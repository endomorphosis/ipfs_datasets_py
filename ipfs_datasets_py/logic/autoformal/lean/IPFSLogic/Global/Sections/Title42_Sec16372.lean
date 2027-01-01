-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16372
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c5420816952bb2bb1f43201acf8e556e047eb07e500b9c75d73b56c9be9bd6
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace cf3827aa1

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

def rule : CanonicalRule := { modality := "O", actor := "creditworthiness_a", action := "be_creditworthy", object := "such", conditions := ["actor_qualifier_67836f0eaa65", "adjunct_1b0671abb966", "locative_952aff486885", "manner_1cf0e62577d3", "object_qualifier_5be5bf051428", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport13685 :
    readRule rule = ("O", "creditworthiness_a",
      "be_creditworthy", "such",
      ["actor_qualifier_67836f0eaa65", "adjunct_1b0671abb966", "locative_952aff486885", "manner_1cf0e62577d3", "object_qualifier_5be5bf051428", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport13685
end cf3827aa1

-- Original draft: clause:sha256:046d83be280fc8562a43aa5a67046d1e0d852d78cfa41109e9a7e338465f2260
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace c1bfd3c3f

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

def rule : CanonicalRule := { modality := "O", actor := "revenue_sources_the_applicable_federal_credit_instrument", action := "be_repayable", object := "in_whole_alt", conditions := ["adjunct_a_user_fees_b_payments_owing", "locative_part", "recipient_obligor_under_a_public_private_partnership_alt_c_652d1b58", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13689 :
    readRule rule = ("O", "revenue_sources_the_applicable_federal_credit_instrument",
      "be_repayable", "in_whole_alt",
      ["adjunct_a_user_fees_b_payments_owing", "locative_part", "recipient_obligor_under_a_public_private_partnership_alt_c_652d1b58", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13689
end c1bfd3c3f

-- Original draft: clause:sha256:3ce76ec5bd16853138251e0712a97db20db651d9e32154ebdbb168db5f8e0aa0
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace c90c4674f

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

def rule : CanonicalRule := { modality := "O", actor := "beneficial_effects_the_secretary", action := "determine", object := "financial_assistance", conditions := ["purpose_04d1b647404e", "purpose_6033fee961b8", "recipient_4e873760b834", "recipient_dce763b3394c", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport13691 :
    readRule rule = ("O", "beneficial_effects_the_secretary",
      "determine", "financial_assistance",
      ["purpose_04d1b647404e", "purpose_6033fee961b8", "recipient_4e873760b834", "recipient_dce763b3394c", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport13691
end c90c4674f

-- Original draft: clause:sha256:65a63608275f5b0a977b203d0147d1028e3972dbbd4bd0d5f41aeb8b4f791a9a
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace cfbce17a4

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_this_subsection", action := "be_applied", object := "in_accordance_with_any_applicable_obligations", conditions := ["object_qualifier_of_the_united_states_under_international_agreements", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13697 :
    readRule rule = ("O", "applicability_this_subsection",
      "be_applied", "in_accordance_with_any_applicable_obligations",
      ["object_qualifier_of_the_united_states_under_international_agreements", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13697
end cfbce17a4

-- Original draft: clause:sha256:74394e88865d99b510ee291c318fab2012ff6cc86b50adcb138403843d9e5a49
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace c5b0dee94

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_anthropogenic_sources_alt_ambient_air", "adjunct_anthropogenic_sources_alt_ambient_air_c_enable_geographical_diversity", "adjunct_goal_of_enabling_projects", "cross_reference_b_the_secretary", "locative_all_major_carbon_dioxide_emitting_regions_of_the_9113d8ed", "locative_associated_projects_thatm_capture_carbon_dioxide", "locative_manner_thatm_minimizes_environmental_disturbance_plus_other_siting_concerns", "locative_selecting_projects", "manner_associated_projects_thatm_capture_carbon_dioxide", "purpose_use_of_the_infrastructure", "recipient_existing_pipeline_alt_other_linear_infrastructure_corridors", "recipient_projects_thatm_a_arem_large_capacity_common_carrier_15289485", "recipient_receive_credit_assistance", "scope_2"], exceptions := [], temporal := ["within_alt_adjacent"] }

theorem shardTransport13693 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_anthropogenic_sources_alt_ambient_air", "adjunct_anthropogenic_sources_alt_ambient_air_c_enable_geographical_diversity", "adjunct_goal_of_enabling_projects", "cross_reference_b_the_secretary", "locative_all_major_carbon_dioxide_emitting_regions_of_the_9113d8ed", "locative_associated_projects_thatm_capture_carbon_dioxide", "locative_manner_thatm_minimizes_environmental_disturbance_plus_other_siting_concerns", "locative_selecting_projects", "manner_associated_projects_thatm_capture_carbon_dioxide", "purpose_use_of_the_infrastructure", "recipient_existing_pipeline_alt_other_linear_infrastructure_corridors", "recipient_projects_thatm_a_arem_large_capacity_common_carrier_15289485", "recipient_receive_credit_assistance", "scope_2"], [],
      ["within_alt_adjacent"]) := rfl

#print axioms shardTransport13693
end c5b0dee94

-- Original draft: clause:sha256:811c3f96e7bbb2b39725a07e1a99266f3abc4a945299b89c5b5eafcba6d7cfa4
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace c55006b78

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_1", action := "be_eligible", object := "eligible", conditions := ["condition_a_the_entity_proposing", "condition_a_the_entity_proposing_toward_carry_out_the_9e8ee765", "locative_general_a_project", "locative_this_subsection", "purpose_project", "purpose_project_plus_b_the_project_meets_the_criteria_described", "recipient_carry_out_the_project_submits_a_letter_of_interest_prior", "recipient_receive_a_federal_credit_instrument_alt_a_grant_under_the_cifia_program", "recipient_submission_of_an_application_under_paragraph_3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13684 :
    readRule rule = ("O", "eligibility_1",
      "be_eligible", "eligible",
      ["condition_a_the_entity_proposing", "condition_a_the_entity_proposing_toward_carry_out_the_9e8ee765", "locative_general_a_project", "locative_this_subsection", "purpose_project", "purpose_project_plus_b_the_project_meets_the_criteria_described", "recipient_carry_out_the_project_submits_a_letter_of_interest_prior", "recipient_receive_a_federal_credit_instrument_alt_a_grant_under_the_cifia_program", "recipient_submission_of_an_application_under_paragraph_3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13684
end c55006b78

-- Original draft: clause:sha256:84e48be07c12f26b7a353a09d0a85456b521c561c0637e9bdc1aae96deb23504
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace c34eb1aaa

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

def rule : CanonicalRule := { modality := "P", actor := "nepa_federal_credit_assistance", action := "be_provided", object := "provided", conditions := ["condition_only", "purpose_alt_a_record_of_decision_under_the_national_ba4df19b", "purpose_project_thatm_hasm_received_an_environmental_categorical_exclusion_9ad678e4", "scope_2", "unclassified_tail_under_this_part"], exceptions := [], temporal := [] }

theorem shardTransport13695 :
    readRule rule = ("P", "nepa_federal_credit_assistance",
      "be_provided", "provided",
      ["condition_only", "purpose_alt_a_record_of_decision_under_the_national_ba4df19b", "purpose_project_thatm_hasm_received_an_environmental_categorical_exclusion_9ad678e4", "scope_2", "unclassified_tail_under_this_part"], [],
      []) := rfl

#print axioms shardTransport13695
end c34eb1aaa

-- Original draft: clause:sha256:892de4bf9dbc90f4769c4456bd6cdb5b64c637e0acf88c5a79459304757d9062
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace c0e1d0139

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_project_costs_a_project_under_the_cifia_program", action := "havem", object := "eligible_project_costs", conditions := ["object_qualifier_thatm_arem_reasonably_anticipated", "recipient_equal_alt_exceed_100_000_000", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13688 :
    readRule rule = ("O", "eligible_project_costs_a_project_under_the_cifia_program",
      "havem", "eligible_project_costs",
      ["object_qualifier_thatm_arem_reasonably_anticipated", "recipient_equal_alt_exceed_100_000_000", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13688
end c0e1d0139

-- Original draft: clause:sha256:8c304ef19437696655fe1c0c1f7a53aa95e720ca31756dc359f8847c5cf144b2
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace c820a1406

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

def rule : CanonicalRule := { modality := "P", actor := "master_credit_agreements_a_priority_projects_the_secretary", action := "enter", object := "into_a_master_credit_agreement", conditions := ["adjunct_34588a14f434", "adjunct_7948be15e8ea", "cross_reference_fcb939c8ac24", "locative_96fd30811df9", "manner_fc00ab142bdc", "purpose_08cd556b0d5a", "purpose_9290f05b6770", "recipient_ced6fd84a71a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport13694 :
    readRule rule = ("P", "master_credit_agreements_a_priority_projects_the_secretary",
      "enter", "into_a_master_credit_agreement",
      ["adjunct_34588a14f434", "adjunct_7948be15e8ea", "cross_reference_fcb939c8ac24", "locative_96fd30811df9", "manner_fc00ab142bdc", "purpose_08cd556b0d5a", "purpose_9290f05b6770", "recipient_ced6fd84a71a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport13694
end c820a1406

-- Original draft: clause:sha256:bc5d9f1645f1459ed01622dd471797848af1df80e2e3a7c107d96d9b8993e682
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace c74a57cb1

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

def rule : CanonicalRule := { modality := "P", actor := "obligor_will_be_identified_later_a_state_local_government_agency_alt_instrumentality", action := "submit", object := "toward_the_secretary_an_application_under_paragraph_3_under", conditions := ["actor_qualifier_of_a_state_alt_local_government_alt_a_public_authority", "adjunct_completion_of_a_procurement_plus_selection_of_the_private_party", "object_qualifier_whichm_a_private_party", "recipient_public_private_partnership_will_be_a_the_obligor_fcd14e7b", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport13690 :
    readRule rule = ("P", "obligor_will_be_identified_later_a_state_local_government_agency_alt_instrumentality",
      "submit", "toward_the_secretary_an_application_under_paragraph_3_under",
      ["actor_qualifier_of_a_state_alt_local_government_alt_a_public_authority", "adjunct_completion_of_a_procurement_plus_selection_of_the_private_party", "object_qualifier_whichm_a_private_party", "recipient_public_private_partnership_will_be_a_the_obligor_fcd14e7b", "scope_6"], [],
      []) := rfl

#print axioms shardTransport13690
end c74a57cb1

-- Original draft: clause:sha256:c5d3312810cfee8b544ef6aca80fc37dbcd0add90080edbdbce53acead6c71d9
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace cbce87576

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

def rule : CanonicalRule := { modality := "P", actor := "development_phase_activities_any_federal_credit_instrument_provided_under_the_cifia_program", action := "be_used", object := "used", conditions := ["locative_in", "recipient_100_percent_of_the_cost_of_development_phase_activities_asm_described", "recipient_finance_up", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13698 :
    readRule rule = ("P", "development_phase_activities_any_federal_credit_instrument_provided_under_the_cifia_program",
      "be_used", "used",
      ["locative_in", "recipient_100_percent_of_the_cost_of_development_phase_activities_asm_described", "recipient_finance_up", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13698
end cbce87576

-- Original draft: clause:sha256:db1d8121b18ba2f0e9635b0e784776ab3979c778f42fe92c0159485fccf58a83
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace c42b2ac9d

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

def rule : EnumeratedObligationRule := { preamble := "Waivers If the Secretary receives a request for a waiver under this subsection, the Secretary", verb := "shall", items := ["(A) make available to the public a copy of the request, together with any information available to the Secretary concerning the request— (i) on an informal basis", "(ii) by electronic means, including on the official public website of the Department", "(B) allow for informal public comment relating to the request for not fewer than 15 days before making a determination with respect to the request", "(C) approve or disapprove the request by not later than the date that is 120 days after the date of receipt of the request"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport13696 :
    readEnumerated rule = ("Waivers If the Secretary receives a request for a waiver under this subsection, the Secretary", "shall", ["(A) make available to the public a copy of the request, together with any information available to the Secretary concerning the request— (i) on an informal basis", "(ii) by electronic means, including on the official public website of the Department", "(B) allow for informal public comment relating to the request for not fewer than 15 days before making a determination with respect to the request", "(C) approve or disapprove the request by not later than the date that is 120 days after the date of receipt of the request"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport13696
end c42b2ac9d

-- Original draft: clause:sha256:dbaf92a547781ad9750790037e52eda2de957135adf0c44a4b5797fd60d00a53
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace cf63350d0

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

def rule : CanonicalRule := { modality := "O", actor := "project_readiness_toward_be_eligible", action := "demonstrate", object := "reasonable_expectation", conditions := ["adjunct_whichm_a_federal_credit_instrument_alt_grant_ism_obligated", "manner_by", "object_qualifier_thatm_the_contracting_process", "purpose_assistance_under_the_cifia_program_the_applicant", "purpose_construction_of_the_project_canm_commence", "purpose_project_under_the_cifia_program", "scope_8"], exceptions := [], temporal := ["after_the_date", "within_90_days"] }

theorem shardTransport13692 :
    readRule rule = ("O", "project_readiness_toward_be_eligible",
      "demonstrate", "reasonable_expectation",
      ["adjunct_whichm_a_federal_credit_instrument_alt_grant_ism_obligated", "manner_by", "object_qualifier_thatm_the_contracting_process", "purpose_assistance_under_the_cifia_program_the_applicant", "purpose_construction_of_the_project_canm_commence", "purpose_project_under_the_cifia_program", "scope_8"], [],
      ["after_the_date", "within_90_days"]) := rfl

#print axioms shardTransport13692
end cf63350d0

-- Original draft: clause:sha256:e9956fb77e69da68122699c9478449c176a1c868c0e271aefa2a5f71e818389c
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace cb9a7b0d3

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_prospect", action := "base", object := "determination_of_whether_there", conditions := ["actor_qualifier_dfc24099f801", "adjunct_60f4b26de8ff", "adjunct_b8d31e852725", "adjunct_d1be8b6f6f6f", "condition_56be16c7739b", "condition_83630797ffe4", "condition_cf831f622bee", "manner_770711b9983a", "manner_94271b276dca", "manner_9714122fb236", "manner_a7cf4b346443", "manner_cd2961c444eb", "manner_ed53ddd6bfaa", "object_qualifier_c5edb96da934", "purpose_a4e09a425def", "purpose_c2e6d1871c18", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_project_ism_completed_iv_the_financial_strength_of_the_investors_plus_strategic_partners_of_the_obligor"] }

theorem shardTransport13686 :
    readRule rule = ("O", "reasonable_prospect",
      "base", "determination_of_whether_there",
      ["actor_qualifier_dfc24099f801", "adjunct_60f4b26de8ff", "adjunct_b8d31e852725", "adjunct_d1be8b6f6f6f", "condition_56be16c7739b", "condition_83630797ffe4", "condition_cf831f622bee", "manner_770711b9983a", "manner_94271b276dca", "manner_9714122fb236", "manner_a7cf4b346443", "manner_cd2961c444eb", "manner_ed53ddd6bfaa", "object_qualifier_c5edb96da934", "purpose_a4e09a425def", "purpose_c2e6d1871c18", "scope_79398e2d8cad"], [],
      ["after_the_project_ism_completed_iv_the_financial_strength_of_the_investors_plus_strategic_partners_of_the_obligor"]) := rfl

#print axioms shardTransport13686
end cb9a7b0d3

-- Original draft: clause:sha256:fe61344dcf56f23543de0959628813dc6543f8b8eb8c447382c158582d2cec94
-- 42 U.S.C. § 16372 (kernel_status=pass)
namespace c793bc8ee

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

def rule : CanonicalRule := { modality := "O", actor := "applications_toward_be_eligible", action := "submit", object := "toward_the_secretary_a_project_application_at_such_time", conditions := ["locative_such_manner_plus_containing_such_information_asm_the_secretary_determines", "purpose_assistance_under_the_cifia_program_an_obligor", "recipient_be_appropriate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13687 :
    readRule rule = ("O", "applications_toward_be_eligible",
      "submit", "toward_the_secretary_a_project_application_at_such_time",
      ["locative_such_manner_plus_containing_such_information_asm_the_secretary_determines", "purpose_assistance_under_the_cifia_program_an_obligor", "recipient_be_appropriate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13687
end c793bc8ee

-- Registration of usc:us:42:16372 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16372
