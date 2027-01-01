-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12ee04ae4d39eafc5e417ab57e7f20f9f1bff53deee2ba3ab745efa30bb4fd0d
-- 17 U.S.C. § 911 (kernel_status=pass)
namespace c2df71c73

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "destruction_alt_other_disposition", conditions := ["manner_means_of_whichm_such_products_maym_be_reproduced", "object_qualifier_of_any_infringing_semiconductor_chip_products_plus_any_82710a4a", "scope_2", "unclassified_prefix_asm_part_of_a_final_judgment_alt_decree"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("P", "court",
      "order", "destruction_alt_other_disposition",
      ["manner_means_of_whichm_such_products_maym_be_reproduced", "object_qualifier_of_any_infringing_semiconductor_chip_products_plus_any_82710a4a", "scope_2", "unclassified_prefix_asm_part_of_a_final_judgment_alt_decree"], [],
      []) := rfl

#print axioms shardTransport1086
end c2df71c73

-- Original draft: clause:sha256:581476c0c24417cd8ebe301b555be99d4319ed349967b96f0ff1aa8326270d70
-- 17 U.S.C. § 911 (kernel_status=pass)
namespace c9882cbee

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "such_person_the_infringer_s_profits", conditions := ["discourse_also", "locative_account", "locative_computing_the_award_of_actual_damages", "object_qualifier_thatm_arem_attributable", "recipient_infringement_plus_arem_non_taken"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "court",
      "award", "such_person_the_infringer_s_profits",
      ["discourse_also", "locative_account", "locative_computing_the_award_of_actual_damages", "object_qualifier_thatm_arem_attributable", "recipient_infringement_plus_arem_non_taken"], [],
      []) := rfl

#print axioms shardTransport1082
end c9882cbee

-- Original draft: clause:sha256:782969b096a958b673c301280d530892f69117b3199fcd403f806e7b31000340
-- 17 U.S.C. § 911 (kernel_status=pass)
namespace cb42ec314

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

def rule : CanonicalRule := { modality := "F", actor := "any_state", action := "be_immune", object := "under_the_eleventh_amendment", conditions := ["actor_coordination_any_instrumentality_of_a_state_plus_any_officer_0dd85aa1", "adjunct_suit", "cross_reference_this_chapter", "locative_federal_court", "locative_his_alt_her_official_capacity", "manner_any_person_including_any_governmental_alt_nongovernmental_entity", "object_qualifier_of_the_constitution_of_the_united_states_alt_d18fc774", "purpose_any_other_violation", "purpose_violation_of_any_of_the_exclusive_rights_of_815e281a", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("F", "any_state",
      "be_immune", "under_the_eleventh_amendment",
      ["actor_coordination_any_instrumentality_of_a_state_plus_any_officer_0dd85aa1", "adjunct_suit", "cross_reference_this_chapter", "locative_federal_court", "locative_his_alt_her_official_capacity", "manner_any_person_including_any_governmental_alt_nongovernmental_entity", "object_qualifier_of_the_constitution_of_the_united_states_alt_d18fc774", "purpose_any_other_violation", "purpose_violation_of_any_of_the_exclusive_rights_of_815e281a", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1087
end cb42ec314

-- Original draft: clause:sha256:9d904301607ee61149986be1f898e8a6e7e9762744d125319ed2e9e176bb0562
-- 17 U.S.C. § 911 (kernel_status=pass)
namespace ca6ca3cbd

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "award", object := "such_person_actual_damages_suffered", conditions := ["condition_upon_finding_an_infringer_liable", "cross_reference_section_910_b_1", "cross_reference_this_chapter", "manner_person_asm_a_result_of_the_infringement", "purpose_infringement_of_any_exclusive_right", "recipient_institute_a_civil_action", "recipient_person_entitled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "court",
      "award", "such_person_actual_damages_suffered",
      ["condition_upon_finding_an_infringer_liable", "cross_reference_section_910_b_1", "cross_reference_this_chapter", "manner_person_asm_a_result_of_the_infringement", "purpose_infringement_of_any_exclusive_right", "recipient_institute_a_civil_action", "recipient_person_entitled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1081
end ca6ca3cbd

-- Original draft: clause:sha256:dc5ea25a266b8e9bda99d1712ece49dff1ac458bbe5f5746def282bbc6e186e8
-- 17 U.S.C. § 911 (kernel_status=pass)
namespace c200b2e38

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "present", object := "proof_only_of_the_infringer_s_gross_revenue_plus_the_infringer", conditions := ["object_qualifier_ism_required", "recipient_factors", "recipient_prove_his_alt_her_deductible_expenses_plus_the_elements_of_profit_attributable", "unclassified_prefix_in_establishing_the_infringer_s_profits"], exceptions := ["exception_mask_work"], temporal := [] }

theorem shardTransport1083 :
    readRule rule = ("O", "such_person",
      "present", "proof_only_of_the_infringer_s_gross_revenue_plus_the_infringer",
      ["object_qualifier_ism_required", "recipient_factors", "recipient_prove_his_alt_her_deductible_expenses_plus_the_elements_of_profit_attributable", "unclassified_prefix_in_establishing_the_infringer_s_profits"], ["exception_mask_work"],
      []) := rfl

#print axioms shardTransport1083
end c200b2e38

-- Original draft: clause:sha256:ecc0af3a16106033f698c7535e01f3314dd9e72799a34388971dd913c82d99ff
-- 17 U.S.C. § 911 (kernel_status=pass)
namespace c5dd698e7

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

def rule : CanonicalRule := { modality := "P", actor := "person_entitled_toward_institute_a_civil_action", action := "elect", object := "instead_of_actual_damages_plus_profits", conditions := ["adjunct_respect", "condition_at_any_time_prior_final_judgment_ism_rendered", "locative_action", "locative_amount_non_more_thanm_250_000_asm_the_court_considers_just", "manner_subsection_b_an_award_of_statutory_damages", "object_qualifier_asm_provided", "purpose_all_infringements_involved", "purpose_infringement", "purpose_whichm_any_one_infringer_ism_liable_individually_alt", "purpose_whichm_any_two_alt_more_infringers_arem_liable_jointly_plus_severally", "recipient_any_one_mask_work", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("P", "person_entitled_toward_institute_a_civil_action",
      "elect", "instead_of_actual_damages_plus_profits",
      ["adjunct_respect", "condition_at_any_time_prior_final_judgment_ism_rendered", "locative_action", "locative_amount_non_more_thanm_250_000_asm_the_court_considers_just", "manner_subsection_b_an_award_of_statutory_damages", "object_qualifier_asm_provided", "purpose_all_infringements_involved", "purpose_infringement", "purpose_whichm_any_one_infringer_ism_liable_individually_alt", "purpose_whichm_any_two_alt_more_infringers_arem_liable_jointly_plus_severally", "recipient_any_one_mask_work", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1084
end c5dd698e7

-- Original draft: clause:sha256:f27e1084756ce586e52b3a28a53eb566f27ed8c638b9db8c5f4c0837bdcc0022
-- 17 U.S.C. § 911 (kernel_status=pass)
namespace c02846e12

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

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_practicable_applications", action := "be_heard", object := "plus_determined", conditions := ["actor_qualifier_under_this_paragraph", "locative_same_manner_asm_an_application", "purpose_orders", "purpose_temporary_restraining_order_alt_preliminary_injunction"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("O", "insofar_asm_practicable_applications",
      "be_heard", "plus_determined",
      ["actor_qualifier_under_this_paragraph", "locative_same_manner_asm_an_application", "purpose_orders", "purpose_temporary_restraining_order_alt_preliminary_injunction"], [],
      []) := rfl

#print axioms shardTransport1085
end c02846e12

-- Registration of usc:us:17:911 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec911
