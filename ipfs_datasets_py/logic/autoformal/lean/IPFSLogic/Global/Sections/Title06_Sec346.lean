-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72bfc81c6752c306ba48b21ce2771df2bff31dc581eccac7731f4475e65dbb92
-- 6 U.S.C. § 346 (kernel_status=pass)
namespace c1965f8e7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after November 25, 2002 , the Secretary", verb := "shall develop and submit to Congress a plan for consolidating and co-locating", items := ["(1) any regional offices or field offices of agencies that are transferred to the Department under this chapter, if such officers are located in the same municipality", "(2) portions of regional and field offices of other Federal agencies, to the extent such offices perform functions that are transferred to the Secretary under this chapter"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1185 :
    readEnumerated rule = ("Not later than 1 year after November 25, 2002 , the Secretary", "shall develop and submit to Congress a plan for consolidating and co-locating", ["(1) any regional offices or field offices of agencies that are transferred to the Department under this chapter, if such officers are located in the same municipality", "(2) portions of regional and field offices of other Federal agencies, to the extent such offices perform functions that are transferred to the Secretary under this chapter"], [], ["this chapter"]) := rfl

#print axioms shardTransport1185
end c1965f8e7

-- Registration of usc:us:6:346 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec346
