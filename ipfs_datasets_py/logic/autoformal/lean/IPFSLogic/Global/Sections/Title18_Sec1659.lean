-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1659
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d5c1356fb29e060bc1b756059f7fec15eca2db5120d6911321d447f0fc188e0
-- 18 U.S.C. § 1659 (kernel_status=pass)
namespace c4a2b4516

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_board_thereof", "adjunct_intent_unlawfully", "condition_upon_the_high_seas_alt_other_waters", "cross_reference_this_title", "manner_surprise_alt_open_force_maliciously_attacks_alt_sets_upon_any_vessel_belonging", "object_qualifier_alt_both", "recipient_another", "recipient_despoil_any_owner_thereof_of_any_moneys_goods_alt_merchandise_laden", "recipient_plunder_the_same_alt"], exceptions := [], temporal := ["within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states"] }

theorem shardTransport405 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_board_thereof", "adjunct_intent_unlawfully", "condition_upon_the_high_seas_alt_other_waters", "cross_reference_this_title", "manner_surprise_alt_open_force_maliciously_attacks_alt_sets_upon_any_vessel_belonging", "object_qualifier_alt_both", "recipient_another", "recipient_despoil_any_owner_thereof_of_any_moneys_goods_alt_merchandise_laden", "recipient_plunder_the_same_alt"], [],
      ["within_the_admiralty_plus_maritime_jurisdiction_of_the_united_states"]) := rfl

#print axioms shardTransport405
end c4a2b4516

-- Registration of usc:us:18:1659 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1659
