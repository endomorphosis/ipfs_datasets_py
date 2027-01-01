-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21c25c2250cde44dd582dca94f4fd8f410d61dc721ec475f4530390a7076973e
-- 42 U.S.C. § 300a-1 (kernel_status=pass)
namespace c6395f444

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["For the purpose of making payments pursuant to grants and contracts under this section, there are authorized to be appropriated $2,000,000 for the fiscal year ending June 30, 1971", "$3,000,000 for the fiscal year ending June 30, 1972", "$4,000,000 for the fiscal year ending June 30, 1973", "$3,000,000 each for the fiscal years ending June 30, 1974 and June 30, 1975", "$4,000,000 for fiscal year ending 1976", "$5,000,000 for the fiscal year ending September 30, 1977", "$3,000,000 for the fiscal year ending September 30, 1978", "$3,100,000 for the fiscal year ending September 30, 1979", "$3,600,000 for the fiscal year ending September 30, 1980", "$4,100,000 for the fiscal year ending September 30, 1981", "$2,920,000 for the fiscal year ending September 30, 1982", "$3,200,000 for the fiscal year ending September 30, 1983", "$3,500,000 for the fiscal year ending September 30, 1984", "and $3,500,000 for the fiscal year ending September 30, 1985"], joiner := "; ", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport24526 :
    readFeeSchedule rule = (["For the purpose of making payments pursuant to grants and contracts under this section, there are authorized to be appropriated $2,000,000 for the fiscal year ending June 30, 1971", "$3,000,000 for the fiscal year ending June 30, 1972", "$4,000,000 for the fiscal year ending June 30, 1973", "$3,000,000 each for the fiscal years ending June 30, 1974 and June 30, 1975", "$4,000,000 for fiscal year ending 1976", "$5,000,000 for the fiscal year ending September 30, 1977", "$3,000,000 for the fiscal year ending September 30, 1978", "$3,100,000 for the fiscal year ending September 30, 1979", "$3,600,000 for the fiscal year ending September 30, 1980", "$4,100,000 for the fiscal year ending September 30, 1981", "$2,920,000 for the fiscal year ending September 30, 1982", "$3,200,000 for the fiscal year ending September 30, 1983", "$3,500,000 for the fiscal year ending September 30, 1984", "and $3,500,000 for the fiscal year ending September 30, 1985"], "; ", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport24526
end c6395f444

-- Registration of usc:us:42:300a-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300a1
