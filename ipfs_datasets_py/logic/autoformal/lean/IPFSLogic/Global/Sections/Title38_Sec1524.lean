-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10dc9615f29515cfb467bfeabc8b03882ff82636ed6df2a3b0f6e667946cbf3a
-- 38 U.S.C. § 1524 (kernel_status=pass)
namespace c3175d910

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "veteran", conditions := ["adjunct_assistance_of_a_vocational_training_program", "adjunct_evaluation", "basis_information", "condition_cond_a_veteran_whomarker_ism_45_years_of_96dd1c34", "condition_veteran_whomarker_ism_45_years_of_age_alt_dac86850", "cross_reference_this_section", "locative_application_thatm", "locative_order", "manner_veteran_ism_reasonably_feasible", "purpose_achieving_employment", "purpose_vocational_training", "recipient_determine_whether_the_achievement_of_a_vocational_goal", "scope_2"], exceptions := [], temporal := ["before_the_beginning_of_the_program_period_applies", "during_the_program_period_alt_a_veteran_whomarker_wasm_awarded_pension"] }

theorem shardTransport331 :
    readRule rule = ("O", "secretary",
      "provide", "veteran",
      ["adjunct_assistance_of_a_vocational_training_program", "adjunct_evaluation", "basis_information", "condition_cond_a_veteran_whomarker_ism_45_years_of_96dd1c34", "condition_veteran_whomarker_ism_45_years_of_age_alt_dac86850", "cross_reference_this_section", "locative_application_thatm", "locative_order", "manner_veteran_ism_reasonably_feasible", "purpose_achieving_employment", "purpose_vocational_training", "recipient_determine_whether_the_achievement_of_a_vocational_goal", "scope_2"], [],
      ["before_the_beginning_of_the_program_period_applies", "during_the_program_period_alt_a_veteran_whomarker_wasm_awarded_pension"]) := rfl

#print axioms shardTransport331
end c3175d910

-- Original draft: clause:sha256:4a5640e7b5d475822ca112d651a529b634290a90505631f015f9ad1b40d3bae8
-- 38 U.S.C. § 1524 (kernel_status=pass)
namespace ceb69b883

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_set", object := "forth", conditions := ["condition_cond_the_veteran_elects_toward_pursue_such_a_program", "locative_in", "locative_individualized_written_plan_of_vocational_rehabilitation_of_the_kind_described"], exceptions := [], temporal := [] }

theorem shardTransport334 :
    readRule rule = ("O", "program",
      "be_set", "forth",
      ["condition_cond_the_veteran_elects_toward_pursue_such_a_program", "locative_in", "locative_individualized_written_plan_of_vocational_rehabilitation_of_the_kind_described"], [],
      []) := rfl

#print axioms shardTransport334
end ceb69b883

