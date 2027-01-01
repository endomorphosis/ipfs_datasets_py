-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2feda888bf81f46fc68be636558f498bf598b02aaf4c4f6328c5f62d47881177
-- 15 U.S.C. § 2805 (kernel_status=pass)
namespace c7b601c5a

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

def rule : CanonicalRule := { modality := "O", actor := "franchisor", action := "bear", object := "burden_of_going_forward", conditions := ["adjunct_evidence", "adjunct_requirements_of", "condition_applicable", "condition_applicable_thatm_such_franchisor_complied", "cross_reference_section_2802_b", "recipient_establish_asm_an_affirmative_defense_thatm_such_termination_alt_nonrenewal_wasm_permitted"], exceptions := [], temporal := [] }

theorem shardTransport3665 :
    readRule rule = ("O", "franchisor",
      "bear", "burden_of_going_forward",
      ["adjunct_evidence", "adjunct_requirements_of", "condition_applicable", "condition_applicable_thatm_such_franchisor_complied", "cross_reference_section_2802_b", "recipient_establish_asm_an_affirmative_defense_thatm_such_termination_alt_nonrenewal_wasm_permitted"], [],
      []) := rfl

#print axioms shardTransport3665
end c7b601c5a

-- Original draft: clause:sha256:51614ae62bee00b0ece7c5351b5f97bfb8a7fad02ca8b0ce0b6416c6c0eeb5e4
-- 15 U.S.C. § 2805 (kernel_status=pass)
namespace cdaed5068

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "grant", object := "preliminary_injunction", conditions := ["adjunct_9dffbfffdeab", "condition_73e3f1279624", "condition_87e0faf6ffaa", "condition_a1f401660051", "condition_c8c1f695707f", "condition_f4560b2a648e", "manner_12ef180fb6a7", "purpose_5be833b7acc2", "recipient_478552dbe3aa", "recipient_750d71e3ec9d", "scope_0e77e68ba547"], exceptions := ["exception_58c19c8fadd8"], temporal := [] }

theorem shardTransport3663 :
    readRule rule = ("O", "court",
      "grant", "preliminary_injunction",
      ["adjunct_9dffbfffdeab", "condition_73e3f1279624", "condition_87e0faf6ffaa", "condition_a1f401660051", "condition_c8c1f695707f", "condition_f4560b2a648e", "manner_12ef180fb6a7", "purpose_5be833b7acc2", "recipient_478552dbe3aa", "recipient_750d71e3ec9d", "scope_0e77e68ba547"], ["exception_58c19c8fadd8"],
      []) := rfl

#print axioms shardTransport3663
end cdaed5068

