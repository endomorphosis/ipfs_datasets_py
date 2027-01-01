-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12111f76066183c5fc7e998d16de82fb197b80ddea18617cba3a221c6648d7fd
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c7528c3e5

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_medical_treatment_protocols_developed", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_paragraph_1", "manner_wtc_program_administrator", "recipient_approval", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26932 :
    readRule rule = ("O", "approval_the_medical_treatment_protocols_developed",
      "be_subject", "subject",
      ["actor_qualifier_under_paragraph_1", "manner_wtc_program_administrator", "recipient_approval", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26932
end c7528c3e5

-- Original draft: clause:sha256:12152e03a59350c32ca3385083233f68b75cbe70989c7c043ff69fd0bb8733ae
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c04a5b9a7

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

def rule : CanonicalRule := { modality := "O", actor := "wtc_program_administrator", action := "establish", object := "by_regulation_a_reimbursement_rate", conditions := ["purpose_e42a13c73584", "scope_cdadd07e5223", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport26924 :
    readRule rule = ("O", "wtc_program_administrator",
      "establish", "by_regulation_a_reimbursement_rate",
      ["purpose_e42a13c73584", "scope_cdadd07e5223", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport26924
end c04a5b9a7

-- Original draft: clause:sha256:12de936d47e8efd4450265ef46307c9466bb9985350e08bef38a2717ca037f46
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c6fb5c783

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_already_declined", action := "provide", object := "certification_under_subparagraph_b_iii", conditions := ["condition_wtc_program_administrator_publishes_a_determination", "condition_wtc_program_administrator_publishes_a_determination_under_subsection_f11ddfab", "cross_reference_a_6_b_non", "locative_list", "locative_subsection_a_3_the_wtc_program_administrator", "purpose_coverage_of_the_condition", "purpose_inclusion", "recipient_include_a_condition", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26919 :
    readRule rule = ("F", "conditions_already_declined",
      "provide", "certification_under_subparagraph_b_iii",
      ["condition_wtc_program_administrator_publishes_a_determination", "condition_wtc_program_administrator_publishes_a_determination_under_subsection_f11ddfab", "cross_reference_a_6_b_non", "locative_list", "locative_subsection_a_3_the_wtc_program_administrator", "purpose_coverage_of_the_condition", "purpose_inclusion", "recipient_include_a_condition", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26919
end c6fb5c783

-- Original draft: clause:sha256:24ed719bc20cfdbfff0389e30825f1af411f9522c9b7e45638f1a356832e96f4
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace caf17091a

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

def rule : CanonicalRule := { modality := "O", actor := "medical_treatment_protocols_1_development_the_data_centers", action := "develop", object := "medical_treatment_protocols", conditions := ["locative_applicable_list_of_wtc_related_health_conditions", "purpose_health_conditions_included", "purpose_treatment_of_enrolled_wtc_responders_plus_certified_eligible_wtc_survivors", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26931 :
    readRule rule = ("O", "medical_treatment_protocols_1_development_the_data_centers",
      "develop", "medical_treatment_protocols",
      ["locative_applicable_list_of_wtc_related_health_conditions", "purpose_health_conditions_included", "purpose_treatment_of_enrolled_wtc_responders_plus_certified_eligible_wtc_survivors", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26931
end caf17091a

-- Original draft: clause:sha256:2cddaea583bcc7559c9676736d267b1f1d5d31dcb74e1d79858ded01b848aeb0
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace cc0e0ceda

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

def rule : CanonicalRule := { modality := "O", actor := "wtc_program_administrator", action := "by", object := "regulation_add_cancer_alt_the_certain_type_of_cancer", conditions := ["condition_cond_such_a_determination_ism_made_toward_make_such_an_addition", "recipient_such_list"], exceptions := [], temporal := [] }

theorem shardTransport26905 :
    readRule rule = ("O", "wtc_program_administrator",
      "by", "regulation_add_cancer_alt_the_certain_type_of_cancer",
      ["condition_cond_such_a_determination_ism_made_toward_make_such_an_addition", "recipient_such_list"], [],
      []) := rfl

#print axioms shardTransport26905
end cc0e0ceda

-- Original draft: clause:sha256:347845bee95ce493ec9b0061170521d350febef6c77c5e8fd5b0e6ce6a1b8a99
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace ce1f67da3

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

def rule : EnumeratedObligationRule := { preamble := "Competitive bidding Under such program the Administrator", verb := "shall", items := ["(I) select one or more appropriate vendors through a Federal competitive bid process", "(II) select the lowest bidder (or bidders) meeting the requirements for providing pharmaceutical benefits for participants in the WTC Program"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport26925 :
    readEnumerated rule = ("Competitive bidding Under such program the Administrator", "shall", ["(I) select one or more appropriate vendors through a Federal competitive bid process", "(II) select the lowest bidder (or bidders) meeting the requirements for providing pharmaceutical benefits for participants in the WTC Program"], ["(ii)"], []) := rfl

#print axioms shardTransport26925
end ce1f67da3

-- Original draft: clause:sha256:3aec80d8d443cfcc0bac80fcb74389a643840ddc162aa2b41e2242a1d5cee316
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace ca8fbd955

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_fdny_participants_under_such_program_the_administrator", "adjunct_separate_vendor", "condition_such_an_arrangement_ism_deemed_necessary_plus_beneficial", "condition_such_an_arrangement_ism_deemed_necessary_plus_beneficial_f076734a", "locative_section_300mm_4_of_this_title", "manner_wtc_program_administrator", "purpose_whommarker_the_clinical_center_of_excellence_ism_described", "recipient_enrolled_wtc_responders", "recipient_program", "recipient_provide_pharmaceutical_benefits", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport26926 :
    readRule rule = ("P", "treatment",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_fdny_participants_under_such_program_the_administrator", "adjunct_separate_vendor", "condition_such_an_arrangement_ism_deemed_necessary_plus_beneficial", "condition_such_an_arrangement_ism_deemed_necessary_plus_beneficial_f076734a", "locative_section_300mm_4_of_this_title", "manner_wtc_program_administrator", "purpose_whommarker_the_clinical_center_of_excellence_ism_described", "recipient_enrolled_wtc_responders", "recipient_program", "recipient_provide_pharmaceutical_benefits", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport26926
end ca8fbd955

-- Original draft: clause:sha256:3afab0331087c33fbaa813ad4b67338a063deae8d0a3d7ed4446ce4c3686fe95
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c439a8ec6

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_policies_prior_toward_establishing_any_substantive_new_policy_alt_procedure_used_toward_make_the_determination", action := "request", object := "advisory_committee", conditions := ["actor_qualifier_526968797d8c", "recipient_fc1f8138d183", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport26914 :
    readRule rule = ("O", "subsequent_policies_prior_toward_establishing_any_substantive_new_policy_alt_procedure_used_toward_make_the_determination",
      "request", "advisory_committee",
      ["actor_qualifier_526968797d8c", "recipient_fc1f8138d183", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport26914
end c439a8ec6

-- Original draft: clause:sha256:437e6fb4179e8c9d4d62e0865633e49fd268caa21130006f6a0c20c8fc7e6a66
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace cf0106d37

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_certification", action := "be_provided", object := "provided", conditions := ["adjunct_september_1_2001_terrorist_attacks_ism_non_substantially_likely", "locative_aggravating_contributing", "locative_list", "locative_subsection_a_3_alt_thatm_exposure", "object_qualifier_thatm_the_responder_s_condition_ism_non_a_wtc_related_health_condition", "recipient_airborne_toxins", "recipient_airborne_toxins_other_hazards_alt_adverse_conditions_resulting", "recipient_alt_causing_the_condition", "recipient_be_a_significant_factor"], exceptions := ["exception_administrator_determines", "exception_administrator_determines_thatm_the_responder_s_condition_ism_e24c891a"], temporal := [] }

theorem shardTransport26916 :
    readRule rule = ("O", "such_a_certification",
      "be_provided", "provided",
      ["adjunct_september_1_2001_terrorist_attacks_ism_non_substantially_likely", "locative_aggravating_contributing", "locative_list", "locative_subsection_a_3_alt_thatm_exposure", "object_qualifier_thatm_the_responder_s_condition_ism_non_a_wtc_related_health_condition", "recipient_airborne_toxins", "recipient_airborne_toxins_other_hazards_alt_adverse_conditions_resulting", "recipient_alt_causing_the_condition", "recipient_be_a_significant_factor"], ["exception_administrator_determines", "exception_administrator_determines_thatm_the_responder_s_condition_ism_e24c891a"],
      []) := rfl

#print axioms shardTransport26916
end cf0106d37

-- Original draft: clause:sha256:4878d7338159dde3d7881b25d8bd248c07e89312d875ad9ec3cc8104af0750d2
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace ce3edeff4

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

def rule : CanonicalRule := { modality := "O", actor := "independent_peer_reviews_prior_toward_issuing_a_final_rule_toward_add_a_health_condition_toward_the_list", action := "provide", object := "independent_peer_review", conditions := ["locative_paragraph_3_the_wtc_program_administrator", "object_qualifier_of_the_scientific_plus_technical_evidence", "object_qualifier_thatm_wouldm_be_the_basis", "purpose_issuing_such_final_rule", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26913 :
    readRule rule = ("O", "independent_peer_reviews_prior_toward_issuing_a_final_rule_toward_add_a_health_condition_toward_the_list",
      "provide", "independent_peer_review",
      ["locative_paragraph_3_the_wtc_program_administrator", "object_qualifier_of_the_scientific_plus_technical_evidence", "object_qualifier_thatm_wouldm_be_the_basis", "purpose_issuing_such_final_rule", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26913
end ce3edeff4

-- Original draft: clause:sha256:4ca926df055e4c796779161adf893099678275fc65e335fd29c9bde80e9c6ada
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace caa0864e7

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

def rule : CanonicalRule := { modality := "O", actor := "cancer_a", action := "periodically", object := "conduct_a_review_of_all_available_scientific_plus_medical_evidence", conditions := ["adjunct_such_evidence_cancer_alt_a_certain_type_of_cancer_should_be_added", "condition_based", "locative_general_the_wtc_program_administrator", "locative_peer_reviewed_journals", "object_qualifier_including_findings_plus_recommendations_of_clinical_centers_of_excellence_published", "recipient_applicable_list_of_wtc_related_health_conditions", "recipient_determine", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport26901 :
    readRule rule = ("O", "cancer_a",
      "periodically", "conduct_a_review_of_all_available_scientific_plus_medical_evidence",
      ["adjunct_such_evidence_cancer_alt_a_certain_type_of_cancer_should_be_added", "condition_based", "locative_general_the_wtc_program_administrator", "locative_peer_reviewed_journals", "object_qualifier_including_findings_plus_recommendations_of_clinical_centers_of_excellence_published", "recipient_applicable_list_of_wtc_related_health_conditions", "recipient_determine", "scope_5"], [],
      []) := rfl

#print axioms shardTransport26901
end caa0864e7

-- Original draft: clause:sha256:5613503d187e2fc6261ede25e18f180b554392a1bd0e9054546f89be01ddaade
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace ccc272598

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_process_the_administrator", action := "establish", object := "by_rule_a_process", conditions := ["purpose_appeal_of_determinations_under_clause_ii", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport26917 :
    readRule rule = ("O", "appeal_process_the_administrator",
      "establish", "by_rule_a_process",
      ["purpose_appeal_of_determinations_under_clause_ii", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport26917
end ccc272598

-- Original draft: clause:sha256:70e9b5bf035d35b1c4cabb27ca4f0a66adfea972de31e6f76190b25a4d5f8503
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c30fdbb70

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "reimburse", object := "costs", conditions := ["actor_coordination_3f9985033aeb", "condition_523ce7a12c75", "condition_77bde60f63e1", "locative_e59d5d89c0ad", "manner_9d0255d88601", "purpose_2e34c1dce569", "purpose_753f887b9cd9", "purpose_b7967ffc748b", "recipient_3f3426f4ed4a", "recipient_ac0b912fbe36", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport26923 :
    readRule rule = ("O", "payment",
      "reimburse", "costs",
      ["actor_coordination_3f9985033aeb", "condition_523ce7a12c75", "condition_77bde60f63e1", "locative_e59d5d89c0ad", "manner_9d0255d88601", "purpose_2e34c1dce569", "purpose_753f887b9cd9", "purpose_b7967ffc748b", "recipient_3f3426f4ed4a", "recipient_ac0b912fbe36", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport26923
end c30fdbb70

-- Original draft: clause:sha256:778eac9c2844b86fae2472d21c957e5d52cb0602d41e818003c3dafce375bba3
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace ceca13617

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_regulations_plus_rulemaking_based_on_the_periodic_reviews_under_subparagraph_a_cond_the_wtc_program_administrator_determines", action := "propose", object := "regulations", conditions := ["actor_qualifier_thatm_cancer_alt_a_certain_type_of_cancer_8ca7c0e4", "adjunct_rulemaking", "condition_wtc_program_administrator_determines_thatm_cancer_alt_a_c69caa5e", "recipient_add_cancer_alt_the_certain_type_of_cancer", "recipient_such_list", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26903 :
    readRule rule = ("O", "proposed_regulations_plus_rulemaking_based_on_the_periodic_reviews_under_subparagraph_a_cond_the_wtc_program_administrator_determines",
      "propose", "regulations",
      ["actor_qualifier_thatm_cancer_alt_a_certain_type_of_cancer_8ca7c0e4", "adjunct_rulemaking", "condition_wtc_program_administrator_determines_thatm_cancer_alt_a_c69caa5e", "recipient_add_cancer_alt_the_certain_type_of_cancer", "recipient_such_list", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26903
end ceca13617

-- Original draft: clause:sha256:7ba166ed95ed9ab5ad8b191995774c603c817ec9c0f9a9cd124908984c63dede
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c4709f39f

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_plus_initial_health_evaluation_the_wtc_program_administrator", action := "reimburse", object := "costs", conditions := ["manner_administrator", "manner_regulation", "object_qualifier_of_monitoring_plus_the_costs_of_an_initial_fbd812f2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26928 :
    readRule rule = ("O", "monitoring_plus_initial_health_evaluation_the_wtc_program_administrator",
      "reimburse", "costs",
      ["manner_administrator", "manner_regulation", "object_qualifier_of_monitoring_plus_the_costs_of_an_initial_fbd812f2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26928
end c4709f39f

-- Original draft: clause:sha256:7f64e6124d1b9f552321146d0c4486f051a05206b1fed815d4c0b52560ffa5b4
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c8a6d695a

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

def rule : CanonicalRule := { modality := "P", actor := "wtc_program_administrator", action := "extend", object := "period", conditions := ["locative_clause_ii_upon_a_finding_of_good_cause", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport26911 :
    readRule rule = ("P", "wtc_program_administrator",
      "extend", "period",
      ["locative_clause_ii_upon_a_finding_of_good_cause", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport26911
end c8a6d695a

-- Original draft: clause:sha256:95470ec666eb0a2c893d4ba367a90295ca4812430b25af1ce83df25c39d4b097
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace cd9c25a97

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_relating_toward_medical_necessity", action := "issue", object := "regulations_specifying_a_standard", conditions := ["adjunct_respect", "cross_reference_c_3", "purpose_appeal_of_a_determination", "purpose_determining_medical_necessity", "purpose_determining_whether_treatment_furnished_plus_pharmaceuticals_prescribed_under_f2582a0e", "purpose_purpose_of_this_subchapter_the_wtc_program_administrator", "recipient_health_care_services_plus_prescription_pharmaceuticals_a_process", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26921 :
    readRule rule = ("O", "regulations_relating_toward_medical_necessity",
      "issue", "regulations_specifying_a_standard",
      ["adjunct_respect", "cross_reference_c_3", "purpose_appeal_of_a_determination", "purpose_determining_medical_necessity", "purpose_determining_whether_treatment_furnished_plus_pharmaceuticals_prescribed_under_f2582a0e", "purpose_purpose_of_this_subchapter_the_wtc_program_administrator", "recipient_health_care_services_plus_prescription_pharmaceuticals_a_process", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26921
end cd9c25a97

-- Original draft: clause:sha256:983f635cf81bbdfb9ea73343df78f0bb8d48ebaa4db0026e28e452efc926a700
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace cfdade9de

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

def rule : CanonicalRule := { modality := "O", actor := "pharmaceutical_coverage", action := "be_provided", object := "under_arrangements", conditions := ["adjunct_one_alt_more_outside_vendors", "adjunct_participating_clinical_centers_of_excellence_alt", "adjunct_respect", "manner_wtc_program_administrator_directly", "object_qualifier_made", "recipient_ensuring_coverage_of_medically_necessary_outpatient_prescription_drugs_such_drugs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26922 :
    readRule rule = ("O", "pharmaceutical_coverage",
      "be_provided", "under_arrangements",
      ["adjunct_one_alt_more_outside_vendors", "adjunct_participating_clinical_centers_of_excellence_alt", "adjunct_respect", "manner_wtc_program_administrator_directly", "object_qualifier_made", "recipient_ensuring_coverage_of_medically_necessary_outpatient_prescription_drugs_such_drugs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26922
end cfdade9de

-- Original draft: clause:sha256:a0c780334cf6256c4fc72e30c9c69b92ba95f093e01ef301c1f54e591932a324
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace cd432fb16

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_advisory_committee", action := "submit", object := "toward_the_administrator_such_recommendation", conditions := ["actor_qualifier_thatm_the_administrator_requests_a_recommendation_of_the_5f63ed23", "adjunct_respect", "locative_case", "locative_paragraph_3_the_advisory_committee", "manner_administrator", "manner_such_date_non", "recipient_adding_a_health_condition", "recipient_exceed_180_days", "recipient_list", "scope_c"], exceptions := [], temporal := ["after_such_date_of_request_asm_specified", "after_the_date_of_such_request_alt", "within_90_days"] }

theorem shardTransport26909 :
    readRule rule = ("O", "action_by_advisory_committee",
      "submit", "toward_the_administrator_such_recommendation",
      ["actor_qualifier_thatm_the_administrator_requests_a_recommendation_of_the_5f63ed23", "adjunct_respect", "locative_case", "locative_paragraph_3_the_advisory_committee", "manner_administrator", "manner_such_date_non", "recipient_adding_a_health_condition", "recipient_exceed_180_days", "recipient_list", "scope_c"], [],
      ["after_such_date_of_request_asm_specified", "after_the_date_of_such_request_alt", "within_90_days"]) := rfl

#print axioms shardTransport26909
end cd432fb16

-- Original draft: clause:sha256:ae707fc1ea28f7e278257df4831f72c4590f7bd22d9c1b4dd63a65563aec98aa
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace cfda5149c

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

def rule : CanonicalRule := { modality := "O", actor := "determination_the_determination", action := "be_made", object := "based", conditions := ["actor_qualifier_under_paragraph_1_alt_subsection_b_of_whether_285dbe03", "adjunct_assessment_of_the_following_a_the_individual_s_exposure", "adjunct_terrorist_attacks", "locative_aggravating_contributing", "recipient_airborne_toxins_any_other_hazard_alt_any_other_adverse_condition_resulting", "recipient_alt_causing_an_individual_s_illness_alt_health_condition", "recipient_be_a_significant_factor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26898 :
    readRule rule = ("O", "determination_the_determination",
      "be_made", "based",
      ["actor_qualifier_under_paragraph_1_alt_subsection_b_of_whether_285dbe03", "adjunct_assessment_of_the_following_a_the_individual_s_exposure", "adjunct_terrorist_attacks", "locative_aggravating_contributing", "recipient_airborne_toxins_any_other_hazard_alt_any_other_adverse_condition_resulting", "recipient_alt_causing_an_individual_s_illness_alt_health_condition", "recipient_be_a_significant_factor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26898
end cfda5149c

-- Original draft: clause:sha256:afa9ad4d939733e1857462674579a8f2f65c94788a46b6f20f70438c66878649
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c8dde3dbc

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "treatment", conditions := ["actor_qualifier_of_medical_necessity_a_in_general_in_providing_c7122a83", "cross_reference_d", "manner_medical_treatment_protocols_established", "object_qualifier_thatm_ism_medically_necessary_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26920 :
    readRule rule = ("O", "requirement",
      "provide", "treatment",
      ["actor_qualifier_of_medical_necessity_a_in_general_in_providing_c7122a83", "cross_reference_d", "manner_medical_treatment_protocols_established", "object_qualifier_thatm_ism_medically_necessary_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26920
end c8dde3dbc

-- Original draft: clause:sha256:b15786a25a789402dd703b90a8f04f3ee5f8434737d70f5b9740a93fdc38bda7
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace cb5ba24ce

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

def rule : CanonicalRule := { modality := "O", actor := "wtc_program_administrator", action := "conduct", object := "first_review_under_this_subparagraph", conditions := [], exceptions := [], temporal := ["after_january_2_2011", "within_180_days"] }

theorem shardTransport26902 :
    readRule rule = ("O", "wtc_program_administrator",
      "conduct", "first_review_under_this_subparagraph",
      [], [],
      ["after_january_2_2011", "within_180_days"]) := rfl

#print axioms shardTransport26902
end cb5ba24ce

-- Original draft: clause:sha256:bbac965ec707f338028a4b8c45cccb0fb947af17265594a3b90625599505c5f8
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c7cce1abd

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_administrator", action := "provide", object := "certification", conditions := ["object_qualifier_b44fa63ad701", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport26915 :
    readRule rule = ("O", "certification_the_administrator",
      "provide", "certification",
      ["object_qualifier_b44fa63ad701", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport26915
end c7cce1abd

-- Original draft: clause:sha256:bcd4672fbf48bc2579f0c29ab6d1a1eccb5d011cb7e3cd94693e69d21bdef646
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c430945ad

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

def rule : EnumeratedObligationRule := { preamble := "Such rule", verb := "shall provide for", items := ["(i) the timely review of such a determination by a physician panel with appropriate expertise for the condition and recommendations to the WTC Program Administrator", "(ii) not later than 60 days after the date of the transmittal under subparagraph (A)(i), a determination by the WTC Program Administrator on whether or not the condition involved is described in subsection (a)(1)(A) and is medically associated with a WTC-related health condition", "(iii) certification in accordance with paragraph (1)(B)(ii) of coverage of such condition if determined to be described in subsection (a)(1)(A) and medically associated with a WTC-related health condition", "(iv) a process for appeals of determinations relating to such conditions"], scope := [], crossRefs := [] }

theorem shardTransport26918 :
    readEnumerated rule = ("Such rule", "shall provide for", ["(i) the timely review of such a determination by a physician panel with appropriate expertise for the condition and recommendations to the WTC Program Administrator", "(ii) not later than 60 days after the date of the transmittal under subparagraph (A)(i), a determination by the WTC Program Administrator on whether or not the condition involved is described in subsection (a)(1)(A) and is medically associated with a WTC-related health condition", "(iii) certification in accordance with paragraph (1)(B)(ii) of coverage of such condition if determined to be described in subsection (a)(1)(A) and medically associated with a WTC-related health condition", "(iv) a process for appeals of determinations relating to such conditions"], [], []) := rfl

#print axioms shardTransport26918
end c430945ad

-- Original draft: clause:sha256:bea393fa80c9bf752e8329d5b5eaa4133b41015fa927f9f7c3a7ee7b3dd23a8c
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c1b19dafd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "such_extension", conditions := ["condition_in_the_case_of_such_an_extension", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport26912 :
    readRule rule = ("O", "administrator",
      "publish", "such_extension",
      ["condition_in_the_case_of_such_an_extension", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport26912
end c1b19dafd

-- Original draft: clause:sha256:c470ea6da3025db7ce809a827efe5f9bff7469cfeac2f9c5260b4129e52af4c6
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c1df3fee1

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

def rule : EnumeratedObligationRule := { preamble := "Such symptoms", verb := "shall be", items := ["(i) assessed through the use of a standardized, population-appropriate medical questionnaire approved by the Director of the National Institute for Occupational Safety and Health and a medical examination", "(ii) diagnosed and documented by a medical professional described in subparagraph (A)(ii)"], scope := [], crossRefs := [] }

theorem shardTransport26900 :
    readEnumerated rule = ("Such symptoms", "shall be", ["(i) assessed through the use of a standardized, population-appropriate medical questionnaire approved by the Director of the National Institute for Occupational Safety and Health and a medical examination", "(ii) diagnosed and documented by a medical professional described in subparagraph (A)(ii)"], [], []) := rfl

#print axioms shardTransport26900
end c1df3fee1

-- Original draft: clause:sha256:c5eaee43957e8be23706d70b891ced1a5d015f516e6409dbf939932b1aab1a31
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c7ffc4f0f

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_determination_toward_non_make_such_an_addition", action := "preclude", object := "addition_of_cancer_alt_the_certain_type_of_cancer", conditions := ["recipient_such_list_at_a_later_date"], exceptions := [], temporal := [] }

theorem shardTransport26906 :
    readRule rule = ("F", "any_such_determination_toward_non_make_such_an_addition",
      "preclude", "addition_of_cancer_alt_the_certain_type_of_cancer",
      ["recipient_such_list_at_a_later_date"], [],
      []) := rfl

#print axioms shardTransport26906
end c7ffc4f0f

-- Original draft: clause:sha256:c65068d09a0e31249d99043bcf9ba14cab6d7d33ab28659bdda653b7fbce7ee6
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c0acacef1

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

def rule : CanonicalRule := { modality := "P", actor := "addition", action := "publish", object := "such_a_proposed_rule", conditions := ["actor_qualifier_of_health_conditions_toward_list_for_wtc_responders_e66a1737", "actor_qualifier_thatm_a_proposed_rule_should_be_promulgated_toward_058374f6", "locative_federal_register", "manner_subparagraph_d", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport26908 :
    readRule rule = ("P", "addition",
      "publish", "such_a_proposed_rule",
      ["actor_qualifier_of_health_conditions_toward_list_for_wtc_responders_e66a1737", "actor_qualifier_thatm_a_proposed_rule_should_be_promulgated_toward_058374f6", "locative_federal_register", "manner_subparagraph_d", "scope_6"], [],
      []) := rfl

#print axioms shardTransport26908
end c0acacef1

-- Original draft: clause:sha256:d809331713c5396b393b583b8c2145122778c48021847ba807d3585aab6c8d12
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c16c45e8d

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

def rule : CanonicalRule := { modality := "O", actor := "withholding", action := "withhold", object := "such_reimbursement_alt_payment", conditions := ["actor_qualifier_of_payment_for_medically_unnecessary_treatment_the_administrator", "manner_such_medical_treatment_protocols", "purpose_treatment_thatm_the_administrator_determines_ism_non_medically_necessary_alt_ism_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26930 :
    readRule rule = ("O", "withholding",
      "withhold", "such_reimbursement_alt_payment",
      ["actor_qualifier_of_payment_for_medically_unnecessary_treatment_the_administrator", "manner_such_medical_treatment_protocols", "purpose_treatment_thatm_the_administrator_determines_ism_non_medically_necessary_alt_ism_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26930
end c16c45e8d

-- Original draft: clause:sha256:e5276a99df56f4167eab25abb5124068d9f2c7552f824d2bd8dbaad24b556c28
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c20efd89a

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "provide", object := "review_of_claims", conditions := ["actor_qualifier_of_medical_necessity_a_review_of_medical_necessity_533586a4", "condition_such_treatment_ism_medically_necessary_plus", "condition_such_treatment_ism_medically_necessary_plus_in_accordance_464c3dc1", "cross_reference_d", "cross_reference_this_subsection", "manner_medical_treatment_protocols_established", "purpose_provision_of_medical_treatment", "purpose_reimbursement_alt_payment", "recipient_determine", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport26929 :
    readRule rule = ("O", "determination",
      "provide", "review_of_claims",
      ["actor_qualifier_of_medical_necessity_a_review_of_medical_necessity_533586a4", "condition_such_treatment_ism_medically_necessary_plus", "condition_such_treatment_ism_medically_necessary_plus_in_accordance_464c3dc1", "cross_reference_d", "cross_reference_this_subsection", "manner_medical_treatment_protocols_established", "purpose_provision_of_medical_treatment", "purpose_reimbursement_alt_payment", "recipient_determine", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport26929
end c20efd89a

-- Original draft: clause:sha256:e7d4bc055d60e6fb52dfc59ce8d508f4b485ae4c35ea02ee2362709bd0af1914
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace ce04dcbad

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

def rule : CanonicalRule := { modality := "O", actor := "final_regulations_based_on_all_the_available_evidence", action := "make", object := "final_determination", conditions := ["locative_rulemaking_record_the_wtc_program_administrator", "object_qualifier_of_whether_cancer_alt_a_certain_type_of_cancer_should_be_added", "recipient_such_list_of_wtc_related_health_conditions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26904 :
    readRule rule = ("O", "final_regulations_based_on_all_the_available_evidence",
      "make", "final_determination",
      ["locative_rulemaking_record_the_wtc_program_administrator", "object_qualifier_of_whether_cancer_alt_a_certain_type_of_cancer_should_be_added", "recipient_such_list_of_wtc_related_health_conditions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26904
end ce04dcbad

-- Original draft: clause:sha256:ebb98f426ea25da1c4e6395306719236be6cb2822bf3543ff3d0cd18d13d2ed8
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c4c22100a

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

def rule : CanonicalRule := { modality := "P", actor := "improving_quality_plus_efficiency_through_modification", action := "modify", object := "amounts_plus_methodologies", conditions := ["actor_qualifier_of_payment_amounts_plus_methodologies_the_wtc_program_administrator", "condition_taking", "locative_account_utilization_plus_quality_data_furnished", "manner_clinical_centers_of_excellence_under_the_administrator_determines_daeecbb6", "purpose_initial_health_evaluations_monitoring_alt_treatment", "purpose_making_payments", "purpose_performance_alt_other_payment_methodology_wouldm_better_ensure_8351a8b9", "recipient_enrolled_wtc_responder_screening_eligible_wtc_survivor_alt_certified_eligible_wtc_survivor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26927 :
    readRule rule = ("P", "improving_quality_plus_efficiency_through_modification",
      "modify", "amounts_plus_methodologies",
      ["actor_qualifier_of_payment_amounts_plus_methodologies_the_wtc_program_administrator", "condition_taking", "locative_account_utilization_plus_quality_data_furnished", "manner_clinical_centers_of_excellence_under_the_administrator_determines_daeecbb6", "purpose_initial_health_evaluations_monitoring_alt_treatment", "purpose_making_payments", "purpose_performance_alt_other_payment_methodology_wouldm_better_ensure_8351a8b9", "recipient_enrolled_wtc_responder_screening_eligible_wtc_survivor_alt_certified_eligible_wtc_survivor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26927
end c4c22100a

-- Original draft: clause:sha256:f74be2202e3e965522bb2ccbf6d00aec5eb0683068d03a9dc1861d5d86a9bef3
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace c7c81523c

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

def rule : EnumeratedObligationRule := { preamble := "Publication The WTC Program Administrator", verb := "shall, with respect to any proposed rule under this paragraph", items := ["(i) publish such proposed rule in accordance with", "(ii) provide interested parties a period of 30 days after such publication to submit written comments on the proposed rule"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport26910 :
    readEnumerated rule = ("Publication The WTC Program Administrator", "shall, with respect to any proposed rule under this paragraph", ["(i) publish such proposed rule in accordance with", "(ii) provide interested parties a period of 30 days after such publication to submit written comments on the proposed rule"], ["(D)"], []) := rfl

#print axioms shardTransport26910
end c7c81523c

-- Original draft: clause:sha256:f83e4bbf5f8df563dd7296f2df4f520271bf961dcf440654cadd2ed3909c13b5
-- 42 U.S.C. § 300mm-22 (kernel_status=pass)
namespace ce58844d0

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

def rule : EnumeratedObligationRule := { preamble := "Such exposure", verb := "shall be", items := ["(i) evaluated and characterized through the use of a standardized, population-appropriate questionnaire approved by the Director of the National Institute for Occupational Safety and Health", "(ii) assessed and documented by a medical professional with experience in treating or diagnosing health conditions included on the list of WTC-related health conditions"], scope := [], crossRefs := [] }

theorem shardTransport26899 :
    readEnumerated rule = ("Such exposure", "shall be", ["(i) evaluated and characterized through the use of a standardized, population-appropriate questionnaire approved by the Director of the National Institute for Occupational Safety and Health", "(ii) assessed and documented by a medical professional with experience in treating or diagnosing health conditions included on the list of WTC-related health conditions"], [], []) := rfl

#print axioms shardTransport26899
end ce58844d0

-- Registration of usc:us:42:300mm-22 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm22
