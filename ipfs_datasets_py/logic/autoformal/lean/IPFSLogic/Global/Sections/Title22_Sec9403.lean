-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69f3daf8b7ebdd91e236936efe06eb354f5fb45ae012a455828c24cde28e76f9
-- 22 U.S.C. § 9403 (kernel_status=pass)
namespace c14e02f0b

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_described_the_sanctions", action := "block", object := "in_accordance_with_the_international_emergency_economic_powers_act_et_seq", conditions := ["actor_qualifier_described_in_this_subsection_arem_the_following_1_eabcc532", "condition_subsection_b", "condition_such_property_plus_interests", "locative_all_property_plus_interests", "locative_property_arem", "locative_property_of_any_person", "locative_united_states_come", "object_qualifier_all_transactions", "scope_c"], exceptions := [], temporal := ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"] }

theorem shardTransport7207 :
    readRule rule = ("O", "sanctions_described_the_sanctions",
      "block", "in_accordance_with_the_international_emergency_economic_powers_act_et_seq",
      ["actor_qualifier_described_in_this_subsection_arem_the_following_1_eabcc532", "condition_subsection_b", "condition_such_property_plus_interests", "locative_all_property_plus_interests", "locative_property_arem", "locative_property_of_any_person", "locative_united_states_come", "object_qualifier_all_transactions", "scope_c"], [],
      ["within_the_possession_alt_control_of_a_united_states_person", "within_the_united_states_alt_arem_alt_come"]) := rfl

#print axioms shardTransport7207
end c14e02f0b

-- Original draft: clause:sha256:92e872eec2039ff68636d5c2da30c95fc9e6fbca36fa0fadfbddcdb4e42be84e
-- 22 U.S.C. § 9403 (kernel_status=pass)
namespace c8924edfd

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_thatm_subsection", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_subsection_c_78aa7276", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7208 :
    readRule rule = ("O", "penalties_a_person",
      "be_subject", "subject",
      ["actor_qualifier_thatm_violates_attempts_toward_violate_conspires", "locative_subsection_a_of_thatm_section", "locative_subsections_b_plus_c_of_section_206_of_bbbfdc39", "recipient_carry_out_thatm_subsection", "recipient_penalties_set_forth", "recipient_same_extent_asm_a_person_thatm_commits_an_unlawful_act_described", "recipient_violate_alt_causes_a_violation_of_subsection_c_78aa7276", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7208
end c8924edfd

-- Original draft: clause:sha256:c9eb82a28835580a37b8af13704d1b38dc3871e9cc6512ce8709cf0df6432133
-- 22 U.S.C. § 9403 (kernel_status=pass)
namespace cae03311e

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

def rule : CanonicalRule := { modality := "O", actor := "imposition", action := "impose", object := "sanctions", conditions := ["actor_qualifier_of_sanctions_the_president", "adjunct_alt", "adjunct_behalf_of_a_person_referred", "adjunct_purpose_of_evading_sanctions_thatm_wouldm_otherwisem_be_imposed_pursuant", "adjunct_respect", "locative_any_activity_thatm_materially_contributes", "locative_iran", "locative_paragraph_1_2_3_4_alt_5", "locative_paragraph_1_2_3_alt_4_alt_6_knowingly_provides_alt_attempts", "locative_paragraph_1_3_owns_alt_controls_alt_ism_owned_alt_controlled", "locative_paragraph_1_4_forms_an_entity", "locative_subsection_c", "locative_support_of_a_person_referred", "manner_person_referred", "object_qualifier_described", "purpose_alt", "purpose_alt_goods_alt_services", "purpose_developing_deploying_alt_maintaining_systems_capable_of_delivering_2d6bc415", "recipient_activities_of_the_government_of_iran", "recipient_any_person_thatm_the_president_determines", "recipient_its_ballistic_missile_program_alt_any_other_program", "recipient_manufacture_acquire_possess_develop_transport_transfer_alt_use_c0a515b6", "recipient_paragraph_3_5_ism_acting", "recipient_person_referred", "recipient_provide_financial_material_technological_alt_other_support", "recipient_toward", "scope_b"], exceptions := [], temporal := ["after_august_2_2017_1_knowingly_engages"] }

theorem shardTransport7206 :
    readRule rule = ("O", "imposition",
      "impose", "sanctions",
      ["actor_qualifier_of_sanctions_the_president", "adjunct_alt", "adjunct_behalf_of_a_person_referred", "adjunct_purpose_of_evading_sanctions_thatm_wouldm_otherwisem_be_imposed_pursuant", "adjunct_respect", "locative_any_activity_thatm_materially_contributes", "locative_iran", "locative_paragraph_1_2_3_4_alt_5", "locative_paragraph_1_2_3_alt_4_alt_6_knowingly_provides_alt_attempts", "locative_paragraph_1_3_owns_alt_controls_alt_ism_owned_alt_controlled", "locative_paragraph_1_4_forms_an_entity", "locative_subsection_c", "locative_support_of_a_person_referred", "manner_person_referred", "object_qualifier_described", "purpose_alt", "purpose_alt_goods_alt_services", "purpose_developing_deploying_alt_maintaining_systems_capable_of_delivering_2d6bc415", "recipient_activities_of_the_government_of_iran", "recipient_any_person_thatm_the_president_determines", "recipient_its_ballistic_missile_program_alt_any_other_program", "recipient_manufacture_acquire_possess_develop_transport_transfer_alt_use_c0a515b6", "recipient_paragraph_3_5_ism_acting", "recipient_person_referred", "recipient_provide_financial_material_technological_alt_other_support", "recipient_toward", "scope_b"], [],
      ["after_august_2_2017_1_knowingly_engages"]) := rfl

#print axioms shardTransport7206
end cae03311e

-- Registration of usc:us:22:9403 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9403
