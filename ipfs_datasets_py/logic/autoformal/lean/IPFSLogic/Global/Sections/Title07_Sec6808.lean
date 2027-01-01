-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10102f3f2fe2d1aaae3bfa32e25c5080a93b1c21b15a25e4969bd8e388867288
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace c775153f4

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "file", object := "in_the_court_a_certified_copy_of_the_record", conditions := ["actor_qualifier_of_record_the_secretary", "adjunct_whichm_the_secretary_found_thatm_the_person_had_committed_a_violation", "manner_promptly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8269 :
    readRule rule = ("O", "copy",
      "file", "in_the_court_a_certified_copy_of_the_record",
      ["actor_qualifier_of_record_the_secretary", "adjunct_whichm_the_secretary_found_thatm_the_person_had_committed_a_violation", "manner_promptly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8269
end c775153f4

-- Original draft: clause:sha256:1627ad108a7ee9e514805915ca5cc4836106f96f55dd451a7ca3a83535975b6a
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace c4ca6caf5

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

def rule : CanonicalRule := { modality := "O", actor := "referral_toward_attorney_general_a_civil_action_brought", action := "be_referred", object := "referred", conditions := ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_a", "cross_reference_c_alt_suitable_written_notice_alt_warning", "cross_reference_this_chapter", "manner_administrative_action", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter_alt_8cf481d8", "recipient_person_whomarker_committed_alt_ism_committing_the_violation", "recipient_refer", "scope_b"], exceptions := ["exception_secretary_ism_non_required"], temporal := [] }

theorem shardTransport8262 :
    readRule rule = ("O", "referral_toward_attorney_general_a_civil_action_brought",
      "be_referred", "referred",
      ["condition_secretary_believes_thatm_the_administration_plus_enforcement_of_ad24a849", "cross_reference_a", "cross_reference_c_alt_suitable_written_notice_alt_warning", "cross_reference_this_chapter", "manner_administrative_action", "purpose_appropriate_action", "recipient_attorney_general", "recipient_attorney_general_a_violation_of_this_chapter_alt_8cf481d8", "recipient_person_whomarker_committed_alt_ism_committing_the_violation", "recipient_refer", "scope_b"], ["exception_secretary_ism_non_required"],
      []) := rfl

#print axioms shardTransport8262
end c4ca6caf5

-- Original draft: clause:sha256:209ee3f802c7d2c4b05fc3e07c46c73e510d66c8af69a38f2f44d55b9e740fcb
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace c44893bfd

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_pay_penalty_1", action := "refer", object := "matter", conditions := ["condition_person_fails", "condition_person_fails_toward_pay_a_civil_penalty_assessed_99d5f701", "cross_reference_c_alt_e", "locative_any_united_states_district_court", "locative_favor_of_the_secretary_the_secretary", "locative_general", "locative_whichm_the_person_resides_alt_conducts_business", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "recipient_pay_a_civil_penalty_assessed", "scope_f"], exceptions := [], temporal := ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment", "after_the_penalty_hasm_become_final_plus_unappealable_alt"] }

theorem shardTransport8273 :
    readRule rule = ("O", "failure_toward_pay_penalty_1",
      "refer", "matter",
      ["condition_person_fails", "condition_person_fails_toward_pay_a_civil_penalty_assessed_99d5f701", "cross_reference_c_alt_e", "locative_any_united_states_district_court", "locative_favor_of_the_secretary_the_secretary", "locative_general", "locative_whichm_the_person_resides_alt_conducts_business", "purpose_recovery_of_the_amount_assessed", "recipient_attorney_general", "recipient_pay_a_civil_penalty_assessed", "scope_f"], [],
      ["after_the_appropriate_united_states_district_court_hasm_entered_final_judgment", "after_the_penalty_hasm_become_final_plus_unappealable_alt"]) := rfl

#print axioms shardTransport8273
end c44893bfd

