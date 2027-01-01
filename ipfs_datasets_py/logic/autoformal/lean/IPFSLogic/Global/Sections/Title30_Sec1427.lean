-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d4a8ae4efa7aae2d08e28739b3b0403f43fef6142530b6f64182d8a9bbe1b6f
-- 30 U.S.C. § 1427 (kernel_status=pass)
namespace c78098a99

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

def rule : CanonicalRule := { modality := "P", actor := "costs_plus_fees_the_court", action := "award", object := "costs_of_litigation", conditions := ["cross_reference_this_section", "locative_any_action_brought", "locative_issuing_any_final_order", "object_qualifier_including_reasonable_attorney_plus_expert_witness_fees", "recipient_any_party_whenever_the_court_determines_thatm_such_an_award_ism_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("P", "costs_plus_fees_the_court",
      "award", "costs_of_litigation",
      ["cross_reference_this_section", "locative_any_action_brought", "locative_issuing_any_final_order", "object_qualifier_including_reasonable_attorney_plus_expert_witness_fees", "recipient_any_party_whenever_the_court_determines_thatm_such_an_award_ism_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport681
end c78098a99

-- Original draft: clause:sha256:25883e019c9869769347bf8bb3c065ad34781c190276dbd7945318161a617669
-- 30 U.S.C. § 1427 (kernel_status=pass)
namespace c253a7d33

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

def rule : CanonicalRule := { modality := "P", actor := "equitable_relief_exceptm_asm_provided", action := "be_adversely", object := "affected", conditions := ["locative_subsection_b_of_this_section_any_person", "manner_such_alleged_violation_alt_failure", "recipient_perform", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport679 :
    readRule rule = ("P", "equitable_relief_exceptm_asm_provided",
      "be_adversely", "affected",
      ["locative_subsection_b_of_this_section_any_person", "manner_such_alleged_violation_alt_failure", "recipient_perform", "scope_a"], [],
      []) := rfl

#print axioms shardTransport679
end c253a7d33

-- Original draft: clause:sha256:3f617c15105c02a3d17287a53952530b097063578f1876682a60b61cf1726fb4
-- 30 U.S.C. § 1427 (kernel_status=pass)
namespace ca8cfca37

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

def rule : CanonicalRule := { modality := "O", actor := "all_vessel_safety_plus_environmental_requirements", action := "be_in", object := "addition", conditions := ["actor_qualifier_of_alt", "cross_reference_this_chapter", "recipient_other_requirements_of_law"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("O", "all_vessel_safety_plus_environmental_requirements",
      "be_in", "addition",
      ["actor_qualifier_of_alt", "cross_reference_this_chapter", "recipient_other_requirements_of_law"], [],
      []) := rfl

#print axioms shardTransport682
end ca8cfca37

-- Original draft: clause:sha256:7878aac95b26048efe60e57aeb3234f64b4902f2dcfc140fed1b6f6d4e310f23
-- 30 U.S.C. § 1427 (kernel_status=pass)
namespace c9bfb20de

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_the_provisions_of_this_chapter_alt_any_d707e8a8", "recipient_order_the_administrator", "recipient_perform_such_act_alt_duty", "unclassified_prefix_in_suits_brought_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport680 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["adjunct_regard", "locative_controversy_alt_the_citizenship_of_the_parties", "recipient_amount", "recipient_enforce_the_provisions_of_this_chapter_alt_any_d707e8a8", "recipient_order_the_administrator", "recipient_perform_such_act_alt_duty", "unclassified_prefix_in_suits_brought_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport680
end c9bfb20de

-- Registration of usc:us:30:1427 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1427
