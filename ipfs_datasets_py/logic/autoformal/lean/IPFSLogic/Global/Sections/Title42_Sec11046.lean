-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11046
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2570e285ed657a62c9aa6876a4762421d7d65d7aa363c668d914606c2c1d0585
-- 42 U.S.C. § 11046 (kernel_status=pass)
namespace cbb6afe80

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "havem", object := "jurisdiction", conditions := ["cross_reference_a_against_the_administrator", "locative_actions_brought", "recipient_order_the_administrator", "recipient_perform_the_act_alt_duty_concerned"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("O", "district_court",
      "havem", "jurisdiction",
      ["cross_reference_a_against_the_administrator", "locative_actions_brought", "recipient_order_the_administrator", "recipient_perform_the_act_alt_duty_concerned"], [],
      []) := rfl

#print axioms shardTransport1055
end cbb6afe80

-- Original draft: clause:sha256:27a098476e0edfaecfcc165bd855f3917c7fab258ed08c2060544070fd6dc9e2
-- 42 U.S.C. § 11046 (kernel_status=pass)
namespace c692765b9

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_local_suits_a_any_state_alt_local_government", action := "commence", object := "civil_action_against_an_owner_alt_operator", conditions := ["locative_224fc411aed3", "object_qualifier_1ac786eb3b28", "purpose_616d79d60180", "recipient_a6aff215217a", "recipient_e940fc15aa43", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("P", "state_alt_local_suits_a_any_state_alt_local_government",
      "commence", "civil_action_against_an_owner_alt_operator",
      ["locative_224fc411aed3", "object_qualifier_1ac786eb3b28", "purpose_616d79d60180", "recipient_a6aff215217a", "recipient_e940fc15aa43", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1049
end c692765b9

-- Original draft: clause:sha256:5ef4f1a3949fb96b713686d4aa82d850641dacd5a82248d2a029e088532c31d4
-- 42 U.S.C. § 11046 (kernel_status=pass)
namespace c3aa14757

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

def rule : CanonicalRule := { modality := "P", actor := "any_action", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["cross_reference_a_against_the_administrator", "purpose_district_of_columbia", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("P", "any_action",
      "be_brought", "in_the_united_states_district_court",
      ["cross_reference_a_against_the_administrator", "purpose_district_of_columbia", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1053
end c3aa14757

-- Original draft: clause:sha256:6a30cf606df51c34b1b50b283edb25fe7e0570d829ba97d66104955b7db4c45d
-- 42 U.S.C. § 11046 (kernel_status=pass)
namespace c0602500e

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

def rule : CanonicalRule := { modality := "O", actor := "relief_the_district_court", action := "havem", object := "jurisdiction", conditions := ["cross_reference_a_against_an_owner_alt_operator_of_a_facility", "locative_actions_brought", "purpose_violation_of_thatm_requirement", "recipient_enforce_the_requirement_concerned_plus", "recipient_impose_any_civil_penalty_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("O", "relief_the_district_court",
      "havem", "jurisdiction",
      ["cross_reference_a_against_an_owner_alt_operator_of_a_facility", "locative_actions_brought", "purpose_violation_of_thatm_requirement", "recipient_enforce_the_requirement_concerned_plus", "recipient_impose_any_civil_penalty_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1054
end c0602500e

-- Original draft: clause:sha256:968c28bc2d419a05a5690ca7833a590dc4996c6607f476c65767720b1f31e669
-- 42 U.S.C. § 11046 (kernel_status=pass)
namespace cdde6c3f3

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

def rule : CanonicalRule := { modality := "O", actor := "venue_1_any_action", action := "be_brought", object := "in_the_district_court", conditions := ["cross_reference_a_against_an_owner_alt_operator_of_a_facility", "locative_whichm_the_alleged_violation_occurred", "purpose_district", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("O", "venue_1_any_action",
      "be_brought", "in_the_district_court",
      ["cross_reference_a_against_an_owner_alt_operator_of_a_facility", "locative_whichm_the_alleged_violation_occurred", "purpose_district", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1052
end cdde6c3f3

-- Original draft: clause:sha256:9c30bf51562ece5f1a2a6968fa4cdaad68e2631d632e35a029d6647eec8a872c
-- 42 U.S.C. § 11046 (kernel_status=pass)
namespace cfc8ed490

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

def rule : CanonicalRule := { modality := "P", actor := "any_state", action := "commence", object := "civil_action_against_the_administrator", conditions := ["purpose_failure", "recipient_provide_information", "recipient_state_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1051 :
    readRule rule = ("P", "any_state",
      "commence", "civil_action_against_the_administrator",
      ["purpose_failure", "recipient_provide_information", "recipient_state_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1051
end cfc8ed490

-- Original draft: clause:sha256:be26abb8d155d28576eb1ad43584c9e01855626271b3c25ef98b937dc2a799ea
-- 42 U.S.C. § 11046 (kernel_status=pass)
namespace cdd57ffc7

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

def rule : CanonicalRule := { modality := "P", actor := "intervention_1_by_the_united_states", action := "intervene", object := "asm_a_matter_of_right", conditions := ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_any_action", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("P", "intervention_1_by_the_united_states",
      "intervene", "asm_a_matter_of_right",
      ["condition_non_a_party", "condition_party", "cross_reference_this_section", "locative_any_action", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1057
end cdd57ffc7

-- Original draft: clause:sha256:d01c02a46ea1bab1dae941c88dfba4ce28aaa811178ae3534ce95615a776fad8
-- 42 U.S.C. § 11046 (kernel_status=pass)
namespace ce8e30a8e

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_bring_civil_actions_1_citizen_suits_exceptm_asm_provided", action := "commence", object := "civil_action", conditions := ["adjunct_a8b0fab55cfc", "locative_fea7838716ac", "purpose_616d79d60180", "recipient_97bf7430c6fb", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("P", "authority_toward_bring_civil_actions_1_citizen_suits_exceptm_asm_provided",
      "commence", "civil_action",
      ["adjunct_a8b0fab55cfc", "locative_fea7838716ac", "purpose_616d79d60180", "recipient_97bf7430c6fb", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1048
end ce8e30a8e

-- Original draft: clause:sha256:dd9c037c0199aaa95eaf4e701754c1819f58c60908aaba0e59b296bb4ca4a1da
-- 42 U.S.C. § 11046 (kernel_status=pass)
namespace c1c004fed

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

def rule : CanonicalRule := { modality := "P", actor := "costs_the_court", action := "award", object := "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees", conditions := ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "recipient_prevailing_alt_the_substantially_prevailing_party_whenever_the_2c94cceb", "recipient_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("P", "costs_the_court",
      "award", "costs_of_litigation_including_reasonable_attorney_plus_expert_witness_fees",
      ["locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "recipient_prevailing_alt_the_substantially_prevailing_party_whenever_the_2c94cceb", "recipient_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1056
end c1c004fed

-- Original draft: clause:sha256:ef5159a4dcd7a2f304908e3a97fad860b640c39a16af255c3857a0ebb46126bf
-- 42 U.S.C. § 11046 (kernel_status=pass)
namespace cb5c4ea8b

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_emergency_response_commission_alt_local_emergency_planning_committee", action := "commence", object := "civil_action_against_an_owner_alt_operator", conditions := ["object_qualifier_of_a_facility", "purpose_failure", "recipient_provide_information_under_alt", "recipient_submit_tier_ii_information_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("P", "any_state_emergency_response_commission_alt_local_emergency_planning_committee",
      "commence", "civil_action_against_an_owner_alt_operator",
      ["object_qualifier_of_a_facility", "purpose_failure", "recipient_provide_information_under_alt", "recipient_submit_tier_ii_information_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1050
end cb5c4ea8b

-- Registration of usc:us:42:11046 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11046
