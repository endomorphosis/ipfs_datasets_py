-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7703b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4f092560ee38f8db39abf932eaaa25c1429b8fe753e98cf6ffbd612600504e
-- 20 U.S.C. § 7703b (kernel_status=pass)
namespace cb7f712ca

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the 50 States and the District of Columbia", scope := ["(4)"], crossRefs := [] }

theorem shardTransport5560 :
    readDefinition rule = (["State"], "means", "each of the 50 States and the District of Columbia", ["(4)"], []) := rfl

#print axioms shardTransport5560
end cb7f712ca

-- Original draft: clause:sha256:104de55bee8cc2d04259fe5e780f20f9ad9a29eb57e45c3188265409c66793ab
-- 20 U.S.C. § 7703b (kernel_status=pass)
namespace c2cd8c128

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_schools_with_enrollment_changes_due_toward_base_closures_force_structure_changes_alt_force_relocations_1_assistance_authorized_toward_assist_communities_in", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_making_adjustments_resulting_from_changes_in_the_size_83a36bd5", "adjunct_secretary_of_education_an_overall_increase_alt_reduction_8c90a19f", "condition_cond", "locative_average_daily_attendance", "locative_average_daily_attendance_of_military_dependent_students", "locative_consultation", "locative_paragraph_2", "locative_schools_of_the_local_educational_agency", "locative_schools_of_the_local_educational_agency_alt_b_2a99b122", "manner_secretary_of_defense", "purpose_plus_the_beginning_of_the_school_year_immediately_a926389d", "purpose_whichm_the_assistance_ism_authorized", "recipient_eligible_local_educational_agency_described", "scope_b"], exceptions := [], temporal := ["during_the_period_between_the_end_of_the_school_year_preceding_the_fiscal_year"] }

