-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1776
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01340a0a9feb70b99564cdc08975e6ef8dbb8e06025b07ea5f203f7cedb3492a
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c09136055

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

def rule : CanonicalRule := { modality := "O", actor := "required_participation", action := "ensure", object := "individual_conducting_alt_overseeing_administrative_procedures", conditions := ["locative_696a8f1128bc", "manner_247ae6b89515", "manner_36ae0c032303", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "scope_212f47543151"], exceptions := ["exception_3a818742526e", "exception_ff2a380ba78e"], temporal := [] }

theorem shardTransport15320 :
    readRule rule = ("O", "required_participation",
      "ensure", "individual_conducting_alt_overseeing_administrative_procedures",
      ["locative_696a8f1128bc", "manner_247ae6b89515", "manner_36ae0c032303", "manner_ed53ddd6bfaa", "object_qualifier_4249a1a0ce3a", "scope_212f47543151"], ["exception_3a818742526e", "exception_ff2a380ba78e"],
      []) := rfl

#print axioms shardTransport15320
end c09136055

-- Original draft: clause:sha256:04537d2c60364bc7513bc8dfec123941bd3b2eaba3853a5affde109a8b71130b
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c1a89a305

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_certification", action := "provide", object := "training", conditions := ["actor_qualifier_of_food_service_personnel_a_training_for_individuals_1f06c37c", "locative_administrative_practices_including_training", "locative_application_certification_verification_meal_counting_plus_meal_claiming_procedures", "recipient_local_educational_agency_plus_school_food_authority_personnel_plus_other_appropriate_personnel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15319 :
    readRule rule = ("O", "training_plus_certification",
      "provide", "training",
      ["actor_qualifier_of_food_service_personnel_a_training_for_individuals_1f06c37c", "locative_administrative_practices_including_training", "locative_application_certification_verification_meal_counting_plus_meal_claiming_procedures", "recipient_local_educational_agency_plus_school_food_authority_personnel_plus_other_appropriate_personnel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15319
end c1a89a305

-- Original draft: clause:sha256:0ddfab67e2f5dd7db4e2fa00a0fc7a46fcd4b7be9b0466b53d8a8361a520ed1b
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace ccb94e2bf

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

def rule : CanonicalRule := { modality := "O", actor := "unused_funds_availability", action := "remain", object := "available", conditions := ["actor_coordination_plus_reallocation_toward_other_states_despite_any_other_dc0ae5a1", "manner_thatm_state", "purpose_obligation_plus_expenditure", "purpose_whichm_such_funds_werem_made_available", "scope_d"], exceptions := [], temporal := ["during_the_fiscal_year_immediately_following_the_fiscal_year"] }

theorem shardTransport15309 :
    readRule rule = ("O", "unused_funds_availability",
      "remain", "available",
      ["actor_coordination_plus_reallocation_toward_other_states_despite_any_other_dc0ae5a1", "manner_thatm_state", "purpose_obligation_plus_expenditure", "purpose_whichm_such_funds_werem_made_available", "scope_d"], [],
      ["during_the_fiscal_year_immediately_following_the_fiscal_year"]) := rfl

#print axioms shardTransport15309
end ccb94e2bf

-- Original draft: clause:sha256:0fb6d239bd426c4181d6b955c2b72ec369ab93bdda43df0c72ff71e529251ada
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace cf41d378e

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

def rule : CanonicalRule := { modality := "O", actor := "professional_standards", action := "establish", object := "program_of", conditions := ["locative_general_the_secretary", "object_qualifier_required_education_training_plus_certification", "purpose_all_school_food_service_directors_responsible", "purpose_management_of_a_school_food_authority", "purpose_school_food_service_1_criteria", "purpose_school_food_service_plus_state_agency_directors_a_d97ac440", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport15313 :
    readRule rule = ("O", "professional_standards",
      "establish", "program_of",
      ["locative_general_the_secretary", "object_qualifier_required_education_training_plus_certification", "purpose_all_school_food_service_directors_responsible", "purpose_management_of_a_school_food_authority", "purpose_school_food_service_1_criteria", "purpose_school_food_service_plus_state_agency_directors_a_d97ac440", "scope_g"], [],
      []) := rfl

#print axioms shardTransport15313
end cf41d378e

-- Original draft: clause:sha256:14d6714252df25cb386aba6d9e9dab721e030b4067deda9f2c9e943aa0b9cf73
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c89460e3f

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_secretary", action := "retain", object := "portion_of_the_amount_provided", conditions := ["locative_lieu_of_the_state", "manner_secretary", "recipient_cover_costs_of_activities_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15328 :
    readRule rule = ("P", "exception_the_secretary",
      "retain", "portion_of_the_amount_provided",
      ["locative_lieu_of_the_state", "manner_secretary", "recipient_cover_costs_of_activities_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15328
end c89460e3f

-- Original draft: clause:sha256:1575c5830a828e7f69d6be8f5f850b635e631f6aba537fa8cf822557ec69cbbe
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace ce99d1a51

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

def rule : CanonicalRule := { modality := "O", actor := "technology_infrastructure_improvement_1", action := "submit", object := "toward_the_secretary", conditions := ["cross_reference_d587a6a7ffbe", "locative_0bd62ab75f46", "locative_4ff9163c9e20", "manner_37e9b0fbf105", "manner_953dcd45f716", "purpose_370799883951", "purpose_8b27f9360e89", "recipient_9b7befdee71d", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport15331 :
    readRule rule = ("O", "technology_infrastructure_improvement_1",
      "submit", "toward_the_secretary",
      ["cross_reference_d587a6a7ffbe", "locative_0bd62ab75f46", "locative_4ff9163c9e20", "manner_37e9b0fbf105", "manner_953dcd45f716", "purpose_370799883951", "purpose_8b27f9360e89", "recipient_9b7befdee71d", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport15331
end ce99d1a51

-- Original draft: clause:sha256:1f3dd7a2966bca112549b91321a9ce077d9b7b980363cbaaab9b91d2d1b57bfc
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace cb472b988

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

def rule : EnumeratedObligationRule := { preamble := "Adjustment On October 1, 2008 , and each October 1 thereafter, the minimum dollar amount for a fiscal year specified in clause (i)", verb := "shall be adjusted to reflect the percentage change between", items := ["(I) the value of the index for State and local government purchases, as published by the Bureau of Economic Analysis of the Department of Commerce, for the 12-month period ending June 30 of the second preceding fiscal year", "(II) the value of that index for the 12-month period ending June 30 of the preceding fiscal year"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport15296 :
    readEnumerated rule = ("Adjustment On October 1, 2008 , and each October 1 thereafter, the minimum dollar amount for a fiscal year specified in clause (i)", "shall be adjusted to reflect the percentage change between", ["(I) the value of the index for State and local government purchases, as published by the Bureau of Economic Analysis of the Department of Commerce, for the 12-month period ending June 30 of the second preceding fiscal year", "(II) the value of that index for the 12-month period ending June 30 of the preceding fiscal year"], ["(ii)"], []) := rfl

#print axioms shardTransport15296
end cb472b988

-- Original draft: clause:sha256:2bfaf3396a286c1271dabc99996a6bf29d4506941eaa7c5eaac112aeb67479cb
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace cf79e60da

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_43b8027be7e9", "actor_qualifier_f41118a0b375", "object_qualifier_638ecc269cbc", "purpose_213de04acbf4", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport15333 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_43b8027be7e9", "actor_qualifier_f41118a0b375", "object_qualifier_638ecc269cbc", "purpose_213de04acbf4", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport15333
end cf79e60da

-- Original draft: clause:sha256:2f6b27b01bd09019da766e19f09f74a0db48b3e070e4105e90f242292e505919
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace cf39bd73a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adjust", object := "any_state_s_allocation", conditions := ["locative_size_of_its_program", "recipient_reflect_changes"], exceptions := [], temporal := [] }

theorem shardTransport15298 :
    readRule rule = ("P", "secretary",
      "adjust", "any_state_s_allocation",
      ["locative_size_of_its_program", "recipient_reflect_changes"], [],
      []) := rfl

#print axioms shardTransport15298
end cf39bd73a

-- Original draft: clause:sha256:2fd63f34fd0c026a09c13b8ffbdf9351b03087e3479902a5f7b638bdca48908a
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c71716db2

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

def rule : CanonicalRule := { modality := "O", actor := "infrastructure_development_plan_toward_be_eligible_toward_receive_a_grant", action := "submit", object := "toward_the_state_a_plan", conditions := ["actor_qualifier_8ed6370c58c9", "adjunct_aa84c26b002d", "purpose_e2345e05f50f", "recipient_360d7b4a2659", "recipient_4ee4ef818a86", "recipient_9668e6f8e509", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15332 :
    readRule rule = ("O", "infrastructure_development_plan_toward_be_eligible_toward_receive_a_grant",
      "submit", "toward_the_state_a_plan",
      ["actor_qualifier_8ed6370c58c9", "adjunct_aa84c26b002d", "purpose_e2345e05f50f", "recipient_360d7b4a2659", "recipient_4ee4ef818a86", "recipient_9668e6f8e509", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15332
end c71716db2

-- Original draft: clause:sha256:3236c7747236b1017c633d16719f3b24cfd2c1cbe6c237b8238e9afacfea0097
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace cf9c90e10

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

def rule : CanonicalRule := { modality := "O", actor := "updates_plus_information_management_systems_a", action := "be_required", object := "required", conditions := ["locative_general", "locative_plan", "purpose_approval_only_a_substantive_change", "recipient_secretary", "recipient_submit", "scope_2"], exceptions := [], temporal := ["after_submitting_the_initial_plan_a_state"] }

theorem shardTransport15311 :
    readRule rule = ("O", "updates_plus_information_management_systems_a",
      "be_required", "required",
      ["locative_general", "locative_plan", "purpose_approval_only_a_substantive_change", "recipient_secretary", "recipient_submit", "scope_2"], [],
      ["after_submitting_the_initial_plan_a_state"]) := rfl

#print axioms shardTransport15311
end cf9c90e10

-- Original draft: clause:sha256:3fc469c58fcb7fdc84a540a3f9752a1c66447cff9e48ee07f7971c69618cd833
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c0a344f50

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

def rule : ConstitutiveRule := { preamble := "Receipt and acceptance The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this subsection the funds transferred under subparagraph (A), without further appropriation", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport15324 :
    readConstitutive rule = ("Receipt and acceptance The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this subsection the funds transferred under subparagraph (A), without further appropriation", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport15324
end c0a344f50

-- Original draft: clause:sha256:479f09fb3609068ea10a23905c03ba041e50b0e3c19e4af4f5a2e3bb7d085ba8
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c152828d7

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

def rule : ConstitutiveRule := { preamble := "Receipt and acceptance The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this subsection the funds transferred under subparagraph (A), without further appropriation", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport15326 :
    readConstitutive rule = ("Receipt and acceptance The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this subsection the funds transferred under subparagraph (A), without further appropriation", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport15326
end c152828d7

-- Original draft: clause:sha256:4f95c4f00a7dbf36f364ebbc6d8303256143dfd2259a55c1016e62b78c49dc66
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c29da697f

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "submit", object := "toward_the_secretary", conditions := ["locative_4ff9163c9e20", "manner_80019b95b2f2", "purpose_142d1888d3f3", "purpose_370799883951", "purpose_607c476043e7", "purpose_b7c336bb9841", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport15310 :
    readRule rule = ("O", "plans",
      "submit", "toward_the_secretary",
      ["locative_4ff9163c9e20", "manner_80019b95b2f2", "purpose_142d1888d3f3", "purpose_370799883951", "purpose_607c476043e7", "purpose_b7c336bb9841", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport15310
end c29da697f

-- Original draft: clause:sha256:4fcd75696169616a534a3c141d0887416a95cc2803e0806a95fb52f79c3f1eac
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c07f60da1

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_funds_appropriated", action := "be_allocated", object := "among_the_states", conditions := ["cross_reference_this_section", "locative_amounts_the_secretary_determines_necessary", "locative_states_of_the_administration_of_the_programs_authorized_under_the_richard_b", "manner_secretary", "purpose_improvement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15299 :
    readRule rule = ("O", "remaining_funds_appropriated",
      "be_allocated", "among_the_states",
      ["cross_reference_this_section", "locative_amounts_the_secretary_determines_necessary", "locative_states_of_the_administration_of_the_programs_authorized_under_the_richard_b", "manner_secretary", "purpose_improvement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15299
end c07f60da1

-- Original draft: clause:sha256:5fb3a56269514266626ff61bf0d6424d490a4b291d39adbd18037b04b33246e2
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c607c13e9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allocate", object := "some_alt_all_of_the_funds_withheld_under_such_subparagraph", conditions := ["adjunct_regulations_issued", "locative_acceptable_manner", "locative_subparagraph_a_alt_compliance", "manner_secretary_thatm_the_administration_of_any_program_referred", "recipient_carry_out_the_program_ism_none_longer_seriously_deficient_plus_ism_operated", "recipient_toward", "scope_b", "unclassified_prefix_on_a_subsequent_determination"], exceptions := [], temporal := [] }

theorem shardTransport15306 :
    readRule rule = ("P", "secretary",
      "allocate", "some_alt_all_of_the_funds_withheld_under_such_subparagraph",
      ["adjunct_regulations_issued", "locative_acceptable_manner", "locative_subparagraph_a_alt_compliance", "manner_secretary_thatm_the_administration_of_any_program_referred", "recipient_carry_out_the_program_ism_none_longer_seriously_deficient_plus_ism_operated", "recipient_toward", "scope_b", "unclassified_prefix_on_a_subsequent_determination"], [],
      []) := rfl

#print axioms shardTransport15306
end c607c13e9

-- Original draft: clause:sha256:605069f163676e2cbbad4540f7447afcd8edc1c15c5333b9baaa7fd3b9115a15
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c30408dad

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

def rule : CanonicalRule := { modality := "O", actor := "amount_plus_allocation", action := "make", object := "available", conditions := ["actor_qualifier_of_funds_1_amount_available_a_in_general_d19fd08f", "purpose_their_administrative_costs_an_amount_equal", "recipient_non_less_thanm_11_2_percent_of_the_a0f50d40", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15294 :
    readRule rule = ("O", "amount_plus_allocation",
      "make", "available",
      ["actor_qualifier_of_funds_1_amount_available_a_in_general_d19fd08f", "purpose_their_administrative_costs_an_amount_equal", "recipient_non_less_thanm_11_2_percent_of_the_a0f50d40", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15294
end c30408dad

-- Original draft: clause:sha256:627375cef9f310bb8545993c2293c4281e574941ab0dc5c5cc079a455b4b79a7
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace ca895524a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "consider", object := "value_of_commodities_provided", conditions := ["cross_reference_this_chapter", "recipient_state", "unclassified_prefix_in_developing_such_regulations"], exceptions := [], temporal := [] }

theorem shardTransport15304 :
    readRule rule = ("P", "secretary",
      "consider", "value_of_commodities_provided",
      ["cross_reference_this_chapter", "recipient_state", "unclassified_prefix_in_developing_such_regulations"], [],
      []) := rfl

#print axioms shardTransport15304
end ca895524a

-- Original draft: clause:sha256:6ae3fa481b8e3b92aa939a4d53ca6f3b6fd3c39772c2fe7e1f987629ac24afde
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c79d99be0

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

def rule : CanonicalRule := { modality := "O", actor := "state_funding_requirement_payments", action := "be_made", object := "made", conditions := ["actor_qualifier_of_funds", "adjunct_programs", "condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "locative_connection", "object_qualifier_thatm_agree", "purpose_administrative_costs", "recipient_maintain_a_level_of_funding_out_of_state_revenues", "recipient_states", "scope_f"], exceptions := ["exception_plus_the_richard_b"], temporal := [] }

theorem shardTransport15312 :
    readRule rule = ("O", "state_funding_requirement_payments",
      "be_made", "made",
      ["actor_qualifier_of_funds", "adjunct_programs", "condition_only", "cross_reference_this_chapter", "cross_reference_this_section", "locative_connection", "object_qualifier_thatm_agree", "purpose_administrative_costs", "recipient_maintain_a_level_of_funding_out_of_state_revenues", "recipient_states", "scope_f"], ["exception_plus_the_richard_b"],
      []) := rfl

#print axioms shardTransport15312
end c79d99be0

-- Original draft: clause:sha256:6f554c30395d2ea49242687ce48be49d5eb52c3399fa5d6f35e7b9b07bab7755
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c2a347b3d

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

def rule : ConstitutiveRule := { preamble := "Requirements The program", verb := "shall include", complement := "— (I) minimum educational requirements necessary to successfully manage the school lunch program established under the Richard B", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport15314 :
    readConstitutive rule = ("Requirements The program", "shall include", "— (I) minimum educational requirements necessary to successfully manage the school lunch program established under the Richard B", ["(ii)"], []) := rfl

#print axioms shardTransport15314
end c2a347b3d

-- Original draft: clause:sha256:73d553f117795ba767ac2df822848b891eea5d4b483a121741fddafd79914539
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c4d4ced56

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_25_percent", action := "remain", object := "available", conditions := ["actor_qualifier_c1742837ac13", "actor_qualifier_c9678a30a217", "cross_reference_03870c04d399", "locative_31e04e1c0964", "purpose_1ebf8b96ae89", "purpose_6e2125547520", "purpose_cd92adcc718c", "purpose_cdca7795ca55", "purpose_d9150a2098fe", "recipient_09d9cdd94f60", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport15300 :
    readRule rule = ("P", "non_more_thanm_25_percent",
      "remain", "available",
      ["actor_qualifier_c1742837ac13", "actor_qualifier_c9678a30a217", "cross_reference_03870c04d399", "locative_31e04e1c0964", "purpose_1ebf8b96ae89", "purpose_6e2125547520", "purpose_cd92adcc718c", "purpose_cdca7795ca55", "purpose_d9150a2098fe", "recipient_09d9cdd94f60", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport15300
end c4d4ced56

-- Original draft: clause:sha256:7ed671fcca67b7a311c74b1ca4deb84698d4503f5290cd3f62c3e08135088c02
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace cca70fd2b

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

def rule : CanonicalRule := { modality := "O", actor := "required_date", action := "establish", object := "date", conditions := ["actor_qualifier_ee7109a96a45", "locative_14762d8eb8f2", "manner_6e7dac08594c", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport15317 :
    readRule rule = ("O", "required_date",
      "establish", "date",
      ["actor_qualifier_ee7109a96a45", "locative_14762d8eb8f2", "manner_6e7dac08594c", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport15317
end cca70fd2b

-- Original draft: clause:sha256:7f9ee85019218c5fe2f4426ec9e7c28c7ee8ddf1c5e7347041c6b8d6d55260bb
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace cc87a9ed7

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds_provided", conditions := ["actor_qualifier_of_funds_a_in_general_exceptm_asm_provided_0fa92b34", "cross_reference_section_22", "cross_reference_this_subsection", "locative_carrying_out_subsection_g_plus_administrative_reviews_of_1c884b62", "recipient_assist_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15327 :
    readRule rule = ("O", "use",
      "use", "funds_provided",
      ["actor_qualifier_of_funds_a_in_general_exceptm_asm_provided_0fa92b34", "cross_reference_section_22", "cross_reference_this_subsection", "locative_carrying_out_subsection_g_plus_administrative_reviews_of_1c884b62", "recipient_assist_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15327
end cc87a9ed7

-- Original draft: clause:sha256:7fb0fa44bf9353b5dcad597b32cde3a83938609e9aafaa8e6813d5b8b6943183
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace cb28d8eda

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

def rule : EnumeratedObligationRule := { preamble := "Certification of local personnel In accordance with criteria established by the Secretary, local food service personnel", verb := "shall complete annual training and receive annual certification", items := ["(I) to ensure program compliance and integrity", "(II) to demonstrate competence in the training provided under clauses (i) and (iii)"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport15322 :
    readEnumerated rule = ("Certification of local personnel In accordance with criteria established by the Secretary, local food service personnel", "shall complete annual training and receive annual certification", ["(I) to ensure program compliance and integrity", "(II) to demonstrate competence in the training provided under clauses (i) and (iii)"], ["(ii)"], []) := rfl

#print axioms shardTransport15322
end cb28d8eda

-- Original draft: clause:sha256:85666b55a143e2f9d90dad6e85661edd0e7f567251cb978aec5142c56f498273
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace cfd1c6ea8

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_the_secretary", action := "allocate", object := "funds_so_provided", conditions := ["manner_paragraphs_2_3_plus_4_of_this_subsection", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15295 :
    readRule rule = ("O", "allocation_the_secretary",
      "allocate", "funds_so_provided",
      ["manner_paragraphs_2_3_plus_4_of_this_subsection", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15295
end cfd1c6ea8

-- Original draft: clause:sha256:8928a219228a11165bb46d1108ea329458e9de29fc8bc27da1cd740c82f41f05
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c96dd1174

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_certification", action := "provide", object := "training_designed", conditions := ["actor_qualifier_81609287f02b", "purpose_02b102dc546d", "recipient_3953edd5a344", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport15321 :
    readRule rule = ("O", "training_plus_certification",
      "provide", "training_designed",
      ["actor_qualifier_81609287f02b", "purpose_02b102dc546d", "recipient_3953edd5a344", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport15321
end c96dd1174

-- Original draft: clause:sha256:8faa64fb8b9ae5e42b1e7e4bcee1507dc9d1c29db3183c97335726a87aaa1e18
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c078360e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "for_purposes_of_administrative_costs_any_remaining_amounts_among_states", conditions := ["object_qualifier_thatm_demonstrate_a_need", "purpose_amounts", "scope_ii", "scope_reallocation_by_secretary"], exceptions := [], temporal := [] }

theorem shardTransport15301 :
    readRule rule = ("O", "secretary",
      "allocate", "for_purposes_of_administrative_costs_any_remaining_amounts_among_states",
      ["object_qualifier_thatm_demonstrate_a_need", "purpose_amounts", "scope_ii", "scope_reallocation_by_secretary"], [],
      []) := rfl

#print axioms shardTransport15301
end c078360e8

-- Original draft: clause:sha256:92556edbde19bc27c70118d9735f6928a04cd65c73f248e2ce07e15131b1891c
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c0a421a7f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "ensure", object := "amount_equal", conditions := ["condition_cond_an_agency_in_the_state_other_thanm_8e492d10", "locative_administering_the_program", "locative_paragraph_5", "manner_such_agency", "purpose_costs_incurred", "recipient_none_less_thanm_the_funds_due_the_state_3877c0f4", "recipient_such_agency"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport15297 :
    readRule rule = ("O", "state",
      "ensure", "amount_equal",
      ["condition_cond_an_agency_in_the_state_other_thanm_8e492d10", "locative_administering_the_program", "locative_paragraph_5", "manner_such_agency", "purpose_costs_incurred", "recipient_none_less_thanm_the_funds_due_the_state_3877c0f4", "recipient_such_agency"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport15297
end c0a421a7f

-- Original draft: clause:sha256:9b49a6baa9db34a32746af7662db613833ddb8dfb44a5a1734ee4f14396ada77
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c1742fa29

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_the_secretary", action := "allocate", object := "funds_provided", conditions := ["adjunct_number_of_local_educational_agencies_thatm_havem_demonstrated_d11b0e45", "cross_reference_this_subsection", "locative_account_the_requirements_established", "manner_child_nutrition_plus_wic_reauthorization_act_of_2004_plus_the_amendments_made", "manner_secretary_taking", "manner_thatm_act", "purpose_administrative_error_asm_determined", "recipient_states_based", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15329 :
    readRule rule = ("O", "allocation_the_secretary",
      "allocate", "funds_provided",
      ["adjunct_number_of_local_educational_agencies_thatm_havem_demonstrated_d11b0e45", "cross_reference_this_subsection", "locative_account_the_requirements_established", "manner_child_nutrition_plus_wic_reauthorization_act_of_2004_plus_the_amendments_made", "manner_secretary_taking", "manner_thatm_act", "purpose_administrative_error_asm_determined", "recipient_states_based", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15329
end c1742fa29

-- Original draft: clause:sha256:bcf8a80b8a7458f86327d221ade77ce959cea3c22941b6bcafc3c6a4fdf2dc47
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace cca4ad57d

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_coordination_usage_compensation_benefits_plus_travel_expenses_of_personnel_cdc6d211", "cross_reference_this_section", "object_qualifier_including_employee_benefits_plus_travel_expenses", "purpose_administrative_plus_supervisory_personnel", "purpose_office_equipment_plus", "purpose_staff_development", "purpose_support_services", "recipient_pay_salaries", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15307 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_coordination_usage_compensation_benefits_plus_travel_expenses_of_personnel_cdc6d211", "cross_reference_this_section", "object_qualifier_including_employee_benefits_plus_travel_expenses", "purpose_administrative_plus_supervisory_personnel", "purpose_office_equipment_plus", "purpose_staff_development", "purpose_support_services", "recipient_pay_salaries", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15307
end cca4ad57d

-- Original draft: clause:sha256:caabd07d08e497def92c108ad92075d2548e82e918e5cc08831c4ddb5b052fec
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace cc87cbf11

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "ensure", object := "state_agency_administering_the_distribution", conditions := ["actor_quantifier_bec1687971e3", "cross_reference_c8bbd03b5526", "object_qualifier_6b28a2ce0e72", "scope_241ce7ecc46a", "unclassified_prefix_9878bbf166d9"], exceptions := [], temporal := [] }

theorem shardTransport15303 :
    readRule rule = ("O", "state",
      "ensure", "state_agency_administering_the_distribution",
      ["actor_quantifier_bec1687971e3", "cross_reference_c8bbd03b5526", "object_qualifier_6b28a2ce0e72", "scope_241ce7ecc46a", "unclassified_prefix_9878bbf166d9"], [],
      []) := rfl

#print axioms shardTransport15303
end cc87cbf11

-- Original draft: clause:sha256:d0442650546c3d72a44fca312d556d1a02a83bc81c0ecb4cf36165249c3b2d04
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c10322a5b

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "transfer", object := "toward_the_secretary_of_agriculture", conditions := ["actor_coordination_48e0ea5e9c04", "adjunct_65e7cecc3a38", "locative_e59d5d89c0ad", "purpose_8d1741e5494c", "recipient_07fc32eee1bc", "recipient_92ca6f77f8dc", "scope_5cc4dd3e0012"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport15325 :
    readRule rule = ("O", "funding",
      "transfer", "toward_the_secretary_of_agriculture",
      ["actor_coordination_48e0ea5e9c04", "adjunct_65e7cecc3a38", "locative_e59d5d89c0ad", "purpose_8d1741e5494c", "recipient_07fc32eee1bc", "recipient_92ca6f77f8dc", "scope_5cc4dd3e0012"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport15325
end c10322a5b

-- Original draft: clause:sha256:d177037cf430622e3af993698ed3232bd4e33332b109a9a2b0dc94c472206a94
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace ce9df1fc6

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

def rule : CanonicalRule := { modality := "P", actor := "russell_national_school_lunch_act", action := "be_used", object := "used", conditions := ["cross_reference_this_chapter", "manner_state", "purpose_costs_of_administration_of_the_programs_authorized", "purpose_programs_authorized_under_sections_1786_plus_1790_of_67cbbc74"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport15302 :
    readRule rule = ("P", "russell_national_school_lunch_act",
      "be_used", "used",
      ["cross_reference_this_chapter", "manner_state", "purpose_costs_of_administration_of_the_programs_authorized", "purpose_programs_authorized_under_sections_1786_plus_1790_of_67cbbc74"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport15302
end ce9df1fc6

-- Original draft: clause:sha256:d177fed9d520f20764b3f88ec58b12ebc0d5b0f77c0e64fedc1f7a49422d40b5
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace ce04d3f6e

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

def rule : CanonicalRule := { modality := "O", actor := "russell_national_school_lunch_act_et_seq_plus_the_school_breakfast_program_established_by", action := "be_required", object := "required", conditions := ["adjunct_education_training_plus_certification_criteria_established", "manner_subparagraph_a", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport15318 :
    readRule rule = ("O", "russell_national_school_lunch_act_et_seq_plus_the_school_breakfast_program_established_by",
      "be_required", "required",
      ["adjunct_education_training_plus_certification_criteria_established", "manner_subparagraph_a", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport15318
end ce04d3f6e

-- Original draft: clause:sha256:d5ed2aaf675aefb1992f7fb706f3e2f92a850cc93a5cf8e6f47936ae563e5478
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c82a497fa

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

def rule : CanonicalRule := { modality := "O", actor := "school_nutrition_state_agency_directors_the_secretary", action := "establish", object := "criteria_plus_standards", conditions := ["adjunct_responsibility", "locative_selection_of_state_agency_directors", "purpose_school_lunch_program_established_under_the_richard_b", "purpose_states", "recipient_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15315 :
    readRule rule = ("O", "school_nutrition_state_agency_directors_the_secretary",
      "establish", "criteria_plus_standards",
      ["adjunct_responsibility", "locative_selection_of_state_agency_directors", "purpose_school_lunch_program_established_under_the_richard_b", "purpose_states", "recipient_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15315
end c82a497fa

-- Original draft: clause:sha256:da46a58459b26e76f2acedecf617d4c4c69f4c5748ea011e51bc3e1fc0ad78ed
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c48788d0f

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

def rule : CanonicalRule := { modality := "O", actor := "funding_a", action := "transfer", object := "toward_the_secretary", conditions := ["adjunct_1818416c5ce5", "adjunct_5dc4ef851d24", "locative_540617a4e0d1", "locative_cb377cc2f412", "recipient_92ca6f77f8dc", "recipient_f12955d2f834", "scope_46f789d1efee", "temporal_9d50ce111d27"], exceptions := [], temporal := [] }

theorem shardTransport15323 :
    readRule rule = ("O", "funding_a",
      "transfer", "toward_the_secretary",
      ["adjunct_1818416c5ce5", "adjunct_5dc4ef851d24", "locative_540617a4e0d1", "locative_cb377cc2f412", "recipient_92ca6f77f8dc", "recipient_f12955d2f834", "scope_46f789d1efee", "temporal_9d50ce111d27"], [],
      []) := rfl

#print axioms shardTransport15323
end c48788d0f

-- Original draft: clause:sha256:de2dbc86b15db4373ab7637ce77ea8d996327b98688404b27d64ce8fd8ce8658
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c9d22158b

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

def rule : CanonicalRule := { modality := "P", actor := "reallocation_the_secretary", action := "reallocate", object := "toward_carry_out_this_section_any_amounts", conditions := ["manner_secretary", "object_qualifier_made_available", "recipient_carry_out_this_subsection_thatm_arem_non_obligated_alt_expended_asm_determined", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15330 :
    readRule rule = ("P", "reallocation_the_secretary",
      "reallocate", "toward_carry_out_this_section_any_amounts",
      ["manner_secretary", "object_qualifier_made_available", "recipient_carry_out_this_subsection_thatm_arem_non_obligated_alt_expended_asm_determined", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15330
end c9d22158b

-- Original draft: clause:sha256:e232b380f129daed63e051d6309e35747831580be579a65fe1241073b70082b0
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c4d173607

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

def rule : CanonicalRule := { modality := "P", actor := "training_program_partnership_the_secretary", action := "provide", object := "financial_plus_other_assistance", conditions := ["purpose_912ca52d3c91", "recipient_4e2754047944", "recipient_c3ea7f7dff40", "recipient_ed1da7109c9b", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport15316 :
    readRule rule = ("P", "training_program_partnership_the_secretary",
      "provide", "financial_plus_other_assistance",
      ["purpose_912ca52d3c91", "recipient_4e2754047944", "recipient_c3ea7f7dff40", "recipient_ed1da7109c9b", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport15316
end c4d173607

-- Original draft: clause:sha256:e76beccc1be6fcad045e17eaac0304b6ba96e7b8afa05db3bd449511159095fb
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace c5e70835c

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

def rule : CanonicalRule := { modality := "P", actor := "russell_national_school_lunch_act_et_seq_including_any_requirement", action := "withhold", object := "from_the_state_some_alt_all_of_the_funds_allocated", conditions := ["actor_coordination_technical_assistance_plus_monitoring_of_the_child_plus_adult_care_food_program", "adjunct_regulation_issued_pursuant", "cross_reference_section_13_k_1", "cross_reference_section_17", "cross_reference_this_section", "recipient_correct_the_deficiency", "recipient_either_this_chapter_alt_such_act_ism_seriously_e5168f00", "recipient_provide_sufficient_training", "recipient_state"], exceptions := [], temporal := ["within_a_specified_period_of_time_the_secretary"] }

theorem shardTransport15305 :
    readRule rule = ("P", "russell_national_school_lunch_act_et_seq_including_any_requirement",
      "withhold", "from_the_state_some_alt_all_of_the_funds_allocated",
      ["actor_coordination_technical_assistance_plus_monitoring_of_the_child_plus_adult_care_food_program", "adjunct_regulation_issued_pursuant", "cross_reference_section_13_k_1", "cross_reference_section_17", "cross_reference_this_section", "recipient_correct_the_deficiency", "recipient_either_this_chapter_alt_such_act_ism_seriously_e5168f00", "recipient_provide_sufficient_training", "recipient_state"], [],
      ["within_a_specified_period_of_time_the_secretary"]) := rfl

#print axioms shardTransport15305
end c5e70835c

-- Original draft: clause:sha256:f85324f2ae758621c1a87f4ff7bfc100b0ff2d6d0fa4cfc5c0ceade538ef261b
-- 42 U.S.C. § 1776 (kernel_status=pass)
namespace cd91da542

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

def rule : CanonicalRule := { modality := "O", actor := "fund_adjustment_state_administered_programs_cond_any_state_agency_agrees_toward_assume_responsibility", action := "be_made", object := "in_the_administrative_funds_paid", conditions := ["actor_qualifier_thatm_werem_previously_administered_by_the_secretary_an_appropriate_adjustment", "condition_any_state_agency_agrees_toward_assume_responsibility", "cross_reference_this_section", "locative_nonprofit_private_schools_alt_child_care_institutions", "locative_nonprofit_private_schools_alt_child_care_institutions_thatm_werem_previously_administered", "manner_secretary", "purpose_administration_of_food_service_programs", "recipient_state", "scope_c"], exceptions := [], temporal := ["within_succeeding_fiscal_year"] }

theorem shardTransport15308 :
    readRule rule = ("O", "fund_adjustment_state_administered_programs_cond_any_state_agency_agrees_toward_assume_responsibility",
      "be_made", "in_the_administrative_funds_paid",
      ["actor_qualifier_thatm_werem_previously_administered_by_the_secretary_an_appropriate_adjustment", "condition_any_state_agency_agrees_toward_assume_responsibility", "cross_reference_this_section", "locative_nonprofit_private_schools_alt_child_care_institutions", "locative_nonprofit_private_schools_alt_child_care_institutions_thatm_werem_previously_administered", "manner_secretary", "purpose_administration_of_food_service_programs", "recipient_state", "scope_c"], [],
      ["within_succeeding_fiscal_year"]) := rfl

#print axioms shardTransport15308
end cd91da542

-- Registration of usc:us:42:1776 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1776