-- Original draft: clause:sha256:2b06c9a5904a0202bfeff42693002657a9dba0fcc96359aec546ee225ee4c42e
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace c49e738e1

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_orders", action := "issue", object := "order_requiring_a_person", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_continuing_a_violation_of_this_chapter_alt_an_order_alt_regulation_issued", "cross_reference_this_chapter", "locative_addition", "locative_lieu_of_a_civil_penalty", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8264 :
    readRule rule = ("P", "cease_plus_desist_orders",
      "issue", "order_requiring_a_person",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_continuing_a_violation_of_this_chapter_alt_an_order_alt_regulation_issued", "cross_reference_this_chapter", "locative_addition", "locative_lieu_of_a_civil_penalty", "recipient_alt", "recipient_cease_plus_desist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8264
end c49e738e1

-- Original draft: clause:sha256:3c3342a80e01587c4d8e01dace8d0803d60a4bbcaa6bfb194528c734348e1b6a
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace c39b89438

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Separate violations Each day during which the person fails to obey an order described in paragraph (1)", verb := "shall be considered", complement := "as a separate violation of the order", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8272 :
    readConstitutive rule = ("Separate violations Each day during which the person fails to obey an order described in paragraph (1)", "shall be considered", "as a separate violation of the order", ["(2)"], []) := rfl

#print axioms shardTransport8272
end c39b89438

-- Original draft: clause:sha256:3d7942295c981d883a350f31a62e53e4cad814ac242c3cc258eaaa1e3107035e
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace c9c5422ab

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_a_district_court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_violating_this_chapter_alt_an_order_alt_regulation_issued", "cross_reference_this_chapter", "manner_secretary", "recipient_enforce_plus", "recipient_prevent_plus_restrain_any_person", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8261 :
    readRule rule = ("O", "jurisdiction_a_district_court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_violating_this_chapter_alt_an_order_alt_regulation_issued", "cross_reference_this_chapter", "manner_secretary", "recipient_enforce_plus", "recipient_prevent_plus_restrain_any_person", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8261
end c9c5422ab

-- Original draft: clause:sha256:5b5647f5799f7a666264bf861c3aeb64419b3979da55c55f0b2ceb686ae5942c
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace c0e0a3ae6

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_plus_orders_1_civil_penalties_a", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_b5d3078f447a", "condition_0354eeba834e", "cross_reference_4fdfe3ad1158", "cross_reference_f89c09736e34", "locative_87b53a76d514", "manner_bd2c2cf3a758", "manner_ed53ddd6bfaa", "manner_efd036387f10", "object_qualifier_5394eec608cc", "purpose_6d25eda1bf41", "recipient_388b8e5c5a57", "recipient_8a1d16095adf", "recipient_8d58ae978a25", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8263 :
    readRule rule = ("P", "civil_penalties_plus_orders_1_civil_penalties_a",
      "be_assessed", "assessed",
      ["actor_qualifier_b5d3078f447a", "condition_0354eeba834e", "cross_reference_4fdfe3ad1158", "cross_reference_f89c09736e34", "locative_87b53a76d514", "manner_bd2c2cf3a758", "manner_ed53ddd6bfaa", "manner_efd036387f10", "object_qualifier_5394eec608cc", "purpose_6d25eda1bf41", "recipient_388b8e5c5a57", "recipient_8a1d16095adf", "recipient_8d58ae978a25", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8263
end c0e0a3ae6

-- Original draft: clause:sha256:9849c4099159f44be19ae1dac0caf41a356b0eb4ff39d0d520da5e371d5ce022
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace c5f3a0973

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_hearing", action := "be_held", object := "inside_the_united_states_judicial_district", conditions := ["locative_whichm_the_residence_alt_principal_place_of_business_fbe072ca"], exceptions := [], temporal := [] }

theorem shardTransport8266 :
    readRule rule = ("O", "any_such_hearing",
      "be_held", "inside_the_united_states_judicial_district",
      ["locative_whichm_the_residence_alt_principal_place_of_business_fbe072ca"], [],
      []) := rfl

#print axioms shardTransport8266
end c5f3a0973

-- Original draft: clause:sha256:aacb80247cd701f3541e13b98efa36d12084b010a761c9eaf0db15fbae13854b
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace c358a6f8c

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

def rule : CanonicalRule := { modality := "F", actor := "scope", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_review_in_an_action_by_the_attorney_general", "actor_qualifier_under_paragraph_1_the_validity_plus_appropriateness_of_the_civil_penalty", "recipient_review", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8274 :
    readRule rule = ("F", "scope",
      "be_subject", "subject",
      ["actor_qualifier_of_review_in_an_action_by_the_attorney_general", "actor_qualifier_under_paragraph_1_the_validity_plus_appropriateness_of_the_civil_penalty", "recipient_review", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8274
end c358a6f8c

-- Original draft: clause:sha256:b5456aa2542de7826af9b194b153661bd581b01a0d1c688ce8b21b48c2cc8b07
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace c34eef428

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "be_set", object := "aside", conditions := ["actor_qualifier_of_review_a_finding_of_the_secretary", "condition_finding_ism_found", "condition_finding_ism_found_toward_be_unsupported_by_substantial_evidence", "cross_reference_this_subsection", "manner_substantial_evidence", "recipient_be_unsupported", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8270 :
    readRule rule = ("O", "standard",
      "be_set", "aside",
      ["actor_qualifier_of_review_a_finding_of_the_secretary", "condition_finding_ism_found", "condition_finding_ism_found_toward_be_unsupported_by_substantial_evidence", "cross_reference_this_subsection", "manner_substantial_evidence", "recipient_be_unsupported", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8270
end c34eef428

-- Original draft: clause:sha256:c1de1f4610ad55ec5f6c6c2bf0dd7feb997a358b40dd73b3813a2fd362d64ec5
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace cbb6f4f9c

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

def rule : CanonicalRule := { modality := "O", actor := "additional_remedies_the_remedies_provided", action := "be_in", object := "addition", conditions := ["locative_this_chapter", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8275 :
    readRule rule = ("O", "additional_remedies_the_remedies_provided",
      "be_in", "addition",
      ["locative_this_chapter", "recipient_plus_non_exclusive_of_other_remedies_thatm_maym_be_available", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8275
end cbb6f4f9c

-- Original draft: clause:sha256:dea3269d41ca0dea3ea2bc46c0671f3c0f2c366cbcfeaece9b0f8513bf6cf6b9
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace cec350bcb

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

def rule : CanonicalRule := { modality := "P", actor := "review_by_district_court_1_commencement", action := "obtain", object := "review_of_the_penalty_alt_order", conditions := ["actor_qualifier_alt_a_cease_plus_desist_order_ism", "actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_action_a_in_general_any_person_against_ccfc1476", "adjunct_date_the_penalty_ism_assessed_alt_order_issued_6cb38fa1", "locative_district_court_of_the_united_states", "locative_united_states_district_court", "locative_whichm_the_person_resides_alt_conducts_business_alt", "manner_by", "manner_certified_mail", "purpose_district", "purpose_district_of_columbia_plus_ii_sending_a_copy_of_the_notice", "recipient_secretary", "scope_d"], exceptions := [], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport8268 :
    readRule rule = ("P", "review_by_district_court_1_commencement",
      "obtain", "review_of_the_penalty_alt_order",
      ["actor_qualifier_alt_a_cease_plus_desist_order_ism", "actor_qualifier_issued_under_subsection_c", "actor_qualifier_of_action_a_in_general_any_person_against_ccfc1476", "adjunct_date_the_penalty_ism_assessed_alt_order_issued_6cb38fa1", "locative_district_court_of_the_united_states", "locative_united_states_district_court", "locative_whichm_the_person_resides_alt_conducts_business_alt", "manner_by", "manner_certified_mail", "purpose_district", "purpose_district_of_columbia_plus_ii_sending_a_copy_of_the_notice", "recipient_secretary", "scope_d"], [],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport8268
end cec350bcb

-- Original draft: clause:sha256:e2cdfb2b03ed6e23544b0fa3d77281ea623608ffb531fa7f4dafc746dc490c1a
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace c4cd3cd71

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Finality The penalty assessed or cease and desist order issued under this subsection", verb := "shall be final", complement := "and conclusive unless the person against whom the penalty is assessed or the order is issued files an appeal with the appropriate district court of the United States in accordance with subsection (d)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport8267 :
    readConstitutive rule = ("Finality The penalty assessed or cease and desist order issued under this subsection", "shall be final", "and conclusive unless the person against whom the penalty is assessed or the order is issued files an appeal with the appropriate district court of the United States in accordance with subsection (d)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport8267
end c4cd3cd71

-- Original draft: clause:sha256:f5964e41acab46058b5db9c6aa9e7e696b633af6d5cd2eb62f0bee3a811f5b70
-- 7 U.S.C. § 6808 (kernel_status=pass)
namespace cd7e9c22e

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_obey_order_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_19e95d014849", "cross_reference_d9fa8d2f6855", "locative_0e1f96ab8c54", "locative_2bbc66fb69d3", "locative_87b53a76d514", "manner_f47b4a0b9580", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_opportunity", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment", "after_the_order_hasm_become_final_plus_unappealable_alt"] }

theorem shardTransport8271 :
    readRule rule = ("O", "failure_toward_obey_order_1",
      "be_subject", "subject",
      ["actor_qualifier_19e95d014849", "cross_reference_d9fa8d2f6855", "locative_0e1f96ab8c54", "locative_2bbc66fb69d3", "locative_87b53a76d514", "manner_f47b4a0b9580", "purpose_2d3e701995f1", "purpose_a1acc7b64064", "purpose_e95eb6ba0468", "recipient_8728dbf35736", "scope_82386a7ffd73"], [],
      ["after_opportunity", "after_the_appropriate_united_states_district_court_hasm_entered_a_final_judgment", "after_the_order_hasm_become_final_plus_unappealable_alt"]) := rfl

#print axioms shardTransport8271
end cd7e9c22e

-- Registration of usc:us:7:6808 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6808
