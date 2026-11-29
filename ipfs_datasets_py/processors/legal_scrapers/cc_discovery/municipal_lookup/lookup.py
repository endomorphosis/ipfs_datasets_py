"""Public import/CLI wrapper; implementation is under the lane's bin directory."""
import sys,pathlib
sys.path.insert(0,str(pathlib.Path(__file__).resolve().parents[1]/'bin'))
from municipal_lookup_service import query,candidates,main
if __name__=='__main__':main()
