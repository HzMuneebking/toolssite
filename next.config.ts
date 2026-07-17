import type { NextConfig } from "next";

const nextConfig: NextConfig = {
  output: "standalone",
  typescript: {
    ignoreBuildErrors: true,
  },
  reactStrictMode: false,
  allowedDevOrigins: [
    "preview-chat-576b0b5d-252c-419e-9f5d-7b83d83c7f8a.space-z.ai",
  ],
};

export default nextConfig;