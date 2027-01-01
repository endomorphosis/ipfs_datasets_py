-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395fff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0881ec08cd0087c9e34d7ece5f14b763264bf84a4daa02059e77fbef8932702e
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c5b24730f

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

def rule : CanonicalRule := { modality := "O", actor := "under_the_system", action := "be_paid", object := "paid", conditions := ["adjunct_reasonable_cost_basis_under_the_medicare_home_health_3f6fb196", "basis_prospective_payment_amount_determined", "cross_reference_this_subsection", "purpose_for", "recipient_services_involved"], exceptions := [], temporal := [] }

theorem shardTransport5605 :
    readRule rule = ("O", "under_the_system",
      "be_paid", "paid",
      ["adjunct_reasonable_cost_basis_under_the_medicare_home_health_3f6fb196", "basis_prospective_payment_amount_determined", "cross_reference_this_subsection", "purpose_for", "recipient_services_involved"], [],
      []) := rfl

#print axioms shardTransport5605
end c5b24730f

-- Original draft: clause:sha256:0b5e0de6af245ffe3f3158c6fa71fe8597976146bbd166cd7952ba689ea841aa
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c65802622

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "home_health_agency", conditions := ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_agency_prior", "recipient_be_made_public", "recipient_review_the_data_thatm_ism", "recipient_such_data_being_made_public"], exceptions := [], temporal := [] }

theorem shardTransport5624 :
    readRule rule = ("O", "such_procedures",
      "ensure", "home_health_agency",
      ["adjunct_respect", "object_qualifier_hasm_the_opportunity", "recipient_agency_prior", "recipient_be_made_public", "recipient_review_the_data_thatm_ism", "recipient_such_data_being_made_public"], [],
      []) := rfl

#print axioms shardTransport5624
end c65802622

-- Original draft: clause:sha256:0d17add03e8fd5041587b23b5958c73eafaccb959cdaef1a71d0aacbd9350457
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace caa68b0d2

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

def rule : CanonicalRule := { modality := "O", actor := "submission_data", action := "be_submitted", object := "under_items_aa_plus_bb", conditions := ["locative_form_plus_manner_plus_at_the_time_specified", "manner_secretary", "purpose_purposes_of_this_clause", "scope_cc"], exceptions := [], temporal := [] }

theorem shardTransport5627 :
    readRule rule = ("O", "submission_data",
      "be_submitted", "under_items_aa_plus_bb",
      ["locative_form_plus_manner_plus_at_the_time_specified", "manner_secretary", "purpose_purposes_of_this_clause", "scope_cc"], [],
      []) := rfl

#print axioms shardTransport5627
end caa68b0d2

