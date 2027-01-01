-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2c04b92a1f187276d92445616283a677c7dcc7369ade583e16a4aba654729e7
-- 20 U.S.C. § 2307 (kernel_status=pass)
namespace c95fa4ddb

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There are authorized to be appropriated to carry out this chapter (other than sections 2324 and 2327 of this title)— (1) $1,229,568,538 for fiscal year 2019", "(2) $1,246,782,498 for fiscal year 2020", "(3) $1,264,237,452 for fiscal year 2021", "(4) $1,281,936,777 for fiscal year 2022", "(5) $1,299,883,892 for fiscal year 2023", "and (6) $1,318,082,266 for fiscal year 2024"], joiner := "; ", scope := [], crossRefs := ["this chapter", "this title"] }

theorem shardTransport3594 :
    readFeeSchedule rule = (["There are authorized to be appropriated to carry out this chapter (other than sections 2324 and 2327 of this title)— (1) $1,229,568,538 for fiscal year 2019", "(2) $1,246,782,498 for fiscal year 2020", "(3) $1,264,237,452 for fiscal year 2021", "(4) $1,281,936,777 for fiscal year 2022", "(5) $1,299,883,892 for fiscal year 2023", "and (6) $1,318,082,266 for fiscal year 2024"], "; ", [], ["this chapter", "this title"]) := rfl

#print axioms shardTransport3594
end c95fa4ddb

-- Registration of usc:us:20:2307 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2307