-- Original draft: clause:sha256:577ce491b5477aeb9cf61a819984fe6b53e09cb7dff3079b6a7a2a87e0081e35
-- 15 U.S.C. § 2805 (kernel_status=pass)
namespace c0f6c0079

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "havem", object := "burden", conditions := ["actor_qualifier_of_proof_burden_of_going_forward_with_evidence_in_any_action", "cross_reference_a_the_franchisee", "object_qualifier_of_proving_the_termination_of_the_franchise_alt_e4700484", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3664 :
    readRule rule = ("O", "burden",
      "havem", "burden",
      ["actor_qualifier_of_proof_burden_of_going_forward_with_evidence_in_any_action", "cross_reference_a_the_franchisee", "object_qualifier_of_proving_the_termination_of_the_franchise_alt_e4700484", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3664
end c0f6c0079

-- Original draft: clause:sha256:5799b7a751cd48c7cebb8f607ae668658c959b5fb106a56f045142aa13646f23
-- 15 U.S.C. § 2805 (kernel_status=pass)
namespace c5d217e7a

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "maintain", object := "civil_action_against_such_franchisor", conditions := ["actor_qualifier_of_civil_action_by_franchisee_against_franchisor_jurisdiction_plus_venue_time", "adjunct_requirements_of_section_2802_2803_alt_2807_of_this_title_the_franchisee", "condition_franchisor_fails", "condition_franchisor_fails_toward_comply_with_the_requirements_of_section_2802", "purpose_commencement_of_action", "recipient_comply", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3661 :
    readRule rule = ("P", "maintenance",
      "maintain", "civil_action_against_such_franchisor",
      ["actor_qualifier_of_civil_action_by_franchisee_against_franchisor_jurisdiction_plus_venue_time", "adjunct_requirements_of_section_2802_2803_alt_2807_of_this_title_the_franchisee", "condition_franchisor_fails", "condition_franchisor_fails_toward_comply_with_the_requirements_of_section_2802", "purpose_commencement_of_action", "recipient_comply", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3661
end c5d217e7a

-- Original draft: clause:sha256:64e06593e0a832b547de7bb48ec28b27ada88bd29e2541c225a25fba3e705094
-- 15 U.S.C. § 2805 (kernel_status=pass)
namespace cf1ca145a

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_relief_by_court_bond_requirements_grounds", action := "grant", object := "such_equitable_relief", conditions := ["adjunct_requirements_of_section_2802_2803_alt_2807_of_1b7a9789", "cross_reference_a_the_court", "locative_any_action", "object_qualifier_asm_the_court_determines_ism_necessary", "purpose_nonexercise_of_court_s_equitable_powers_1", "recipient_comply", "recipient_remedy_the_effects_of_any_failure", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3662 :
    readRule rule = ("O", "equitable_relief_by_court_bond_requirements_grounds",
      "grant", "such_equitable_relief",
      ["adjunct_requirements_of_section_2802_2803_alt_2807_of_1b7a9789", "cross_reference_a_the_court", "locative_any_action", "object_qualifier_asm_the_court_determines_ism_necessary", "purpose_nonexercise_of_court_s_equitable_powers_1", "recipient_comply", "recipient_remedy_the_effects_of_any_failure", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3662
end cf1ca145a

-- Original draft: clause:sha256:828000e2b1b8dbe93ee7483b4aa6d82fce5d6ccfaf6a085d0a43bf073c219b4e
-- 15 U.S.C. § 2805 (kernel_status=pass)
namespace ca132dec1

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

def rule : CanonicalRule := { modality := "O", actor := "question", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_whether_toward_award_exemplary_damages_plus_the_d366943a", "manner_court_plus_non", "manner_jury", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3667 :
    readRule rule = ("O", "question",
      "be_determined", "determined",
      ["actor_qualifier_of_whether_toward_award_exemplary_damages_plus_the_d366943a", "manner_court_plus_non", "manner_jury", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3667
end ca132dec1

-- Original draft: clause:sha256:d22b01734f875906462e52f2f0f05e6d24d204ef7c8e8ff49299d6d4ec7f98d7
-- 15 U.S.C. § 2805 (kernel_status=pass)
namespace cef3b824d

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "affect", object := "any_right_of_any_franchisee", conditions := ["actor_qualifier_of_paragraph_1", "condition_such_nonrenewal_ism_prohibited_by", "cross_reference_d", "recipient_recover_actual_damages_plus_reasonable_attorney_plus_expert_witness_fees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3669 :
    readRule rule = ("F", "provisions",
      "affect", "any_right_of_any_franchisee",
      ["actor_qualifier_of_paragraph_1", "condition_such_nonrenewal_ism_prohibited_by", "cross_reference_d", "recipient_recover_actual_damages_plus_reasonable_attorney_plus_expert_witness_fees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3669
end cef3b824d

-- Original draft: clause:sha256:d9dbf627895fb85660b618bfa9a5bb1e3b79af63f70e2475caf22214bda942af
-- 15 U.S.C. § 2805 (kernel_status=pass)
namespace c685f521c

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

def rule : CanonicalRule := { modality := "O", actor := "actual_plus_exemplary_damages_plus_attorney_plus_expert_witness_fees_toward_franchisee_determination_by_court", action := "be_entitled", object := "a_consistent", conditions := ["actor_qualifier_of_right_toward_exemplary_damages_plus_amount_attorney_plus_expert_witness_fees", "adjunct_federal_rules_of_civil_procedure", "condition_any_such_action_whichm_ism_based_upon_conduct_cdf197a5", "condition_appropriate_plus_c", "condition_franchisee_prevails", "condition_franchisee_prevails_in_any_action_under_subsection_a", "cross_reference_a_such_franchisee", "locative_any_action", "locative_its_discretion_need_non_direct_thatm_such_fees_be_paid", "locative_whichm_case_the_court", "locative_willful_disregard_of_the_requirements_of_section_2802_978a878f", "manner_franchisor", "purpose_frivolous_actions_1", "recipient_actual_damages_b", "recipient_be_awarded", "recipient_be_paid", "recipient_exemplary_damages", "recipient_franchisor", "recipient_reasonable_attorney_plus_expert_witness_fees", "recipient_such_franchisee", "scope_d"], exceptions := ["exception_court_determines_thatm_only_nominal_damages_arem"], temporal := [] }

theorem shardTransport3666 :
    readRule rule = ("O", "actual_plus_exemplary_damages_plus_attorney_plus_expert_witness_fees_toward_franchisee_determination_by_court",
      "be_entitled", "a_consistent",
      ["actor_qualifier_of_right_toward_exemplary_damages_plus_amount_attorney_plus_expert_witness_fees", "adjunct_federal_rules_of_civil_procedure", "condition_any_such_action_whichm_ism_based_upon_conduct_cdf197a5", "condition_appropriate_plus_c", "condition_franchisee_prevails", "condition_franchisee_prevails_in_any_action_under_subsection_a", "cross_reference_a_such_franchisee", "locative_any_action", "locative_its_discretion_need_non_direct_thatm_such_fees_be_paid", "locative_whichm_case_the_court", "locative_willful_disregard_of_the_requirements_of_section_2802_978a878f", "manner_franchisor", "purpose_frivolous_actions_1", "recipient_actual_damages_b", "recipient_be_awarded", "recipient_be_paid", "recipient_exemplary_damages", "recipient_franchisor", "recipient_reasonable_attorney_plus_expert_witness_fees", "recipient_such_franchisee", "scope_d"], ["exception_court_determines_thatm_only_nominal_damages_arem"],
      []) := rfl

#print axioms shardTransport3666
end c685f521c

-- Original draft: clause:sha256:eebff0918503db9c176d299ede98b771b9b01db884427b313bbdd3b6d904f19e
-- 15 U.S.C. § 2805 (kernel_status=pass)
namespace c0327bbaa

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

def rule : CanonicalRule := { modality := "F", actor := "discretionary_power", action := "compel", object := "continuation_alt_renewal_of_the_franchise_relationship", conditions := ["actor_qualifier_e09594ff22bd", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_397db80072a7", "adjunct_7cbaba5d5930", "adjunct_7fdc9f0a5cae", "condition_7df4ad639ccf", "condition_959fe5b9d75c", "cross_reference_d0e888cfe34e", "locative_3c786d22963a", "locative_56cfd2a0f57e", "locative_8168d1dc5f02", "locative_9faad80b9706", "locative_ceea9eb8d5cb", "locative_d8620e5d8d59", "manner_9ffddbe40b64", "purpose_ea04942487a3", "purpose_ec6227b8bd0e", "recipient_191176c8ae0f", "recipient_79b5616b4296", "recipient_9337927accf0", "recipient_a9974876380a", "recipient_b43d4973c3f8", "recipient_b8642e2cddbf", "recipient_bf44c9543877", "recipient_c0149d44a734", "recipient_c758fefc3502", "recipient_ddb2cf3ac8b1", "recipient_e27cd56b9a36", "recipient_e35e00cd3d9c", "recipient_f4971bfc6337", "recipient_ff95cb8e96ef", "scope_82386a7ffd73"], exceptions := ["exception_106297921c49", "exception_df4d0b473ec2"], temporal := [] }

theorem shardTransport3668 :
    readRule rule = ("F", "discretionary_power",
      "compel", "continuation_alt_renewal_of_the_franchise_relationship",
      ["actor_qualifier_e09594ff22bd", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_397db80072a7", "adjunct_7cbaba5d5930", "adjunct_7fdc9f0a5cae", "condition_7df4ad639ccf", "condition_959fe5b9d75c", "cross_reference_d0e888cfe34e", "locative_3c786d22963a", "locative_56cfd2a0f57e", "locative_8168d1dc5f02", "locative_9faad80b9706", "locative_ceea9eb8d5cb", "locative_d8620e5d8d59", "manner_9ffddbe40b64", "purpose_ea04942487a3", "purpose_ec6227b8bd0e", "recipient_191176c8ae0f", "recipient_79b5616b4296", "recipient_9337927accf0", "recipient_a9974876380a", "recipient_b43d4973c3f8", "recipient_b8642e2cddbf", "recipient_bf44c9543877", "recipient_c0149d44a734", "recipient_c758fefc3502", "recipient_ddb2cf3ac8b1", "recipient_e27cd56b9a36", "recipient_e35e00cd3d9c", "recipient_f4971bfc6337", "recipient_ff95cb8e96ef", "scope_82386a7ffd73"], ["exception_106297921c49", "exception_df4d0b473ec2"],
      []) := rfl

#print axioms shardTransport3668
end c0327bbaa

-- Registration of usc:us:15:2805 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2805
