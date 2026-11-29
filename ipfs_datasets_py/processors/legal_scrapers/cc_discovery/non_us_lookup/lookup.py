"""Public wrapper for the non-US mixed-government host service."""
import pathlib,sys
sys.path.insert(0,str(pathlib.Path(__file__).resolve().parents[1]/'bin'))
from non_us_lookup_service_v2 import hosts,locators,query,main
if __name__=='__main__':main()
