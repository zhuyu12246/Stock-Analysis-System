import "./globals.css";

export const metadata = {
  title: "股票系统",
  description: "my gupiao web",
};

export default function RootLayout({ children }) {
  return (
    <html lang="en">
      <body>{children}</body>
    </html>
  );
}