-- Original draft: clause:sha256:5002dd144ecb0d84b01c2ba30d4b0f2a0b2a86dafc646ea42e9b7e0aba9df4df
-- 38 U.S.C. § 1524 (kernel_status=pass)
namespace c2c89d6b1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "from_the_veteran_an_application", conditions := ["condition_cond_such_potential_ism_found_toward_exist", "cross_reference_this_section", "purpose_vocational_training"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("O", "secretary",
      "solicit", "from_the_veteran_an_application",
      ["condition_cond_such_potential_ism_found_toward_exist", "cross_reference_this_section", "purpose_vocational_training"], [],
      []) := rfl

#print axioms shardTransport330
end c2c89d6b1

-- Original draft: clause:sha256:548c4a93cd2ecfc4e66ef450c5e1c50f84648a2d7e2fb0e881b27d997ec4d665
-- 38 U.S.C. § 1524 (kernel_status=pass)
namespace c627431a6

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

def rule : CanonicalRule := { modality := "O", actor := "payments_by_the_secretary", action := "be_made", object := "from_the_department_appropriations_account", conditions := ["actor_coordination_training_plus_other_services_plus_assistance_under_subsection_2f2aa7eb", "adjunct_whichm_payments", "purpose_education", "purpose_pension_arem_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "payments_by_the_secretary",
      "be_made", "from_the_department_appropriations_account",
      ["actor_coordination_training_plus_other_services_plus_assistance_under_subsection_2f2aa7eb", "adjunct_whichm_payments", "purpose_education", "purpose_pension_arem_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport339
end c627431a6

-- Original draft: clause:sha256:57a0a640c952c0af98448b36c4557ab2a9bbbcf9ad03ff18354c3e85caa2673b
-- 38 U.S.C. § 1524 (kernel_status=pass)
namespace c897c0cdb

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

def rule : CanonicalRule := { modality := "F", actor := "veteran", action := "begin", object := "pursuit_of_a_vocational_training_program", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "locative_subsection_a_2_of_this_section", "manner_secretary_following_either_the_evaluation_of_the_veteran", "recipient_veteran_asm_described", "scope_4"], exceptions := [], temporal := ["after_the_later_of_a_december_31_1995_alt_b_the_end_of_a_reasonable_period_of_time_asm_determined"] }

theorem shardTransport336 :
    readRule rule = ("F", "veteran",
      "begin", "pursuit_of_a_vocational_training_program",
      ["cross_reference_this_section", "cross_reference_this_subsection", "locative_subsection_a_2_of_this_section", "manner_secretary_following_either_the_evaluation_of_the_veteran", "recipient_veteran_asm_described", "scope_4"], [],
      ["after_the_later_of_a_december_31_1995_alt_b_the_end_of_a_reasonable_period_of_time_asm_determined"]) := rfl

#print axioms shardTransport336
end c897c0cdb

-- Original draft: clause:sha256:8788a2144bd610decee867b80508a9c1f7a20a89251136631f949d3ec40f2f91
-- 38 U.S.C. § 1524 (kernel_status=pass)
namespace c670e07cf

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

def rule : DefinitionRule := { terms := ["program period"], verb := "means", body := "the period beginning on February 1, 1985 , and ending on December 31, 1995", scope := ["(3)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport332 :
    readDefinition rule = (["program period"], "means", "the period beginning on February 1, 1985 , and ending on December 31, 1995", ["(3)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport332
end c670e07cf

-- Original draft: clause:sha256:ba2970cab6b01f1b6977dd8b1c6cb98822853817807e4b963c98c9c4854b3c51
-- 38 U.S.C. § 1524 (kernel_status=pass)
namespace c1d99c5f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "veteran", conditions := ["adjunct_counseling_of_the_kind_described", "adjunct_date_of_such_completion", "condition_veteran_completes_a_vocational_training_program_under_this_subsection", "condition_when_a_veteran_completes_a_vocational_training_program_under_this_subsection", "locative_in", "locative_placement_plus_postplacement_services_of_the_kind_described", "locative_plus_training_of_the_kind_described", "recipient_exceed_18_months_beginning", "scope_3"], exceptions := [], temporal := ["during_a_period_non"] }

theorem shardTransport335 :
    readRule rule = ("P", "secretary",
      "provide", "veteran",
      ["adjunct_counseling_of_the_kind_described", "adjunct_date_of_such_completion", "condition_veteran_completes_a_vocational_training_program_under_this_subsection", "condition_when_a_veteran_completes_a_vocational_training_program_under_this_subsection", "locative_in", "locative_placement_plus_postplacement_services_of_the_kind_described", "locative_plus_training_of_the_kind_described", "recipient_exceed_18_months_beginning", "scope_3"], [],
      ["during_a_period_non"]) := rfl

#print axioms shardTransport335
end c1d99c5f0

-- Original draft: clause:sha256:c2110441e64afb4b93b10af646cc18f33bf551ea2845b7dba4d4e497e86ec46f
-- 38 U.S.C. § 1524 (kernel_status=pass)
namespace c21a218b6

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

def rule : CanonicalRule := { modality := "F", actor := "evaluation", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_18dca47aded6", "actor_qualifier_83c8ddb6dc45", "condition_005427b53605", "cross_reference_658a3370ace5", "locative_29b9afcce5b5", "locative_4026a4c9a8a8", "locative_51311ec31701", "locative_98f8e37c871b", "manner_56341031fe41", "purpose_235790c7b2c3", "purpose_68f693733b95", "recipient_418c2b912b09", "recipient_e035688ed040", "scope_be0b40ece2d0", "temporal_2df92d406e00", "temporal_ca9ec84745a1", "temporal_dfda8c376381", "temporal_e36f57649ad9"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("F", "evaluation",
      "be_terminated", "terminated",
      ["actor_qualifier_18dca47aded6", "actor_qualifier_83c8ddb6dc45", "condition_005427b53605", "cross_reference_658a3370ace5", "locative_29b9afcce5b5", "locative_4026a4c9a8a8", "locative_51311ec31701", "locative_98f8e37c871b", "manner_56341031fe41", "purpose_235790c7b2c3", "purpose_68f693733b95", "recipient_418c2b912b09", "recipient_e035688ed040", "scope_be0b40ece2d0", "temporal_2df92d406e00", "temporal_ca9ec84745a1", "temporal_dfda8c376381", "temporal_e36f57649ad9"], [],
      []) := rfl

#print axioms shardTransport337
end c21a218b6

-- Original draft: clause:sha256:fb6aa9dcb3512c1158082ac10ae3eef082211d214ac7189a9e77c15fc8d2847a
-- 38 U.S.C. § 1524 (kernel_status=pass)
namespace ce1a2f17b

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

def rule : CanonicalRule := { modality := "O", actor := "veteran", action := "havem", object := "benefit_of_the_provisions_of_subsection_a", conditions := ["actor_qualifier_whomarker_pursues_a_vocational_training_program_under_subsection_b_of_this_section", "adjunct_regard", "adjunct_whichm_the_veteran_s_entitlement", "adjunct_work_alt_training_asm_defined", "locative_subsection_b_1_of_thatm_section", "manner_reason_of_income", "object_qualifier_asm_the_veteran_s_entitlement", "object_qualifier_of_beginning_at_such_time", "recipient_date", "recipient_pension_ism_terminated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "veteran",
      "havem", "benefit_of_the_provisions_of_subsection_a",
      ["actor_qualifier_whomarker_pursues_a_vocational_training_program_under_subsection_b_of_this_section", "adjunct_regard", "adjunct_whichm_the_veteran_s_entitlement", "adjunct_work_alt_training_asm_defined", "locative_subsection_b_1_of_thatm_section", "manner_reason_of_income", "object_qualifier_asm_the_veteran_s_entitlement", "object_qualifier_of_beginning_at_such_time", "recipient_date", "recipient_pension_ism_terminated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport338
end ce1a2f17b

-- Registration of usc:us:38:1524 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1524
