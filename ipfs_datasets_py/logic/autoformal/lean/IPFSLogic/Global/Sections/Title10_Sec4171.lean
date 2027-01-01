-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df505f9a87b963f635958586070d9f4c687110ef550661e77e8678c32931afb
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace c7336fec2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "report_under_paragraph_2", conditions := ["object_quantifier_bec1687971e3", "purpose_b5919f593890", "purpose_de2f17da3571", "recipient_af94b78970ac", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8561 :
    readRule rule = ("O", "director",
      "submit", "report_under_paragraph_2",
      ["object_quantifier_bec1687971e3", "purpose_b5919f593890", "purpose_de2f17da3571", "recipient_af94b78970ac", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8561
end c7336fec2

-- Original draft: clause:sha256:13dd12d2b4b257631026d946179e2f03970f41277ac14147be262615db7f1dd2
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace ce4d04ea4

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "contract", object := "with_any_person", conditions := ["adjunct_regard", "condition_thatm_person_participated", "condition_thatm_person_participated_in_alt_ism_participating_in_the_development", "locative_alt_ism_participating", "locative_the_development_production_alt_testing_of_such_system", "purpose_advisory_plus_assistance_services", "purpose_another_contractor_of_the_department_of_defense", "purpose_military_department_alt_defense_agency_alt", "recipient_test_plus_evaluation_of_a_system", "scope_1", "scope_e", "scope_impartial_contracted_advisory_plus_assistance_services"], exceptions := [], temporal := [] }

theorem shardTransport8567 :
    readRule rule = ("F", "director",
      "contract", "with_any_person",
      ["adjunct_regard", "condition_thatm_person_participated", "condition_thatm_person_participated_in_alt_ism_participating_in_the_development", "locative_alt_ism_participating", "locative_the_development_production_alt_testing_of_such_system", "purpose_advisory_plus_assistance_services", "purpose_another_contractor_of_the_department_of_defense", "purpose_military_department_alt_defense_agency_alt", "recipient_test_plus_evaluation_of_a_system", "scope_1", "scope_e", "scope_impartial_contracted_advisory_plus_assistance_services"], [],
      []) := rfl

#print axioms shardTransport8567
end ce4d04ea4

-- Original draft: clause:sha256:20278308d40a08895de489055011f192108cf314993d4ddfe647cf467eb0f66c
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace ccb272d7a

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

def rule : CanonicalRule := { modality := "F", actor := "person_employed_by_the_contractor", action := "be_involved", object := "in_the_conduct_of_the_operational_test_plus_evaluation", conditions := ["condition_in_the_case_of_a_major_defense_acquisition_46e4339c", "cross_reference_a", "object_qualifier_required", "purpose_system_being_tested", "scope_d", "scope_impartiality_of_contractor_testing_personnel"], exceptions := [], temporal := [] }

theorem shardTransport8565 :
    readRule rule = ("F", "person_employed_by_the_contractor",
      "be_involved", "in_the_conduct_of_the_operational_test_plus_evaluation",
      ["condition_in_the_case_of_a_major_defense_acquisition_46e4339c", "cross_reference_a", "object_qualifier_required", "purpose_system_being_tested", "scope_d", "scope_impartiality_of_contractor_testing_personnel"], [],
      []) := rfl

#print axioms shardTransport8565
end ccb272d7a

-- Original draft: clause:sha256:3bc9bbc3e659a7793425db51b4195bb75f7b45f11f9f1b4451838c3b195a8a1e
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace c448ce919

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

def rule : ConstitutiveRule := { preamble := "The limitation in the preceding sentence", verb := "does not apply", complement := "to the extent that the Secretary of Defense plans for persons employed by that contractor to be involved in the operation, maintenance, and support of the system being tested when the system is deployed in combat", scope := [], crossRefs := [] }

theorem shardTransport8566 :
    readConstitutive rule = ("The limitation in the preceding sentence", "does not apply", "to the extent that the Secretary of Defense plans for persons employed by that contractor to be involved in the operation, maintenance, and support of the system being tested when the system is deployed in combat", [], []) := rfl

#print axioms shardTransport8566
end c448ce919

-- Original draft: clause:sha256:45b513c7641f53d67da0a78d2716cdc26154c1805029a2a85b2c21190614063c
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace c2a3f3f07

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "analyze", object := "results_of_the_operational_test_plus_evaluation_conducted", conditions := ["purpose_5ea74666344c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8559 :
    readRule rule = ("O", "director",
      "analyze", "results_of_the_operational_test_plus_evaluation_conducted",
      ["purpose_5ea74666344c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8559
end c2a3f3f07

-- Original draft: clause:sha256:5232a16768b367170c89cdda28ada67909503c444c073b1f30bac55bb6db9c15
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace cbbd9f872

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

def rule : DefinitionRule := { terms := ["covered designated major subprogram"], verb := "means", body := "a major subprogram designated under that is a major subprogram of a covered major defense acquisition program", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8557 :
    readDefinition rule = (["covered designated major subprogram"], "means", "a major subprogram designated under that is a major subprogram of a covered major defense acquisition program", ["(B)"], []) := rfl

#print axioms shardTransport8557
end cbbd9f872

-- Original draft: clause:sha256:635da60496b56ab5b18ca2a839612de4691375c2c17b725787de50d8de3421ab
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace cf6e93d67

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "limitation_under_paragraph_1", conditions := ["condition_director_determines_in_writing_thatm_sufficient_steps_havem_6bad9eb3", "locative_any_case", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8568 :
    readRule rule = ("P", "director",
      "waive", "limitation_under_paragraph_1",
      ["condition_director_determines_in_writing_thatm_sufficient_steps_havem_6bad9eb3", "locative_any_case", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8568
end cf6e93d67

-- Original draft: clause:sha256:89bb6b6cd39fcff74b2b00491450b5d5a38d8f18767908ebb04105dcd8367e3e
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace c23814b90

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_respect", "condition_cond_prior_a_final_decision_described", "locative_paragraph_4_ism_made", "locative_this_paragraph_ism_made", "object_qualifier_of_defense_plus_the_congressional_defense_committees_the_report", "purpose_major_defense_acquisition_program_a_decision_ism_made", "purpose_thatm_program", "recipient_make_procurement_funds_available", "recipient_operational_use_of_thatm_program_alt", "recipient_proceed", "recipient_thatm_program_under_paragraph_2_asm_soon_asm_practicable", "scope_5"], exceptions := [], temporal := ["after_the_decision_described", "within_the_department_of_defense"] }

theorem shardTransport8563 :
    readRule rule = ("O", "director",
      "submit", "toward_the_secretary",
      ["adjunct_respect", "condition_cond_prior_a_final_decision_described", "locative_paragraph_4_ism_made", "locative_this_paragraph_ism_made", "object_qualifier_of_defense_plus_the_congressional_defense_committees_the_report", "purpose_major_defense_acquisition_program_a_decision_ism_made", "purpose_thatm_program", "recipient_make_procurement_funds_available", "recipient_operational_use_of_thatm_program_alt", "recipient_proceed", "recipient_thatm_program_under_paragraph_2_asm_soon_asm_practicable", "scope_5"], [],
      ["after_the_decision_described", "within_the_department_of_defense"]) := rfl

#print axioms shardTransport8563
end c23814b90

-- Original draft: clause:sha256:8e7b54e6ce4e647ad89181648ba9347e38c7e0052e2a4d258dcfad8b6182d200
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace c30d4fd84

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

def rule : CanonicalRule := { modality := "F", actor := "final_decision_inside_the_department", action := "be_made", object := "till_the_director", conditions := ["actor_qualifier_of_defense_toward_proceed_with_a_major_defense_183f3f9a", "adjunct_respect", "object_qualifier_hasm_submitted", "recipient_secretary_of_defense_the_report", "recipient_thatm_program_under_paragraph_2_plus_the_congressional_896257e7", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8562 :
    readRule rule = ("F", "final_decision_inside_the_department",
      "be_made", "till_the_director",
      ["actor_qualifier_of_defense_toward_proceed_with_a_major_defense_183f3f9a", "adjunct_respect", "object_qualifier_hasm_submitted", "recipient_secretary_of_defense_the_report", "recipient_thatm_program_under_paragraph_2_plus_the_congressional_896257e7", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8562
end c30d4fd84

-- Original draft: clause:sha256:90806dc0a52d7b988f128a81ae0c79c7f3753059739512a6c463a5eb712679cc
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace c8f69cf7f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "report_stating_a_the_opinion_of_the_director", conditions := ["adjunct_b79fc4e40265", "adjunct_f77ce6faa515", "condition_befb79795821", "object_qualifier_f4bf9f7fcbed", "purpose_fe0e82b0d9c2", "recipient_15326c3241a9", "recipient_5682a1fd818c"], exceptions := [], temporal := [] }

theorem shardTransport8560 :
    readRule rule = ("O", "director",
      "prepare", "report_stating_a_the_opinion_of_the_director",
      ["adjunct_b79fc4e40265", "adjunct_f77ce6faa515", "condition_befb79795821", "object_qualifier_f4bf9f7fcbed", "purpose_fe0e82b0d9c2", "recipient_15326c3241a9", "recipient_5682a1fd818c"], [],
      []) := rfl

#print axioms shardTransport8560
end c8f69cf7f

-- Original draft: clause:sha256:910b703070f65a6350e12e961d570aaf786e47b5a2ab5d51ff770f21e852b846
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace cee322834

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_paid", object := "from_funds_available", conditions := ["cross_reference_a", "purpose_all_tests_required", "purpose_system_being_tested", "scope_f", "scope_source_of_funds_for_testing"], exceptions := [], temporal := [] }

theorem shardTransport8570 :
    readRule rule = ("O", "costs",
      "be_paid", "from_funds_available",
      ["cross_reference_a", "purpose_all_tests_required", "purpose_system_being_tested", "scope_f", "scope_source_of_funds_for_testing"], [],
      []) := rfl

#print axioms shardTransport8570
end cee322834

-- Original draft: clause:sha256:923ba64041e09010835728da2d12479b7b19defed7096a271b55f75a64610b47
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace c85543687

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

def rule : CanonicalRule := { modality := "F", actor := "operational_testing", action := "be_conducted", object := "till_the_director", conditions := ["actor_qualifier_of_a_major_defense_acquisition_program", "adjunct_thatm_program", "locative_connection", "locative_writing_the_adequacy_of_the_plans_including_the_projected_level_of_funding", "object_qualifier_of_operational_test_plus_evaluation_of_the_department_of_defense_approves", "purpose_operational_test_plus_evaluation", "recipient_be_conducted", "scope_1", "scope_b", "scope_operational_test_plus_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport8558 :
    readRule rule = ("F", "operational_testing",
      "be_conducted", "till_the_director",
      ["actor_qualifier_of_a_major_defense_acquisition_program", "adjunct_thatm_program", "locative_connection", "locative_writing_the_adequacy_of_the_plans_including_the_projected_level_of_funding", "object_qualifier_of_operational_test_plus_evaluation_of_the_department_of_defense_approves", "purpose_operational_test_plus_evaluation", "recipient_be_conducted", "scope_1", "scope_b", "scope_operational_test_plus_evaluation"], [],
      []) := rfl

#print axioms shardTransport8558
end c85543687

-- Original draft: clause:sha256:c08dba8aed3c8e26c4794229d3178c765e5a16058b08eb549dfeda8d0e3b9d9b
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace c46dfc614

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

def rule : CanonicalRule := { modality := "O", actor := "quantity", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_articles_of_a_new_system", "actor_qualifier_thatm_arem_toward_be_procured_for_operational_testing", "condition_new_system_thatm_ism_a_major_defense_acquisition_program_asm_defined", "condition_new_system_thatm_ism_non_a_major_defense_acquisition_program", "locative_alt_2_the_operational_test_plus_evaluation_agency_ff86f04b", "manner_1_the_director", "object_qualifier_of_operational_test_plus_evaluation_of_the_department_of_defense", "scope_c", "scope_determination_of_quantity_of_articles_required_for_operational_testing"], exceptions := [], temporal := [] }

theorem shardTransport8564 :
    readRule rule = ("O", "quantity",
      "be_determined", "determined",
      ["actor_qualifier_of_articles_of_a_new_system", "actor_qualifier_thatm_arem_toward_be_procured_for_operational_testing", "condition_new_system_thatm_ism_a_major_defense_acquisition_program_asm_defined", "condition_new_system_thatm_ism_non_a_major_defense_acquisition_program", "locative_alt_2_the_operational_test_plus_evaluation_agency_ff86f04b", "manner_1_the_director", "object_qualifier_of_operational_test_plus_evaluation_of_the_department_of_defense", "scope_c", "scope_determination_of_quantity_of_articles_required_for_operational_testing"], [],
      []) := rfl

#print axioms shardTransport8564
end c46dfc614

-- Original draft: clause:sha256:cfa227bd78d2d4ca8b00b57632fc5a80c125fa9d6ae2858543993d2c54c2f86a
-- 10 U.S.C. § 4171 (kernel_status=pass)
namespace c4233bc66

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

def rule : ConstitutiveRule := { preamble := "The limitation in subparagraph (A)", verb := "does not apply", complement := "to a contractor that has participated in such development, production, or testing solely in testing for the Federal Government", scope := ["(B)"], crossRefs := [] }

theorem shardTransport8569 :
    readConstitutive rule = ("The limitation in subparagraph (A)", "does not apply", "to a contractor that has participated in such development, production, or testing solely in testing for the Federal Government", ["(B)"], []) := rfl

#print axioms shardTransport8569
end c4233bc66

-- Registration of usc:us:10:4171 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4171
