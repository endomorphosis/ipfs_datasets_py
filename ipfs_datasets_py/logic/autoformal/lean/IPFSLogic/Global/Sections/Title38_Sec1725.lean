-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1725
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d95b1ffa6376ee3c23e8b9d28dbeb99834b7e9fe907667f56d32c169c8fbdf7
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace ce8056861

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_alt_the_veteran_s_personal_representative_successor_dependents_alt_survivors", action := "ensure", object := "secretary", conditions := ["adjunct_any_third_party", "object_qualifier_ism_promptly_notified_of_any_payment_received", "purpose_emergency_treatment_furnished", "recipient_veteran", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "veteran_alt_the_veteran_s_personal_representative_successor_dependents_alt_survivors",
      "ensure", "secretary",
      ["adjunct_any_third_party", "object_qualifier_ism_promptly_notified_of_any_payment_received", "purpose_emergency_treatment_furnished", "recipient_veteran", "scope_4"], [],
      []) := rfl

#print axioms shardTransport886
end ce8056861

-- Original draft: clause:sha256:3cdccc4798781cbc866a9105a8b40bcf51631237c89f4fc61c0f7d01da1d4aae
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace c35ada9bf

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

def rule : CanonicalRule := { modality := "O", actor := "individual_alt_entity_seeking_payment", action := "submit", object := "claim", conditions := ["adjunct_whichm_such_treatment_wasm_provided", "cross_reference_a_2", "locative_lieu_of_reimbursement", "purpose_such_payment", "purpose_treatment_provided", "recipient_veteran", "scope_f", "scope_submittal_of_claims_for_direct_payment"], exceptions := [], temporal := ["after_the_latest_date", "within_180_days"] }

theorem shardTransport889 :
    readRule rule = ("O", "individual_alt_entity_seeking_payment",
      "submit", "claim",
      ["adjunct_whichm_such_treatment_wasm_provided", "cross_reference_a_2", "locative_lieu_of_reimbursement", "purpose_such_payment", "purpose_treatment_provided", "recipient_veteran", "scope_f", "scope_submittal_of_claims_for_direct_payment"], [],
      ["after_the_latest_date", "within_180_days"]) := rfl

#print axioms shardTransport889
end c35ada9bf

-- Original draft: clause:sha256:5258f507c368d4c90f2e0c67c0a698f7819fe94c49d1b98d3141cedcb1789150
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace cab055477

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "be_held", object := "liable", conditions := ["actor_qualifier_described_in_subsection_b", "condition_1_a_claim", "condition_1_a_claim_for_direct_payment_wasm_submitted_1ea0dca4", "cross_reference_f_plus_2_such_claim_wasm_submitted", "locative_such_subsection", "manner_department_such_asm_misplacement_of_a_paper_claim_c336334e", "manner_individual_alt_entity", "manner_individual_alt_entity_such_asm_submission_of_the_claim", "manner_such_subsection_due", "purpose_direct_payment_wasm_submitted", "purpose_emergency_treatment_described", "purpose_payment", "recipient_a_an_administrative_error_made", "recipient_wrong_federal_agency_under_the_wrong_reimbursement_authority_5f9378f3", "scope_g", "scope_hold_harmless"], exceptions := [], temporal := ["after_the_deadline_alt_b_an_administrative_error_made", "after_the_deadline_established"] }

theorem shardTransport890 :
    readRule rule = ("F", "veteran",
      "be_held", "liable",
      ["actor_qualifier_described_in_subsection_b", "condition_1_a_claim", "condition_1_a_claim_for_direct_payment_wasm_submitted_1ea0dca4", "cross_reference_f_plus_2_such_claim_wasm_submitted", "locative_such_subsection", "manner_department_such_asm_misplacement_of_a_paper_claim_c336334e", "manner_individual_alt_entity", "manner_individual_alt_entity_such_asm_submission_of_the_claim", "manner_such_subsection_due", "purpose_direct_payment_wasm_submitted", "purpose_emergency_treatment_described", "purpose_payment", "recipient_a_an_administrative_error_made", "recipient_wrong_federal_agency_under_the_wrong_reimbursement_authority_5f9378f3", "scope_g", "scope_hold_harmless"], [],
      ["after_the_deadline_alt_b_an_administrative_error_made", "after_the_deadline_established"]) := rfl

#print axioms shardTransport890
end cab055477

-- Original draft: clause:sha256:61dfa442a3c4e5aaae86106ee76941ad322c6037546724baf05ff7e2dac5d8a5
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace c237ce8fe

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["third party"], verb := "means", body := "any of the following: (A) A Federal entity", scope := ["(3)"], crossRefs := [] }

theorem shardTransport892 :
    readDefinition rule = (["third party"], "means", "any of the following: (A) A Federal entity", ["(3)"], []) := rfl

#print axioms shardTransport892
end c237ce8fe

