-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adbcd2048a3ca010611e0587b9ed159f18b6f571ee439573ccea1ba589d1436e
-- 42 U.S.C. § 300a-3 (kernel_status=pass)
namespace c305ee567

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["For the purpose of making payments pursuant to grants and contracts under this section, there are authorized to be appropriated $750,000 for the fiscal year ending June 30, 1971", "$1,000,000 for the fiscal year ending June 30, 1972", "$1,250,000 for the fiscal year ending June 30, 1973", "$909,000 each for the fiscal years ending June 30, 1974 , and June 30, 1975", "$2,000,000 for fiscal year 1976", "$2,500,000 for the fiscal year ending September 30, 1977", "$600,000 for the fiscal year ending September 30, 1978", "$700,000 for the fiscal year ending September 30, 1979", "$805,000 for the fiscal year ending September 30, 1980", "$926,000 for the fiscal year ending September 30, 1981", "$570,000 for the fiscal year ending September 30, 1982", "$600,000 for the fiscal year ending September 30, 1983", "$670,000 for the fiscal year ending September 30, 1984", "and $700,000 for the fiscal year ending September 30, 1985"], joiner := "; ", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport24527 :
    readFeeSchedule rule = (["For the purpose of making payments pursuant to grants and contracts under this section, there are authorized to be appropriated $750,000 for the fiscal year ending June 30, 1971", "$1,000,000 for the fiscal year ending June 30, 1972", "$1,250,000 for the fiscal year ending June 30, 1973", "$909,000 each for the fiscal years ending June 30, 1974 , and June 30, 1975", "$2,000,000 for fiscal year 1976", "$2,500,000 for the fiscal year ending September 30, 1977", "$600,000 for the fiscal year ending September 30, 1978", "$700,000 for the fiscal year ending September 30, 1979", "$805,000 for the fiscal year ending September 30, 1980", "$926,000 for the fiscal year ending September 30, 1981", "$570,000 for the fiscal year ending September 30, 1982", "$600,000 for the fiscal year ending September 30, 1983", "$670,000 for the fiscal year ending September 30, 1984", "and $700,000 for the fiscal year ending September 30, 1985"], "; ", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport24527
end c305ee567

-- Registration of usc:us:42:300a-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300a3
