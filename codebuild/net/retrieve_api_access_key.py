# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
from signing_lib import retrieve_api_access_key


if __name__ == '__main__':
    key = retrieve_api_access_key()
    print(key)