-- Original draft: clause:sha256:62af6f9e5eb9d3552578b8fb2a220d00b9d7ba61a0612747c55da4b4292ff904
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace cd255ddc8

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "havem", object := "independent_right", conditions := ["condition_plus", "cross_reference_this_section", "purpose_same_emergency_treatment", "recipient_extent_thatm_a_third_party_subsequently_makes_a_payment", "recipient_recover_any_amount_paid", "scope_1", "scope_d", "scope_independent_right_of_recovery", "unclassified_prefix_in_accordance_with_regulations_prescribed_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "united_states",
      "havem", "independent_right",
      ["condition_plus", "cross_reference_this_section", "purpose_same_emergency_treatment", "recipient_extent_thatm_a_third_party_subsequently_makes_a_payment", "recipient_recover_any_amount_paid", "scope_1", "scope_d", "scope_independent_right_of_recovery", "unclassified_prefix_in_accordance_with_regulations_prescribed_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport883
end cd255ddc8

-- Original draft: clause:sha256:637d4a00089955d6c50237767977bf9dcf5c62a0d2324393a3741ff3d28ea7ec
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace c49e4f889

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "reimburse", object := "veteran", conditions := ["cross_reference_this_section", "purpose_any_copayment_alt_similar_payment_thatm_the_veteran_c8e951a3", "purpose_whichm_the_veteran_ism_responsible_under_a_health_plan_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("F", "secretary",
      "reimburse", "veteran",
      ["cross_reference_this_section", "purpose_any_copayment_alt_similar_payment_thatm_the_veteran_c8e951a3", "purpose_whichm_the_veteran_ism_responsible_under_a_health_plan_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport882
end c49e4f889

-- Original draft: clause:sha256:6c3ad2c078c62909cafbf805ee94bde1da9e5d7df97fc4cb093e0599c97e2e7a
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace c97629364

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid_by_the_united_states_toward_the_veteran_alt_the_veteran_s_personal_representative_successor_dependents_alt_survivors_alt_toward_any_other_person_alt_organization_paying", action := "constitute", object := "lien", conditions := ["adjunct_third_party", "locative_favor_of_the_united_states_against_any_recovery_the_payee_subsequently_receives", "purpose_same_treatment", "purpose_such_treatment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("O", "any_amount_paid_by_the_united_states_toward_the_veteran_alt_the_veteran_s_personal_representative_successor_dependents_alt_survivors_alt_toward_any_other_person_alt_organization_paying",
      "constitute", "lien",
      ["adjunct_third_party", "locative_favor_of_the_united_states_against_any_recovery_the_payee_subsequently_receives", "purpose_same_treatment", "purpose_such_treatment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport884
end c97629364

-- Original draft: clause:sha256:97c2b3838705a7164acf3eecf5353adc8975732b6f0be3c73a06f207c1000a23
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace c9b982463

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_the", object := "secondary_payer", conditions := ["scope_b", "unclassified_prefix_in_any_case_in_whichm_a_third_party_0921462a"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "secretary",
      "be_the", "secondary_payer",
      ["scope_b", "unclassified_prefix_in_any_case_in_whichm_a_third_party_0921462a"], [],
      []) := rfl

#print axioms shardTransport881
end c9b982463

-- Original draft: clause:sha256:c2b8f0cbba8d28da2f35fff4827aba3809fff5ea0bd85f5e94d5b14d9754edb8
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace cdb762141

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reimburse", object := "veteran", conditions := ["condition_subject_toward_subsections_c_plus_d", "locative_non_department_facility", "locative_subsection_b", "object_qualifier_described", "purpose_reasonable_value_of_emergency_treatment_furnished_the_veteran", "scope_1", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "secretary",
      "reimburse", "veteran",
      ["condition_subject_toward_subsections_c_plus_d", "locative_non_department_facility", "locative_subsection_b", "object_qualifier_described", "purpose_reasonable_value_of_emergency_treatment_furnished_the_veteran", "scope_1", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport878
end cdb762141

-- Original draft: clause:sha256:d296ad218a1278d0c1e80d326f9af66ddd1801040ae6eedff808172dc65438d1
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace cd2e356b0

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid_by_the_united_states_toward_the_provider", action := "constitute", object := "lien_against_any_subsequent_amount_the_provider_receives", conditions := ["actor_qualifier_thatm_furnished_the_veteran_s_emergency_treatment", "adjunct_third_party", "purpose_same_emergency_treatment", "purpose_whichm_the_united_states_made_payment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "any_amount_paid_by_the_united_states_toward_the_provider",
      "constitute", "lien_against_any_subsequent_amount_the_provider_receives",
      ["actor_qualifier_thatm_furnished_the_veteran_s_emergency_treatment", "adjunct_third_party", "purpose_same_emergency_treatment", "purpose_whichm_the_united_states_made_payment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport885
end cd2e356b0

-- Original draft: clause:sha256:dfb5dc1b0ffabdd760c49c2e62ccaef686e79ed173240aa3e8d773e3a807f687
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace c31b24280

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_alt_the_veteran_s_personal_representative_successor_dependents_alt_survivors", action := "immediately", object := "forward_all_documents_relating", conditions := ["adjunct_secretary", "cross_reference_c_3", "locative_enforcing_the_united_states_right", "locative_investigation_of_such_payment_plus_assist_the_secretary", "recipient_recover_any_payment_made", "recipient_such_payment_cooperate"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "veteran_alt_the_veteran_s_personal_representative_successor_dependents_alt_survivors",
      "immediately", "forward_all_documents_relating",
      ["adjunct_secretary", "cross_reference_c_3", "locative_enforcing_the_united_states_right", "locative_investigation_of_such_payment_plus_assist_the_secretary", "recipient_recover_any_payment_made", "recipient_such_payment_cooperate"], [],
      []) := rfl

#print axioms shardTransport887
end c31b24280

-- Original draft: clause:sha256:e310bc977289a8ad95c5684c294554fe0252b5bb86c5f00bc1e915044c62d79a
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace c92d595ae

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, in accordance with regulations prescribed by the Secretary,", verb := "shall", items := ["(A) establish the maximum amount payable under subsection (a)", "(B) delineate the circumstances under which such payments may be made, to include such requirements on requesting reimbursement as the Secretary shall establish", "(C) provide that in no event may a payment under that subsection include any amount for which the veteran is not personally liable"], scope := ["(c)", "Limitations on Reimbursement .—", "(1)"], crossRefs := [] }

theorem shardTransport879 :
    readEnumerated rule = ("The Secretary, in accordance with regulations prescribed by the Secretary,", "shall", ["(A) establish the maximum amount payable under subsection (a)", "(B) delineate the circumstances under which such payments may be made, to include such requirements on requesting reimbursement as the Secretary shall establish", "(C) provide that in no event may a payment under that subsection include any amount for which the veteran is not personally liable"], ["(c)", "Limitations on Reimbursement .—", "(1)"], []) := rfl

#print axioms shardTransport879
end c92d595ae

-- Original draft: clause:sha256:e5410df94b2a078ee033e657240761e6e81adf92c5c8c3f5677f5aa57bf3788b
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace cb660d969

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "reimbursement", conditions := ["adjunct_success_all_claims_plus_remedies_reasonably_available", "condition_subject_toward_paragraph_1", "cross_reference_this_section", "purpose_payment_of_such_treatment", "recipient_veteran_alt_provider_against_a_third_party", "scope_2"], exceptions := [], temporal := ["after_the_veteran_alt_the_provider_of_emergency_treatment_hasm_exhausted"] }

theorem shardTransport880 :
    readRule rule = ("P", "secretary",
      "provide", "reimbursement",
      ["adjunct_success_all_claims_plus_remedies_reasonably_available", "condition_subject_toward_paragraph_1", "cross_reference_this_section", "purpose_payment_of_such_treatment", "recipient_veteran_alt_provider_against_a_third_party", "scope_2"], [],
      ["after_the_veteran_alt_the_provider_of_emergency_treatment_hasm_exhausted"]) := rfl

#print axioms shardTransport880
end cb660d969

-- Original draft: clause:sha256:f0a123a2e49349fba2462acd9d9a1a36df954348389f3451e0850c49efb26a4e
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace c11c0f48c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["health-plan contract"], verb := "includes", body := "any of the following: (A) An insurance policy or contract, medical or hospital service agreement, membership or subscription contract, or similar arrangement under which health services for individuals are provided or the expenses of such services are paid", scope := ["(2)"], crossRefs := [] }

theorem shardTransport891 :
    readDefinition rule = (["health-plan contract"], "includes", "any of the following: (A) An insurance policy or contract, medical or hospital service agreement, membership or subscription contract, or similar arrangement under which health services for individuals are provided or the expenses of such services are paid", ["(2)"], []) := rfl

#print axioms shardTransport891
end c11c0f48c

-- Original draft: clause:sha256:f9ad42d16f09cb6bf6255d81982f67e5de6f5208725165642a0e0e291b9b42a0
-- 38 U.S.C. § 1725 (kernel_status=pass)
namespace cdfb1532b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "recovery_of_a_payment", conditions := ["condition_secretary_determines_thatm_such_waiver_wouldm_be", "condition_secretary_determines_thatm_such_waiver_wouldm_be_in_e25bf58b", "cross_reference_this_section", "locative_best_interest_of_the_united_states_asm_defined", "locative_secretary_s_discretion", "manner_regulations_prescribed", "manner_secretary", "manner_subsection_d_1", "object_qualifier_made", "recipient_veteran", "scope_e", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("P", "secretary",
      "waive", "recovery_of_a_payment",
      ["condition_secretary_determines_thatm_such_waiver_wouldm_be", "condition_secretary_determines_thatm_such_waiver_wouldm_be_in_e25bf58b", "cross_reference_this_section", "locative_best_interest_of_the_united_states_asm_defined", "locative_secretary_s_discretion", "manner_regulations_prescribed", "manner_secretary", "manner_subsection_d_1", "object_qualifier_made", "recipient_veteran", "scope_e", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport888
end cdfb1532b

-- Registration of usc:us:38:1725 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1725