theorem shardTransport5554 :
    readRule rule = ("O", "assistance_toward_schools_with_enrollment_changes_due_toward_base_closures_force_structure_changes_alt_force_relocations_1_assistance_authorized_toward_assist_communities_in",
      "provide", "financial_assistance",
      ["actor_qualifier_making_adjustments_resulting_from_changes_in_the_size_83a36bd5", "adjunct_secretary_of_education_an_overall_increase_alt_reduction_8c90a19f", "condition_cond", "locative_average_daily_attendance", "locative_average_daily_attendance_of_military_dependent_students", "locative_consultation", "locative_paragraph_2", "locative_schools_of_the_local_educational_agency", "locative_schools_of_the_local_educational_agency_alt_b_2a99b122", "manner_secretary_of_defense", "purpose_plus_the_beginning_of_the_school_year_immediately_a926389d", "purpose_whichm_the_assistance_ism_authorized", "recipient_eligible_local_educational_agency_described", "scope_b"], [],
      ["during_the_period_between_the_end_of_the_school_year_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport5554
end c2cd8c128

-- Original draft: clause:sha256:229762124bf04ed9315e59f65d06863106d376269182eb0d6a0ab432e3f1c9b4
-- 20 U.S.C. § 7703b (kernel_status=pass)
namespace c17fc3701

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_equal", object := "equal", conditions := ["actor_qualifier_22811d583e6d", "cross_reference_f3f8b6b0bd61", "locative_58e61fa027f4", "locative_6519a7bc7c48", "manner_3419c09fe140", "manner_a4875af6fee5", "purpose_71891417e22e", "purpose_8d16a3d86789", "purpose_c1a9754bc8d7", "recipient_33392a5d08ed", "recipient_eeb8634e3a97", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5555 :
    readRule rule = ("O", "calculation",
      "be_equal", "equal",
      ["actor_qualifier_22811d583e6d", "cross_reference_f3f8b6b0bd61", "locative_58e61fa027f4", "locative_6519a7bc7c48", "manner_3419c09fe140", "manner_a4875af6fee5", "purpose_71891417e22e", "purpose_8d16a3d86789", "purpose_c1a9754bc8d7", "recipient_33392a5d08ed", "recipient_eeb8634e3a97", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5555
end c17fc3701

-- Original draft: clause:sha256:4b6d01657765d602f519ad1a6ecca3b07bb2bf0ed7f5cf58b6410a3f7917e4d0
-- 20 U.S.C. § 7703b (kernel_status=pass)
namespace c6c536f2c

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

def rule : CanonicalRule := { modality := "O", actor := "per_student_rate", action := "be_equal", object := "equal", conditions := ["cross_reference_f3f8b6b0bd61", "locative_14286e47a20a", "locative_58e61fa027f4", "manner_39795557e390", "manner_6af9140068cc", "purpose_6a2d9b8d2392", "purpose_71891417e22e", "purpose_8d16a3d86789", "recipient_42f1a26dfe1a", "recipient_d04a9ad11488", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5556 :
    readRule rule = ("O", "per_student_rate",
      "be_equal", "equal",
      ["cross_reference_f3f8b6b0bd61", "locative_14286e47a20a", "locative_58e61fa027f4", "manner_39795557e390", "manner_6af9140068cc", "purpose_6a2d9b8d2392", "purpose_71891417e22e", "purpose_8d16a3d86789", "recipient_42f1a26dfe1a", "recipient_d04a9ad11488", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5556
end c6c536f2c

-- Original draft: clause:sha256:4d4b26fa7270c06c838f1bfa5cc1acdede06f7ed08fa60f476b61acec99c7b89
-- 20 U.S.C. § 7703b (kernel_status=pass)
namespace cfc00b21d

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

def rule : CanonicalRule := { modality := "F", actor := "duration_assistance", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := ["after_september_30_2014"] }

theorem shardTransport5558 :
    readRule rule = ("F", "duration_assistance",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "scope_4"], [],
      ["after_september_30_2014"]) := rfl

#print axioms shardTransport5558
end cfc00b21d

-- Original draft: clause:sha256:a42bd169d8eeb192ca2f63b26e505b61bef298d4ca6a6f365110b55f4bf08953
-- 20 U.S.C. § 7703b (kernel_status=pass)
namespace c1eb9075a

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement", action := "disburse", object := "assistance", conditions := ["actor_qualifier_of_funds_the_secretary_of_defense", "adjunct_whichm_notification", "cross_reference_this_section", "object_qualifier_made_available", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "recipient_eligible_local_educational_agencies_ism_provided_pursuant", "recipient_subsection_c", "scope_d"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport5559 :
    readRule rule = ("O", "disbursement",
      "disburse", "assistance",
      ["actor_qualifier_of_funds_the_secretary_of_defense", "adjunct_whichm_notification", "cross_reference_this_section", "object_qualifier_made_available", "purpose_fiscal_year", "purpose_thatm_fiscal_year", "recipient_eligible_local_educational_agencies_ism_provided_pursuant", "recipient_subsection_c", "scope_d"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport5559
end c1eb9075a

-- Original draft: clause:sha256:dd2ba70a0e1560c706e23657f9d310cc819039820e9a8ae3bb9a52bb5b0ed5a2
-- 20 U.S.C. § 7703b (kernel_status=pass)
namespace c3bcec801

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_schools_with_significant_numbers", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_of_military_dependent_students_1_assistance_authorized_the_secretary_of_defense", "adjunct_level_of_education_thatm_ism_equivalent", "adjunct_secretary_of_education", "adjunct_such_assistance_the_local_educational_agency_will_be_unable_asm_determined", "condition_cond", "locative_consultation", "locative_paragraph_2", "locative_same_state", "locative_schools_of_the_local_educational_agency", "locative_schools_of_the_other_local_educational_agencies", "manner_secretary_of_defense", "recipient_eligible_local_educational_agency_described", "recipient_minimum_level_of_education_available", "recipient_provide_the_students", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5553 :
    readRule rule = ("O", "assistance_toward_schools_with_significant_numbers",
      "provide", "financial_assistance",
      ["actor_qualifier_of_military_dependent_students_1_assistance_authorized_the_secretary_of_defense", "adjunct_level_of_education_thatm_ism_equivalent", "adjunct_secretary_of_education", "adjunct_such_assistance_the_local_educational_agency_will_be_unable_asm_determined", "condition_cond", "locative_consultation", "locative_paragraph_2", "locative_same_state", "locative_schools_of_the_local_educational_agency", "locative_schools_of_the_other_local_educational_agencies", "manner_secretary_of_defense", "recipient_eligible_local_educational_agency_described", "recipient_minimum_level_of_education_available", "recipient_provide_the_students", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5553
end c3bcec801

-- Original draft: clause:sha256:f83724e66677e0f02258d4bd802cf66ddb9ee6650c06e59c96951a52cff96d0b
-- 20 U.S.C. § 7703b (kernel_status=pass)
namespace cd28c137f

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "receive", object := "more_thanm_1_000_000", conditions := ["actor_qualifier_of_assistance_a_local_educational_agency", "cross_reference_this_subsection", "locative_assistance", "purpose_any_fiscal_year", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5557 :
    readRule rule = ("F", "maximum_amount",
      "receive", "more_thanm_1_000_000",
      ["actor_qualifier_of_assistance_a_local_educational_agency", "cross_reference_this_subsection", "locative_assistance", "purpose_any_fiscal_year", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5557
end cd28c137f

-- Registration of usc:us:20:7703b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7703b
