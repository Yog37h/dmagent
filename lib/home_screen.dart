
import 'package:flutter/material.dart';
import 'package:flutter_staggered_grid_view/flutter_staggered_grid_view.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:myapp/asset_data.dart';
import 'package:myapp/asset_detail_screen.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFF1a1a18),
      body: CustomScrollView(
        slivers: [
          SliverAppBar(
            backgroundColor: const Color.fromRGBO(35, 35, 32, 0.95),
            floating: true,
            pinned: true,
            snap: false,
            expandedHeight: 120,
            flexibleSpace: FlexibleSpaceBar(
              titlePadding: const EdgeInsets.symmetric(horizontal: 16, vertical: 16),
              title: TextField(
                decoration: InputDecoration(
                  hintText: 'Search tools, properties...',
                  hintStyle: GoogleFonts.inter(color: Colors.white30),
                  prefixIcon: const Icon(Icons.search, color: Color(0xFFfacc15)),
                  filled: true,
                  fillColor: const Color(0xFF2c2c2a),
                  border: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(30),
                    borderSide: BorderSide.none,
                  ),
                ),
              ),
            ),
          ),
          SliverToBoxAdapter(
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: MasonryGridView.count(
                crossAxisCount: 2,
                mainAxisSpacing: 8,
                crossAxisSpacing: 8,
                itemCount: dummyAssets.length,
                shrinkWrap: true,
                physics: const NeverScrollableScrollPhysics(),
                itemBuilder: (context, index) {
                  final asset = dummyAssets[index];
                  return GestureDetector(
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => AssetDetailScreen(asset: asset),
                        ),
                      );
                    },
                    child: _buildAssetCard(asset),
                  );
                },
              ),
            ),
          ),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: const Color(0xFFfacc15),
        child: const Icon(Icons.add, color: Colors.black),
      ),
      bottomNavigationBar: _buildBottomNav(),
    );
  }

  Widget _buildAssetCard(Asset asset) {
    return Card(
      color: const Color(0xFF262624),
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ClipRRect(
            borderRadius: const BorderRadius.vertical(top: Radius.circular(20)),
            child: Image.network(asset.imageUrl, fit: BoxFit.cover),
          ),
          Padding(
            padding: const EdgeInsets.all(12.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  asset.title,
                  style: GoogleFonts.inter(
                    color: Colors.white,
                    fontWeight: FontWeight.bold,
                    fontSize: 18,
                  ),
                ),
                const SizedBox(height: 8),
                Wrap(
                  spacing: 6,
                  runSpacing: 6,
                  children: asset.tags
                      .map(
                        (tag) => Chip(
                          label: Text(tag),
                          backgroundColor: const Color.fromRGBO(250, 204, 21, 0.2),
                          labelStyle: GoogleFonts.inter(
                            color: const Color(0xFFfacc15),
                            fontSize: 11,
                          ),
                          side: const BorderSide(color: Color.fromRGBO(250, 204, 21, 0.3)),
                        ),
                      )
                      .toList(),
                ),
                const SizedBox(height: 8),
                Text(
                  asset.description,
                  style: GoogleFonts.inter(color: const Color(0xFFa3a3a3), fontSize: 13),
                  maxLines: 2,
                  overflow: TextOverflow.ellipsis,
                ),
                const SizedBox(height: 8),
                Text(
                  asset.time,
                  style: GoogleFonts.inter(color: const Color.fromRGBO(255, 255, 255, 0.3), fontSize: 12),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildBottomNav() {
    return BottomAppBar(
      color: const Color(0xFF121212),
      shape: const CircularNotchedRectangle(),
      notchMargin: 8.0,
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceAround,
        children: [
          _buildNavItem(Icons.home, "Home", true),
          _buildNavItem(Icons.monitor_heart, "Monitors", false),
          _buildNavItem(Icons.settings, "Settings", false),
          _buildNavItem(Icons.person, "Profile", false),
        ],
      ),
    );
  }

  Widget _buildNavItem(IconData icon, String label, bool isActive) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Icon(
          icon,
          color: isActive ? const Color(0xFFfacc15) : Colors.grey[600],
        ),
        Text(
          label,
          style: GoogleFonts.inter(
            color: isActive ? const Color(0xFFfacc15) : Colors.grey[600],
            fontSize: 11,
          ),
        ),
      ],
    );
  }
}
