$TTL 604800
@   IN  SOA ns.thuchanh.com. ns.thuchanh.com. (
        2026120301
        604800
        86400
        2419200
        604800 )

@       IN  NS      ns.thuchanh.com.
@       IN  A       192.168.100.10
ns      IN  A       192.168.100.10
www     IN  A       192.168.100.10
