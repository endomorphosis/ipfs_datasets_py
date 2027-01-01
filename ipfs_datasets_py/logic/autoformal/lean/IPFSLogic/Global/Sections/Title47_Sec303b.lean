-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec303b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44d64b3a5bad14f80722695a14bb27de891698225a260a272b81fd0f7097c4bc
-- 47 U.S.C. § 303b (kernel_status=pass)
namespace c90e27f1e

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "consider", object := "1_any_special_nonbroadcast_efforts", conditions := ["locative_licensee_s_marketplace_whichm_ism_specifically_designed", "manner_another_station", "manner_licensee", "manner_licensee_whichm_enhance_the_educational_plus_informational_value_of_such_programming", "recipient_children_plus_2_any_special_efforts", "recipient_produce_alt_support_programming_broadcast", "recipient_serve_the_educational_plus_informational_needs_of_children", "scope_b", "unclassified_prefix_in_addition_toward_consideration_of_the_licensee_s_87b681e5"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("P", "commission",
      "consider", "1_any_special_nonbroadcast_efforts",
      ["locative_licensee_s_marketplace_whichm_ism_specifically_designed", "manner_another_station", "manner_licensee", "manner_licensee_whichm_enhance_the_educational_plus_informational_value_of_such_programming", "recipient_children_plus_2_any_special_efforts", "recipient_produce_alt_support_programming_broadcast", "recipient_serve_the_educational_plus_informational_needs_of_children", "scope_b", "unclassified_prefix_in_addition_toward_consideration_of_the_licensee_s_87b681e5"], [],
      []) := rfl

#print axioms shardTransport1094
end c90e27f1e

-- Registration of usc:us:47:303b is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec303b
