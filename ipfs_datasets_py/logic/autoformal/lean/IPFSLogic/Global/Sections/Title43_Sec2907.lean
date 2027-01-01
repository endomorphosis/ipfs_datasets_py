-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7264fe09b178eff04cf67af2a605533c4fdb4922a9acc86a451e49fb5af25da9
-- 43 U.S.C. § 2907 (kernel_status=pass)
namespace cbee2199f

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

def rule : EnumeratedObligationRule := { preamble := "In general Before conveying an eligible facility under this chapter, the Secretary", verb := "shall comply with all applicable Federal environmental laws, including", items := ["(1) the National Environmental Policy Act of 1969 ( et seq.)", "(2) the Endangered Species Act of 1973 ( et seq.)", "(3) subtitle III of title 54"], scope := ["(a)"], crossRefs := ["this chapter", "title 54"] }

theorem shardTransport1693 :
    readEnumerated rule = ("In general Before conveying an eligible facility under this chapter, the Secretary", "shall comply with all applicable Federal environmental laws, including", ["(1) the National Environmental Policy Act of 1969 ( et seq.)", "(2) the Endangered Species Act of 1973 ( et seq.)", "(3) subtitle III of title 54"], ["(a)"], ["this chapter", "title 54"]) := rfl

#print axioms shardTransport1693
end cbee2199f

-- Registration of usc:us:43:2907 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2907
