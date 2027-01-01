-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec457
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:476e77a8047ad1559690a9fc7ff2adca41837779dd43f18c05dafe25322e2939
-- 6 U.S.C. § 457 (kernel_status=pass)
namespace c1acfd5e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "any_such_transferred_authority", action := "be_exercised", object := "exercised", conditions := ["adjunct_f8c1591767c1", "manner_1926622e48a0", "recipient_81b2cbe11885", "recipient_f01cbeb3167a"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("F", "any_such_transferred_authority",
      "be_exercised", "exercised",
      ["adjunct_f8c1591767c1", "manner_1926622e48a0", "recipient_81b2cbe11885", "recipient_f01cbeb3167a"], [],
      []) := rfl

#print axioms shardTransport1328
end c1acfd5e5

-- Registration of usc:us:6:457 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec457
