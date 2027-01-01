-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:299e4c9b09454d77a9cca1c2587de3b4ea58b7632557533652d9c2792e897a63
-- 6 U.S.C. § 741 (kernel_status=pass)
namespace c5d9af130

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

def rule : CanonicalRule := { modality := "P", actor := "capability", action := "be_achieved", object := "with_any_combination_of_properly_planned_organized_equipped_trained", conditions := ["object_qualifier_plus_exercised_personnel", "object_qualifier_thatm_achieves_the_intended_outcome"], exceptions := [], temporal := [] }

theorem shardTransport2019 :
    readRule rule = ("P", "capability",
      "be_achieved", "with_any_combination_of_properly_planned_organized_equipped_trained",
      ["object_qualifier_plus_exercised_personnel", "object_qualifier_thatm_achieves_the_intended_outcome"], [],
      []) := rfl

#print axioms shardTransport2019
end c5d9af130

-- Registration of usc:us:6:741 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec741