-- Original draft: clause:sha256:12f5e14222497cad62e1fc501fb2f088cfb7cf02bae6eb22d41e0d53b2f4f208
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c5cb3d16c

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "eliminate", object := "use_of_therapy_thresholds_established", conditions := ["actor_qualifier_9fa605d1d641", "cross_reference_f3f8b6b0bd61", "locative_7184cc4e2cba", "manner_217ade06bce2", "purpose_6f2654624404", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5634 :
    readRule rule = ("O", "treatment",
      "eliminate", "use_of_therapy_thresholds_established",
      ["actor_qualifier_9fa605d1d641", "cross_reference_f3f8b6b0bd61", "locative_7184cc4e2cba", "manner_217ade06bce2", "purpose_6f2654624404", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5634
end c5cb3d16c

-- Original draft: clause:sha256:1706adeff3f6b8e0a302b9e03a5a45daa17ff5c6fc57deb8c4ea9158ffd0f945
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c53b1857f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "differences_between_hospital_based_plus_freestanding_agencies_between", conditions := ["purpose_profit_plus_nonprofit_agencies_plus_between_the_resource_9b6dcdea", "unclassified_prefix_in_conducting_the_analysis_under_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport5613 :
    readRule rule = ("P", "secretary",
      "consider", "differences_between_hospital_based_plus_freestanding_agencies_between",
      ["purpose_profit_plus_nonprofit_agencies_plus_between_the_resource_9b6dcdea", "unclassified_prefix_in_conducting_the_analysis_under_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport5613
end c53b1857f

-- Original draft: clause:sha256:1a7a101a74b4cd4e7f12bd9c7219e0a9a92a15a074d34111b6de64dd8753f48d
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c8bd5872d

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

def rule : CanonicalRule := { modality := "O", actor := "submission_of_quality_data", action := "submit", object := "toward_the_secretary_such_data", conditions := ["condition_f9a2c58f01c7", "object_qualifier_2387460dab53", "purpose_acd84d7ddcb0", "purpose_c74218486138", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport5621 :
    readRule rule = ("O", "submission_of_quality_data",
      "submit", "toward_the_secretary_such_data",
      ["condition_f9a2c58f01c7", "object_qualifier_2387460dab53", "purpose_acd84d7ddcb0", "purpose_c74218486138", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport5621
end c8bd5872d

-- Original draft: clause:sha256:22cda83951ef8c0a1f159d56d3e4946cd7efb1922f181c9ab8578ed20164d8bf
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace ca75a4d47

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "appropriate_case_mix_adjustment_factors", conditions := ["actor_qualifier_351aad8f60f8", "locative_2241bf518120", "locative_faa77c3c0d77", "purpose_e2c47a11b0fd", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5633 :
    readRule rule = ("O", "establishment",
      "establish", "appropriate_case_mix_adjustment_factors",
      ["actor_qualifier_351aad8f60f8", "locative_2241bf518120", "locative_faa77c3c0d77", "purpose_e2c47a11b0fd", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5633
end ca75a4d47

-- Original draft: clause:sha256:30982b057f8a8e1e6162eb46169ac765f701d59b1f0406557830238ad2d5fee3
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c40d0c5b8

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

def rule : CanonicalRule := { modality := "P", actor := "outliers_a", action := "provide", object := "addition_alt_adjustment", conditions := ["condition_outliers_because_of_unusual_variations", "condition_subparagraph_b_the_secretary", "locative_general", "locative_type_alt_amount_of_medically_necessary_care", "recipient_payment_amount_otherwisem_made", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5637 :
    readRule rule = ("P", "outliers_a",
      "provide", "addition_alt_adjustment",
      ["condition_outliers_because_of_unusual_variations", "condition_subparagraph_b_the_secretary", "locative_general", "locative_type_alt_amount_of_medically_necessary_care", "recipient_payment_amount_otherwisem_made", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5637
end c40d0c5b8

-- Original draft: clause:sha256:3170a469163bff5c3d8ee2649c78f109cd39ca85c346d485b6c42ba31863bc9f
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c404d071c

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

def rule : EnumeratedObligationRule := { preamble := "Adjustments After determining the home health market basket percentage increase under clause (iii), and after application of clause (v), the Secretary", verb := "shall reduce such percentage", items := ["(I) for 2015 and each subsequent year (except 2018 and 2020), by the productivity adjustment described in", "(II) for each of 2011, 2012, and 2013, by 1 percentage point"], scope := ["(vi)"], crossRefs := [] }

theorem shardTransport5629 :
    readEnumerated rule = ("Adjustments After determining the home health market basket percentage increase under clause (iii), and after application of clause (v), the Secretary", "shall reduce such percentage", ["(I) for 2015 and each subsequent year (except 2018 and 2020), by the productivity adjustment described in", "(II) for each of 2011, 2012, and 2013, by 1 percentage point"], ["(vi)"], []) := rfl

#print axioms shardTransport5629
end c404d071c

-- Original draft: clause:sha256:328450b5285938fc3843ea26d3f2789eccf363c20201d2f189cba70e6743d3fc
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c8a4c7320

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

def rule : CanonicalRule := { modality := "O", actor := "unit", action := "consider", object := "appropriate_unit", conditions := ["actor_qualifier_of_payment_a_in_general_in_defining_a_84fe31c9", "cross_reference_this_subsection", "locative_mix_of_services_provided", "object_qualifier_of_service_plus_the_number_type_plus_duration_of_visits_provided", "purpose_continued_access", "recipient_quality_services", "scope_2"], exceptions := [], temporal := ["within_thatm_unit_plus_their_cost_plus_a_general_system_design_thatm_provides", "within_thatm_unit_potential_changes"] }

theorem shardTransport5607 :
    readRule rule = ("O", "unit",
      "consider", "appropriate_unit",
      ["actor_qualifier_of_payment_a_in_general_in_defining_a_84fe31c9", "cross_reference_this_subsection", "locative_mix_of_services_provided", "object_qualifier_of_service_plus_the_number_type_plus_duration_of_visits_provided", "purpose_continued_access", "recipient_quality_services", "scope_2"], [],
      ["within_thatm_unit_plus_their_cost_plus_a_general_system_design_thatm_provides", "within_thatm_unit_potential_changes"]) := rfl

#print axioms shardTransport5607
end c8a4c7320

-- Original draft: clause:sha256:33dd365dd771a64f2a0baf9cd76ca8950404b4dfdde40b3596b8c5e708dd9b8a
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c3eb407bb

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_adjusted", object := "adjusted", conditions := ["condition_116036e5b675", "locative_56cb1add05c9", "locative_bd4ab492e106", "locative_bea21917fd53", "locative_de65daf08cb0", "locative_e59d5d89c0ad", "manner_de2332bd02f7", "manner_ed53ddd6bfaa", "purpose_266e5ce6c0a6", "purpose_fd10e5de35ff", "recipient_a5660e0f30b4", "recipient_e2ec57f27872", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport5612 :
    readRule rule = ("O", "adjustment",
      "be_adjusted", "adjusted",
      ["condition_116036e5b675", "locative_56cb1add05c9", "locative_bd4ab492e106", "locative_bea21917fd53", "locative_de65daf08cb0", "locative_e59d5d89c0ad", "manner_de2332bd02f7", "manner_ed53ddd6bfaa", "purpose_266e5ce6c0a6", "purpose_fd10e5de35ff", "recipient_a5660e0f30b4", "recipient_e2ec57f27872", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport5612
end c3eb407bb

-- Original draft: clause:sha256:4912dd80cf4e558413a0e80af0f0d3c64842aedd547cab581aafb1135be44171
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace cdab914ed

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_data", conditions := ["actor_coordination_93d767c1f01f", "actor_qualifier_4d87c9eee85c", "adjunct_9f2a30c4a6e8", "adjunct_c11426d8ca70", "cross_reference_a60413f8962b", "cross_reference_ba7a2c6479b1", "locative_3ec01ac1d586", "locative_5d621148594d", "locative_9c8027f087cf", "manner_7927fd4db8e0", "purpose_b5df505bdc8f", "recipient_07a612403bd6", "scope_022271933486"], exceptions := [], temporal := [] }

theorem shardTransport5625 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_data",
      ["actor_coordination_93d767c1f01f", "actor_qualifier_4d87c9eee85c", "adjunct_9f2a30c4a6e8", "adjunct_c11426d8ca70", "cross_reference_a60413f8962b", "cross_reference_ba7a2c6479b1", "locative_3ec01ac1d586", "locative_5d621148594d", "locative_9c8027f087cf", "manner_7927fd4db8e0", "purpose_b5df505bdc8f", "recipient_07a612403bd6", "scope_022271933486"], [],
      []) := rfl

#print axioms shardTransport5625
end cdab914ed

-- Original draft: clause:sha256:54ac39a517cd5dcc8a3ddece83804b4a810d955a6a1e749f6009179472891ea7
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c8c6df9f5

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

def rule : CanonicalRule := { modality := "O", actor := "standardized_patient_assessment_data", action := "submit", object := "toward_the_secretary_standardized_patient_assessment_data", conditions := ["actor_qualifier_38eab0f04e2e", "cross_reference_aeb8bc86d5d3", "locative_9c8027f087cf", "object_qualifier_d0a3630555bb", "purpose_f7ced787d07d", "recipient_a88be14805f2", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport5626 :
    readRule rule = ("O", "standardized_patient_assessment_data",
      "submit", "toward_the_secretary_standardized_patient_assessment_data",
      ["actor_qualifier_38eab0f04e2e", "cross_reference_aeb8bc86d5d3", "locative_9c8027f087cf", "object_qualifier_d0a3630555bb", "purpose_f7ced787d07d", "recipient_a88be14805f2", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport5626
end c8c6df9f5

-- Original draft: clause:sha256:6074fe63751ef16beb7e9544a99f89b2c3dc85c2e82a1c428c6cabe2eb4c44fc
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace ca9ada811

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

def rule : CanonicalRule := { modality := "O", actor := "system", action := "establish", object := "under_this_subsection_a_prospective_payment_system", conditions := ["actor_qualifier_of_prospective_payment_for_home_health_services_1_in_general_the_secretary", "purpose_all_costs_of_home_health_services", "purpose_payment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5604 :
    readRule rule = ("O", "system",
      "establish", "under_this_subsection_a_prospective_payment_system",
      ["actor_qualifier_of_prospective_payment_for_home_health_services_1_in_general_the_secretary", "purpose_all_costs_of_home_health_services", "purpose_payment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5604
end ca9ada811

-- Original draft: clause:sha256:658cddb64f0e93756619ba9bff679e9d833bcf2c7bcd338d46d219c1397e3a3f
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace cb4f6a1fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_standard_prospective_payment_amount_alt_amounts", action := "be_calculated", object := "in_a_manner_such", conditions := ["adjunct_application_of_paragraph_2_b_ism_equal", "condition_paragraph_2_b_had_non_beenm_enacted", "object_qualifier_thatm_the_estimated_aggregate_amount_of_expenditures_under_the_system", "recipient_estimated_aggregate_amount_of_expenditures_thatm_otherwisem_wouldm_0417a49a"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport5616 :
    readRule rule = ("O", "such_standard_prospective_payment_amount_alt_amounts",
      "be_calculated", "in_a_manner_such",
      ["adjunct_application_of_paragraph_2_b_ism_equal", "condition_paragraph_2_b_had_non_beenm_enacted", "object_qualifier_thatm_the_estimated_aggregate_amount_of_expenditures_under_the_system", "recipient_estimated_aggregate_amount_of_expenditures_thatm_otherwisem_wouldm_0417a49a"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport5616
end cb4f6a1fb

-- Original draft: clause:sha256:6de80c5178e4c32527bdf113054991f7b73e541a64f8e5ecff47a7fdfa63c723
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace cd4759b2b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "transition_of_non_longer_thanm_4_years", conditions := ["adjunct_agency_specific_costs_but_only", "condition_such_a_transition_did_non_occur", "condition_such_transition_does_non_result", "condition_such_transition_does_non_result_in_aggregate_payments_d4ce3270", "locative_aggregate_payments_under_this_subchapter_thatm_exceed_the_236347c2", "unclassified_prefix_in_implementing_the_system", "verb_particle_for"], exceptions := [], temporal := ["during_whichm_a_portion_of_such_payment_ism_based"] }

theorem shardTransport5606 :
    readRule rule = ("P", "secretary",
      "provide", "transition_of_non_longer_thanm_4_years",
      ["adjunct_agency_specific_costs_but_only", "condition_such_a_transition_did_non_occur", "condition_such_transition_does_non_result", "condition_such_transition_does_non_result_in_aggregate_payments_d4ce3270", "locative_aggregate_payments_under_this_subchapter_thatm_exceed_the_236347c2", "unclassified_prefix_in_implementing_the_system", "verb_particle_for"], [],
      ["during_whichm_a_portion_of_such_payment_ism_based"]) := rfl

#print axioms shardTransport5606
end cd4759b2b

-- Original draft: clause:sha256:783c880dd06f988b035ab3420c658703c5f4953bc64d864dd6f780212046ae7a
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c26a075c2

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

def rule : CanonicalRule := { modality := "O", actor := "proration", action := "be_prorated", object := "between_the_home_health_agencies_involved", conditions := ["actor_qualifier_of_prospective_payment_amounts", "adjunct_another_home_health_agency", "condition_beneficiary_elects", "condition_beneficiary_elects_toward_transfer_toward", "manner_prospective_payment_amount_the_payment", "recipient_alt_receive_services", "recipient_transfer", "scope_6"], exceptions := [], temporal := ["within_the_period_covered"] }

theorem shardTransport5639 :
    readRule rule = ("O", "proration",
      "be_prorated", "between_the_home_health_agencies_involved",
      ["actor_qualifier_of_prospective_payment_amounts", "adjunct_another_home_health_agency", "condition_beneficiary_elects", "condition_beneficiary_elects_toward_transfer_toward", "manner_prospective_payment_amount_the_payment", "recipient_alt_receive_services", "recipient_transfer", "scope_6"], [],
      ["within_the_period_covered"]) := rfl

#print axioms shardTransport5639
end c26a075c2

-- Original draft: clause:sha256:7a4f7ac5cc3d972cc4e767a5fdce345938eb83a4b5c0151d2df625afd981bd2d
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace cc46846f3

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_submitted", object := "in_a_form_plus_manner_plus_at_a_time_specified", conditions := ["manner_secretary", "purpose_purposes_of_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport5622 :
    readRule rule = ("O", "such_data",
      "be_submitted", "in_a_form_plus_manner_plus_at_a_time_specified",
      ["manner_secretary", "purpose_purposes_of_this_clause"], [],
      []) := rfl

#print axioms shardTransport5622
end cc46846f3

-- Original draft: clause:sha256:7a8f07f347a7a24df73fbe5aa0de40454f49d0a6bf0c8d2be468b42939a984c9
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c0c33849e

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "reduce", object := "standard_prospective_payment_amount_alt_amounts_under_this_paragraph_applicable", conditions := ["adjunct_prospective_payment_system", "cross_reference_this_subsection", "locative_aggregate_reduction", "locative_payments", "manner_such_proportion_asm_will_result", "purpose_outliers_the_secretary", "purpose_period", "purpose_period_equal", "recipient_5_percent_of_the_total_payments_estimated", "recipient_be_made_based", "recipient_home_health_services_furnished", "scope_c"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport5632 :
    readRule rule = ("O", "adjustment",
      "reduce", "standard_prospective_payment_amount_alt_amounts_under_this_paragraph_applicable",
      ["adjunct_prospective_payment_system", "cross_reference_this_subsection", "locative_aggregate_reduction", "locative_payments", "manner_such_proportion_asm_will_result", "purpose_outliers_the_secretary", "purpose_period", "purpose_period_equal", "recipient_5_percent_of_the_total_payments_estimated", "recipient_be_made_based", "recipient_home_health_services_furnished", "scope_c"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport5632
end c0c33849e

-- Original draft: clause:sha256:84fe32c62a8fb80d4adc3088a1b7b20365ec56aa6f99c92b6d39488ab46fd411
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace cebd6b043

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_review_there", action := "be_none", object := "administrative_alt_judicial_review_under", conditions := ["cross_reference_b_1_2_the_definition_plus_application_of_payment_units", "cross_reference_b_2_3_the_computation_of_initial_standard_prospective_payment_amounts", "cross_reference_b_3_a_including_the_reduction_described", "cross_reference_b_3_c_5_the_establishment_of_case_65f994db", "cross_reference_b_4_plus_6_the_establishment_of_any_adjustments", "cross_reference_b_5", "locative_clause_ii_of_such_subsection_4_the_establishment_of_the_adjustment", "object_qualifier_1395_oo_of_this_title_alt_otherwisem_of_5b33a18c", "purpose_outliers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5640 :
    readRule rule = ("O", "limitation_on_review_there",
      "be_none", "administrative_alt_judicial_review_under",
      ["cross_reference_b_1_2_the_definition_plus_application_of_payment_units", "cross_reference_b_2_3_the_computation_of_initial_standard_prospective_payment_amounts", "cross_reference_b_3_a_including_the_reduction_described", "cross_reference_b_3_c_5_the_establishment_of_case_65f994db", "cross_reference_b_4_plus_6_the_establishment_of_any_adjustments", "cross_reference_b_5", "locative_clause_ii_of_such_subsection_4_the_establishment_of_the_adjustment", "object_qualifier_1395_oo_of_this_title_alt_otherwisem_of_5b33a18c", "purpose_outliers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5640
end cebd6b043

-- Original draft: clause:sha256:9296b77d12dc825286a07eeb061c3b68d1f530eb54009233d5021b40547a4292
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c1675a56e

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

def rule : CanonicalRule := { modality := "P", actor := "such_factors", action := "be_the", object := "factors_used", conditions := ["manner_secretary", "purpose_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport5636 :
    readRule rule = ("P", "such_factors",
      "be_the", "factors_used",
      ["manner_secretary", "purpose_purposes_of"], [],
      []) := rfl

#print axioms shardTransport5636
end c1675a56e

-- Original draft: clause:sha256:97b5755e39d14eafc91cdab294263287420efac213f2a08950e6f1aeb9901027
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c94a8e16d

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

def rule : CanonicalRule := { modality := "F", actor := "program_specific_outlier_cap_the_estimated_total_amount", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_made_under_subparagraph_a_with_respect_toward_a_92292ca8", "actor_qualifier_of_additional_payments_alt_payment_adjustments", "adjunct_regard", "adjunct_respect", "cross_reference_this_section", "purpose_year", "recipient_10_percent_of_the_estimated_total_amount_of_payments_made", "recipient_home_health_agency", "recipient_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5638 :
    readRule rule = ("F", "program_specific_outlier_cap_the_estimated_total_amount",
      "exceed", "amount_equal",
      ["actor_qualifier_made_under_subparagraph_a_with_respect_toward_a_92292ca8", "actor_qualifier_of_additional_payments_alt_payment_adjustments", "adjunct_regard", "adjunct_respect", "cross_reference_this_section", "purpose_year", "recipient_10_percent_of_the_estimated_total_amount_of_payments_made", "recipient_home_health_agency", "recipient_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5638
end c94a8e16d

-- Original draft: clause:sha256:99c9a853fccc78b358a0956bc0d1a410c93880868040d219e0af9e3fa47f502c
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c10b36ef0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "area_wage_adjustment_factors", conditions := ["actor_qualifier_of_area_wage_adjustment_factors_the_secretary", "locative_geographic_area_compared", "object_qualifier_thatm_reflect_the_relative_level_of_wages_plus_wage_related_costs_applicable", "recipient_furnishing_of_home_health_services", "recipient_national_average_applicable_level", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5635 :
    readRule rule = ("O", "establishment",
      "establish", "area_wage_adjustment_factors",
      ["actor_qualifier_of_area_wage_adjustment_factors_the_secretary", "locative_geographic_area_compared", "object_qualifier_thatm_reflect_the_relative_level_of_wages_plus_wage_related_costs_applicable", "recipient_furnishing_of_home_health_services", "recipient_national_average_applicable_level", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5635
end c10b36ef0

-- Original draft: clause:sha256:a2793c422e613d851788e8c2bc2b61bdb4537eb9b73564b2c6439b9b058f00da
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c09ca1079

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding requirement for certification Nothing in this section", verb := "shall be construed", complement := "as waiving the requirement for a certification under section 1395f(a)(2)(C) or 1395n(a)(2)(A) of this title for the payment for home health services, whether or not furnished via a telecommunications system", scope := ["(2)"], crossRefs := ["section 1395f(a)(2)(c)", "this section", "this title"] }

theorem shardTransport5642 :
    readConstitutive rule = ("Rule of construction regarding requirement for certification Nothing in this section", "shall be construed", "as waiving the requirement for a certification under section 1395f(a)(2)(C) or 1395n(a)(2)(A) of this title for the payment for home health services, whether or not furnished via a telecommunications system", ["(2)"], ["section 1395f(a)(2)(c)", "this section", "this title"]) := rfl

#print axioms shardTransport5642
end c09ca1079

-- Original draft: clause:sha256:af484c83da742c629df2058b9ced265d15c46d6c13a7104a522a0b2ecff4da84
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace caf8adbb9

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount_alt_amounts", action := "be_equal", object := "equal", conditions := ["object_qualifier_36172b587091", "recipient_c326e3ef18a0", "scope_9a8b9f6325b2", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport5608 :
    readRule rule = ("O", "such_amount_alt_amounts",
      "be_equal", "equal",
      ["object_qualifier_36172b587091", "recipient_c326e3ef18a0", "scope_9a8b9f6325b2", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport5608
end caf8adbb9

-- Original draft: clause:sha256:b4da77940102211310bc2db82158ed36ca99c20e4201c9748b30ec1dfa9a2b90
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c5a6a73b4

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "result", object := "in_payment_rates_under_the_system", conditions := ["actor_qualifier_of_this_clause", "cross_reference_this_subsection", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], exceptions := [], temporal := [] }

theorem shardTransport5631 :
    readRule rule = ("P", "application",
      "result", "in_payment_rates_under_the_system",
      ["actor_qualifier_of_this_clause", "cross_reference_this_subsection", "purpose_preceding_year", "purpose_year_being_less_thanm_such_payment_rates"], [],
      []) := rfl

#print axioms shardTransport5631
end c5a6a73b4

-- Original draft: clause:sha256:b8ca9523f29a3160a9e4453bf29b9622fb94da058ec5829b1c2ff20a305db494
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c8cbef967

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

def rule : CanonicalRule := { modality := "O", actor := "such_adjustment", action := "be_made", object := "prior_the_update_under_subparagraph_b", conditions := ["object_qualifier_ism_applied", "purpose_year"], exceptions := [], temporal := [] }

theorem shardTransport5614 :
    readRule rule = ("O", "such_adjustment",
      "be_made", "prior_the_update_under_subparagraph_b",
      ["object_qualifier_ism_applied", "purpose_year"], [],
      []) := rfl

#print axioms shardTransport5614
end c8cbef967

-- Original draft: clause:sha256:c00252cca1032a89ca0586f598398efa3b5b10139d1024b6f320dd9bff6f8eb9
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c38488dc6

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

def rule : CanonicalRule := { modality := "O", actor := "non_duplication_toward_the_extent_data", action := "be_in", object := "lieu_of_the_submission_of_such_data_under_subclause_ii", conditions := ["actor_qualifier_submitted_under_subclause_iv_duplicates_other_data_required_7d932386", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport5628 :
    readRule rule = ("O", "non_duplication_toward_the_extent_data",
      "be_in", "lieu_of_the_submission_of_such_data_under_subclause_ii",
      ["actor_qualifier_submitted_under_subclause_iv_duplicates_other_data_required_7d932386", "scope_v"], [],
      []) := rfl

#print axioms shardTransport5628
end c38488dc6

-- Original draft: clause:sha256:c10ada7496581907460c7c2718b8f66cbef040f8c7342f00e9bbb73c282a64e8
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c2975172a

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "adjust", object := "standard_prospective_payment_amount_alt_amounts_under_paragraph_3", conditions := ["actor_qualifier_6349dc17e57c", "cross_reference_f3f8b6b0bd61", "locative_22e1718f1bac", "locative_78ccd5ddd3fc", "locative_a06643d50e69", "locative_da1706c8567a", "purpose_a1e56ef56870", "purpose_a5e8f29f436e", "purpose_bf23566d9999", "purpose_f614059d23e2", "recipient_64042d386d01", "recipient_8bb6719434bd", "scope_d491b3ac0efa"], exceptions := [], temporal := ["during_the_fiscal_year_alt_year_thatm_arem_a_result_of_changes"] }

theorem shardTransport5620 :
    readRule rule = ("P", "adjustment",
      "adjust", "standard_prospective_payment_amount_alt_amounts_under_paragraph_3",
      ["actor_qualifier_6349dc17e57c", "cross_reference_f3f8b6b0bd61", "locative_22e1718f1bac", "locative_78ccd5ddd3fc", "locative_a06643d50e69", "locative_da1706c8567a", "purpose_a1e56ef56870", "purpose_a5e8f29f436e", "purpose_bf23566d9999", "purpose_f614059d23e2", "recipient_64042d386d01", "recipient_8bb6719434bd", "scope_d491b3ac0efa"], [],
      ["during_the_fiscal_year_alt_year_thatm_arem_a_result_of_changes"]) := rfl

#print axioms shardTransport5620
end c2975172a

-- Original draft: clause:sha256:c35554445964f055928216c7edcfb5e1c1f66e0ee6c84f7fc027fd8f27500daf
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace cb6d4032f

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_of_data", action := "establish", object := "procedures", conditions := ["actor_qualifier_submitted_the_secretary", "purpose_making_data_submitted_under_subclause_ii_plus_subclause_iv_aa_available", "recipient_public", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport5623 :
    readRule rule = ("O", "public_availability_of_data",
      "establish", "procedures",
      ["actor_qualifier_submitted_the_secretary", "purpose_making_data_submitted_under_subclause_ii_plus_subclause_iv_aa_available", "recipient_public", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport5623
end cb6d4032f

-- Original draft: clause:sha256:c414a18d26af8b49b0db72bd3a11100748c776a23dac0d1d80737c158f19af21
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c91d1c314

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

def rule : CanonicalRule := { modality := "O", actor := "previous_sentence", action := "be_applied", object := "prior_plus_non_affect_the_application_of_paragraph_3_b", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5617 :
    readRule rule = ("O", "previous_sentence",
      "be_applied", "prior_plus_non_affect_the_application_of_paragraph_3_b",
      [], [],
      []) := rfl

#print axioms shardTransport5617
end c91d1c314

-- Original draft: clause:sha256:d06c309dc51b4881c3173b6b21b367bb4f9d87ed0717b07d77f9bcf232d7983e
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace cbf932bcf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "portions_of_cost_reporting_periods_occurring", conditions := ["adjunct_alt", "cross_reference_this_section", "manner_prospective_payment_system_established", "manner_secretary", "purpose_home_health_services", "purpose_payments", "scope_a", "unclassified_prefix_in_general_despite", "verb_particle_for"], exceptions := [], temporal := ["after_october_1_2000"] }

theorem shardTransport5603 :
    readRule rule = ("O", "secretary",
      "provide", "portions_of_cost_reporting_periods_occurring",
      ["adjunct_alt", "cross_reference_this_section", "manner_prospective_payment_system_established", "manner_secretary", "purpose_home_health_services", "purpose_payments", "scope_a", "unclassified_prefix_in_general_despite", "verb_particle_for"], [],
      ["after_october_1_2000"]) := rfl

#print axioms shardTransport5603
end cbf932bcf

-- Original draft: clause:sha256:e32ca4d51741f8547da44066a8c159b9bcadd5927b35c82ba7059d704ec3466f
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace ce0184573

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "be_standardized", object := "in_a_manner", conditions := ["actor_quantifier_a9531f640279", "adjunct_5062d44566ce", "locative_9195cabcda18", "locative_d1f76f487b3a", "object_qualifier_993c114e9bd8"], exceptions := [], temporal := [] }

theorem shardTransport5610 :
    readRule rule = ("O", "such_amount",
      "be_standardized", "in_a_manner",
      ["actor_quantifier_a9531f640279", "adjunct_5062d44566ce", "locative_9195cabcda18", "locative_d1f76f487b3a", "object_qualifier_993c114e9bd8"], [],
      []) := rfl

#print axioms shardTransport5610
end ce0184573

-- Original draft: clause:sha256:e3ff48488b50a7ebbc19252805772dfc0051e6aaeb6570bb869a2e814d634a03
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c23971d95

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount_alt_amounts", action := "be_equal", object := "equal", conditions := ["condition_1370675df8bf", "condition_529049b1a519", "condition_877fc6ff3a57", "condition_887897dff5ef", "condition_9ce3ef03aed3", "condition_c676a4040033", "locative_023f37301465", "locative_2ac4d0f9c29f", "locative_c06947aadd36", "locative_e454bfa45859", "object_qualifier_69187ef59208", "purpose_f3ff43b14fa4", "recipient_15a0215cf29d", "scope_9cb937cd903d"], exceptions := [], temporal := [] }

theorem shardTransport5609 :
    readRule rule = ("O", "such_amount_alt_amounts",
      "be_equal", "equal",
      ["condition_1370675df8bf", "condition_529049b1a519", "condition_877fc6ff3a57", "condition_887897dff5ef", "condition_9ce3ef03aed3", "condition_c676a4040033", "locative_023f37301465", "locative_2ac4d0f9c29f", "locative_c06947aadd36", "locative_e454bfa45859", "object_qualifier_69187ef59208", "purpose_f3ff43b14fa4", "recipient_15a0215cf29d", "scope_9cb937cd903d"], [],
      []) := rfl

#print axioms shardTransport5609
end c23971d95

-- Original draft: clause:sha256:eaf54562cf46319316d457c6cadb8cb43dc3a19045461cc15fc5293fe0ec50bb
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c73da4b08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "description_of_such_assumptions", conditions := ["locative_notice_plus_comment_rulemaking_used", "recipient_implement_this_clause", "unclassified_prefix_in_calculating_such_amount_alt_amounts"], exceptions := [], temporal := [] }

theorem shardTransport5619 :
    readRule rule = ("O", "secretary",
      "provide", "description_of_such_assumptions",
      ["locative_notice_plus_comment_rulemaking_used", "recipient_implement_this_clause", "unclassified_prefix_in_calculating_such_amount_alt_amounts"], [],
      []) := rfl

#print axioms shardTransport5619
end c73da4b08

-- Original draft: clause:sha256:ec6af807c41f8f6d66890faee2d442f07363edfd2cb331283b4fd0cde6e12b8a
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c54a08f66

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

def rule : CanonicalRule := { modality := "O", actor := "budget_neutrality", action := "calculate", object := "standard_prospective_payment_amount_alt_amounts", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_paragraph_2_b", "purpose_2020", "purpose_30_day_units_of_service_asm_described", "purpose_home_health_units_of_service_furnished_thatm_end", "purpose_prospective_payment_system", "recipient_payments", "scope_iv"], exceptions := [], temporal := ["during_the_12_month_period_beginning_january_1_2020_the_secretary"] }

theorem shardTransport5615 :
    readRule rule = ("O", "budget_neutrality",
      "calculate", "standard_prospective_payment_amount_alt_amounts",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_paragraph_2_b", "purpose_2020", "purpose_30_day_units_of_service_asm_described", "purpose_home_health_units_of_service_furnished_thatm_end", "purpose_prospective_payment_system", "recipient_payments", "scope_iv"], [],
      ["during_the_12_month_period_beginning_january_1_2020_the_secretary"]) := rfl

#print axioms shardTransport5615
end c54a08f66

-- Original draft: clause:sha256:f1ab0d93589dfaed6406c76fe9b00f0683b3d8fe963bba6f6d03b1538ef2dd9b
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c69e58144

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recognize", object := "regional_differences_alt_differences_based_upon_whether_alt_non_the_services_alt_agency", conditions := ["locative_urbanized_area", "object_qualifier_arem", "unclassified_prefix_under_the_system"], exceptions := [], temporal := [] }

theorem shardTransport5611 :
    readRule rule = ("P", "secretary",
      "recognize", "regional_differences_alt_differences_based_upon_whether_alt_non_the_services_alt_agency",
      ["locative_urbanized_area", "object_qualifier_arem", "unclassified_prefix_under_the_system"], [],
      []) := rfl

#print axioms shardTransport5611
end c69e58144

-- Original draft: clause:sha256:ff84d5f6a14fc661351a46f59d2e00960a7e4bd663620c4d14c142605ab254df
-- 42 U.S.C. § 1395fff (kernel_status=pass)
namespace c4d11c83a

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

def rule : ConstitutiveRule := { preamble := "Construction related to home health services (1) Telecommunications Nothing in this section", verb := "shall be construed", complement := "as preventing a home health agency furnishing a home health unit of service for which payment is made under the prospective payment system established by this section for such units of service from furnishing services via a telecommunication system if such services— (A) do not substitute for in-person home health services ordered as part of a plan of care certified by a physician 2 a nurse practitioner or clinical nurse specialist, or a physician assistant pursuant to section 1395f(a)(2)(C) or 1395n(a)(2)(A) of this title; and (B) are not considered a home health visit for purposes of eligibility or payment under this subchapter", scope := ["(e)"], crossRefs := ["section 1395f(a)(2)(c)", "this section", "this title"] }

theorem shardTransport5641 :
    readConstitutive rule = ("Construction related to home health services (1) Telecommunications Nothing in this section", "shall be construed", "as preventing a home health agency furnishing a home health unit of service for which payment is made under the prospective payment system established by this section for such units of service from furnishing services via a telecommunication system if such services— (A) do not substitute for in-person home health services ordered as part of a plan of care certified by a physician 2 a nurse practitioner or clinical nurse specialist, or a physician assistant pursuant to section 1395f(a)(2)(C) or 1395n(a)(2)(A) of this title; and (B) are not considered a home health visit for purposes of eligibility or payment under this subchapter", ["(e)"], ["section 1395f(a)(2)(c)", "this section", "this title"]) := rfl

#print axioms shardTransport5641
end c4d11c83a

-- Registration of usc:us:42:1395fff is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395fff
