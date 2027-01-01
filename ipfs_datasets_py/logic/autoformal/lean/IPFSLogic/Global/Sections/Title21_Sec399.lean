-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec399
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c60c842336f33570ee7916d08b249c429f9377600c0a12eacfd66f8c7951bd
-- 21 U.S.C. § 399 (kernel_status=pass)
namespace cfd28142b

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_the_funds_provided", action := "be_available", object := "available", conditions := ["cross_reference_03870c04d399", "cross_reference_1233d363e5db", "cross_reference_d0e888cfe34e", "locative_7110b12b0ddb", "locative_f369cbf0507c", "manner_21d2a60a1502", "object_qualifier_a446818a2e99", "recipient_27831024468d", "recipient_3b03dc0f43f3", "recipient_bd8fa9e2b389", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4002 :
    readRule rule = ("O", "limitations_the_funds_provided",
      "be_available", "available",
      ["cross_reference_03870c04d399", "cross_reference_1233d363e5db", "cross_reference_d0e888cfe34e", "locative_7110b12b0ddb", "locative_f369cbf0507c", "manner_21d2a60a1502", "object_qualifier_a446818a2e99", "recipient_27831024468d", "recipient_3b03dc0f43f3", "recipient_bd8fa9e2b389", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4002
end cfd28142b

-- Original draft: clause:sha256:54f7287058efc60f9882d0c94bc5dcfc057dea415f7da5b828fe3c0ffdc995b3
-- 21 U.S.C. § 399 (kernel_status=pass)
namespace cee3e9e2b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_making_grants_under_this_section_there_arem_authorized_7aa4ed4f", "actor_qualifier_of_appropriations_for_the_purpose_of", "adjunct_2015", "purpose_fiscal_years_2011", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4010 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_making_grants_under_this_section_there_arem_authorized_7aa4ed4f", "actor_qualifier_of_appropriations_for_the_purpose_of", "adjunct_2015", "purpose_fiscal_years_2011", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4010
end cee3e9e2b

-- Original draft: clause:sha256:735ae4faa142dd3d2207996cec1979673754917288b8d4b2deca70e635e2c568
-- 21 U.S.C. § 399 (kernel_status=pass)
namespace c29bfc0de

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

def rule : CanonicalRule := { modality := "P", actor := "duration", action := "award", object := "grants", conditions := ["actor_qualifier_of_awards_the_secretary", "cross_reference_this_section", "purpose_periods_of_non_more_thanm_3_years", "recipient_individual_grant_recipient", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4005 :
    readRule rule = ("P", "duration",
      "award", "grants",
      ["actor_qualifier_of_awards_the_secretary", "cross_reference_this_section", "purpose_periods_of_non_more_thanm_3_years", "recipient_individual_grant_recipient", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4005
end c29bfc0de

-- Original draft: clause:sha256:8310cd2db45686e4a72395320d67bb436ad9bd96f7444c59c97d07ad04d2f38b
-- 21 U.S.C. § 399 (kernel_status=pass)
namespace c24afed4e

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_matching_funds", action := "be_in", object := "cash_alt", conditions := ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], exceptions := [], temporal := [] }

theorem shardTransport4004 :
    readRule rule = ("P", "such_non_federal_matching_funds",
      "be_in", "cash_alt",
      ["locative_kind_fairly_evaluated_including_plant_equipment_alt_services"], [],
      []) := rfl

#print axioms shardTransport4004
end c24afed4e

-- Original draft: clause:sha256:962e32dfb7631a1dac0f956ec505fc857f30152cde0a479f544bcbfde464b272
-- 21 U.S.C. § 399 (kernel_status=pass)
namespace cabf675ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "performance_of_such_a_grant_recipient", conditions := ["condition_determining_whether_toward_continue_funding_for_such_recipient", "locative_account", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport4007 :
    readRule rule = ("O", "secretary",
      "take", "performance_of_such_a_grant_recipient",
      ["condition_determining_whether_toward_continue_funding_for_such_recipient", "locative_account", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport4007
end cabf675ff

-- Original draft: clause:sha256:a5b7688e39a9ba0ca52d10a622c66ac8ad823136a6e38f15e15176fb3a09eaa6
-- 21 U.S.C. § 399 (kernel_status=pass)
namespace c537e5534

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

def rule : CanonicalRule := { modality := "F", actor := "duplication", action := "duplicate", object := "efforts_of_the_secretary_under_other_provisions", conditions := ["locative_carrying_out_paragraph_1_the_secretary", "object_qualifier_of_this_chapter_alt_the_fda_food_safety_modernization_act", "object_qualifier_thatm_require_measurement_plus_review_of_the_activities_4f80d98e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4008 :
    readRule rule = ("F", "duplication",
      "duplicate", "efforts_of_the_secretary_under_other_provisions",
      ["locative_carrying_out_paragraph_1_the_secretary", "object_qualifier_of_this_chapter_alt_the_fda_food_safety_modernization_act", "object_qualifier_thatm_require_measurement_plus_review_of_the_activities_4f80d98e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4008
end c537e5534

-- Original draft: clause:sha256:c4e50c3f7c336be9a69a72b5230a6c6fba561e47bd7f60df7738e562be75a9c2
-- 21 U.S.C. § 399 (kernel_status=pass)
namespace cd4f80db2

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

def rule : CanonicalRule := { modality := "O", actor := "progress_plus_evaluation_1", action := "measure", object := "status_plus_success", conditions := ["cross_reference_03870c04d399", "locative_1e268fcaef93", "manner_581aa352f7c3", "object_qualifier_269360f16116", "object_qualifier_ea0890697a77", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport4006 :
    readRule rule = ("O", "progress_plus_evaluation_1",
      "measure", "status_plus_success",
      ["cross_reference_03870c04d399", "locative_1e268fcaef93", "manner_581aa352f7c3", "object_qualifier_269360f16116", "object_qualifier_ea0890697a77", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport4006
end cd4f80db2

-- Original draft: clause:sha256:cc7a64641e31ecd8b93ebed7845d59126490d45c7cb9f22a330a5bffc89bb19d
-- 21 U.S.C. § 399 (kernel_status=pass)
namespace c82be82a3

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

def rule : ConstitutiveRule := { preamble := "Contents Each application submitted under paragraph (1)", verb := "shall include", complement := "— (A) an assurance that the eligible entity has developed plans to engage in the types of activities described in subsection (a); (B) a description of the types of activities to be funded by the grant; (C) an itemization of how grant funds received under this section will be expended; (D) a description of how grant activities will be monitored; and (E) an agreement by the eligible entity to report information required by the Secretary to conduct evaluations under this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4001 :
    readConstitutive rule = ("Contents Each application submitted under paragraph (1)", "shall include", "— (A) an assurance that the eligible entity has developed plans to engage in the types of activities described in subsection (a); (B) a description of the types of activities to be funded by the grant; (C) an itemization of how grant funds received under this section will be expended; (D) a description of how grant activities will be monitored; and (E) an agreement by the eligible entity to report information required by the Secretary to conduct evaluations under this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4001
end c82be82a3

-- Original draft: clause:sha256:fccbd20ba379a252c1644c02d4d80aca79b6d25aa8a34298d2b8643657a813a5
-- 21 U.S.C. § 399 (kernel_status=pass)
namespace ca617ce74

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_grant_funds_received", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_this_section", "object_qualifier_plus_non_supplant_non_federal_funds_plus_any_other_federal_funds_available", "recipient_carry_out_the_activities_described", "recipient_supplement", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4009 :
    readRule rule = ("O", "supplement_non_supplant_grant_funds_received",
      "be_used", "used",
      ["cross_reference_this_section", "locative_this_section", "object_qualifier_plus_non_supplant_non_federal_funds_plus_any_other_federal_funds_available", "recipient_carry_out_the_activities_described", "recipient_supplement", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4009
end ca617ce74

-- Registration of usc:us:21:399 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec399
