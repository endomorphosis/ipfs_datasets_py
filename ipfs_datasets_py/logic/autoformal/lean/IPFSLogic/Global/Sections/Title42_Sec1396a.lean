-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015521ef2e712933ffe81393ebaccfe920e743df6b68c7fba2d6c57fcc494441
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c7d3f00a5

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_a", action := "notify", object := "applicable_individuals_enrolled_under_a_state_plan_alt_waiver_under_this_subchapter", conditions := ["actor_coordination_beginning_non_later_thanm_the_date_thatm_precedes_december_31_2026_alt", "condition_state_elects_under_paragraph_1", "condition_state_elects_under_paragraph_1_toward_specify_an_earlier_date", "cross_reference_this_subsection", "locative_general", "manner_number_of_months_specified", "manner_secretary", "manner_standards_specified", "manner_state_under_paragraph_1_a_plus_3_months_5c704497", "object_qualifier_of_the_requirement", "recipient_demonstrate_community_engagement", "recipient_specify_an_earlier_date_such_earlier_date", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport9482 :
    readRule rule = ("O", "outreach_a",
      "notify", "applicable_individuals_enrolled_under_a_state_plan_alt_waiver_under_this_subchapter",
      ["actor_coordination_beginning_non_later_thanm_the_date_thatm_precedes_december_31_2026_alt", "condition_state_elects_under_paragraph_1", "condition_state_elects_under_paragraph_1_toward_specify_an_earlier_date", "cross_reference_this_subsection", "locative_general", "manner_number_of_months_specified", "manner_secretary", "manner_standards_specified", "manner_state_under_paragraph_1_a_plus_3_months_5c704497", "object_qualifier_of_the_requirement", "recipient_demonstrate_community_engagement", "recipient_specify_an_earlier_date_such_earlier_date", "scope_8"], [],
      []) := rfl

#print axioms shardTransport9482
end c7d3f00a5

-- Original draft: clause:sha256:0283c796c21012ec55677e5b0111ef4686df30170f5cdcfd96f03499e9ce61e9
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c9e140083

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

def rule : CanonicalRule := { modality := "O", actor := "state_electing_toward_satisfy_the_requirements", action := "establish", object := "program_under", conditions := ["actor_qualifier_7c6adc48cfd7", "actor_quantifier_a9531f640279", "adjunct_ac7bec5b78c7", "locative_24bef2528ea1", "locative_ae687aab76c7", "locative_b8b3759152f4", "manner_50363abb732a", "object_qualifier_4c0320ffc585", "purpose_ff932cc8f53c", "recipient_09c5d86ed59f", "recipient_a8fa509cae19", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport9452 :
    readRule rule = ("O", "state_electing_toward_satisfy_the_requirements",
      "establish", "program_under",
      ["actor_qualifier_7c6adc48cfd7", "actor_quantifier_a9531f640279", "adjunct_ac7bec5b78c7", "locative_24bef2528ea1", "locative_ae687aab76c7", "locative_b8b3759152f4", "manner_50363abb732a", "object_qualifier_4c0320ffc585", "purpose_ff932cc8f53c", "recipient_09c5d86ed59f", "recipient_a8fa509cae19", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport9452
end c9e140083

-- Original draft: clause:sha256:062af21070bb5a5b5b20ccf472e773e026070c8323acdf5e5c99a3a92652958f
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c8b669b41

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

def rule : CanonicalRule := { modality := "O", actor := "alt_other_income_disregard", action := "be_applied", object := "applied", conditions := ["condition_e3bf32cdf4d3", "manner_9aa518722ae4", "purpose_288e19aeb6c2", "purpose_28d9ca1de337", "purpose_93960b01ce06", "recipient_76797223e258", "scope_79398e2d8cad", "scope_9e947039e5a3"], exceptions := [], temporal := [] }

theorem shardTransport9385 :
    readRule rule = ("O", "alt_other_income_disregard",
      "be_applied", "applied",
      ["condition_e3bf32cdf4d3", "manner_9aa518722ae4", "purpose_288e19aeb6c2", "purpose_28d9ca1de337", "purpose_93960b01ce06", "recipient_76797223e258", "scope_79398e2d8cad", "scope_9e947039e5a3"], [],
      []) := rfl

#print axioms shardTransport9385
end c8b669b41

-- Original draft: clause:sha256:074b2ed3ccc8424824e0bba38f84bce0f6308b276274f33d8e718cff73160525
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c4dc8c50d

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "initiate", object := "plus_determine_eligibility", conditions := ["adjunct_068f1403a339", "adjunct_1937396006ea", "adjunct_32ff3967aae1", "adjunct_4415946f3a59", "adjunct_647a5a495d3e", "adjunct_802e68fe6e00", "adjunct_87c58039a3e8", "adjunct_c289e7554a1c", "adjunct_ff887cda692f", "condition_599c1b8a06d2", "condition_66770efd2571", "condition_f7ea7215cb01", "locative_0e40c37704ac", "locative_f14360a65678", "manner_1abc141811e9", "manner_26769ec6af79", "manner_e4f9d8c4af6c", "purpose_17617c05dbd9", "purpose_ca6c9b0807b3", "recipient_98b136e67265", "scope_272ab01808c9", "scope_3ff78848d118", "scope_402f1da6eb5c", "scope_bf97bdceb17f"], exceptions := ["exception_c2adb66800ef"], temporal := [] }

theorem shardTransport9371 :
    readRule rule = ("P", "state",
      "initiate", "plus_determine_eligibility",
      ["adjunct_068f1403a339", "adjunct_1937396006ea", "adjunct_32ff3967aae1", "adjunct_4415946f3a59", "adjunct_647a5a495d3e", "adjunct_802e68fe6e00", "adjunct_87c58039a3e8", "adjunct_c289e7554a1c", "adjunct_ff887cda692f", "condition_599c1b8a06d2", "condition_66770efd2571", "condition_f7ea7215cb01", "locative_0e40c37704ac", "locative_f14360a65678", "manner_1abc141811e9", "manner_26769ec6af79", "manner_e4f9d8c4af6c", "purpose_17617c05dbd9", "purpose_ca6c9b0807b3", "recipient_98b136e67265", "scope_272ab01808c9", "scope_3ff78848d118", "scope_402f1da6eb5c", "scope_bf97bdceb17f"], ["exception_c2adb66800ef"],
      []) := rfl

#print axioms shardTransport9371
end c4dc8c50d

-- Original draft: clause:sha256:091b712b0c02e52bf09b512013155412ff0cdf7fbdcfba5a62ee72209ecce211
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ca3d83362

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

def rule : CanonicalRule := { modality := "F", actor := "income_level_established", action := "exceed", object := "percentage_non_more_thanm_100_percent", conditions := ["actor_qualifier_under_paragraph_1_b", "manner_applicable", "manner_office_of_management_plus_budget_plus_revised_annually", "object_qualifier_of_the_official_poverty_line_asm_defined", "recipient_family_of_the_size_involved", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9418 :
    readRule rule = ("F", "income_level_established",
      "exceed", "percentage_non_more_thanm_100_percent",
      ["actor_qualifier_under_paragraph_1_b", "manner_applicable", "manner_office_of_management_plus_budget_plus_revised_annually", "object_qualifier_of_the_official_poverty_line_asm_defined", "recipient_family_of_the_size_involved", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9418
end ca3d83362

-- Original draft: clause:sha256:0a04c373fb83c7fd9e5967613df37cf1112fb75a8ed6f6e8884dda7672981d8f
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ccba74e91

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

def rule : ConstitutiveRule := { preamble := "For any child who is found eligible for medical assistance under the State plan under this subchapter or child health assistance under subchapter XXI and who", verb := "is subject to", complement := "premiums based on an Express Lane agency’s finding of such child’s income level, the State shall provide notice that the child may qualify for lower premium payments if evaluated by the State using its regular policies and of the procedures for requesting such an evaluation", scope := ["(II)", "Notice requirement .—"], crossRefs := [] }

theorem shardTransport9359 :
    readConstitutive rule = ("For any child who is found eligible for medical assistance under the State plan under this subchapter or child health assistance under subchapter XXI and who", "is subject to", "premiums based on an Express Lane agency’s finding of such child’s income level, the State shall provide notice that the child may qualify for lower premium payments if evaluated by the State using its regular policies and of the procedures for requesting such an evaluation", ["(II)", "Notice requirement .—"], []) := rfl

#print axioms shardTransport9359
end ccba74e91

-- Original draft: clause:sha256:0caefeb90b3e029dd04e80d7c44f7755152f4722022363a9718c25b42a05d4e6
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c13c0105e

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "use", object := "procedures", conditions := ["adjunct_individual_of_such_determination", "object_qualifier_thatm", "recipient_maximum_feasible_extent_reduce_the_burden_imposed", "scope_iv", "scope_requirement_for_simplified_determination", "unclassified_prefix_in_making_such_a_determination"], exceptions := [], temporal := [] }

theorem shardTransport9368 :
    readRule rule = ("O", "state",
      "use", "procedures",
      ["adjunct_individual_of_such_determination", "object_qualifier_thatm", "recipient_maximum_feasible_extent_reduce_the_burden_imposed", "scope_iv", "scope_requirement_for_simplified_determination", "unclassified_prefix_in_making_such_a_determination"], [],
      []) := rfl

#print axioms shardTransport9368
end c13c0105e

-- Original draft: clause:sha256:0db8f2dc6b7f5bec5d94dcbd6488cebca49548f31cae4e30995406f030826903
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c23e3b6f4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "in_certain_limited_cases", conditions := ["condition_state_ism_unable", "condition_state_ism_unable_toward_reach_the_allowable_error_74fee3b4", "manner_such_state", "object_qualifier_all_alt_part_of_the_payment_under_subparagraph_b_ii", "recipient_reach_the_allowable_error_rate_despite_a_good_faith_effort", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9455 :
    readRule rule = ("P", "secretary",
      "waive", "in_certain_limited_cases",
      ["condition_state_ism_unable", "condition_state_ism_unable_toward_reach_the_allowable_error_74fee3b4", "manner_such_state", "object_qualifier_all_alt_part_of_the_payment_under_subparagraph_b_ii", "recipient_reach_the_allowable_error_rate_despite_a_good_faith_effort", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9455
end c23e3b6f4

-- Original draft: clause:sha256:0dece0da703289f682859d6424e97169b5ccda7adbfcbdb1a04d5660c7948352
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c6d72adae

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

def rule : CanonicalRule := { modality := "O", actor := "first_2_000_received_by_an_individual_whomarker_hasm_attained_19_years", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_of_age_asm_compensation_for_participation_in_a_0d123c5f", "purpose_medical_assistance_under_the_state_plan_alt_any_waiver_of_such_plan", "purpose_purposes_of_determining_the_income_eligibility_of_such_individual", "scope_15", "scope_exclusion_of_compensation_for_participation_in_a_clinical_a3847c0d"], exceptions := [], temporal := [] }

theorem shardTransport9401 :
    readRule rule = ("O", "first_2_000_received_by_an_individual_whomarker_hasm_attained_19_years",
      "be_disregarded", "disregarded",
      ["actor_qualifier_of_age_asm_compensation_for_participation_in_a_0d123c5f", "purpose_medical_assistance_under_the_state_plan_alt_any_waiver_of_such_plan", "purpose_purposes_of_determining_the_income_eligibility_of_such_individual", "scope_15", "scope_exclusion_of_compensation_for_participation_in_a_clinical_a3847c0d"], [],
      []) := rfl

#print axioms shardTransport9401
end c6d72adae

-- Original draft: clause:sha256:0ea5e1b2b9a0536a98549f67e1a9addca801ced4629b3ac678e571ac30cda256
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ca4599a1f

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan", action := "provide", object := "payment_amount", conditions := ["manner_f8b7fe02b9e3", "recipient_7909f1746640", "scope_86b4cca52219", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport9443 :
    readRule rule = ("O", "state_plan",
      "provide", "payment_amount",
      ["manner_f8b7fe02b9e3", "recipient_7909f1746640", "scope_86b4cca52219", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport9443
end ca4599a1f

-- Original draft: clause:sha256:10d872e0ab8917746f94000886a25c184f579fcba010fda0a103f97e3a0d7526
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c5cf0ec51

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_met", object := "through_evidence", conditions := ["actor_qualifier_of_subparagraphs_a_plus_b_of", "locative_digital_alt_electronic_form"], exceptions := [], temporal := [] }

theorem shardTransport9450 :
    readRule rule = ("P", "requirements",
      "be_met", "through_evidence",
      ["actor_qualifier_of_subparagraphs_a_plus_b_of", "locative_digital_alt_electronic_form"], [],
      []) := rfl

#print axioms shardTransport9450
end c5cf0ec51

-- Original draft: clause:sha256:11964e27eece0afd58d52ae30d750a7d6cb5cf1d8c9a6ecbd32a64c84ff82508
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c1b956b56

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

def rule : DefinitionRule := { terms := ["COBRA premiums"], verb := "means", body := "the applicable premium imposed with respect to COBRA continuation coverage", scope := ["(2)", "For purposes of subsection (a)(10)(F) and this subsection"], crossRefs := [] }

theorem shardTransport9431 :
    readDefinition rule = (["COBRA premiums"], "means", "the applicable premium imposed with respect to COBRA continuation coverage", ["(2)", "For purposes of subsection (a)(10)(F) and this subsection"], []) := rfl

#print axioms shardTransport9431
end c1b956b56

-- Original draft: clause:sha256:126b61923dd564046f5af412f0fb1af2682803b013e16d262655d217f61d9969
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c7b4da5b4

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

def rule : DefinitionRule := { terms := ["advance directive"], verb := "means", body := "a written instruction, such as a living will or durable power of attorney for health care, recognized under State law (whether statutory or as recognized by the courts of the State) and relating to the provision of such care when the individual is incapacitated", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport9438 :
    readDefinition rule = (["advance directive"], "means", "a written instruction, such as a living will or durable power of attorney for health care, recognized under State law (whether statutory or as recognized by the courts of the State) and relating to the provision of such care when the individual is incapacitated", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport9438
end c7b4da5b4

-- Original draft: clause:sha256:13fb0c312ec0170f5ff1429a358d641e0a7b05ae8d092193a836ca18863b37e7
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cd5c7f1ca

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "be", object := "maintain_written_policies_plus_procedures", conditions := ["actor_qualifier_775a66dbd669", "actor_qualifier_8be84b97e5d2", "adjunct_0b84f473fa9c", "adjunct_0ff57cf8c643", "adjunct_60619d72d543", "adjunct_afa3c6605303", "adjunct_c8ee0e7578e2", "adjunct_ef1109ac6354", "locative_3ad14ac95cf7", "locative_8de5f431c481", "manner_1506ccf8f988", "manner_75009979dcba", "manner_9546d711bda6", "purpose_20f4d0a021ed", "purpose_390c75bfe9a7", "purpose_b0bbcc5d0022", "recipient_264c22061ff2", "recipient_29a4e7aceac0", "recipient_3a479321af34", "recipient_55946ff9587f", "recipient_74958bbe8b8a", "recipient_77c6f24d94e8", "recipient_84c725956a9f", "recipient_a5bb8a0b90c9", "recipient_c9d7f87a8ddd", "recipient_dc0e78b800e6", "scope_018d98b39c1a"], exceptions := [], temporal := [] }

theorem shardTransport9435 :
    readRule rule = ("P", "maintenance",
      "be", "maintain_written_policies_plus_procedures",
      ["actor_qualifier_775a66dbd669", "actor_qualifier_8be84b97e5d2", "adjunct_0b84f473fa9c", "adjunct_0ff57cf8c643", "adjunct_60619d72d543", "adjunct_afa3c6605303", "adjunct_c8ee0e7578e2", "adjunct_ef1109ac6354", "locative_3ad14ac95cf7", "locative_8de5f431c481", "manner_1506ccf8f988", "manner_75009979dcba", "manner_9546d711bda6", "purpose_20f4d0a021ed", "purpose_390c75bfe9a7", "purpose_b0bbcc5d0022", "recipient_264c22061ff2", "recipient_29a4e7aceac0", "recipient_3a479321af34", "recipient_55946ff9587f", "recipient_74958bbe8b8a", "recipient_77c6f24d94e8", "recipient_84c725956a9f", "recipient_a5bb8a0b90c9", "recipient_c9d7f87a8ddd", "recipient_dc0e78b800e6", "scope_018d98b39c1a"], [],
      []) := rfl

#print axioms shardTransport9435
end cd5c7f1ca

-- Original draft: clause:sha256:157e68a555286627f5505354faa72f90773023aa571904bf3dbe93bf675f9b6d
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ce39f46b3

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

def rule : CanonicalRule := { modality := "F", actor := "costs_incurred", action := "be_taken", object := "into_account", conditions := ["locative_determining_income", "locative_in", "locative_paragraph_1_b_plus_b", "locative_paragraph_1_whomarker_arem_covered_under_the_state_plan", "manner_virtue_of_subsection_a_10_a_ii_x_a_the_income_standard", "purpose_any_other_type_of_remedial_care", "purpose_individuals_described", "purpose_medical_care_alt", "recipient_be_applied_ism_the_income_standard_described", "scope_3"], exceptions := ["exception_asm_provided", "exception_despite_subsection_a_17"], temporal := [] }

theorem shardTransport9421 :
    readRule rule = ("F", "costs_incurred",
      "be_taken", "into_account",
      ["locative_determining_income", "locative_in", "locative_paragraph_1_b_plus_b", "locative_paragraph_1_whomarker_arem_covered_under_the_state_plan", "manner_virtue_of_subsection_a_10_a_ii_x_a_the_income_standard", "purpose_any_other_type_of_remedial_care", "purpose_individuals_described", "purpose_medical_care_alt", "recipient_be_applied_ism_the_income_standard_described", "scope_3"], ["exception_asm_provided", "exception_despite_subsection_a_17"],
      []) := rfl

#print axioms shardTransport9421
end ce39f46b3

-- Original draft: clause:sha256:1ad222b7be2e44cc5d3226b18cf7e7b14fe60c50a224a615845758529a521e0d
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cb805635c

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

def rule : ConstitutiveRule := { preamble := "A public agency that", verb := "is subject to", complement := "an interagency agreement limiting the disclosure and use of the information disclosed for purposes of determining eligibility under the State Medicaid plan or the State CHIP plan", scope := ["(III)"], crossRefs := [] }

theorem shardTransport9374 :
    readConstitutive rule = ("A public agency that", "is subject to", "an interagency agreement limiting the disclosure and use of the information disclosed for purposes of determining eligibility under the State Medicaid plan or the State CHIP plan", ["(III)"], []) := rfl

#print axioms shardTransport9374
end cb805635c

-- Original draft: clause:sha256:1ef1facd32e48fc03a2a6fb402ea5c8b0b7b62ae6bbb04e58eb0b423263a709a
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cfaabba4f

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

def rule : ConstitutiveRule := { preamble := "If the income of a child exceeds the screening threshold, the child", verb := "shall be considered", complement := "to have an income above the Medicaid applicable income level described in and to satisfy the requirement under (relating to the requirement that CHIP matching funds be used only for children not eligible for Medicaid)", scope := ["(III)", "Children with income above threshold .—"], crossRefs := [] }

theorem shardTransport9364 :
    readConstitutive rule = ("If the income of a child exceeds the screening threshold, the child", "shall be considered", "to have an income above the Medicaid applicable income level described in and to satisfy the requirement under (relating to the requirement that CHIP matching funds be used only for children not eligible for Medicaid)", ["(III)", "Children with income above threshold .—"], []) := rfl

#print axioms shardTransport9364
end cfaabba4f

-- Original draft: clause:sha256:20296f6991219a887570f071924fd5742a893b9c7580bed412cff55a30332e1c
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c4ec217a4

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (A), (B), and (C)", verb := "shall not apply", complement := "to any determinations of eligibility of individuals for purposes of medical assistance for nursing facility services, a level of care in any institution equivalent to that of nursing facility services, home or community-based services furnished under a waiver or State plan amendment under or a waiver under , and services described in", scope := ["(iv)", "Long-term care.—", "(I)", "In general .—"], crossRefs := [] }

theorem shardTransport9389 :
    readConstitutive rule = ("Subparagraphs (A), (B), and (C)", "shall not apply", "to any determinations of eligibility of individuals for purposes of medical assistance for nursing facility services, a level of care in any institution equivalent to that of nursing facility services, home or community-based services furnished under a waiver or State plan amendment under or a waiver under , and services described in", ["(iv)", "Long-term care.—", "(I)", "In general .—"], []) := rfl

#print axioms shardTransport9389
end c4ec217a4

-- Original draft: clause:sha256:22cee1fa5ac74254a032d9b645951c7c019142401a2f15cbeadb5d1f3215ea75
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cf936cc1b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_secretary", conditions := ["actor_quantifier_a9531f640279", "condition_a6f50bf21d58", "condition_faa1d9091e9e", "cross_reference_30e6c6ed76c9", "purpose_d77c0bed9464", "recipient_3443a86979d1", "recipient_6674491ae4f8", "recipient_8ffdcaf0298e", "scope_266af24b94b9", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport9391 :
    readRule rule = ("O", "state",
      "submit", "toward_the_secretary",
      ["actor_quantifier_a9531f640279", "condition_a6f50bf21d58", "condition_faa1d9091e9e", "cross_reference_30e6c6ed76c9", "purpose_d77c0bed9464", "recipient_3443a86979d1", "recipient_6674491ae4f8", "recipient_8ffdcaf0298e", "scope_266af24b94b9", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport9391
end cf936cc1b

-- Original draft: clause:sha256:2335f712b9992086b33aba6ccb14cdbd12f94d917ef72fbec3bc40122709c0ed
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c674bb252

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "waive", object := "compliance", conditions := ["adjunct_requirements_of_this_paragraph", "locative_alt_under_a_waiver_of_the_plan_plus_00993421", "locative_hospital_a_nursing_facility_alt_an_intermediate_care_facility", "locative_under_the_state_plan", "purpose_dual_eligible_individuals_asm_defined", "purpose_mentally_retarded", "recipient_coordinate_eligibility_requirements", "recipient_extent_necessary", "recipient_permit_a_state", "scope_f", "scope_limitation_on_secretarial_authority"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport9394 :
    readRule rule = ("F", "secretary",
      "waive", "compliance",
      ["adjunct_requirements_of_this_paragraph", "locative_alt_under_a_waiver_of_the_plan_plus_00993421", "locative_hospital_a_nursing_facility_alt_an_intermediate_care_facility", "locative_under_the_state_plan", "purpose_dual_eligible_individuals_asm_defined", "purpose_mentally_retarded", "recipient_coordinate_eligibility_requirements", "recipient_extent_necessary", "recipient_permit_a_state", "scope_f", "scope_limitation_on_secretarial_authority"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9394
end c674bb252

-- Original draft: clause:sha256:236422da52087f3747c06e18d46fda59674b0772847b7d2569e1ee4860f034e0
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cbf7dd175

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

def rule : ConstitutiveRule := { preamble := "A child born to a woman eligible for and receiving medical assistance under a State plan on the date of the child’s birth", verb := "shall be deemed", complement := "to have applied for medical assistance and to have been found eligible for such assistance under such plan on the date of such birth and to remain eligible for such assistance for a period of one year", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9349 :
    readConstitutive rule = ("A child born to a woman eligible for and receiving medical assistance under a State plan on the date of the child’s birth", "shall be deemed", "to have applied for medical assistance and to have been found eligible for such assistance under such plan on the date of such birth and to remain eligible for such assistance for a period of one year", ["(4)"], []) := rfl

#print axioms shardTransport9349
end cbf7dd175

-- Original draft: clause:sha256:24050ae422f9d0b52229fb048534023b1d6632c509d3784f40bc4c9708ddbf49
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c1e2b59a9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as relieving a State that elects to apply this paragraph from being subject to a penalty under , for payments made under the State Medicaid plan with respect to ineligible individuals and families that are determined to exceed the error rate permitted under that section (as determined without regard to the error rate determined under clause (i)(II))", scope := ["(iii)", "Rule of construction .—"], crossRefs := [] }

theorem shardTransport9373 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as relieving a State that elects to apply this paragraph from being subject to a penalty under , for payments made under the State Medicaid plan with respect to ineligible individuals and families that are determined to exceed the error rate permitted under that section (as determined without regard to the error rate determined under clause (i)(II))", ["(iii)", "Rule of construction .—"], []) := rfl

#print axioms shardTransport9373
end c1e2b59a9

-- Original draft: clause:sha256:26756486bfdcccf4bfe1c225e208fc1e56d66d876ef49d6400d464da74d05315
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cb9178bf4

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "carry", object := "out_its_duties_under_subparagraphs_a_plus_b_of_relating", conditions := ["adjunct_6b70cf1651d7", "manner_2527c06256f2", "manner_ce3fed51c140", "purpose_0c7d35b1a1c6", "purpose_95c895d5519c", "recipient_59c0661b0a25", "scope_04291899fb25", "scope_272ab01808c9", "scope_3ff78848d118", "scope_4636635ecdc4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9363 :
    readRule rule = ("P", "state",
      "carry", "out_its_duties_under_subparagraphs_a_plus_b_of_relating",
      ["adjunct_6b70cf1651d7", "manner_2527c06256f2", "manner_ce3fed51c140", "purpose_0c7d35b1a1c6", "purpose_95c895d5519c", "recipient_59c0661b0a25", "scope_04291899fb25", "scope_272ab01808c9", "scope_3ff78848d118", "scope_4636635ecdc4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9363
end cb9178bf4

-- Original draft: clause:sha256:286ea2788c6f979231190298ffd168dc01cac190d30162c928fae3c4dc5a453e
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cf7f3ef46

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter, subchapter XVIII, or subchapter XI", verb := "shall be construed", complement := "as prohibiting receipt of any care or services specified in paragraph (1) in an acute care hospital that are— (A) identified in an individual’s person-centered service plan (or comparable plan of care); (B) provided to meet needs of the individual that are not met through the provision of hospital services; (C) not a substitute for services that the hospital is obligated to provide through its conditions of participation or under Federal or State law, or under another applicable requirement; and (D) designed to ensure smooth transitions between acute care settings and home and community-based settings, and to preserve the individual’s functional abilities", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9406 :
    readConstitutive rule = ("Nothing in this subchapter, subchapter XVIII, or subchapter XI", "shall be construed", "as prohibiting receipt of any care or services specified in paragraph (1) in an acute care hospital that are— (A) identified in an individual’s person-centered service plan (or comparable plan of care); (B) provided to meet needs of the individual that are not met through the provision of hospital services; (C) not a substitute for services that the hospital is obligated to provide through its conditions of participation or under Federal or State law, or under another applicable requirement; and (D) designed to ensure smooth transitions between acute care settings and home and community-based settings, and to preserve the individual’s functional abilities", ["(2)"], []) := rfl

#print axioms shardTransport9406
end cf7f3ef46

-- Original draft: clause:sha256:292437807883b90f67500090cf8d4b121ac1cbf21255642fedb5b199a634e300
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c5eb5a2f1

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements A State granted an exemption under subparagraph (A)", verb := "shall submit to the Secretary", items := ["(i) quarterly progress reports on the State’s status in achieving the milestones toward full compliance described in subparagraph (B)(iii)", "(ii) information on specific risks or newly identified barriers or challenges to full compliance, including the State’s plan to mitigate such risks, barriers, or challenges"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport9486 :
    readEnumerated rule = ("Reporting requirements A State granted an exemption under subparagraph (A)", "shall submit to the Secretary", ["(i) quarterly progress reports on the State’s status in achieving the milestones toward full compliance described in subparagraph (B)(iii)", "(ii) information on specific risks or newly identified barriers or challenges to full compliance, including the State’s plan to mitigate such risks, barriers, or challenges"], ["(D)"], []) := rfl

#print axioms shardTransport9486
end c5eb5a2f1

-- Original draft: clause:sha256:2dad4dd3ef015ffdc7914189ef3a5ec076650dfa0686916ce51bfe9d495bcd1d
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c110e2392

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

def rule : ConstitutiveRule := { preamble := "Payments for hospitals serving disproportionate number of low-income patients and for home and community care (1) Nothing in this subchapter (including subsections (a)(13) and (a)(30) of this section)", verb := "shall be construed", complement := "as authorizing the Secretary to limit the amount of payment that may be made under a plan under this subchapter for home and community care, home and community-based services provided under subsection (c), (d), or (i) of or under a waiver or demonstration project under , self-directed personal assistance services provided pursuant to a written plan of care under , and home and community-based attendant services and supports under", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport9405 :
    readConstitutive rule = ("Payments for hospitals serving disproportionate number of low-income patients and for home and community care (1) Nothing in this subchapter (including subsections (a)(13) and (a)(30) of this section)", "shall be construed", "as authorizing the Secretary to limit the amount of payment that may be made under a plan under this subchapter for home and community care, home and community-based services provided under subsection (c), (d), or (i) of or under a waiver or demonstration project under , self-directed personal assistance services provided pursuant to a written plan of care under , and home and community-based attendant services and supports under", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport9405
end c110e2392

-- Original draft: clause:sha256:2f3129c91453da51d5681663d89176e65fd52ff8c4f4ec007623d4ca20605481
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cc6b472cc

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "substitute", object := "for_the_percentage_provided_under_clause_ii", conditions := ["condition_789bf5124b1e", "condition_907887cd8720", "condition_c3f7d35ee949", "object_qualifier_bbf36e61db70", "purpose_d163d3a6af8f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9417 :
    readRule rule = ("P", "state",
      "substitute", "for_the_percentage_provided_under_clause_ii",
      ["condition_789bf5124b1e", "condition_907887cd8720", "condition_c3f7d35ee949", "object_qualifier_bbf36e61db70", "purpose_d163d3a6af8f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9417
end cc6b472cc

-- Original draft: clause:sha256:304218102818392431aa2ccd7d47730a5697dec1c30706a288a59d5249116bc6
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c77376501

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "parent_guardian_alt_custodial_relative", conditions := ["adjunct_following_aa_notice_thatm_the_child_maym_be_eligible", "adjunct_whichm_a_parent_guardian_alt_custodial_relative_canm_7b9cdbf6", "condition_cond_such_a_child_ism_enrolled_in_child_90252fe3", "condition_evaluated", "purpose_medical_assistance_under_this_subchapter_using_such_regular_procedures", "purpose_such_assistance_under_the_state_s_regular_procedures_221d4e3c", "recipient_receive_medical_assistance_under_the_state_plan_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport9365 :
    readRule rule = ("O", "state",
      "provide", "parent_guardian_alt_custodial_relative",
      ["adjunct_following_aa_notice_thatm_the_child_maym_be_eligible", "adjunct_whichm_a_parent_guardian_alt_custodial_relative_canm_7b9cdbf6", "condition_cond_such_a_child_ism_enrolled_in_child_90252fe3", "condition_evaluated", "purpose_medical_assistance_under_this_subchapter_using_such_regular_procedures", "purpose_such_assistance_under_the_state_s_regular_procedures_221d4e3c", "recipient_receive_medical_assistance_under_the_state_plan_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport9365
end c77376501

-- Original draft: clause:sha256:321dbf52d81c64d5f1faeac93565a9dd5090773b09f385197f1d60e4165314c2
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c17cea60d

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

def rule : CanonicalRule := { modality := "O", actor := "written_information", action := "be_provided", object := "provided", conditions := ["actor_qualifier_described_in_paragraph_1_a", "adjunct_organization", "adjunct_program_plus_e", "condition_hospice_program_at_the_time_of_initial_receipt_of_hospice_care", "condition_hospital_at_the_time_of_the_individual_s_2005212d", "condition_medicaid_managed_care_organization_at_the_time_of_enrollment_of_the_individual", "condition_nursing_facility_at_the_time_of_the_individual_f84b9947", "condition_provider_of_home_health_care_alt_personal_care_services", "locative_advance_of_the_individual_coming_under_the_care_of_the_provider_d", "manner_individual", "recipient_adult_individual_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9436 :
    readRule rule = ("O", "written_information",
      "be_provided", "provided",
      ["actor_qualifier_described_in_paragraph_1_a", "adjunct_organization", "adjunct_program_plus_e", "condition_hospice_program_at_the_time_of_initial_receipt_of_hospice_care", "condition_hospital_at_the_time_of_the_individual_s_2005212d", "condition_medicaid_managed_care_organization_at_the_time_of_enrollment_of_the_individual", "condition_nursing_facility_at_the_time_of_the_individual_f84b9947", "condition_provider_of_home_health_care_alt_personal_care_services", "locative_advance_of_the_individual_coming_under_the_care_of_the_provider_d", "manner_individual", "recipient_adult_individual_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9436
end c17cea60d

-- Original draft: clause:sha256:350eb5d87435cf7b626ff12b470f097c1bb3bed4f1547cd89f7f42c295675db5
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cedff5cf4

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

def rule : EnumeratedObligationRule := { preamble := "Good faith effort determination In determining whether a State is demonstrating a good faith effort for purposes of subparagraph (A)(ii), the Secretary", verb := "shall consider", items := ["(i) any actions taken by the State toward compliance with the requirements of this subsection", "(ii) any significant barriers to or challenges in meeting such requirements, including related to funding, design, development, procurement, or installation of necessary systems or resources", "(iii) the State’s detailed plan and timeline for achieving full compliance with such requirements, including any milestones of such plan (as defined by the Secretary)", "(iv) any other criteria determined appropriate by the Secretary"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport9484 :
    readEnumerated rule = ("Good faith effort determination In determining whether a State is demonstrating a good faith effort for purposes of subparagraph (A)(ii), the Secretary", "shall consider", ["(i) any actions taken by the State toward compliance with the requirements of this subsection", "(ii) any significant barriers to or challenges in meeting such requirements, including related to funding, design, development, procurement, or installation of necessary systems or resources", "(iii) the State’s detailed plan and timeline for achieving full compliance with such requirements, including any milestones of such plan (as defined by the Secretary)", "(iv) any other criteria determined appropriate by the Secretary"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport9484
end cedff5cf4

-- Original draft: clause:sha256:3510dfd0621cba3f9b803502838e479ad7ad8ddac38c22c485ed4028b5ed93c9
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c71701309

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

def rule : EnumeratedObligationRule := { preamble := "If an employer of a parent of an individual described in paragraph (1) offers family coverage under a group health plan (as defined in section 2791(a) of the Public Health Service Act [ ]), the State", verb := "shall", items := ["(i) notwithstanding , require such parent to apply for, enroll in, and pay premiums for such coverage as a condition of such parent’s child being or remaining eligible for medical assistance under subsection (a)(10)(A)(ii)(XIX) if the parent is determined eligible for such coverage and the employer contributes at least 50 percent of the total cost of annual premiums for such coverage", "(ii) if such coverage is obtained— (I) subject to paragraph (2) of section 1396 o (h) of this title, reduce the premium imposed by the State under that section in an amount that reasonably reflects the premium contribution made by the parent for private coverage on behalf of a child with a disability", "(II) treat such coverage as a third party liability under subsection (a)(25)"], scope := ["(2)", "(A)"], crossRefs := ["section 1396", "section 2791(a)", "this title"] }

theorem shardTransport9447 :
    readEnumerated rule = ("If an employer of a parent of an individual described in paragraph (1) offers family coverage under a group health plan (as defined in section 2791(a) of the Public Health Service Act [ ]), the State", "shall", ["(i) notwithstanding , require such parent to apply for, enroll in, and pay premiums for such coverage as a condition of such parent’s child being or remaining eligible for medical assistance under subsection (a)(10)(A)(ii)(XIX) if the parent is determined eligible for such coverage and the employer contributes at least 50 percent of the total cost of annual premiums for such coverage", "(ii) if such coverage is obtained— (I) subject to paragraph (2) of section 1396 o (h) of this title, reduce the premium imposed by the State under that section in an amount that reasonably reflects the premium contribution made by the parent for private coverage on behalf of a child with a disability", "(II) treat such coverage as a third party liability under subsection (a)(25)"], ["(2)", "(A)"], ["section 1396", "section 2791(a)", "this title"]) := rfl

#print axioms shardTransport9447
end c71701309

-- Original draft: clause:sha256:38672bf1ed49476298c41b12d024808f5287e9e7e257029d8de64d733b7be84c
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c9b9f034f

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "provide", object := "payment", conditions := ["actor_coordination_178c1bc0f755", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_a8b4a0acac80", "locative_79f7cea4ce38", "locative_a3c8ba27790a", "manner_084d4a57e071", "manner_30ad4cce003e", "manner_4e7f92b398bb", "manner_e2298fba5f24", "purpose_735b68e9d480", "purpose_9fa67cbb3570", "recipient_90a9a486be73", "scope_0886aad89077", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["after_january_1"] }

theorem shardTransport9441 :
    readRule rule = ("O", "payment",
      "provide", "payment",
      ["actor_coordination_178c1bc0f755", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "adjunct_a8b4a0acac80", "locative_79f7cea4ce38", "locative_a3c8ba27790a", "manner_084d4a57e071", "manner_30ad4cce003e", "manner_4e7f92b398bb", "manner_e2298fba5f24", "purpose_735b68e9d480", "purpose_9fa67cbb3570", "recipient_90a9a486be73", "scope_0886aad89077", "verb_particle_10c22bcf4c76"], [],
      ["after_january_1"]) := rfl

#print axioms shardTransport9441
end c9b9f034f

-- Original draft: clause:sha256:38e795989037267dcab1e7256f436acce81974359f17335715ff5c560cb8b681
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cada996b0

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

def rule : ConstitutiveRule := { preamble := "In the case of a pregnant woman described in subsection (a)(10) who, because of a change in income of the family of which she is a member, would not otherwise continue to be described in such subsection, the woman", verb := "shall be deemed", complement := "to continue to be an individual described in subsection (a)(10)(A)(i)(IV) and subsection ( l )(1)(A) without regard to such change of income through the end of the month in which the 60-day period (beginning on the last day of her pregnancy) ends", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9352 :
    readConstitutive rule = ("In the case of a pregnant woman described in subsection (a)(10) who, because of a change in income of the family of which she is a member, would not otherwise continue to be described in such subsection, the woman", "shall be deemed", "to continue to be an individual described in subsection (a)(10)(A)(i)(IV) and subsection ( l )(1)(A) without regard to such change of income through the end of the month in which the 60-day period (beginning on the last day of her pregnancy) ends", ["(6)"], []) := rfl

#print axioms shardTransport9352
end cada996b0

-- Original draft: clause:sha256:38ef71b20e1527e27bf4d0c4830f2ed5bd687792595d9cc785c33e83d18f559a
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c4f8eb34a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_alt_modification", action := "waive", object := "alt_modify_any_requirement_of_this_subchapter", conditions := ["actor_qualifier_of_subchapter_requirements", "adjunct_respect", "cross_reference_qq_1_relating", "locative_21_the_requirement_thatm_payment_maym_be_made", "locative_american_samoa", "locative_american_samoa_plus_the_northern_mariana_islands", "locative_numbered_paragraph_of_alt_the_requirement", "manner_american_samoa_alt_the_northern_mariana_islands", "purpose_care_plus_services_described", "purpose_medical_assistance_only", "recipient_amounts_expended", "recipient_data_reporting", "recipient_medical_assistance_program", "scope_j"], exceptions := ["exception_any_other_requirement_of_this_subchapter_the_secretary", "exception_waiver_of_the_federal_medical_assistance_percentage_the_limitation"], temporal := [] }

theorem shardTransport9409 :
    readRule rule = ("P", "waiver_alt_modification",
      "waive", "alt_modify_any_requirement_of_this_subchapter",
      ["actor_qualifier_of_subchapter_requirements", "adjunct_respect", "cross_reference_qq_1_relating", "locative_21_the_requirement_thatm_payment_maym_be_made", "locative_american_samoa", "locative_american_samoa_plus_the_northern_mariana_islands", "locative_numbered_paragraph_of_alt_the_requirement", "manner_american_samoa_alt_the_northern_mariana_islands", "purpose_care_plus_services_described", "purpose_medical_assistance_only", "recipient_amounts_expended", "recipient_data_reporting", "recipient_medical_assistance_program", "scope_j"], ["exception_any_other_requirement_of_this_subchapter_the_secretary", "exception_waiver_of_the_federal_medical_assistance_percentage_the_limitation"],
      []) := rfl

#print axioms shardTransport9409
end c4f8eb34a

-- Original draft: clause:sha256:3b5e3b325a5fedc7395ea7636c7ea49ee2f2f5c375ade320e73ee9f6ae80bf2e
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c3642bc56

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "income_eligibility_thresholds", conditions := ["adjunct_march_23_2010", "purpose_medical_assistance_under_the_state_plan_alt_a_64612833", "purpose_plus_household_income_thatm_arem_non_less_thanm_48aa9826", "purpose_populations", "recipient_be_eligible"], exceptions := [], temporal := [] }

theorem shardTransport9383 :
    readRule rule = ("O", "state",
      "establish", "income_eligibility_thresholds",
      ["adjunct_march_23_2010", "purpose_medical_assistance_under_the_state_plan_alt_a_64612833", "purpose_plus_household_income_thatm_arem_non_less_thanm_48aa9826", "purpose_populations", "recipient_be_eligible"], [],
      []) := rfl

#print axioms shardTransport9383
end c3642bc56

-- Original draft: clause:sha256:3c5be049e3fb375fa2ba5a38c6ec1a69e648fc9941fac8d64636b14fc8aebdb7
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c7e523b93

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

def rule : CanonicalRule := { modality := "O", actor := "certain_benefits_disregarded", action := "provide", object := "any_supplemental_security_income_benefits_paid", conditions := ["actor_qualifier_under_this_subchapter", "locative_hospital_skilled_nursing_facility_alt_intermediate_care_facility_f4b5b132", "manner_hospital_skilled_nursing_facility_alt_intermediate_care_facility", "manner_individual", "manner_reason_of_subparagraph_e_alt_g_of", "purpose_medical_assistance_under_the_plan_plus_2_ism", "purpose_purposes_of_determining_post_eligibility_contributions", "purpose_purposes_of_determining_the_amount_of_any_post_eligibility_contribution", "recipient_contrary_a_state_plan", "recipient_cost_of_the_care_plus_services_provided", "recipient_individual_whomarker_1_ism_eligible", "scope_o"], exceptions := ["exception_any_provision_of_subsection_a"], temporal := [] }

theorem shardTransport9424 :
    readRule rule = ("O", "certain_benefits_disregarded",
      "provide", "any_supplemental_security_income_benefits_paid",
      ["actor_qualifier_under_this_subchapter", "locative_hospital_skilled_nursing_facility_alt_intermediate_care_facility_f4b5b132", "manner_hospital_skilled_nursing_facility_alt_intermediate_care_facility", "manner_individual", "manner_reason_of_subparagraph_e_alt_g_of", "purpose_medical_assistance_under_the_plan_plus_2_ism", "purpose_purposes_of_determining_post_eligibility_contributions", "purpose_purposes_of_determining_the_amount_of_any_post_eligibility_contribution", "recipient_contrary_a_state_plan", "recipient_cost_of_the_care_plus_services_provided", "recipient_individual_whomarker_1_ism_eligible", "scope_o"], ["exception_any_provision_of_subsection_a"],
      []) := rfl

#print axioms shardTransport9424
end c7e523b93

-- Original draft: clause:sha256:3f819a4e0d466f4a7fb88b1d5b26aee9662058bf8eed3f5967383c0d976088ca
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c755431f0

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

def rule : CanonicalRule := { modality := "O", actor := "alt_part_a", action := "for", object := "purposes_of_this_subchapter_only_be_deemed", conditions := ["actor_qualifier_of_subchapter_iv_plus", "actor_qualifier_whomarker_for_such_month_wasm_entitled_toward_monthly_68200eb9", "adjunct_enactment_of_non_beenm_applicable", "condition_such_individual_wouldm_havem_beenm_eligible", "locative_monthly_insurance_benefits_under_subchapter_ii_resulting", "purpose_alt_receiving_aid_alt_assistance_under_a_state_c27f7c4e", "purpose_any_month_thereafter", "purpose_financial_aid_alt_assistance", "purpose_month_of_august_1972_wasm_eligible", "purpose_such_month_had_the_increase", "recipient_be_eligible", "recipient_such_individual", "scope_for_purposes_of_paragraph_10_any_individual_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport9343 :
    readRule rule = ("O", "alt_part_a",
      "for", "purposes_of_this_subchapter_only_be_deemed",
      ["actor_qualifier_of_subchapter_iv_plus", "actor_qualifier_whomarker_for_such_month_wasm_entitled_toward_monthly_68200eb9", "adjunct_enactment_of_non_beenm_applicable", "condition_such_individual_wouldm_havem_beenm_eligible", "locative_monthly_insurance_benefits_under_subchapter_ii_resulting", "purpose_alt_receiving_aid_alt_assistance_under_a_state_c27f7c4e", "purpose_any_month_thereafter", "purpose_financial_aid_alt_assistance", "purpose_month_of_august_1972_wasm_eligible", "purpose_such_month_had_the_increase", "recipient_be_eligible", "recipient_such_individual", "scope_for_purposes_of_paragraph_10_any_individual_whomarker"], [],
      []) := rfl

#print axioms shardTransport9343
end c755431f0

-- Original draft: clause:sha256:3fccfd04c4242afa5792834acedf2685d33b09f443ee72cc6a46deda2f9c1895
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c4f35e9f8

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

def rule : ConstitutiveRule := { preamble := "For purposes of payment to a State under , such determination", verb := "shall be considered", complement := "to be valid for an individual for a period of 12 months, except that a State may provide for such determinations more frequently, but not more frequently than once every 6 months for an individual", scope := [], crossRefs := [] }

theorem shardTransport9355 :
    readConstitutive rule = ("For purposes of payment to a State under , such determination", "shall be considered", "to be valid for an individual for a period of 12 months, except that a State may provide for such determinations more frequently, but not more frequently than once every 6 months for an individual", [], []) := rfl

#print axioms shardTransport9355
end c4f35e9f8

-- Original draft: clause:sha256:416175ecafb9d5eff02ab2bdb57b23abf55a7ce835961db6bded6c0c9a9e68ba
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cdae9d15c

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

def rule : DefinitionRule := { terms := ["State Medicaid plan"], verb := "means", body := "the State plan established under subchapter XIX and includes any waiver of such plan", scope := ["(V)", "State medicaid plan .—"], crossRefs := [] }

theorem shardTransport9380 :
    readDefinition rule = (["State Medicaid plan"], "means", "the State plan established under subchapter XIX and includes any waiver of such plan", ["(V)", "State medicaid plan .—"], []) := rfl

#print axioms shardTransport9380
end cdae9d15c

-- Original draft: clause:sha256:4538418a8467209ebd6e3eaa3aa1fda5c07e5d19b4b6ba63e9fc5d8281d46cc2
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ca94aad7e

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "terminate", object := "such_facility_s_certification", conditions := ["adjunct_date_specified", "adjunct_first_day_of_the_first_month_following_the_month_specified", "condition_cond_a_facility_toward_whichm_clause_b_of_02c6e17f", "locative_such_clause", "purpose_participation_under_the_plan_effective", "recipient_substantially_meet_the_provisions_of_the_respective_section"], exceptions := [], temporal := [] }

theorem shardTransport9408 :
    readRule rule = ("O", "state",
      "terminate", "such_facility_s_certification",
      ["adjunct_date_specified", "adjunct_first_day_of_the_first_month_following_the_month_specified", "condition_cond_a_facility_toward_whichm_clause_b_of_02c6e17f", "locative_such_clause", "purpose_participation_under_the_plan_effective", "recipient_substantially_meet_the_provisions_of_the_respective_section"], [],
      []) := rfl

#print axioms shardTransport9408
end ca94aad7e

-- Original draft: clause:sha256:4587e6c43146486b471106d72d6323ac2e1c0d97952d8145d8df988ce91fac22
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c097938aa

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Implementation funding There are appropriated to the Administrator of the Centers for Medicare & Medicaid Services, out of amounts in the Treasury not otherwise appropriated, in addition to amounts otherwise available— (A) for fiscal year 2026, $10,000,000 for purposes of establishing the system and standards required under this subsection, to remain available until expended", "and (B) for fiscal year 2029, $20,000,000 for purposes of maintaining such system, to remain available until expended"], joiner := "; ", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9475 :
    readFeeSchedule rule = (["Implementation funding There are appropriated to the Administrator of the Centers for Medicare & Medicaid Services, out of amounts in the Treasury not otherwise appropriated, in addition to amounts otherwise available— (A) for fiscal year 2026, $10,000,000 for purposes of establishing the system and standards required under this subsection, to remain available until expended", "and (B) for fiscal year 2029, $20,000,000 for purposes of maintaining such system, to remain available until expended"], "; ", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9475
end c097938aa

-- Original draft: clause:sha256:48cf036ea00cf8c039fb81e08c54dc1492776ffe3924fceb63fcb241974b83f2
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ce56b2689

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "determine", object := "child_s_eligibility", conditions := ["manner_this_clause", "purpose_child_health_assistance_under_subchapter_xxi_alt", "purpose_medical_assistance_under_this_subchapter", "scope_determination_of_eligibility", "scope_ii", "temporal_throughout_such_temporary_enrollment_period"], exceptions := [], temporal := [] }

theorem shardTransport9366 :
    readRule rule = ("O", "state",
      "determine", "child_s_eligibility",
      ["manner_this_clause", "purpose_child_health_assistance_under_subchapter_xxi_alt", "purpose_medical_assistance_under_this_subchapter", "scope_determination_of_eligibility", "scope_ii", "temporal_throughout_such_temporary_enrollment_period"], [],
      []) := rfl

#print axioms shardTransport9366
end ce56b2689

-- Original draft: clause:sha256:4b5f314ddba7320cc86bc14ee9067210c53359ecaf2e6f2401878966fba1c028
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c2bdbc6ca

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

def rule : ConstitutiveRule := { preamble := "The requirements described in clause (i)", verb := "shall not apply", complement := "to any individual described in subsection (xx)(9)(A)(ii)(II)", scope := ["(ii)", "Exemption .—"], crossRefs := [] }

theorem shardTransport9399 :
    readConstitutive rule = ("The requirements described in clause (i)", "shall not apply", "to any individual described in subsection (xx)(9)(A)(ii)(II)", ["(ii)", "Exemption .—"], []) := rfl

#print axioms shardTransport9399
end c2bdbc6ca

-- Original draft: clause:sha256:4bf8377b60dade6cc78b5e50862c5525a4bfebcd408cedc2abdc6f494e7105de
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cd94dfee3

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

def rule : DefinitionRule := { terms := ["State CHIP plan"], verb := "means", body := "the State child health plan established under subchapter XXI and includes any waiver of such plan", scope := ["(III)", "State chip plan .—"], crossRefs := [] }

theorem shardTransport9378 :
    readDefinition rule = (["State CHIP plan"], "means", "the State child health plan established under subchapter XXI and includes any waiver of such plan", ["(III)", "State chip plan .—"], []) := rfl

#print axioms shardTransport9378
end cd94dfee3

-- Original draft: clause:sha256:4c89673309bb2019f3aadc5bf336435dd5b637d235d0e15450a11ce1554d7e3c
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cf3716858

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing under this subsection", verb := "shall be construed", complement := "to preclude the ability of a State to use other electronic data sources to timely identify potentially deceased beneficiaries, so long as the State is also in compliance with the requirements of this subsection (and all other requirements under this subchapter relating to Medicaid eligibility determination and redetermination)", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport9478 :
    readConstitutive rule = ("Rule of construction Nothing under this subsection", "shall be construed", "to preclude the ability of a State to use other electronic data sources to timely identify potentially deceased beneficiaries, so long as the State is also in compliance with the requirements of this subsection (and all other requirements under this subchapter relating to Medicaid eligibility determination and redetermination)", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport9478
end cf3716858

-- Original draft: clause:sha256:4d36229d6bdb5debb51532cb5e8e67f9749b434bb89db4f68a602e28ab35c564
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c4a54097d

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

def rule : CanonicalRule := { modality := "O", actor := "infant_alt_child", action := "continue", object := "toward_be_treated", conditions := ["adjunct_date_the_infant_alt_child_attains_the_maximum_age", "adjunct_respect", "condition_in_the_case_of_an_infant_alt_child_described", "locative_subparagraph_b_c_alt_d_of_subsection_l_2a47e323", "locative_such_respective_provision", "object_qualifier_asm_an_individual_described", "purpose_attaining_such_age_wouldm_remain_eligible", "purpose_medical_assistance_under_such_subsection", "purpose_such_individuals_plus_b_whomarker_but", "purpose_whichm_medical_assistance_ism_provided", "purpose_whichm_the_inpatient_services_arem_furnished", "recipient_whichm_coverage_ism_provided_under_the_state_plan", "scope_7"], exceptions := [], temporal := ["until_the_end_of_the_stay"] }

theorem shardTransport9353 :
    readRule rule = ("O", "infant_alt_child",
      "continue", "toward_be_treated",
      ["adjunct_date_the_infant_alt_child_attains_the_maximum_age", "adjunct_respect", "condition_in_the_case_of_an_infant_alt_child_described", "locative_subparagraph_b_c_alt_d_of_subsection_l_2a47e323", "locative_such_respective_provision", "object_qualifier_asm_an_individual_described", "purpose_attaining_such_age_wouldm_remain_eligible", "purpose_medical_assistance_under_such_subsection", "purpose_such_individuals_plus_b_whomarker_but", "purpose_whichm_medical_assistance_ism_provided", "purpose_whichm_the_inpatient_services_arem_furnished", "recipient_whichm_coverage_ism_provided_under_the_state_plan", "scope_7"], [],
      ["until_the_end_of_the_stay"]) := rfl

#print axioms shardTransport9353
end c4a54097d

-- Original draft: clause:sha256:5033304ab0e1eebe37f377c158f45834d1c93cff396562e81e88d5953ac9aa10
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c813090c8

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

def rule : DefinitionRule := { terms := ["respiratory care services"], verb := "means", body := "services provided on a part-time basis in the home of the individual by a respiratory therapist or other health care professional trained in respiratory therapy (as determined by the State), payment for which is not otherwise included within other items and services furnished to such individual as medical assistance under the plan", scope := ["(C)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport9357 :
    readDefinition rule = (["respiratory care services"], "means", "services provided on a part-time basis in the home of the individual by a respiratory therapist or other health care professional trained in respiratory therapy (as determined by the State), payment for which is not otherwise included within other items and services furnished to such individual as medical assistance under the plan", ["(C)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport9357
end c813090c8

-- Original draft: clause:sha256:5147b3d3ff939a9a8fadf23875ff1d085ffb9f08a12b8aef2d2877b9bed3117b
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cb1195095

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

def rule : DefinitionRule := { terms := ["parent"], verb := "includes", body := "an individual treated as a caretaker relative for purposes of carrying out", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport9461 :
    readDefinition rule = (["parent"], "includes", "an individual treated as a caretaker relative for purposes of carrying out", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport9461
end cb1195095

-- Original draft: clause:sha256:555ba6c02da86bde4442d3756544c59e7a469277c89a33e1fa4ae08a495d16b4
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c6c304052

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

def rule : CanonicalRule := { modality := "O", actor := "puerto_rico", action := "ensure", object := "information", conditions := ["adjunct_0b84f473fa9c", "adjunct_1230e42a9ffe", "adjunct_8d3b237602c5", "adjunct_9e075e588b00", "condition_9158289904a8", "locative_243fd5105bea", "manner_b4507256d197", "object_qualifier_56e6117995b5", "recipient_ad66f3fc09b4", "temporal_b15ed7b5fb2e", "temporal_c4ee087e2f00", "temporal_c6e5f17f64ca", "temporal_cb68f99b7e61", "unclassified_prefix_4c8d3c2ec060"], exceptions := ["exception_a6eac38fa23f"], temporal := [] }

theorem shardTransport9469 :
    readRule rule = ("O", "puerto_rico",
      "ensure", "information",
      ["adjunct_0b84f473fa9c", "adjunct_1230e42a9ffe", "adjunct_8d3b237602c5", "adjunct_9e075e588b00", "condition_9158289904a8", "locative_243fd5105bea", "manner_b4507256d197", "object_qualifier_56e6117995b5", "recipient_ad66f3fc09b4", "temporal_b15ed7b5fb2e", "temporal_c4ee087e2f00", "temporal_c6e5f17f64ca", "temporal_cb68f99b7e61", "unclassified_prefix_4c8d3c2ec060"], ["exception_a6eac38fa23f"],
      []) := rfl

#print axioms shardTransport9469
end c6c304052

-- Original draft: clause:sha256:57c42bc78372ba5e0e261217257c9cd2528a9be7e2f22d3a5962b133f1a50890
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cb6923c17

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

def rule : CanonicalRule := { modality := "P", actor := "program_toward_monitor_antipsychotic_medications_by_children_the_state_hasm", action := "require", object := "on_activities_carried_out_under_such_program", conditions := ["locative_foster_care_specifically", "locative_place_a_program_asm_designed_plus_implemented", "manner_children_enrolled_under_the_state_plan_alt_under_95e382e4", "manner_state", "purpose_individuals_non_more_thanm_the_age_of_18_years_generally_plus_children", "recipient_monitor_plus_manage_the_appropriate_use_of_antipsychotic_medications", "recipient_secretary_such_information_asm_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9463 :
    readRule rule = ("P", "program_toward_monitor_antipsychotic_medications_by_children_the_state_hasm",
      "require", "on_activities_carried_out_under_such_program",
      ["locative_foster_care_specifically", "locative_place_a_program_asm_designed_plus_implemented", "manner_children_enrolled_under_the_state_plan_alt_under_95e382e4", "manner_state", "purpose_individuals_non_more_thanm_the_age_of_18_years_generally_plus_children", "recipient_monitor_plus_manage_the_appropriate_use_of_antipsychotic_medications", "recipient_secretary_such_information_asm_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9463
end cb6923c17

-- Original draft: clause:sha256:5c6a3e4339449fe745d92931f0c7dedabbd7a97037919212dfb1eb0dd88ea478
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c01e6180c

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "election", conditions := ["actor_qualifier_making_an_election_under_this_paragraph_thatm_covers_79f55646", "cross_reference_section_1397gg_e_1_j", "discourse_also", "purpose_targeted_low_income_children_whomarker_arem_pregnant_alt_b68fef1d", "scope_c", "scope_coverage_under_chip"], exceptions := [], temporal := [] }

theorem shardTransport9403 :
    readRule rule = ("O", "state",
      "make", "election",
      ["actor_qualifier_making_an_election_under_this_paragraph_thatm_covers_79f55646", "cross_reference_section_1397gg_e_1_j", "discourse_also", "purpose_targeted_low_income_children_whomarker_arem_pregnant_alt_b68fef1d", "scope_c", "scope_coverage_under_chip"], [],
      []) := rfl

#print axioms shardTransport9403
end c01e6180c

-- Original draft: clause:sha256:5d51d34f34836771a5880ce1422132ca8e55e471ccad4bcee57fb5aae1ee924e
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cb877359d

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

def rule : EnumeratedObligationRule := { preamble := "Disenrollment under State plan If the State determines, based on information obtained from the Death Master File, that an individual enrolled for medical assistance under the State plan (or waiver of such plan) is deceased, the State", verb := "shall", items := ["(i) treat such information as factual information confirming the death of a beneficiary", "(ii) disenroll such individual from the State plan (or waiver of such plan) in accordance with subsection (a)(3)", "(iii) discontinue any payments for medical assistance under this subchapter made on behalf of such individual (other than payments for any items or services furnished to such individual prior to the death of such individual)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9476 :
    readEnumerated rule = ("Disenrollment under State plan If the State determines, based on information obtained from the Death Master File, that an individual enrolled for medical assistance under the State plan (or waiver of such plan) is deceased, the State", "shall", ["(i) treat such information as factual information confirming the death of a beneficiary", "(ii) disenroll such individual from the State plan (or waiver of such plan) in accordance with subsection (a)(3)", "(iii) discontinue any payments for medical assistance under this subchapter made on behalf of such individual (other than payments for any items or services furnished to such individual prior to the death of such individual)"], ["(B)"], []) := rfl

#print axioms shardTransport9476
end cb877359d

-- Original draft: clause:sha256:5fdb51f1f28e4c6ac4f4716064ecd98b5746b8012ade3b5fcf3dd46cdfc4970b
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c16d5c3b8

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

def rule : DefinitionRule := { terms := ["child"], verb := "means", body := "an individual under 19 years of age, or, at the option of a State, such higher age, not to exceed 21 years of age, as the State may elect", scope := ["(G)", "Child defined .—", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport9381 :
    readDefinition rule = (["child"], "means", "an individual under 19 years of age, or, at the option of a State, such higher age, not to exceed 21 years of age, as the State may elect", ["(G)", "Child defined .—", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport9381
end c16d5c3b8

-- Original draft: clause:sha256:61d9281e977ba54c2cdf190cb5fc558b45564d110ade9886c4a5ca0b9680b06c
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c89f22c46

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_plus_corrective_action_a", action := "be_reduced", object := "reduced", conditions := ["actor_coordination_3faf1848951b", "actor_qualifier_2fd890f08d71", "condition_0e16711c7aa9", "condition_c994b217355f", "locative_e59d5d89c0ad", "manner_41b8694d6357", "purpose_40dbe98d927c", "purpose_5e1f10bd2964", "purpose_7a42c80e9b76", "purpose_7b6fa4c13a1d", "recipient_355ffba80f98", "recipient_644cf67ed889", "recipient_e1e6299acf46", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport9471 :
    readRule rule = ("O", "enforcement_plus_corrective_action_a",
      "be_reduced", "reduced",
      ["actor_coordination_3faf1848951b", "actor_qualifier_2fd890f08d71", "condition_0e16711c7aa9", "condition_c994b217355f", "locative_e59d5d89c0ad", "manner_41b8694d6357", "purpose_40dbe98d927c", "purpose_5e1f10bd2964", "purpose_7a42c80e9b76", "purpose_7b6fa4c13a1d", "recipient_355ffba80f98", "recipient_644cf67ed889", "recipient_e1e6299acf46", "scope_0e77e68ba547"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport9471
end c89f22c46

-- Original draft: clause:sha256:63b1d72513fd0a4a1bf3750adf3d5338e8dc4a0c5f8829cfee68fcbbea6e4dd1
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c0ab1e9ea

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "use", object := "same_methodologies_plus_procedures", conditions := ["adjunct_march_23_2010", "purpose_purposes_of_making_such_determinations_asm_the_state_used", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport9392 :
    readRule rule = ("O", "state",
      "use", "same_methodologies_plus_procedures",
      ["adjunct_march_23_2010", "purpose_purposes_of_making_such_determinations_asm_the_state_used", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport9392
end c0ab1e9ea

-- Original draft: clause:sha256:64f3f3eea4edbdf289f7eb762515bdfd6062b98ac0e5634277faab0fe8e21ec5
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cbfb611d5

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

def rule : CanonicalRule := { modality := "O", actor := "payment_schedule_the_supplemental_payment_required_under_subparagraph_a", action := "be_made", object := "pursuant", conditions := ["locative_ff4b9c5dfc16", "manner_f7f9fe6bb2fc", "recipient_663ea1bfffe5", "recipient_f4b2f013fa5c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9445 :
    readRule rule = ("O", "payment_schedule_the_supplemental_payment_required_under_subparagraph_a",
      "be_made", "pursuant",
      ["locative_ff4b9c5dfc16", "manner_f7f9fe6bb2fc", "recipient_663ea1bfffe5", "recipient_f4b2f013fa5c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9445
end cbfb611d5

-- Original draft: clause:sha256:655eea589909a1b60b7fb4f9fce470e1a4f17a4b558edc5f4fd0530abb78cab1
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c6a97b4e1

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

def rule : ConstitutiveRule := { preamble := "Nonapplication During the period that begins on January 1, 2011 , and ends on December 31, 2013 , the requirement under paragraph (1)", verb := "shall not apply", complement := "to a State with respect to nonpregnant, nondisabled adults who are eligible for medical assistance under the State plan or under a waiver of the plan at the option of the State and whose income exceeds 133 percent of the poverty line (as defined in ) applicable to a family of the size involved if, on or after December 31, 2010 , the State certifies to the Secretary that, with respect to the State fiscal year during which the certification is made, the State has a budget deficit, or with respect to the succeeding State fiscal year, the State is projected to have a budget deficit", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9458 :
    readConstitutive rule = ("Nonapplication During the period that begins on January 1, 2011 , and ends on December 31, 2013 , the requirement under paragraph (1)", "shall not apply", "to a State with respect to nonpregnant, nondisabled adults who are eligible for medical assistance under the State plan or under a waiver of the plan at the option of the State and whose income exceeds 133 percent of the poverty line (as defined in ) applicable to a family of the size involved if, on or after December 31, 2010 , the State certifies to the Secretary that, with respect to the State fiscal year during which the certification is made, the State has a budget deficit, or with respect to the succeeding State fiscal year, the State is projected to have a budget deficit", ["(3)"], []) := rfl

#print axioms shardTransport9458
end c6a97b4e1

-- Original draft: clause:sha256:65c3df90c04e637a6be1cfa5ed26a387d1db4a86e37bfc08106d1cceb2a9d243
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c55ef9495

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "elect", object := "toward_phase", conditions := ["adjunct_higher_income", "adjunct_income_so_long_asm_the_state_does_non_extend_such_eligibility", "adjunct_lower_income_eligible", "locative_extension_of_eligibility", "locative_such_subclause", "purpose_medical_assistance", "recipient_individuals_described", "recipient_such_individuals_based"], exceptions := [], temporal := ["before_making_individuals_described"] }

theorem shardTransport9411 :
    readRule rule = ("P", "state",
      "elect", "toward_phase",
      ["adjunct_higher_income", "adjunct_income_so_long_asm_the_state_does_non_extend_such_eligibility", "adjunct_lower_income_eligible", "locative_extension_of_eligibility", "locative_such_subclause", "purpose_medical_assistance", "recipient_individuals_described", "recipient_such_individuals_based"], [],
      ["before_making_individuals_described"]) := rfl

#print axioms shardTransport9411
end c55ef9495

-- Original draft: clause:sha256:65c9b81e279f96f3b07dffead2a708dc26bf06e10c31ff218c5cb7167e221e94
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c45fde578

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

def rule : CanonicalRule := { modality := "F", actor := "maintenance", action := "havem", object := "in_effect_eligibility_standards", conditions := ["actor_coordination_throughout_the_period_thatm_begins", "actor_qualifier_of_effort_1_general_requirement_toward_maintain_eligibility_fba56066", "adjunct_date", "adjunct_march_23_2010", "adjunct_march_23_2010_plus_ends", "adjunct_whichm_the_secretary_determines_thatm_an_exchange_established", "condition_succeeding_paragraphs_of_this_subsection", "locative_effect", "manner_state_under_ism_fully_operational_asm_a_condition", "object_qualifier_methodologies_alt_procedures_under_the_state_plan_under_a42d0793", "object_qualifier_thatm_ism", "purpose_calendar_quarters_occurring", "purpose_receiving_any_federal_payments_under", "scope_gg"], exceptions := [], temporal := ["during_such_period_a_state", "during_thatm_period_thatm_arem_more_restrictive_thanm_the_eligibility_standards_methodologies_alt_procedures_respectively_under_the_plan_alt_waiver_thatm_arem"] }

theorem shardTransport9457 :
    readRule rule = ("F", "maintenance",
      "havem", "in_effect_eligibility_standards",
      ["actor_coordination_throughout_the_period_thatm_begins", "actor_qualifier_of_effort_1_general_requirement_toward_maintain_eligibility_fba56066", "adjunct_date", "adjunct_march_23_2010", "adjunct_march_23_2010_plus_ends", "adjunct_whichm_the_secretary_determines_thatm_an_exchange_established", "condition_succeeding_paragraphs_of_this_subsection", "locative_effect", "manner_state_under_ism_fully_operational_asm_a_condition", "object_qualifier_methodologies_alt_procedures_under_the_state_plan_under_a42d0793", "object_qualifier_thatm_ism", "purpose_calendar_quarters_occurring", "purpose_receiving_any_federal_payments_under", "scope_gg"], [],
      ["during_such_period_a_state", "during_thatm_period_thatm_arem_more_restrictive_thanm_the_eligibility_standards_methodologies_alt_procedures_respectively_under_the_plan_alt_waiver_thatm_arem"]) := rfl

#print axioms shardTransport9457
end c45fde578

-- Original draft: clause:sha256:6661620b8a2c637f6cd9c002c2b008cff2aeab159c9ce468da35b205e144568a
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c7970413c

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_secretary", action := "establish", object := "such_standards", conditions := ["adjunct_subsection_a_7", "manner_secretary", "object_qualifier_asm_determined_necessary", "recipient_limit_plus_protect_information_submitted_under_such_system_1815e827", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9474 :
    readRule rule = ("O", "standards_the_secretary",
      "establish", "such_standards",
      ["adjunct_subsection_a_7", "manner_secretary", "object_qualifier_asm_determined_necessary", "recipient_limit_plus_protect_information_submitted_under_such_system_1815e827", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9474
end c7970413c

-- Original draft: clause:sha256:689d1ee21bc33cbe84a5224241f2500c2edb40af2471748b1dc99e5694ddf5f7
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c8c3bb329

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

def rule : CanonicalRule := { modality := "O", actor := "woman_whomarker", action := "continue", object := "toward_be_eligible_under_the_plan", conditions := ["actor_coordination_2a3c7acdb864", "adjunct_7e0f67018bfc", "adjunct_d1cf76278d64", "locative_a0d4ab6cc341", "object_qualifier_7d58e53ce809", "purpose_1388299d89f3", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport9351 :
    readRule rule = ("O", "woman_whomarker",
      "continue", "toward_be_eligible_under_the_plan",
      ["actor_coordination_2a3c7acdb864", "adjunct_7e0f67018bfc", "adjunct_d1cf76278d64", "locative_a0d4ab6cc341", "object_qualifier_7d58e53ce809", "purpose_1388299d89f3", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport9351
end c8c3bb329

-- Original draft: clause:sha256:69700a6a4362c88a460f14f61fc16117c7e2c3f931e00e7f6eff1743ba5ffba2
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cad6a1cc8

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

def rule : CanonicalRule := { modality := "O", actor := "any_nominal_amount_received_by_an_individual_asm_compensation", action := "be_disregarded", object := "disregarded", conditions := ["actor_qualifier_including_a_stipend_for_participation_asm_a_parent_mentor_asm_defined", "adjunct_grant_under_such_section", "locative_activity_alt_program_funded", "locative_paragraph_5_of", "purpose_medical_assistance_under_the_state_plan_alt_any_waiver_of_such_plan", "purpose_purposes_of_determining_the_income_eligibility_of_such_individual", "scope_exclusion_of_parent_mentor_compensation_from_income_determination", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9396 :
    readRule rule = ("O", "any_nominal_amount_received_by_an_individual_asm_compensation",
      "be_disregarded", "disregarded",
      ["actor_qualifier_including_a_stipend_for_participation_asm_a_parent_mentor_asm_defined", "adjunct_grant_under_such_section", "locative_activity_alt_program_funded", "locative_paragraph_5_of", "purpose_medical_assistance_under_the_state_plan_alt_any_waiver_of_such_plan", "purpose_purposes_of_determining_the_income_eligibility_of_such_individual", "scope_exclusion_of_parent_mentor_compensation_from_income_determination", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9396
end cad6a1cc8

-- Original draft: clause:sha256:6aef79d1a23710308beb1709f8969e81325130127e98db776dea725145ae3c69
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c5e37be9b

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "rely", object := "on_a_finding", conditions := ["condition_in_the_case_of_a_state_thatm_elects_5b328c43", "manner_express_lane_agency", "manner_thatm_paragraph_relating", "object_qualifier_made", "purpose_medical_assistance_under_the_state_plan_alt_under_9d4ddc3e", "purpose_purposes_of_determining_the_individual_s_eligibility", "recipient_income_of_an_individual", "scope_express_lane_agency_findings", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9387 :
    readRule rule = ("P", "state",
      "rely", "on_a_finding",
      ["condition_in_the_case_of_a_state_thatm_elects_5b328c43", "manner_express_lane_agency", "manner_thatm_paragraph_relating", "object_qualifier_made", "purpose_medical_assistance_under_the_state_plan_alt_under_9d4ddc3e", "purpose_purposes_of_determining_the_individual_s_eligibility", "recipient_income_of_an_individual", "scope_express_lane_agency_findings", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9387
end c5e37be9b

-- Original draft: clause:sha256:6dbd76341f0e464fd2721f65756cd94298bf710ab17cd3fb91ad0e90292c99ca
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c58a42269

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

def rule : CanonicalRule := { modality := "O", actor := "winnings_alt_income_toward", action := "be_counted", object := "in_equal_monthly_installments_over_the_period", conditions := ["actor_qualifier_d77ca35e31b8", "object_qualifier_a69af195dac0", "scope_18e46062c2ae", "scope_699c9fd63c36", "scope_856fe75bebc4"], exceptions := [], temporal := [] }

theorem shardTransport9397 :
    readRule rule = ("O", "winnings_alt_income_toward",
      "be_counted", "in_equal_monthly_installments_over_the_period",
      ["actor_qualifier_d77ca35e31b8", "object_qualifier_a69af195dac0", "scope_18e46062c2ae", "scope_699c9fd63c36", "scope_856fe75bebc4"], [],
      []) := rfl

#print axioms shardTransport9397
end c58a42269

-- Original draft: clause:sha256:6f25c741f1875a69b74ead74848661f156969ef6d1589b98086081d5fe149bb8
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ca4aa7518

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

def rule : DefinitionRule := { terms := ["State Medicaid agency"], verb := "means", body := "the State agency responsible for administering the State Medicaid plan", scope := ["(IV)", "State medicaid agency .—"], crossRefs := [] }

theorem shardTransport9379 :
    readDefinition rule = (["State Medicaid agency"], "means", "the State agency responsible for administering the State Medicaid plan", ["(IV)", "State medicaid agency .—"], []) := rfl

#print axioms shardTransport9379
end ca4aa7518

-- Original draft: clause:sha256:6f744f5e9851b9c596238723620c71d7bc52ddb81c8dba58bd8c34d3df731a98
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c77331c93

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

def rule : DefinitionRule := { terms := ["parent"], verb := "includes", body := "an individual treated as a caretaker relative for purposes of carrying out", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport9412 :
    readDefinition rule = (["parent"], "includes", "an individual treated as a caretaker relative for purposes of carrying out", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport9412
end c77331c93

-- Original draft: clause:sha256:70247da35f68e573bfae8ebd9e7c06d9789351694f042e47aa32bc19622db5d2
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c8f5a5a1a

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "discontinue", object := "medical_assistance_under_this_subchapter", conditions := ["adjunct_basis", "condition_cond_an_individual_child_alt_pregnant_woman_ism_bda9d04f", "condition_individual", "cross_reference_section_602_a_43", "purpose_assistance_under_this_subchapter", "purpose_individual_child_alt_woman", "scope_b"], exceptions := ["exception_receipt_of_aid_under_such_part"], temporal := ["until_the_state_hasm_determined_thatm_the_individual_child_alt_woman_ism_non_eligible"] }

theorem shardTransport9358 :
    readRule rule = ("F", "state",
      "discontinue", "medical_assistance_under_this_subchapter",
      ["adjunct_basis", "condition_cond_an_individual_child_alt_pregnant_woman_ism_bda9d04f", "condition_individual", "cross_reference_section_602_a_43", "purpose_assistance_under_this_subchapter", "purpose_individual_child_alt_woman", "scope_b"], ["exception_receipt_of_aid_under_such_part"],
      ["until_the_state_hasm_determined_thatm_the_individual_child_alt_woman_ism_non_eligible"]) := rfl

#print axioms shardTransport9358
end c8f5a5a1a

-- Original draft: clause:sha256:752424a90f8e5acc6728e31e5966b6db12f58f1ee814d9c887025097e3384ba6
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c552bde2a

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

def rule : CanonicalRule := { modality := "F", actor := "lower_payment_levels_alt_applying", action := "approve", object := "any_state_plan", conditions := ["condition_state_requires_individuals_described", "locative_subsection_l_1", "purpose_alt_receiving_medical_assistance", "purpose_alt_receiving_medical_assistance_under_this_subchapter", "purpose_assistance_under_the_state_program_funded_under_part_989aefad", "purpose_benefits_asm_condition_of_applying", "purpose_medical_assistance", "recipient_apply", "scope_c"], exceptions := ["exception_subsection_b_the_secretary"], temporal := [] }

theorem shardTransport9348 :
    readRule rule = ("F", "lower_payment_levels_alt_applying",
      "approve", "any_state_plan",
      ["condition_state_requires_individuals_described", "locative_subsection_l_1", "purpose_alt_receiving_medical_assistance", "purpose_alt_receiving_medical_assistance_under_this_subchapter", "purpose_assistance_under_the_state_program_funded_under_part_989aefad", "purpose_benefits_asm_condition_of_applying", "purpose_medical_assistance", "recipient_apply", "scope_c"], ["exception_subsection_b_the_secretary"],
      []) := rfl

#print axioms shardTransport9348
end c552bde2a

-- Original draft: clause:sha256:7607e76ebcb15c22af22523accec6bf3e505be76f97d34527b11c48725256239
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c8be80d9a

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "be_satisfied", object := "satisfied", conditions := ["actor_qualifier_of_subparagraph_a_ii", "locative_one_alt_more_hospitals_nursing_facilities_alt_intermediate_care_facilities", "manner_continuous_stay", "purpose_mentally_retarded", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9356 :
    readRule rule = ("P", "requirements",
      "be_satisfied", "satisfied",
      ["actor_qualifier_of_subparagraph_a_ii", "locative_one_alt_more_hospitals_nursing_facilities_alt_intermediate_care_facilities", "manner_continuous_stay", "purpose_mentally_retarded", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9356
end c8be80d9a

-- Original draft: clause:sha256:76175e08f04dad27dd42b4017ddf11be8e5edb9810e5ac5ab58deca1fb780203
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cacd6b105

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

def rule : ConstitutiveRule := { preamble := "Other provisions For purposes of section 36B(c)(2)(B) of the Internal Revenue Code of 1986, an individual", verb := "shall be deemed", complement := "to be eligible for minimum essential coverage described in section 5000A(f)(1)(A)(ii) of such Code for a month if such individual would have been eligible for medical assistance under a State plan (or a waiver of such plan) under this subchapter but for a failure to meet the requirement to demonstrate community engagement under paragraph (1)", scope := ["(B)"], crossRefs := ["section 36b(c)(2)(b)", "section 5000a(f)(1)(a)(ii)"] }

theorem shardTransport9481 :
    readConstitutive rule = ("Other provisions For purposes of section 36B(c)(2)(B) of the Internal Revenue Code of 1986, an individual", "shall be deemed", "to be eligible for minimum essential coverage described in section 5000A(f)(1)(A)(ii) of such Code for a month if such individual would have been eligible for medical assistance under a State plan (or a waiver of such plan) under this subchapter but for a failure to meet the requirement to demonstrate community engagement under paragraph (1)", ["(B)"], ["section 36b(c)(2)(b)", "section 5000a(f)(1)(a)(ii)"]) := rfl

#print axioms shardTransport9481
end cacd6b105

-- Original draft: clause:sha256:77dd46dc98f9349e4bc08c7f8929cba9eadc6477e4c36826522371635e9f3867
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c3e47dd2b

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

def rule : CanonicalRule := { modality := "P", actor := "early_termination_the_secretary", action := "terminate", object := "exemption", conditions := ["adjunct_03bd59329456", "adjunct_1dac44561d30", "adjunct_313338b11250", "condition_9b91a0363695", "condition_a539b879d5a0", "locative_d9c3fdd5a78b", "object_qualifier_a23a03abb5a3", "recipient_20d75394ac5e", "recipient_55e1168c51c2", "recipient_e3d19bf09696", "recipient_eeae17df6be6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9485 :
    readRule rule = ("P", "early_termination_the_secretary",
      "terminate", "exemption",
      ["adjunct_03bd59329456", "adjunct_1dac44561d30", "adjunct_313338b11250", "condition_9b91a0363695", "condition_a539b879d5a0", "locative_d9c3fdd5a78b", "object_qualifier_a23a03abb5a3", "recipient_20d75394ac5e", "recipient_55e1168c51c2", "recipient_e3d19bf09696", "recipient_eeae17df6be6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9485
end c3e47dd2b

-- Original draft: clause:sha256:78a4d9b574e0750e357c625b75f3a5459b9760c9a7fb8d560b173972ecc1a9ca
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c12f37714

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "take", object := "prompt_action", conditions := ["locative_medical_assistance_under_this_subchapter_alt_child_health_a3b40d70", "recipient_determine_whether_the_child_should_be_enrolled", "recipient_screen_plus_enroll", "recipient_subparagraphs_a_plus_b_of_relating", "scope_iii", "scope_prompt_follow_up", "unclassified_prefix_in_making_such_a_determination"], exceptions := [], temporal := [] }

theorem shardTransport9367 :
    readRule rule = ("O", "state",
      "take", "prompt_action",
      ["locative_medical_assistance_under_this_subchapter_alt_child_health_a3b40d70", "recipient_determine_whether_the_child_should_be_enrolled", "recipient_screen_plus_enroll", "recipient_subparagraphs_a_plus_b_of_relating", "scope_iii", "scope_prompt_follow_up", "unclassified_prefix_in_making_such_a_determination"], [],
      []) := rfl

#print axioms shardTransport9367
end c12f37714

-- Original draft: clause:sha256:79166205d01ad60b66a6c743133478e335f128faaf9b8bc0e77134600d3aa866
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cda662b44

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

def rule : EnumeratedObligationRule := { preamble := "Application of certain data reporting and program integrity requirements to Northern Mariana Islands, American Samoa, and Guam (1) In general Not later than October 1, 2021 , the Northern Mariana Islands, American Samoa, and Guam", verb := "shall", items := ["(A) demonstrate progress in implementing methods, satisfactory to the Secretary, for the collection and reporting of reliable data to the Transformed Medicaid Statistical Information System (T–MSIS) (or a successor system)", "(B) demonstrate progress in establishing a State medicaid fraud control unit described in"], scope := ["(qq)"], crossRefs := [] }

theorem shardTransport9467 :
    readEnumerated rule = ("Application of certain data reporting and program integrity requirements to Northern Mariana Islands, American Samoa, and Guam (1) In general Not later than October 1, 2021 , the Northern Mariana Islands, American Samoa, and Guam", "shall", ["(A) demonstrate progress in implementing methods, satisfactory to the Secretary, for the collection and reporting of reliable data to the Transformed Medicaid Statistical Information System (T–MSIS) (or a successor system)", "(B) demonstrate progress in establishing a State medicaid fraud control unit described in"], ["(qq)"], []) := rfl

#print axioms shardTransport9467
end cda662b44

-- Original draft: clause:sha256:79a7622e4d668520c24b96e96b2a041911396acb177998dd6d0ed269f2d51a15
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c0341d4da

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

def rule : CanonicalRule := { modality := "P", actor := "alt_the_state", action := "identify", object := "plus_continues", conditions := ["adjunct_0e8d1c1df6f9", "adjunct_1ae84970dc1d", "adjunct_2b1d414d5dd2", "adjunct_3797ff474d6c", "adjunct_386e275bc7bc", "adjunct_6f6991988c10", "adjunct_8a2bbe1edaaa", "adjunct_ac7bec5b78c7", "adjunct_afff0b57235f", "adjunct_da1ec760b775", "condition_44f3e3c7c31f", "condition_59d64fbfa8a3", "condition_6ddeeff52979", "condition_fbac24f4a9b4", "locative_14f5f8a74e75", "locative_738753a4ea8b", "locative_e91f212106c8", "manner_4e0586080c1b", "manner_7cd790f3c780", "manner_a0af8fe2b056", "manner_e0c747915d5f", "recipient_7451e2dcdc07", "recipient_a7f207e8bb3c", "recipient_ce0498f10eb0", "recipient_e3a5f6f377a0", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_end_of_such_90_day_period", "during_such_90_day_period_plus_iii_disenrolls_the_individual", "within_30_days"] }

theorem shardTransport9451 :
    readRule rule = ("P", "alt_the_state",
      "identify", "plus_continues",
      ["adjunct_0e8d1c1df6f9", "adjunct_1ae84970dc1d", "adjunct_2b1d414d5dd2", "adjunct_3797ff474d6c", "adjunct_386e275bc7bc", "adjunct_6f6991988c10", "adjunct_8a2bbe1edaaa", "adjunct_ac7bec5b78c7", "adjunct_afff0b57235f", "adjunct_da1ec760b775", "condition_44f3e3c7c31f", "condition_59d64fbfa8a3", "condition_6ddeeff52979", "condition_fbac24f4a9b4", "locative_14f5f8a74e75", "locative_738753a4ea8b", "locative_e91f212106c8", "manner_4e0586080c1b", "manner_7cd790f3c780", "manner_a0af8fe2b056", "manner_e0c747915d5f", "recipient_7451e2dcdc07", "recipient_a7f207e8bb3c", "recipient_ce0498f10eb0", "recipient_e3a5f6f377a0", "scope_79398e2d8cad"], [],
      ["after_the_end_of_such_90_day_period", "during_such_90_day_period_plus_iii_disenrolls_the_individual", "within_30_days"]) := rfl

#print axioms shardTransport9451
end c0341d4da

-- Original draft: clause:sha256:7c1c6f60ac2449d9953069743ed58fa8de9f3d90334be7d16deeda08fe00ac3b
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cf450e4a2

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "use", object := "modified_adjusted_gross_income_of_an_individual_plus", conditions := ["adjunct_respect", "condition_individual", "locative_family_greater_thanm_1_the_household_income_of_such_family", "locative_subparagraph_d", "purpose_any_other_purpose_applicable_under_the_plan_alt_waiver", "purpose_medical_assistance_under_the_state_plan_alt_under_1a624b71", "purpose_purposes_of_determining_income_eligibility", "purpose_whichm_a_determination_of_income_ism_required_including", "recipient_imposition_of_premiums_plus_cost_sharing", "scope_14", "scope_a", "scope_in_general", "scope_income_determined_using_modified_adjusted_gross_income"], exceptions := ["exception_asm_provided", "exception_despite_subsection_r_alt_any_other_provision_of_this_subchapter"], temporal := [] }

theorem shardTransport9382 :
    readRule rule = ("O", "state",
      "use", "modified_adjusted_gross_income_of_an_individual_plus",
      ["adjunct_respect", "condition_individual", "locative_family_greater_thanm_1_the_household_income_of_such_family", "locative_subparagraph_d", "purpose_any_other_purpose_applicable_under_the_plan_alt_waiver", "purpose_medical_assistance_under_the_state_plan_alt_under_1a624b71", "purpose_purposes_of_determining_income_eligibility", "purpose_whichm_a_determination_of_income_ism_required_including", "recipient_imposition_of_premiums_plus_cost_sharing", "scope_14", "scope_a", "scope_in_general", "scope_income_determined_using_modified_adjusted_gross_income"], ["exception_asm_provided", "exception_despite_subsection_r_alt_any_other_provision_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport9382
end cf450e4a2

-- Original draft: clause:sha256:830cabfa841eaf60abecf973bcf5ed6e4f511ea304b02fd8b3922fa4580e2ead
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c8273b315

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan", action := "provide", object := "medical_assistance", conditions := ["adjunct_respect", "locative_united_states_under_color_of_law_only", "manner_in_accordance_with", "purpose_permanent_residence_alt_otherwisem_permanently_residing", "recipient_alien_whomarker_ism_non_lawfully_admitted"], exceptions := ["exception_despite_paragraph_10_b_alt_any_other_provision_of_this_subsection"], temporal := [] }

theorem shardTransport9347 :
    readRule rule = ("O", "state_plan",
      "provide", "medical_assistance",
      ["adjunct_respect", "locative_united_states_under_color_of_law_only", "manner_in_accordance_with", "purpose_permanent_residence_alt_otherwisem_permanently_residing", "recipient_alien_whomarker_ism_non_lawfully_admitted"], ["exception_despite_paragraph_10_b_alt_any_other_provision_of_this_subsection"],
      []) := rfl

#print axioms shardTransport9347
end c8273b315

-- Original draft: clause:sha256:840b57bfe7a320b3442370ce331d87c29a20230736e57b1614fbb77d0e5d0889
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c0f880972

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

def rule : CanonicalRule := { modality := "O", actor := "physician_identifier_system_establishment_the_secretary", action := "establish", object := "system", conditions := ["manner_a7e2d26e8d15", "purpose_4924836d1659", "purpose_5eeb47245145", "purpose_66d3010aaa89", "purpose_e07f2ecdc9e9", "scope_ec84ac677683"], exceptions := [], temporal := ["within_july_1_1991_whichm_provides"] }

theorem shardTransport9439 :
    readRule rule = ("O", "physician_identifier_system_establishment_the_secretary",
      "establish", "system",
      ["manner_a7e2d26e8d15", "purpose_4924836d1659", "purpose_5eeb47245145", "purpose_66d3010aaa89", "purpose_e07f2ecdc9e9", "scope_ec84ac677683"], [],
      ["within_july_1_1991_whichm_provides"]) := rfl

#print axioms shardTransport9439
end c0f880972

-- Original draft: clause:sha256:855314b0391927bf3f6fc45116a3550011dba348ad30e410caaf7aad653dc04b
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cb4532f90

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "provide", object := "payment", conditions := ["condition_any", "condition_any_by_whichm_the_amount_determined_under_paragraphs_2", "condition_managed_care_a", "condition_services_furnished", "locative_general", "locative_the_state_plan", "manner_federally_qualified_health_center_alt_rural_health_clinic_pursuant", "manner_state_of_a_supplemental_payment_equal", "manner_whichm_the_amount_determined_under_paragraphs_2_3_699b9e04", "recipient_amount", "recipient_center_alt_clinic", "recipient_contract_between_the_center_alt_clinic_plus_a_fb8e1276", "scope_5", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9444 :
    readRule rule = ("O", "administration",
      "provide", "payment",
      ["condition_any", "condition_any_by_whichm_the_amount_determined_under_paragraphs_2", "condition_managed_care_a", "condition_services_furnished", "locative_general", "locative_the_state_plan", "manner_federally_qualified_health_center_alt_rural_health_clinic_pursuant", "manner_state_of_a_supplemental_payment_equal", "manner_whichm_the_amount_determined_under_paragraphs_2_3_699b9e04", "recipient_amount", "recipient_center_alt_clinic", "recipient_contract_between_the_center_alt_clinic_plus_a_fb8e1276", "scope_5", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9444
end cb4532f90

-- Original draft: clause:sha256:861fc8d03e0815dd1187d7e6f71a284bbf093eebb894ca7c0190a7b4d489e3e0
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cd6b1768f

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraphs (9)(A), (31), and (33) and of", verb := "shall not apply", complement := "to a religious nonmedical health care institution (as defined in )", scope := [], crossRefs := [] }

theorem shardTransport9342 :
    readConstitutive rule = ("The provisions of paragraphs (9)(A), (31), and (33) and of", "shall not apply", "to a religious nonmedical health care institution (as defined in )", [], []) := rfl

#print axioms shardTransport9342
end cd6b1768f

-- Original draft: clause:sha256:8846f24bfbe4a8c680c48e2f0269228478dd5aa80e4da1ea8b479e01b50ce5fb
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cce2a172b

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

def rule : EnumeratedObligationRule := { preamble := "Notice The notice of noncompliance provided to an applicable individual under subparagraph (A)(i)", verb := "shall include information (in accordance with standards specified by the Secretary) on", items := ["(i) how such individual may make a satisfactory showing of compliance with such requirement (as described in subparagraph (A)(ii)) or make a satisfactory showing that such requirement does not apply to such individual on the basis that such individual does not meet the definition of applicable individual under paragraph (9)(A)", "(ii) how such individual may reapply for medical assistance under the State plan (or a waiver of such plan) under this subchapter in the case that such individuals’ application is denied or, as applicable, in the case that such individual is disenrolled from the plan (or waiver)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9480 :
    readEnumerated rule = ("Notice The notice of noncompliance provided to an applicable individual under subparagraph (A)(i)", "shall include information (in accordance with standards specified by the Secretary) on", ["(i) how such individual may make a satisfactory showing of compliance with such requirement (as described in subparagraph (A)(ii)) or make a satisfactory showing that such requirement does not apply to such individual on the basis that such individual does not meet the definition of applicable individual under paragraph (9)(A)", "(ii) how such individual may reapply for medical assistance under the State plan (or a waiver of such plan) under this subchapter in the case that such individuals’ application is denied or, as applicable, in the case that such individual is disenrolled from the plan (or waiver)"], ["(B)"], []) := rfl

#print axioms shardTransport9480
end cce2a172b

-- Original draft: clause:sha256:8932d44d16947cb9104583f6573e4cabba715ae777daed6467c1545c1223d559
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ce0cdb5da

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "1 of the 50 States or the District of Columbia", scope := ["(iii)", "State defined .—", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport9400 :
    readDefinition rule = (["State"], "means", "1 of the 50 States or the District of Columbia", ["(iii)", "State defined .—", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport9400
end ce0cdb5da

-- Original draft: clause:sha256:8bd320e1bd6b498b36fcba99d532c4bb6a4d5f029982768bd23e540c5ab4446a
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c6701830e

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

def rule : EnumeratedObligationRule := { preamble := "Corrective action plan A State that receives a written notice from the Secretary that the Secretary has determined that the State is not in compliance with a requirement described in clause (i)", verb := "shall", items := ["(I) not later than 14 days after receiving such notice, submit a corrective action plan to the Secretary", "(II) not later than 21 days after the date on which such corrective action plan is submitted to the Secretary, receive approval for the plan from the Secretary", "(III) begin implementation of such corrective action plan not later than 14 days after such approval"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9472 :
    readEnumerated rule = ("Corrective action plan A State that receives a written notice from the Secretary that the Secretary has determined that the State is not in compliance with a requirement described in clause (i)", "shall", ["(I) not later than 14 days after receiving such notice, submit a corrective action plan to the Secretary", "(II) not later than 21 days after the date on which such corrective action plan is submitted to the Secretary, receive approval for the plan from the Secretary", "(III) begin implementation of such corrective action plan not later than 14 days after such approval"], ["(ii)"], []) := rfl

#print axioms shardTransport9472
end c6701830e

-- Original draft: clause:sha256:8e13bd6f2fea4369b75c5da086d21894a560961f9fa73531a4d5a3ce3d299304
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c78c44960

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_payment_methodologies_despite_any_other_provision", action := "provide", object := "payment", conditions := ["actor_qualifier_of_this_section_the_state_plan", "cross_reference_this_section", "locative_alt", "locative_amount_whichm_ism_determined_under_an_alternative_payment_451470e5", "locative_any_fiscal_year", "locative_in", "locative_payment", "manner_state_plus_the_center_alt_clinic_plus_b_results", "purpose_services_described", "recipient_amount_otherwisem_required", "recipient_be_paid", "recipient_center_alt_clinic", "recipient_center_alt_clinic_of_an_amount_whichm_ism_at_least_equal", "recipient_federally_qualified_health_center", "recipient_rural_health_clinic", "recipient_toward", "scope_6", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9446 :
    readRule rule = ("P", "alternative_payment_methodologies_despite_any_other_provision",
      "provide", "payment",
      ["actor_qualifier_of_this_section_the_state_plan", "cross_reference_this_section", "locative_alt", "locative_amount_whichm_ism_determined_under_an_alternative_payment_451470e5", "locative_any_fiscal_year", "locative_in", "locative_payment", "manner_state_plus_the_center_alt_clinic_plus_b_results", "purpose_services_described", "recipient_amount_otherwisem_required", "recipient_be_paid", "recipient_center_alt_clinic", "recipient_center_alt_clinic_of_an_amount_whichm_ism_at_least_equal", "recipient_federally_qualified_health_center", "recipient_rural_health_clinic", "recipient_toward", "scope_6", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9446
end c78c44960

-- Original draft: clause:sha256:919254b1e2744df83e2143dbd57beda3dbb6cd8c47e445693b6e628a2bb04cad
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c7ab26449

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

def rule : CanonicalRule := { modality := "O", actor := "state_immediately", action := "issue", object := "separate_identification_number", conditions := ["condition_child_whomarker_ism_born", "locative_united_states", "manner_facility_at_whichm_such_delivery_occurred_of_the_child_s_birth", "purpose_child_upon_notification", "purpose_delivery_of_the_child_ism_made_available_pursuant", "purpose_whommarker_medical_assistance", "recipient_alien_mother", "recipient_toward"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport9350 :
    readRule rule = ("O", "state_immediately",
      "issue", "separate_identification_number",
      ["condition_child_whomarker_ism_born", "locative_united_states", "manner_facility_at_whichm_such_delivery_occurred_of_the_child_s_birth", "purpose_child_upon_notification", "purpose_delivery_of_the_child_ism_made_available_pursuant", "purpose_whommarker_medical_assistance", "recipient_alien_mother", "recipient_toward"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport9350
end c7ab26449

-- Original draft: clause:sha256:926a97226dd83d3ecbe47f71340bbb696d6e1e5840a6ff487df483dffb62c216
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c00a6e096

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

def rule : DefinitionRule := { terms := ["COBRA continuation coverage"], verb := "means", body := "coverage under a group health plan provided by an employer with 75 or more employees provided pursuant to title XXII of the Public Health Service Act [ et seq.], section 4980B of the Internal Revenue Code of 1986, or title VI 1 of the Employee Retirement Income Security Act of 1974", scope := ["(3)", "In this subsection"], crossRefs := ["section 4980b"] }

theorem shardTransport9432 :
    readDefinition rule = (["COBRA continuation coverage"], "means", "coverage under a group health plan provided by an employer with 75 or more employees provided pursuant to title XXII of the Public Health Service Act [ et seq.], section 4980B of the Internal Revenue Code of 1986, or title VI 1 of the Employee Retirement Income Security Act of 1974", ["(3)", "In this subsection"], ["section 4980b"]) := rfl

#print axioms shardTransport9432
end c00a6e096

-- Original draft: clause:sha256:96c6be844e3cb86ea83bde369e3a6aede29b86aedad195635b1f29ab0ee8b879
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c54920e19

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

def rule : ConstitutiveRule := { preamble := "Individuals eligible because of other aid or assistance, elderly individuals, medically needy individuals, and individuals eligible for medicare cost-sharing .— Subparagraphs (A), (B), and (C)", verb := "shall not apply", complement := "to the determination of eligibility under the State plan or under a waiver for medical assistance for the following: (I) Individuals who are eligible for medical assistance under the State plan or under a waiver of the plan on a basis that does not require a determination of income by the State agency administering the State plan or waiver, including as a result of eligibility for, or receipt of, other Federal or State aid or assistance, individuals who are eligible on the basis of receiving (or being treated as if receiving) supplemental security income benefits under subchapter XVI, and individuals who are eligible as a result of being or being deemed to be a child in foster care under the responsibility of the State", scope := ["(D)", "Exceptions.—", "(i)"], crossRefs := [] }

theorem shardTransport9386 :
    readConstitutive rule = ("Individuals eligible because of other aid or assistance, elderly individuals, medically needy individuals, and individuals eligible for medicare cost-sharing .— Subparagraphs (A), (B), and (C)", "shall not apply", "to the determination of eligibility under the State plan or under a waiver for medical assistance for the following: (I) Individuals who are eligible for medical assistance under the State plan or under a waiver of the plan on a basis that does not require a determination of income by the State agency administering the State plan or waiver, including as a result of eligibility for, or receipt of, other Federal or State aid or assistance, individuals who are eligible on the basis of receiving (or being treated as if receiving) supplemental security income benefits under subchapter XVI, and individuals who are eligible as a result of being or being deemed to be a child in foster care under the responsibility of the State", ["(D)", "Exceptions.—", "(i)"], []) := rfl

#print axioms shardTransport9386
end c54920e19

-- Original draft: clause:sha256:98158f2669243615d69c2d418e64f210c7825c008c610f38097d78637840ab86
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cbb2efddb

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

def rule : CanonicalRule := { modality := "P", actor := "state_plan_alt_waiver", action := "provide", object := "individual", conditions := ["actor_qualifier_of_such_state_plan", "adjunct_first_day_occurring", "adjunct_last_day_of_her_pregnancy_ends", "adjunct_last_day_of_her_pregnancy_ends_remain_eligible_2517b0e3", "adjunct_last_day_of_the_month", "condition_at_the_option_of_the_state", "cross_reference_a_34_shallm", "locative_addition", "locative_whichm_the_12_month_period_beginning", "locative_whichm_the_60_day_period_beginning", "object_qualifier_whomarker_while_pregnant_ism_eligible", "purpose_all_pregnancy_related_plus_postpartum_medical_assistance_available_e29dae3c", "purpose_medical_assistance", "purpose_period_beginning", "purpose_plus_hasm_received_medical_assistance_under_the_state_20cca0c6", "recipient_remaining_eligible_under_paragraph_5", "scope_16", "scope_a", "scope_extending_certain_coverage_for_pregnant_plus_postpartum_women", "scope_in_general"], exceptions := [], temporal := ["after_the_end_of_such_60_day_period_plus_ending", "during_a_period_of_retroactive_eligibility"] }

theorem shardTransport9402 :
    readRule rule = ("P", "state_plan_alt_waiver",
      "provide", "individual",
      ["actor_qualifier_of_such_state_plan", "adjunct_first_day_occurring", "adjunct_last_day_of_her_pregnancy_ends", "adjunct_last_day_of_her_pregnancy_ends_remain_eligible_2517b0e3", "adjunct_last_day_of_the_month", "condition_at_the_option_of_the_state", "cross_reference_a_34_shallm", "locative_addition", "locative_whichm_the_12_month_period_beginning", "locative_whichm_the_60_day_period_beginning", "object_qualifier_whomarker_while_pregnant_ism_eligible", "purpose_all_pregnancy_related_plus_postpartum_medical_assistance_available_e29dae3c", "purpose_medical_assistance", "purpose_period_beginning", "purpose_plus_hasm_received_medical_assistance_under_the_state_20cca0c6", "recipient_remaining_eligible_under_paragraph_5", "scope_16", "scope_a", "scope_extending_certain_coverage_for_pregnant_plus_postpartum_women", "scope_in_general"], [],
      ["after_the_end_of_such_60_day_period_plus_ending", "during_a_period_of_retroactive_eligibility"]) := rfl

#print axioms shardTransport9402
end cbb2efddb

-- Original draft: clause:sha256:9849e0e4c85cafb5b6da06cf28c4ef6714074cf453286146f41bbee0589e9e2d
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ce1d281fd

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "take", object := "toward_maintain_enrollment_plus_renew_coverage", conditions := ["actor_coordination_guardian_alt_custodial_relative_of_the_child_of_cf0221db", "actor_qualifier_of_this_clause_ism", "actor_qualifier_thatm_the_state_informs_the_parent", "condition_any_thatm_apply", "condition_any_thatm_apply_medical_support_obligations_under_created", "condition_applicable", "condition_applicable_plus_the_actions_the_parent_guardian_alt_relative", "manner_enrollment", "purpose_using_such_services_premium_alt_other_cost_sharing_charges", "scope_ii", "scope_information_requirement"], exceptions := [], temporal := [] }

theorem shardTransport9372 :
    readRule rule = ("O", "requirement",
      "take", "toward_maintain_enrollment_plus_renew_coverage",
      ["actor_coordination_guardian_alt_custodial_relative_of_the_child_of_cf0221db", "actor_qualifier_of_this_clause_ism", "actor_qualifier_thatm_the_state_informs_the_parent", "condition_any_thatm_apply", "condition_any_thatm_apply_medical_support_obligations_under_created", "condition_applicable", "condition_applicable_plus_the_actions_the_parent_guardian_alt_relative", "manner_enrollment", "purpose_using_such_services_premium_alt_other_cost_sharing_charges", "scope_ii", "scope_information_requirement"], [],
      []) := rfl

#print axioms shardTransport9372
end ce1d281fd

-- Original draft: clause:sha256:9a87c1ccc7a714aa2336a8369ed39af521e45654fa9ff2c0ed5e805f6e7e531e
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cd5081c36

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

def rule : CanonicalRule := { modality := "O", actor := "reinstatement", action := "immediately", object := "re_enroll_such_individual_under_the_state_plan_alt_waiver", conditions := ["actor_qualifier_of_coverage_in_the_event_of_error_cond_a_state_determines", "actor_qualifier_thatm_an_individual_wasm_misidentified_asm_deceased_based", "adjunct_death_master_file_plus_wasm_erroneously_disenrolled", "adjunct_information_obtained", "adjunct_medical_assistance_under_the_state_plan_alt_waiver_of_such_plan_based", "adjunct_such_misidentification", "adjunct_such_misidentification_the_state", "condition_state_determines_thatm_an_individual_wasm_misidentified_asm_deceased_based", "object_qualifier_of_such_plan_retroactive", "recipient_date_of_such_disenrollment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9477 :
    readRule rule = ("O", "reinstatement",
      "immediately", "re_enroll_such_individual_under_the_state_plan_alt_waiver",
      ["actor_qualifier_of_coverage_in_the_event_of_error_cond_a_state_determines", "actor_qualifier_thatm_an_individual_wasm_misidentified_asm_deceased_based", "adjunct_death_master_file_plus_wasm_erroneously_disenrolled", "adjunct_information_obtained", "adjunct_medical_assistance_under_the_state_plan_alt_waiver_of_such_plan_based", "adjunct_such_misidentification", "adjunct_such_misidentification_the_state", "condition_state_determines_thatm_an_individual_wasm_misidentified_asm_deceased_based", "object_qualifier_of_such_plan_retroactive", "recipient_date_of_such_disenrollment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9477
end cd5081c36

-- Original draft: clause:sha256:9b889ca830c233151f01196f57ff8c59572d5c5320544817f23c50314cbf0f54
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cbe5a25bc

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

def rule : CanonicalRule := { modality := "F", actor := "costs_incurred", action := "be_taken", object := "into_account", conditions := ["locative_determining_income", "locative_in", "locative_paragraph_1_b_plus_b", "locative_paragraph_1_whomarker_arem_covered_under_the_state_plan", "manner_virtue_of_subsection_a_10_a_ii_xi_a_the_income_standard", "purpose_any_other_type_of_remedial_care", "purpose_individuals_described", "purpose_medical_care_alt", "recipient_be_applied_ism_the_income_standard_described", "scope_4"], exceptions := ["exception_asm_provided", "exception_despite_subsection_a_17"], temporal := [] }

theorem shardTransport9433 :
    readRule rule = ("F", "costs_incurred",
      "be_taken", "into_account",
      ["locative_determining_income", "locative_in", "locative_paragraph_1_b_plus_b", "locative_paragraph_1_whomarker_arem_covered_under_the_state_plan", "manner_virtue_of_subsection_a_10_a_ii_xi_a_the_income_standard", "purpose_any_other_type_of_remedial_care", "purpose_individuals_described", "purpose_medical_care_alt", "recipient_be_applied_ism_the_income_standard_described", "scope_4"], ["exception_asm_provided", "exception_despite_subsection_a_17"],
      []) := rfl

#print axioms shardTransport9433
end cbe5a25bc

-- Original draft: clause:sha256:9ccade664cc332c0e802e509732c9aa344a1b99fd827c88870281a437d17b445
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c691ca032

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "as— (I) exempting a State Medicaid agency from complying with the requirements of relating to merit-based personnel standards for employees of the State Medicaid agency and safeguards against conflicts of interest); or (II) authorizing a State Medicaid agency that elects to use Express Lane agencies under this subparagraph to use the Express Lane option to avoid complying with such requirements for purposes of making eligibility determinations under the State Medicaid plan", scope := ["(iv)", "Rules of construction .—"], crossRefs := [] }

theorem shardTransport9375 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "as— (I) exempting a State Medicaid agency from complying with the requirements of relating to merit-based personnel standards for employees of the State Medicaid agency and safeguards against conflicts of interest); or (II) authorizing a State Medicaid agency that elects to use Express Lane agencies under this subparagraph to use the Express Lane option to avoid complying with such requirements for purposes of making eligibility determinations under the State Medicaid plan", ["(iv)", "Rules of construction .—"], []) := rfl

#print axioms shardTransport9375
end c691ca032

-- Original draft: clause:sha256:9ff856c11bdfa4bb7fd006f67c9ce20e998edf08faf466b0409074f2f99ccf06
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cd6ef74d8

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

def rule : ConstitutiveRule := { preamble := "Limitation on payments to States for expenditures attributable to taxes Nothing in this subchapter (including sections 1396b(a) and 1396d(a) of this title)", verb := "shall be construed", complement := "as authorizing the Secretary to deny or limit payments to a State for expenditures, for medical assistance for items or services, attributable to taxes of general applicability imposed with respect to the provision of such items or services", scope := ["(t)"], crossRefs := ["this title"] }

theorem shardTransport9430 :
    readConstitutive rule = ("Limitation on payments to States for expenditures attributable to taxes Nothing in this subchapter (including sections 1396b(a) and 1396d(a) of this title)", "shall be construed", "as authorizing the Secretary to deny or limit payments to a State for expenditures, for medical assistance for items or services, attributable to taxes of general applicability imposed with respect to the provision of such items or services", ["(t)"], ["this title"]) := rfl

#print axioms shardTransport9430
end cd6ef74d8

-- Original draft: clause:sha256:a20136f9eac39c138043de42eb31c7c384a45d6339475bad399bc41609011583
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c7af23cc5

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

def rule : DefinitionRule := { terms := ["institutionalized individual or couple"], verb := "means", body := "an individual or married couple— (i) who is an inpatient (or who are inpatients) in a medical institution or nursing facility for which payments are made under this subchapter throughout a month, and (ii) who is or are determined to be eligible for medical assistance under the State plan", scope := ["(B)", "In this subsection"], crossRefs := [] }

theorem shardTransport9427 :
    readDefinition rule = (["institutionalized individual or couple"], "means", "an individual or married couple— (i) who is an inpatient (or who are inpatients) in a medical institution or nursing facility for which payments are made under this subchapter throughout a month, and (ii) who is or are determined to be eligible for medical assistance under the State plan", ["(B)", "In this subsection"], []) := rfl

#print axioms shardTransport9427
end c7af23cc5

-- Original draft: clause:sha256:a2707a3018dfbafd69e0256f9a132db26463a60997b1ab2e58c8d5f2475bc120
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cada04b95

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

def rule : CanonicalRule := { modality := "P", actor := "optional_exception", action := "provide", object := "in_the_case_of_an_applicable_individual", conditions := ["condition_477a92f176a4", "locative_dac9d121060d", "locative_edc8e78d1671", "locative_f6940ff22b50", "manner_217ade06bce2", "manner_3f711d8c5215", "manner_a4310c1b2a60", "object_qualifier_e638dd03f14a", "purpose_1f9381cbf32c", "purpose_2ced4f31f670", "recipient_20fc6fcbc92b", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_a_month_thatm_the_state_shallm_under_procedures_established"] }

theorem shardTransport9479 :
    readRule rule = ("P", "optional_exception",
      "provide", "in_the_case_of_an_applicable_individual",
      ["condition_477a92f176a4", "locative_dac9d121060d", "locative_edc8e78d1671", "locative_f6940ff22b50", "manner_217ade06bce2", "manner_3f711d8c5215", "manner_a4310c1b2a60", "object_qualifier_e638dd03f14a", "purpose_1f9381cbf32c", "purpose_2ced4f31f670", "recipient_20fc6fcbc92b", "scope_79398e2d8cad"], [],
      ["during_a_month_thatm_the_state_shallm_under_procedures_established"]) := rfl

#print axioms shardTransport9479
end cada04b95

-- Original draft: clause:sha256:a4465096c87ae6d0b94eb44a299eba2f1f81557a4d95a779059ea22a954c0bb2
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c4f5419d5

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion_power", action := "exclude", object := "any_individual_alt_entity", conditions := ["actor_qualifier_of_state_exclusion_asm_prerequisite_for_medical_assistance_e50617f6", "adjunct_participation", "cross_reference_section_1320a", "locative_program_under_subchapter_xviii", "purpose_any_reason", "purpose_purposes_of_participating_under_the_state_plan_under_this_subchapter", "purpose_whichm_the_secretary_couldm_exclude_the_individual_alt_entity", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport9425 :
    readRule rule = ("P", "exclusion_power",
      "exclude", "any_individual_alt_entity",
      ["actor_qualifier_of_state_exclusion_asm_prerequisite_for_medical_assistance_e50617f6", "adjunct_participation", "cross_reference_section_1320a", "locative_program_under_subchapter_xviii", "purpose_any_reason", "purpose_purposes_of_participating_under_the_state_plan_under_this_subchapter", "purpose_whichm_the_secretary_couldm_exclude_the_individual_alt_entity", "scope_p"], [],
      []) := rfl

#print axioms shardTransport9425
end c4f5419d5

-- Original draft: clause:sha256:a7c2d3f61107d1870c5ffa24990f7e0fb593184bd93c4098b143418b8c00bc1f
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ccc493ba4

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

def rule : CanonicalRule := { modality := "F", actor := "such_procedures", action := "require", object := "child_s_parent_guardian_alt_custodial_relative", conditions := ["manner_express_lane_agency_alt_another_source_of_information", "recipient_believe_the_information_ism_erroneous", "recipient_provide_alt_verify_information_thatm_already_hasm_beenm_provided", "recipient_state_agency"], exceptions := ["exception_state_agency_hasm_reason", "exception_state_agency_hasm_reason_toward_believe_the_information_ism_erroneous"], temporal := [] }

theorem shardTransport9369 :
    readRule rule = ("F", "such_procedures",
      "require", "child_s_parent_guardian_alt_custodial_relative",
      ["manner_express_lane_agency_alt_another_source_of_information", "recipient_believe_the_information_ism_erroneous", "recipient_provide_alt_verify_information_thatm_already_hasm_beenm_provided", "recipient_state_agency"], ["exception_state_agency_hasm_reason", "exception_state_agency_hasm_reason_toward_believe_the_information_ism_erroneous"],
      []) := rfl

#print axioms shardTransport9369
end ccc493ba4

-- Original draft: clause:sha256:aa70c17c5d8c0aa154e06ddedc70f7146f86776628af40fe92f8943ffb0b6ab5
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c1c1008cf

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

def rule : DefinitionRule := { terms := ["exclude"], verb := "includes", body := "the refusal to enter into or renew a participation agreement or the termination of such an agreement", scope := ["(3)", "As used in this subsection"], crossRefs := [] }

theorem shardTransport9426 :
    readDefinition rule = (["exclude"], "includes", "the refusal to enter into or renew a participation agreement or the termination of such an agreement", ["(3)", "As used in this subsection"], []) := rfl

#print axioms shardTransport9426
end c1c1008cf

-- Original draft: clause:sha256:ab0a468bad76d0c59b76a8984b658512a22b41297eb3ba226ecacbbf9756fad1
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ca88bfd10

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

def rule : ConstitutiveRule := { preamble := "If an individual is determined to be a qualified medicare beneficiary (as defined in ), such determination", verb := "shall apply", complement := "to services furnished after the end of the month in which the determination first occurs", scope := ["(8)"], crossRefs := [] }

theorem shardTransport9354 :
    readConstitutive rule = ("If an individual is determined to be a qualified medicare beneficiary (as defined in ), such determination", "shall apply", "to services furnished after the end of the month in which the determination first occurs", ["(8)"], []) := rfl

#print axioms shardTransport9354
end ca88bfd10

-- Original draft: clause:sha256:abfb8f95bd895dc1398fd716a5133fa887fe37de66b274f13f4bf870571e80f0
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cfec3e7fb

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

def rule : CanonicalRule := { modality := "P", actor := "payment_amounts_1", action := "provide", object := "payment", conditions := ["actor_qualifier_under_this_subchapter_for_medicare_cost_sharing_respecting_46c53040", "adjunct_respect", "condition_medical_assistance_furnished", "locative_amount", "locative_sum_of_such_payment_amount_plus_any_amount_02fde6e9", "purpose_eligible_individuals_whomarker_arem_non_qualified_medicare_beneficiaries", "purpose_item_alt_service", "recipient_service_alt_item_exceeding_the_amount_thatm_ism_8cf35e41", "recipient_service_alt_item_thatm_results", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport9423 :
    readRule rule = ("P", "payment_amounts_1",
      "provide", "payment",
      ["actor_qualifier_under_this_subchapter_for_medicare_cost_sharing_respecting_46c53040", "adjunct_respect", "condition_medical_assistance_furnished", "locative_amount", "locative_sum_of_such_payment_amount_plus_any_amount_02fde6e9", "purpose_eligible_individuals_whomarker_arem_non_qualified_medicare_beneficiaries", "purpose_item_alt_service", "recipient_service_alt_item_exceeding_the_amount_thatm_ism_8cf35e41", "recipient_service_alt_item_thatm_results", "scope_n"], [],
      []) := rfl

#print axioms shardTransport9423
end cfec3e7fb

-- Original draft: clause:sha256:ac33cc07166f1e1fc13b00c0f050bde765999e5c417594ff75841b3edd5c7c44
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ccb2959b7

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "make", object := "such_a_decision", conditions := ["adjunct_0b84f473fa9c", "purpose_1a2a2eb34e86", "purpose_21297bc0438d", "recipient_49a3f9b75d93", "recipient_ae4c7ea90378", "scope_0e77e68ba547", "temporal_0154d9d1d0f1"], exceptions := [], temporal := [] }

theorem shardTransport9407 :
    readRule rule = ("F", "state",
      "make", "such_a_decision",
      ["adjunct_0b84f473fa9c", "purpose_1a2a2eb34e86", "purpose_21297bc0438d", "recipient_49a3f9b75d93", "recipient_ae4c7ea90378", "scope_0e77e68ba547", "temporal_0154d9d1d0f1"], [],
      []) := rfl

#print axioms shardTransport9407
end ccb2959b7

-- Original draft: clause:sha256:ac696daa63905b541addad534ea78d3562f99e0717bbf490a5d4bf5eafbc81c2
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c3be3a44b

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, a name, social security number, or declaration of citizenship or nationality of an individual", verb := "shall be treated", complement := "as inconsistent and included in the determination of such percentage only if— (i) the information submitted by the individual is not consistent with information in records maintained by the Commissioner of Social Security; (ii) the inconsistency is not resolved by the State; (iii) the individual was provided with a reasonable period of time to resolve the inconsistency with the Commissioner of Social Security or provide satisfactory documentation of citizenship status and did not successfully resolve such inconsistency; and (iv) payment has been made for an item or service furnished to the individual under this subchapter", scope := [], crossRefs := [] }

theorem shardTransport9453 :
    readConstitutive rule = ("For purposes of this subparagraph, a name, social security number, or declaration of citizenship or nationality of an individual", "shall be treated", "as inconsistent and included in the determination of such percentage only if— (i) the information submitted by the individual is not consistent with information in records maintained by the Commissioner of Social Security; (ii) the inconsistency is not resolved by the State; (iii) the individual was provided with a reasonable period of time to resolve the inconsistency with the Commissioner of Social Security or provide satisfactory documentation of citizenship status and did not successfully resolve such inconsistency; and (iv) payment has been made for an item or service furnished to the individual under this subchapter", [], []) := rfl

#print axioms shardTransport9453
end c3be3a44b

-- Original draft: clause:sha256:ad1736c665b4c738d9856eed3be42550d4f0007a4c25e5e0321a80ffac50e08a
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ce7f49de4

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_waived", object := "waived", conditions := ["actor_qualifier_2d4a40811cbd", "adjunct_0b84f473fa9c", "condition_073acc70f051", "condition_da799a57f332", "locative_3fd771c8eee0", "manner_ed53ddd6bfaa", "recipient_119c6360a6c6", "recipient_7e367c305427"], exceptions := [], temporal := [] }

theorem shardTransport9344 :
    readRule rule = ("P", "requirement",
      "be_waived", "waived",
      ["actor_qualifier_2d4a40811cbd", "adjunct_0b84f473fa9c", "condition_073acc70f051", "condition_da799a57f332", "locative_3fd771c8eee0", "manner_ed53ddd6bfaa", "recipient_119c6360a6c6", "recipient_7e367c305427"], [],
      []) := rfl

#print axioms shardTransport9344
end ce7f49de4

-- Original draft: clause:sha256:adb31525e613614e469bb198efc46f07723fcba195d9d1aaa8a9a178148cbecf
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cea15ca3b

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

def rule : EnumeratedObligationRule := { preamble := "Form of outreach notice A notice required under subparagraph (A)", verb := "shall be delivered", items := ["(i) by regular mail (or, if elected by the individual, in an electronic format)", "(ii) in 1 or more additional forms, which may include telephone, text message, an internet website, other commonly available electronic means, and such other forms as the Secretary determines appropriate"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9483 :
    readEnumerated rule = ("Form of outreach notice A notice required under subparagraph (A)", "shall be delivered", ["(i) by regular mail (or, if elected by the individual, in an electronic format)", "(ii) in 1 or more additional forms, which may include telephone, text message, an internet website, other commonly available electronic means, and such other forms as the Secretary determines appropriate"], ["(B)"], []) := rfl

#print axioms shardTransport9483
end cea15ca3b

-- Original draft: clause:sha256:aeb612e289c657174e51618c6bdfde164e1c8235057081934e7c2038e1dfdd47
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cc4614a75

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "continue", object := "payments_over_a_period_of_non_longer_thanm_6_months", conditions := ["adjunct_0b9d4065dfd8", "adjunct_484b11f91f0b", "adjunct_90b3af7236bb", "condition_03478dad13c4", "condition_bedb62442915", "condition_eabe007b7bf0", "condition_f64db24717cd", "manner_dab5c94ad6af", "purpose_7ca5ad014296", "purpose_aca59f5e93b9", "recipient_03147d6aab2d", "recipient_45136cab58d7", "recipient_5bef5701536e", "recipient_5dba894ff01b", "recipient_7872aa0f9820", "recipient_8342f80cc54f", "recipient_9633ceb96534", "recipient_a09b62601a06", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9440 :
    readRule rule = ("P", "secretary",
      "continue", "payments_over_a_period_of_non_longer_thanm_6_months",
      ["adjunct_0b9d4065dfd8", "adjunct_484b11f91f0b", "adjunct_90b3af7236bb", "condition_03478dad13c4", "condition_bedb62442915", "condition_eabe007b7bf0", "condition_f64db24717cd", "manner_dab5c94ad6af", "purpose_7ca5ad014296", "purpose_aca59f5e93b9", "recipient_03147d6aab2d", "recipient_45136cab58d7", "recipient_5bef5701536e", "recipient_5dba894ff01b", "recipient_7872aa0f9820", "recipient_8342f80cc54f", "recipient_9633ceb96534", "recipient_a09b62601a06", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9440
end cc4614a75

-- Original draft: clause:sha256:af0d0e77ea52259751a89ee440e68adb6cc036ba09c7cf45668fc181110bed44
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ce38e9aba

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

def rule : CanonicalRule := { modality := "P", actor := "state_option", action := "elect", object := "toward_phase", conditions := ["actor_qualifier_thatm_exceeds_133_percent_of_the_poverty_line_1_a_state", "adjunct_categorical_group_including_nonpregnant_childless_adults_alt_income_a2b7c46f", "adjunct_higher_income", "adjunct_income", "adjunct_lower_income_eligible", "locative_extension_of_eligibility", "locative_subclause_xx_of_subsection_a_10_a_ii_based", "locative_such_subclause", "purpose_coverage", "purpose_individuals", "purpose_medical_assistance", "recipient_individuals_described", "scope_hh"], exceptions := [], temporal := ["before_making_individuals_described"] }

theorem shardTransport9460 :
    readRule rule = ("P", "state_option",
      "elect", "toward_phase",
      ["actor_qualifier_thatm_exceeds_133_percent_of_the_poverty_line_1_a_state", "adjunct_categorical_group_including_nonpregnant_childless_adults_alt_income_a2b7c46f", "adjunct_higher_income", "adjunct_income", "adjunct_lower_income_eligible", "locative_extension_of_eligibility", "locative_subclause_xx_of_subsection_a_10_a_ii_based", "locative_such_subclause", "purpose_coverage", "purpose_individuals", "purpose_medical_assistance", "recipient_individuals_described", "scope_hh"], [],
      ["before_making_individuals_described"]) := rfl

#print axioms shardTransport9460
end ce38e9aba

-- Original draft: clause:sha256:b0c071abf424ef37100051c847c2f410d4ed7e31af797dd9981b60dd58bd501e
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cc738ad8e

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

def rule : CanonicalRule := { modality := "P", actor := "for_purposes", action := "consider", object := "income_of_the_applicant_alt_recipient", conditions := ["actor_qualifier_of_subsection_a_17_b_in_determining_eligibility_for_services", "condition_at_the_option_of_a_state", "condition_only", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9462 :
    readRule rule = ("P", "for_purposes",
      "consider", "income_of_the_applicant_alt_recipient",
      ["actor_qualifier_of_subsection_a_17_b_in_determining_eligibility_for_services", "condition_at_the_option_of_a_state", "condition_only", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9462
end cc738ad8e

-- Original draft: clause:sha256:b1b38afb0a4bc19ccd145992980fdf65a866a09f735233dda90bc51363f94464
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c059b1785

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "income_eligibility_thresholds_proposed", conditions := ["adjunct_march_23_2010_none_longer_being_eligible", "cross_reference_a_10_a_ii_xx_plus_the_methodologies_plus_procedures_proposed", "locative_children_whomarker_wouldm_havem_beenm_eligible", "purpose_medical_assistance_under_the_state_plan_alt_under_9d4ddc3e", "purpose_such_assistance", "recipient_be_established_using_modified_adjusted_gross_income_plus_1544e05f", "recipient_be_used", "recipient_determine_income_eligibility_will_non_result"], exceptions := [], temporal := [] }

theorem shardTransport9393 :
    readRule rule = ("O", "secretary",
      "ensure", "income_eligibility_thresholds_proposed",
      ["adjunct_march_23_2010_none_longer_being_eligible", "cross_reference_a_10_a_ii_xx_plus_the_methodologies_plus_procedures_proposed", "locative_children_whomarker_wouldm_havem_beenm_eligible", "purpose_medical_assistance_under_the_state_plan_alt_under_9d4ddc3e", "purpose_such_assistance", "recipient_be_established_using_modified_adjusted_gross_income_plus_1544e05f", "recipient_be_used", "recipient_determine_income_eligibility_will_non_result"], [],
      []) := rfl

#print axioms shardTransport9393
end c059b1785

-- Original draft: clause:sha256:b231d4decc3fa26823d98aba829d767fe68b6ba672b356e3006f5e2b8e600e1a
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ca2facad5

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

def rule : CanonicalRule := { modality := "O", actor := "individual_whose_income_by_application", action := "continue", object := "toward_be_eligible", conditions := ["actor_qualifier_048fd63b055b", "basis_ccfcbc49fe12", "manner_1fd169a8d4c7", "manner_3f711d8c5215", "manner_a4310c1b2a60", "manner_ed53ddd6bfaa", "purpose_484fc4a1685f", "recipient_6832d33ce9d8", "scope_212f47543151", "scope_e45a421ab594"], exceptions := [], temporal := [] }

theorem shardTransport9398 :
    readRule rule = ("O", "individual_whose_income_by_application",
      "continue", "toward_be_eligible",
      ["actor_qualifier_048fd63b055b", "basis_ccfcbc49fe12", "manner_1fd169a8d4c7", "manner_3f711d8c5215", "manner_a4310c1b2a60", "manner_ed53ddd6bfaa", "purpose_484fc4a1685f", "recipient_6832d33ce9d8", "scope_212f47543151", "scope_e45a421ab594"], [],
      []) := rfl

#print axioms shardTransport9398
end ca2facad5

-- Original draft: clause:sha256:b28b0b79742199369619ff7aa92209e0d736f7bea106172f27fb26e09895b3ea
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c954503d0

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

def rule : ConstitutiveRule := { preamble := "Upon submission of such a certification to the Secretary, the requirement under paragraph (1)", verb := "shall not apply", complement := "to the State with respect to any remaining portion of the period described in the preceding sentence", scope := [], crossRefs := [] }

theorem shardTransport9459 :
    readConstitutive rule = ("Upon submission of such a certification to the Secretary, the requirement under paragraph (1)", "shall not apply", "to the State with respect to any remaining portion of the period described in the preceding sentence", [], []) := rfl

#print axioms shardTransport9459
end c954503d0

-- Original draft: clause:sha256:b474d930cc3f0326064d245df1951bac399a7dea7eabae827b1ab67ac037986e
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c81ba4b47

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "income_level", conditions := ["locative_subparagraph_a_applicable", "object_qualifier_whichm_ism_equal", "recipient_100_percent_alt_beginning_january_1_2014_133_7930cf1a", "recipient_family_of_the_size_involved", "scope_c", "scope_for_purposes_of_paragraph_1_with_respect_toward_6948db00"], exceptions := [], temporal := [] }

theorem shardTransport9415 :
    readRule rule = ("O", "state",
      "establish", "income_level",
      ["locative_subparagraph_a_applicable", "object_qualifier_whichm_ism_equal", "recipient_100_percent_alt_beginning_january_1_2014_133_7930cf1a", "recipient_family_of_the_size_involved", "scope_c", "scope_for_purposes_of_paragraph_1_with_respect_toward_6948db00"], [],
      []) := rfl

#print axioms shardTransport9415
end c81ba4b47

-- Original draft: clause:sha256:ba30dd9894b85c2bb2931321d8cae3ed6ae2c5e7c2d027ad2212daaf4b89f9cb
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cb1ef302e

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

def rule : EnumeratedObligationRule := { preamble := "Such system", verb := "shall", items := ["(A) provide for the receipt of information submitted by a State under subsection (a)(88)(B)(i)", "(B) not less than once each month, transmit information to a State (or allow the Secretary to transmit information to a State) regarding whether an individual enrolled or seeking to enroll under the State plan of such State (or waiver of such plan) is enrolled under the State plan (or waiver of such plan) of another State"], scope := [], crossRefs := [] }

theorem shardTransport9473 :
    readEnumerated rule = ("Such system", "shall", ["(A) provide for the receipt of information submitted by a State under subsection (a)(88)(B)(i)", "(B) not less than once each month, transmit information to a State (or allow the Secretary to transmit information to a State) regarding whether an individual enrolled or seeking to enroll under the State plan of such State (or waiver of such plan) is enrolled under the State plan (or waiver of such plan) of another State"], [], []) := rfl

#print axioms shardTransport9473
end cb1ef302e

-- Original draft: clause:sha256:bcaa4ae2163049781c1044a320e88ad34134a71bf5cb42b474a3889aac3b4fe9
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cb9f5f1cd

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "fulfill", object := "such_requirements", conditions := ["condition_at_its_option", "manner_either_option_provided_under_subparagraph_c_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport9361 :
    readRule rule = ("P", "state",
      "fulfill", "such_requirements",
      ["condition_at_its_option", "manner_either_option_provided_under_subparagraph_c_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport9361
end cb9f5f1cd

-- Original draft: clause:sha256:bd7cb506ad464943d90524f86c1ff6fdb240e5177ebea1b7c525b7d463d4650d
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c3d1e7bc6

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of determining the income eligibility of an individual for medical assistance whose eligibility is determined based on the application of modified adjusted gross income under subparagraph (A), the State", verb := "shall", items := ["(i) determine the dollar equivalent of the difference between the upper income limit on eligibility for such an individual (expressed as a percentage of the poverty line) and such upper income limit increased by 5 percentage points", "(ii) notwithstanding the requirement in subparagraph (A) with respect to use of modified adjusted gross income, utilize as the applicable income of such individual, in determining such income eligibility, an amount equal to the modified adjusted gross income applicable to such individual reduced by such dollar equivalent amount"], scope := ["(I)", "Treatment of portion of modified adjusted gross income .—"], crossRefs := [] }

theorem shardTransport9395 :
    readEnumerated rule = ("For purposes of determining the income eligibility of an individual for medical assistance whose eligibility is determined based on the application of modified adjusted gross income under subparagraph (A), the State", "shall", ["(i) determine the dollar equivalent of the difference between the upper income limit on eligibility for such an individual (expressed as a percentage of the poverty line) and such upper income limit increased by 5 percentage points", "(ii) notwithstanding the requirement in subparagraph (A) with respect to use of modified adjusted gross income, utilize as the applicable income of such individual, in determining such income eligibility, an amount equal to the modified adjusted gross income applicable to such individual reduced by such dollar equivalent amount"], ["(I)", "Treatment of portion of modified adjusted gross income .—"], []) := rfl

#print axioms shardTransport9395
end c3d1e7bc6

-- Original draft: clause:sha256:bfef324026c632c80a3a61d6afb666ad6a09f7f7940cfb57ce9dcd9adb434d00
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c4c1dffa6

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

def rule : DefinitionRule := { terms := ["State CHIP agency"], verb := "means", body := "the State agency responsible for administering the State CHIP plan", scope := ["(II)", "State chip agency .—"], crossRefs := [] }

theorem shardTransport9377 :
    readDefinition rule = (["State CHIP agency"], "means", "the State agency responsible for administering the State CHIP plan", ["(II)", "State chip agency .—"], []) := rfl

#print axioms shardTransport9377
end c4c1dffa6

-- Original draft: clause:sha256:c231fb5beb91d5ed9322a86e8dcc342dac095dd2d80574abaf42e7b2f143ca25
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c812ea9c4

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

def rule : CanonicalRule := { modality := "P", actor := "any_signature_requirement", action := "be_satisfied", object := "through_an_electronic_signature", conditions := ["locative_section_1710_1_of_the_government_paperwork_elimination_act_note", "object_qualifier_asm_defined", "purpose_application", "purpose_medical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport9449 :
    readRule rule = ("P", "any_signature_requirement",
      "be_satisfied", "through_an_electronic_signature",
      ["locative_section_1710_1_of_the_government_paperwork_elimination_act_note", "object_qualifier_asm_defined", "purpose_application", "purpose_medical_assistance"], [],
      []) := rfl

#print axioms shardTransport9449
end c812ea9c4

-- Original draft: clause:sha256:c59a3d279205a59a1b1fcbf96251a811fa92ad5a2080fe169e504b851eaf4220
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c2f6aae72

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "under_paragraph_1_c_such_resource_level_whichm", conditions := ["adjunct_respect", "condition_in_the_case_of_a_state_thatm_provides_ec0ebceb", "locative_paragraph_1_a_whomarker_arem_non_described", "locative_subsection_a_10_a", "locative_thatm_paragraph_asm_maym_be_applicable", "object_qualifier_ism_higher_thanm_the_level_described", "recipient_individuals_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9419 :
    readRule rule = ("P", "state",
      "use", "under_paragraph_1_c_such_resource_level_whichm",
      ["adjunct_respect", "condition_in_the_case_of_a_state_thatm_provides_ec0ebceb", "locative_paragraph_1_a_whomarker_arem_non_described", "locative_subsection_a_10_a", "locative_thatm_paragraph_asm_maym_be_applicable", "object_qualifier_ism_higher_thanm_the_level_described", "recipient_individuals_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9419
end c2f6aae72

-- Original draft: clause:sha256:c626c481ae4bc85c6f13520e04daccfdebe6d35dffe0cb2a8813a91b4f2d229c
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cb9012bf3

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

def rule : ConstitutiveRule := { preamble := "The provisions of", verb := "shall apply", complement := "to determinations of income under this subsection in the same manner as they apply to determinations of income under", scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport9420 :
    readConstitutive rule = ("The provisions of", "shall apply", "to determinations of income under this subsection in the same manner as they apply to determinations of income under", ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport9420
end cb9012bf3

-- Original draft: clause:sha256:cc7a65be27fce2659cb512ac29e6346eb7b633433e8eb7304d79c076824f4c09
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c602fed0f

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

def rule : CanonicalRule := { modality := "P", actor := "state_agency_disability_plus_blindness_determinations", action := "provide", object := "making_of_determinations_of_disability_alt_blindness", conditions := ["adjunct_0b84f473fa9c", "manner_4ae39c58a8ef", "manner_6355df6006d1", "purpose_0bf3dc344260", "purpose_72aa48c526ba", "purpose_c1a9754bc8d7", "purpose_c95ce11d6670", "recipient_4375d7ae4657", "recipient_4950c2baa8b8", "recipient_bc9b14cd837d", "recipient_ce27f4ac80df", "scope_1923870be921", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["during_the_period_of_time_prior"] }

theorem shardTransport9434 :
    readRule rule = ("P", "state_agency_disability_plus_blindness_determinations",
      "provide", "making_of_determinations_of_disability_alt_blindness",
      ["adjunct_0b84f473fa9c", "manner_4ae39c58a8ef", "manner_6355df6006d1", "purpose_0bf3dc344260", "purpose_72aa48c526ba", "purpose_c1a9754bc8d7", "purpose_c95ce11d6670", "recipient_4375d7ae4657", "recipient_4950c2baa8b8", "recipient_bc9b14cd837d", "recipient_ce27f4ac80df", "scope_1923870be921", "verb_particle_10c22bcf4c76"], [],
      ["during_the_period_of_time_prior"]) := rfl

#print axioms shardTransport9434
end c602fed0f

-- Original draft: clause:sha256:cf04a1f955d369bb1e943a9eb23a27e80a748a1632660cb882aa6626757db5f1
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace ccdf4bb21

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (A) and (B)", verb := "shall not apply", complement := "to a State for a fiscal year if there is an agreement described in paragraph (2)(B) in effect as of the close of the fiscal year that provides for the submission on a real-time basis of the information described in such paragraph", scope := ["(D)"], crossRefs := [] }

theorem shardTransport9456 :
    readConstitutive rule = ("Subparagraphs (A) and (B)", "shall not apply", "to a State for a fiscal year if there is an agreement described in paragraph (2)(B) in effect as of the close of the fiscal year that provides for the submission on a real-time basis of the information described in such paragraph", ["(D)"], []) := rfl

#print axioms shardTransport9456
end ccdf4bb21

-- Original draft: clause:sha256:cf79c6650995bf29e4efef3de30bd725dad6078aaabf6b227c39afbf0c7a5b3f
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cbf7c48e2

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subchapter, any child who meets the requirements of paragraph (1) or (2) of", verb := "shall be deemed", complement := "to be a recipient of aid to families with dependent children under part A of subchapter IV in the State where such child resides", scope := [], crossRefs := [] }

theorem shardTransport9346 :
    readConstitutive rule = ("For purposes of this subchapter, any child who meets the requirements of paragraph (1) or (2) of", "shall be deemed", "to be a recipient of aid to families with dependent children under part A of subchapter IV in the State where such child resides", [], []) := rfl

#print axioms shardTransport9346
end cbf7c48e2

-- Original draft: clause:sha256:d05e84efed7303b0fb9753eccf2119d9cbe03edf624e1351a99580b38dfc1b82
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c281cc3a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "such_provisions_of_this_subchapter_plus_subchapter_xxi", conditions := ["object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_states_establish_income_plus_eligibility_determination_systems_thatm_protect_beneficiaries"], exceptions := [], temporal := [] }

theorem shardTransport9384 :
    readRule rule = ("P", "secretary",
      "waive", "such_provisions_of_this_subchapter_plus_subchapter_xxi",
      ["object_qualifier_asm_arem_necessary", "recipient_ensure_thatm_states_establish_income_plus_eligibility_determination_systems_thatm_protect_beneficiaries"], [],
      []) := rfl

#print axioms shardTransport9384
end c281cc3a9

-- Original draft: clause:sha256:d35bb15c623141a1a65a4e676587ccaaa6f8e345b3fc04fa43c002b365a7d091
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cc245a8a1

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_on_medicaid_plus_chip_scorecard_measures_beginning_12_months_later_december_20_2019_puerto_rico", action := "begin", object := "toward_report", conditions := ["adjunct_selected_measures_included", "locative_medicaid_plus_chip_scorecard_developed", "manner_centers", "purpose_medicare_medicaid_services", "recipient_administrator_of_the_centers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9470 :
    readRule rule = ("O", "reporting_on_medicaid_plus_chip_scorecard_measures_beginning_12_months_later_december_20_2019_puerto_rico",
      "begin", "toward_report",
      ["adjunct_selected_measures_included", "locative_medicaid_plus_chip_scorecard_developed", "manner_centers", "purpose_medicare_medicaid_services", "recipient_administrator_of_the_centers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9470
end cc245a8a1

-- Original draft: clause:sha256:d54e736725ef8c9f288435ad688a0327fbb826c74c1b03667bee45802ee9de38
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c9a964bd2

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

def rule : CanonicalRule := { modality := "F", actor := "costs_incurred", action := "be_taken", object := "into_account", conditions := ["locative_a_the_income_standard", "locative_determining_income", "locative_in", "locative_plus_b", "purpose_any_other_type_of_remedial_care", "purpose_medical_care_alt", "purpose_qualified_medicare_beneficiaries_described", "recipient_be_applied_ism_the_income_standard_described", "scope_4"], exceptions := ["exception_asm_provided", "exception_despite_subsection_a_17"], temporal := [] }

theorem shardTransport9422 :
    readRule rule = ("F", "costs_incurred",
      "be_taken", "into_account",
      ["locative_a_the_income_standard", "locative_determining_income", "locative_in", "locative_plus_b", "purpose_any_other_type_of_remedial_care", "purpose_medical_care_alt", "purpose_qualified_medicare_beneficiaries_described", "recipient_be_applied_ism_the_income_standard_described", "scope_4"], ["exception_asm_provided", "exception_despite_subsection_a_17"],
      []) := rfl

#print axioms shardTransport9422
end c9a964bd2

-- Original draft: clause:sha256:d8c50fb900b40237e7f2751a06e2a6959d520e734bb6b4dbbb57ac65d0fc5c60
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c3c5feb74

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

def rule : CanonicalRule := { modality := "O", actor := "exception_relating_toward_ensuring_access", action := "waive", object := "drug_review_plus_utilization_requirements", conditions := ["adjunct_respect", "condition_natural_disasters_plus_similar_situations_plus", "condition_provision_of_emergency_services_asm_defined", "cross_reference_this_subsection", "locative_order", "purpose_purposes_of", "recipient_ensure_reasonable_access", "recipient_health_care_the_secretary", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9465 :
    readRule rule = ("O", "exception_relating_toward_ensuring_access",
      "waive", "drug_review_plus_utilization_requirements",
      ["adjunct_respect", "condition_natural_disasters_plus_similar_situations_plus", "condition_provision_of_emergency_services_asm_defined", "cross_reference_this_subsection", "locative_order", "purpose_purposes_of", "recipient_ensure_reasonable_access", "recipient_health_care_the_secretary", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9465
end c3c5feb74

-- Original draft: clause:sha256:da4b82d2d90766174fa96f8f9cb8df9f16c0a341b1454a7d6a33c3eee089d617
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cbc661168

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

def rule : CanonicalRule := { modality := "O", actor := "average_monthly_percentage", action := "develop", object := "plus_adopt_a_corrective_plan", conditions := ["actor_qualifier_6c87910fc38d", "adjunct_6dc551254741", "condition_57cb7e41b1f5", "locative_036c46463d09", "locative_7c60fa45f080", "locative_fc72a2919b12", "purpose_3aaf6a41b7d5", "purpose_648f7f308ff2", "purpose_8d952be0a037", "recipient_048fa41fefca", "recipient_37b969dae5f6", "recipient_7effb2a43d87", "recipient_910bc5027df0", "recipient_abe5a7829ed7", "recipient_b13f6206de38", "recipient_b800f6027bf0", "recipient_d805e9713502", "recipient_dabef6a20b52", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9454 :
    readRule rule = ("O", "average_monthly_percentage",
      "develop", "plus_adopt_a_corrective_plan",
      ["actor_qualifier_6c87910fc38d", "adjunct_6dc551254741", "condition_57cb7e41b1f5", "locative_036c46463d09", "locative_7c60fa45f080", "locative_fc72a2919b12", "purpose_3aaf6a41b7d5", "purpose_648f7f308ff2", "purpose_8d952be0a037", "recipient_048fa41fefca", "recipient_37b969dae5f6", "recipient_7effb2a43d87", "recipient_910bc5027df0", "recipient_abe5a7829ed7", "recipient_b13f6206de38", "recipient_b800f6027bf0", "recipient_d805e9713502", "recipient_dabef6a20b52", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9454
end cbc661168

-- Original draft: clause:sha256:da4dfb8c1bd00b72226b5901010e622acd469003a374f8c037038da8f859b099
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cb9cb3f83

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2001", action := "provide", object := "payment", conditions := ["adjunct_per_visit_basis_thatm_ism_equal", "adjunct_plus", "adjunct_such_other_tests_of_reasonableness_asm_the_secretary_prescribes", "condition_paragraph_4", "condition_services", "cross_reference_section_1395", "locative_account_any_increase_alt_decrease", "locative_amount_calculated", "locative_regulations", "locative_scope_of_such_services_furnished", "manner_center_alt_clinic", "purpose_services_furnished", "purpose_such_services", "recipient_100_percent_of_the_average_of_the_costs_a3806b65", "recipient_cost_of_furnishing_such_services_alt_based", "recipient_take", "recipient_whichm_such_regulations_do_non_apply_the_same_methodology_used", "scope_2", "verb_particle_for"], exceptions := [], temporal := ["after_january_1_2001", "during_fiscal_year_2001", "during_fiscal_year_2001_the_state_plan", "during_fiscal_years_1999_plus_2000_whichm_arem_reasonable_plus_related"] }

theorem shardTransport9442 :
    readRule rule = ("O", "fiscal_year_2001",
      "provide", "payment",
      ["adjunct_per_visit_basis_thatm_ism_equal", "adjunct_plus", "adjunct_such_other_tests_of_reasonableness_asm_the_secretary_prescribes", "condition_paragraph_4", "condition_services", "cross_reference_section_1395", "locative_account_any_increase_alt_decrease", "locative_amount_calculated", "locative_regulations", "locative_scope_of_such_services_furnished", "manner_center_alt_clinic", "purpose_services_furnished", "purpose_such_services", "recipient_100_percent_of_the_average_of_the_costs_a3806b65", "recipient_cost_of_furnishing_such_services_alt_based", "recipient_take", "recipient_whichm_such_regulations_do_non_apply_the_same_methodology_used", "scope_2", "verb_particle_for"], [],
      ["after_january_1_2001", "during_fiscal_year_2001", "during_fiscal_year_2001_the_state_plan", "during_fiscal_years_1999_plus_2000_whichm_arem_reasonable_plus_related"]) := rfl

#print axioms shardTransport9442
end cb9cb3f83

-- Original draft: clause:sha256:dbcb8e29dea0043620ac6d159621d35b9dd5b7680347394a2ccd23903b4bb4bd
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c3d38164e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_individuals", action := "be_eligible", object := "eligible", conditions := ["object_qualifier_whomarker_arem_otherwisem_eligible_arem_made_ineligible", "purpose_medical_assistance_plus_none_individuals", "purpose_such_assistance", "scope_b", "scope_for_purposes_of_this_subsection_plus_subsection_a_cd69cf53"], exceptions := [], temporal := [] }

theorem shardTransport9429 :
    readRule rule = ("P", "additional_individuals",
      "be_eligible", "eligible",
      ["object_qualifier_whomarker_arem_otherwisem_eligible_arem_made_ineligible", "purpose_medical_assistance_plus_none_individuals", "purpose_such_assistance", "scope_b", "scope_for_purposes_of_this_subsection_plus_subsection_a_cd69cf53"], [],
      []) := rfl

#print axioms shardTransport9429
end c3d38164e

-- Original draft: clause:sha256:debd0307db9aae18eb382d283c0dda4261bb2c623bcf45dc776d04d93617247f
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c0f642087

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

def rule : CanonicalRule := { modality := "P", actor := "counseling_plus_services_a_residential_pediatric_recovery_center", action := "offer", object := "counseling_plus_other_services", conditions := ["condition_such_services_arem_otherwisem_covered_under_the_state_adf025ff", "recipient_mothers_plus_other_appropriate_family_members_plus_caretakers_486f269a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9466 :
    readRule rule = ("P", "counseling_plus_services_a_residential_pediatric_recovery_center",
      "offer", "counseling_plus_other_services",
      ["condition_such_services_arem_otherwisem_covered_under_the_state_adf025ff", "recipient_mothers_plus_other_appropriate_family_members_plus_caretakers_486f269a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9466
end c0f642087

-- Original draft: clause:sha256:e093f085714157c93e4ff206896dff242f979ef07186b0c1f99e60cdf3760ea3
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c626f2e3a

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_by_secretary", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_154cc3df8ca7", "adjunct_67fcc83f136d", "manner_2a9ce4cdf076", "purpose_7aa3a53b9b20", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9464 :
    readRule rule = ("O", "annual_report_by_secretary",
      "submit", "toward_congress_a_report",
      ["adjunct_154cc3df8ca7", "adjunct_67fcc83f136d", "manner_2a9ce4cdf076", "purpose_7aa3a53b9b20", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9464
end c626f2e3a

-- Original draft: clause:sha256:e096ccc3655cc553815dc14411446804380e666e369d1dfd2bf26d0e4b23c6af
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c52c8507f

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "income_level", conditions := ["locative_subparagraph_a_applicable", "object_qualifier_whichm_ism_equal", "recipient_133_percent_of_the_income_official_poverty_line_described", "recipient_family_of_the_size_involved", "scope_b", "scope_for_purposes_of_paragraph_1_with_respect_toward_d50f3758"], exceptions := [], temporal := [] }

theorem shardTransport9414 :
    readRule rule = ("O", "state",
      "establish", "income_level",
      ["locative_subparagraph_a_applicable", "object_qualifier_whichm_ism_equal", "recipient_133_percent_of_the_income_official_poverty_line_described", "recipient_family_of_the_size_involved", "scope_b", "scope_for_purposes_of_paragraph_1_with_respect_toward_d50f3758"], [],
      []) := rfl

#print axioms shardTransport9414
end c52c8507f

-- Original draft: clause:sha256:e205f7f76ae7cd03da320aa9b743e8a5d6a204a6832e44c1eea6747287450069
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c48db65ab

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

def rule : CanonicalRule := { modality := "O", actor := "individual_whomarker", action := "remain", object := "eligible", conditions := ["adjunct_january_1_2014_ism_enrolled", "adjunct_march_31_2014_alt_the_date", "adjunct_thatm_date", "adjunct_whichm_the_individual_s_next_regularly_scheduled_redetermination_of_eligibility_ism", "condition_same_premiums_plus_cost_sharing_asm_applied", "locative_state_plan_alt_under_a_waiver_of_the_e504960e", "locative_subparagraph_a", "purpose_medical_assistance_solely_because_of_the_application_of_231bb3ae", "purpose_medical_assistance_under_the_state_plan_alt_waiver_plus", "recipient_individual", "recipient_occur_whichever_ism_later", "scope_grandfather_of_current_enrollees_till_date_of_next_regular_redetermination", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport9390 :
    readRule rule = ("O", "individual_whomarker",
      "remain", "eligible",
      ["adjunct_january_1_2014_ism_enrolled", "adjunct_march_31_2014_alt_the_date", "adjunct_thatm_date", "adjunct_whichm_the_individual_s_next_regularly_scheduled_redetermination_of_eligibility_ism", "condition_same_premiums_plus_cost_sharing_asm_applied", "locative_state_plan_alt_under_a_waiver_of_the_e504960e", "locative_subparagraph_a", "purpose_medical_assistance_solely_because_of_the_application_of_231bb3ae", "purpose_medical_assistance_under_the_state_plan_alt_waiver_plus", "recipient_individual", "recipient_occur_whichever_ism_later", "scope_grandfather_of_current_enrollees_till_date_of_next_regular_redetermination", "scope_v"], [],
      []) := rfl

#print axioms shardTransport9390
end c48db65ab

-- Original draft: clause:sha256:e41687d8c056e60e460b6a8457f4184e2706380d6fbf356ee4feb425b98d704b
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cec30c36d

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

def rule : ConstitutiveRule := { preamble := "Subparagraphs (A), (B), and (C)", verb := "shall not apply", complement := "to any determinations of eligibility for premium and cost-sharing subsidies under and in accordance with made by the State pursuant to", scope := ["(iii)", "Medicare prescription drug subsidies determinations .—"], crossRefs := [] }

theorem shardTransport9388 :
    readConstitutive rule = ("Subparagraphs (A), (B), and (C)", "shall not apply", "to any determinations of eligibility for premium and cost-sharing subsidies under and in accordance with made by the State pursuant to", ["(iii)", "Medicare prescription drug subsidies determinations .—"], []) := rfl

#print axioms shardTransport9388
end cec30c36d

-- Original draft: clause:sha256:e60fdc31ec21b0de0cac778def2b407f1e37a48b85b6255c36cfb14cfba41970
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace cfc8a2691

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "satisfy", object := "requirements_of_section_1396a_a_46_b_alt_1397ee_c_9", conditions := ["object_qualifier_asm_applicable", "object_qualifier_of_this_title", "purpose_verifications_of_citizenship_alt_nationality_status", "scope_iv", "scope_verification_of_citizenship_alt_nationality_status"], exceptions := [], temporal := [] }

theorem shardTransport9362 :
    readRule rule = ("O", "state",
      "satisfy", "requirements_of_section_1396a_a_46_b_alt_1397ee_c_9",
      ["object_qualifier_asm_applicable", "object_qualifier_of_this_title", "purpose_verifications_of_citizenship_alt_nationality_status", "scope_iv", "scope_verification_of_citizenship_alt_nationality_status"], [],
      []) := rfl

#print axioms shardTransport9362
end cfc8a2691

-- Original draft: clause:sha256:e6af8d66477456b2f7078b552eaeda8279f388ab4696b45a4dcf831bbe8b4db8
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c9c086663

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "1 of the 50 States or the District of Columbia", scope := ["(v)", "Additional definitions .—", "In this paragraph: (I) State .—"], crossRefs := [] }

theorem shardTransport9376 :
    readDefinition rule = (["State"], "means", "1 of the 50 States or the District of Columbia", ["(v)", "Additional definitions .—", "In this paragraph: (I) State .—"], []) := rfl

#print axioms shardTransport9376
end c9c086663

-- Original draft: clause:sha256:e7d9ee1bf6da1d0751db4e2cc4d5530f7adfe1c3bd88abed567da461ce40606f
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c8e01ab7b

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "satisfy", object := "requirements_under_subparagraphs_a_plus_b_of_relating", conditions := ["locative_child_health_assistance_under_subchapter_xxi", "recipient_screen_plus_enroll", "scope_compliance_with_screen_plus_enroll_requirement", "scope_iii"], exceptions := [], temporal := ["before_enrolling_a_child"] }

theorem shardTransport9360 :
    readRule rule = ("O", "state",
      "satisfy", "requirements_under_subparagraphs_a_plus_b_of_relating",
      ["locative_child_health_assistance_under_subchapter_xxi", "recipient_screen_plus_enroll", "scope_compliance_with_screen_plus_enroll_requirement", "scope_iii"], [],
      ["before_enrolling_a_child"]) := rfl

#print axioms shardTransport9360
end c8e01ab7b

-- Original draft: clause:sha256:e82ead9aaaa21ff1297c4bb1ed70b54b0b261005825bf4673d830aca3a17be92
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c898ed5d1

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "income_level", conditions := ["manner_34a4d046783b", "manner_6c9e553ed26e", "object_qualifier_7cd14280704f", "object_qualifier_f758c9fa3584", "recipient_4e65babb063f", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_ad5afc2b5d70"], exceptions := [], temporal := [] }

theorem shardTransport9413 :
    readRule rule = ("O", "state",
      "establish", "income_level",
      ["manner_34a4d046783b", "manner_6c9e553ed26e", "object_qualifier_7cd14280704f", "object_qualifier_f758c9fa3584", "recipient_4e65babb063f", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_ad5afc2b5d70"], [],
      []) := rfl

#print axioms shardTransport9413
end c898ed5d1

-- Original draft: clause:sha256:ec8a68198210e21bb8fb633fdf51504cbe0a924bbe24f89c6ad876dbd8b7e774
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c7f4baee5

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

def rule : CanonicalRule := { modality := "F", actor := "electronic_transmission", action := "be_required", object := "asm", conditions := ["actor_qualifier_of_information_cond_the_state_agency_determining_eligibility_for_medical_assistance", "actor_qualifier_under_this_subchapter_alt_child_health_assistance_under_4d0662ac", "adjunct_another_public_agency_then_the_applicant_s_signature_under_penalty_of_perjury", "adjunct_express_lane_agency_asm_defined", "adjunct_information", "condition_state_agency_determining_eligibility", "locative_subsection_e_13_f", "locative_subsection_e_13_f_alt", "purpose_medical_assistance_under_this_subchapter_alt_child_health_523cd784", "recipient_such_element", "scope_dd"], exceptions := [], temporal := [] }

theorem shardTransport9448 :
    readRule rule = ("F", "electronic_transmission",
      "be_required", "asm",
      ["actor_qualifier_of_information_cond_the_state_agency_determining_eligibility_for_medical_assistance", "actor_qualifier_under_this_subchapter_alt_child_health_assistance_under_4d0662ac", "adjunct_another_public_agency_then_the_applicant_s_signature_under_penalty_of_perjury", "adjunct_express_lane_agency_asm_defined", "adjunct_information", "condition_state_agency_determining_eligibility", "locative_subsection_e_13_f", "locative_subsection_e_13_f_alt", "purpose_medical_assistance_under_this_subchapter_alt_child_health_523cd784", "recipient_such_element", "scope_dd"], [],
      []) := rfl

#print axioms shardTransport9448
end c7f4baee5

-- Original draft: clause:sha256:f7974dc97abcfc04cc07dd15e4d0dfa5dfc6cb74014a461fbf5e6db2f9d8b4fe
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c67d6002a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "state", conditions := ["condition_448e5c2ebb75", "condition_6f5b8bf1289a", "condition_9ebae8ef1285", "locative_1c133a4d71a0", "locative_731ce4bf427f", "locative_b7fb40fcaa37", "locative_f61242cfb5ca", "purpose_4cc868703374", "purpose_84cbdc418eb9", "purpose_8525438a0cc6", "recipient_1501ceb29993", "recipient_bef97dc5f1d6", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9416 :
    readRule rule = ("O", "secretary",
      "require", "state",
      ["condition_448e5c2ebb75", "condition_6f5b8bf1289a", "condition_9ebae8ef1285", "locative_1c133a4d71a0", "locative_731ce4bf427f", "locative_b7fb40fcaa37", "locative_f61242cfb5ca", "purpose_4cc868703374", "purpose_84cbdc418eb9", "purpose_8525438a0cc6", "recipient_1501ceb29993", "recipient_bef97dc5f1d6", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9416
end c67d6002a

-- Original draft: clause:sha256:f86e4a6ca51cba032dfb433caf52327e3396851cf17386b3ffc94ec3ddd80289
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c95605bee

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "deem", object := "territory", conditions := ["actor_qualifier_of_progress_for_purposes_of_paragraph_1_the_secretary", "condition_territory_hasm_made_a_good_faith_effort", "condition_territory_hasm_made_a_good_faith_effort_toward_8661eff7", "locative_implementing_methods", "locative_such_paragraph_hasm_demonstrated_satisfactory_progress", "object_qualifier_described", "purpose_collection_plus_reporting_of_reliable_data_alt_establishing_23517858", "recipient_implement_such_methods_alt_establish_such_a_unit_c5a793b5", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9468 :
    readRule rule = ("O", "determination",
      "deem", "territory",
      ["actor_qualifier_of_progress_for_purposes_of_paragraph_1_the_secretary", "condition_territory_hasm_made_a_good_faith_effort", "condition_territory_hasm_made_a_good_faith_effort_toward_8661eff7", "locative_implementing_methods", "locative_such_paragraph_hasm_demonstrated_satisfactory_progress", "object_qualifier_described", "purpose_collection_plus_reporting_of_reliable_data_alt_establishing_23517858", "recipient_implement_such_methods_alt_establish_such_a_unit_c5a793b5", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9468
end c95605bee

-- Original draft: clause:sha256:f9119a756380f0abb2d3d955bfe2bee6c06956c62cdf05cf7c56697bf173301d
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c4ed7f035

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "provide", object := "reduction_of_any_payment_amount_otherwisem_due", conditions := ["actor_qualifier_of_aid_alt_assistance_toward_providers_of_services_attempting", "adjunct_beneficiary", "adjunct_respect", "locative_addition", "locative_amount_equal", "locative_violation_of_subsection_a_25_c", "locative_violation_of_third_party_provisions", "manner_thatm_person", "recipient_any_other_sanction_available", "recipient_be_collected", "recipient_collect", "recipient_person_whomarker_furnishes_services_under_the_plan", "recipient_state_a_state", "recipient_three_times_the_amount_of_any_payment_sought", "recipient_up", "scope_g", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9404 :
    readRule rule = ("P", "reduction",
      "provide", "reduction_of_any_payment_amount_otherwisem_due",
      ["actor_qualifier_of_aid_alt_assistance_toward_providers_of_services_attempting", "adjunct_beneficiary", "adjunct_respect", "locative_addition", "locative_amount_equal", "locative_violation_of_subsection_a_25_c", "locative_violation_of_third_party_provisions", "manner_thatm_person", "recipient_any_other_sanction_available", "recipient_be_collected", "recipient_collect", "recipient_person_whomarker_furnishes_services_under_the_plan", "recipient_state_a_state", "recipient_three_times_the_amount_of_any_payment_sought", "recipient_up", "scope_g", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9404
end c4ed7f035

-- Original draft: clause:sha256:f92b8f04a0cf177d869d2457b20c9f8d1489282b07038674b3e5d9e36ac0643e
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c361c4685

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

def rule : CanonicalRule := { modality := "O", actor := "ism", action := "be_counted", object := "asm_income_only", conditions := ["actor_quantifier_8e7fc0236af4", "adjunct_0b84f473fa9c", "condition_056992a78204", "condition_78b5d3580b4f", "locative_0174ddce2aeb", "locative_1354dd4adce2", "locative_cebd9d824b28", "purpose_0224b2ff590e", "purpose_4fa09b87d235", "purpose_baddf19948f6", "purpose_d7946ca029a6", "purpose_de42f1217e6a", "recipient_3f0d96b56cf9", "recipient_6ef0e206c053", "recipient_79a646990089", "recipient_c2900467aa3f", "recipient_eb95cb8be165", "recipient_f8353867165e", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_veteran_hasm_beenm_determined"] }

theorem shardTransport9428 :
    readRule rule = ("O", "ism",
      "be_counted", "asm_income_only",
      ["actor_quantifier_8e7fc0236af4", "adjunct_0b84f473fa9c", "condition_056992a78204", "condition_78b5d3580b4f", "locative_0174ddce2aeb", "locative_1354dd4adce2", "locative_cebd9d824b28", "purpose_0224b2ff590e", "purpose_4fa09b87d235", "purpose_baddf19948f6", "purpose_d7946ca029a6", "purpose_de42f1217e6a", "recipient_3f0d96b56cf9", "recipient_6ef0e206c053", "recipient_79a646990089", "recipient_c2900467aa3f", "recipient_eb95cb8be165", "recipient_f8353867165e", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_the_veteran_hasm_beenm_determined"]) := rfl

#print axioms shardTransport9428
end c361c4685

-- Original draft: clause:sha256:fb5bad86c9c8ac2a91c1934005ae82778131a690e3528a06eef5f5dc58141e47
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c8b708725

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to prohibit the application of a State law which allows for an objection on the basis of conscience for any health care provider or any agent of such provider which as a matter of conscience cannot implement an advance directive", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport9437 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to prohibit the application of a State law which allows for an objection on the basis of conscience for any health care provider or any agent of such provider which as a matter of conscience cannot implement an advance directive", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport9437
end c8b708725

-- Original draft: clause:sha256:fb649bac5621a9485842fa522c46c0f8f425c325eb56fb40e83d03e089785242
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c54c2ffcd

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

def rule : ConstitutiveRule := { preamble := "Medical assistance for items and services that are provided to a child enrolled in subchapter XXI during a temporary enrollment period under this clause", verb := "shall be treated", complement := "as child health assistance under such subchapter", scope := ["(V)", "Availability of chip matching funds during temporary enrollment period .—"], crossRefs := [] }

theorem shardTransport9370 :
    readConstitutive rule = ("Medical assistance for items and services that are provided to a child enrolled in subchapter XXI during a temporary enrollment period under this clause", "shall be treated", "as child health assistance under such subchapter", ["(V)", "Availability of chip matching funds during temporary enrollment period .—"], []) := rfl

#print axioms shardTransport9370
end c54c2ffcd

-- Original draft: clause:sha256:fca32c99a370e972a409c0e6600120673534ba99dfa22731332c0f90ccb52ed6
-- 42 U.S.C. § 1396a (kernel_status=pass)
namespace c7bf6b35d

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_with_the_first_day", action := "elect", object := "through_a_state_plan_amendment", conditions := ["actor_coordination_5ef626b03e86", "actor_qualifier_10738804782a", "actor_qualifier_e2ae6cdaf366", "condition_139f50c69580", "condition_9ac2da72080e", "locative_190b2495214c", "recipient_1501ceb29993", "recipient_4782997e696b", "scope_0e77e68ba547"], exceptions := [], temporal := ["before_january_1_2014"] }

theorem shardTransport9410 :
    readRule rule = ("P", "beginning_with_the_first_day",
      "elect", "through_a_state_plan_amendment",
      ["actor_coordination_5ef626b03e86", "actor_qualifier_10738804782a", "actor_qualifier_e2ae6cdaf366", "condition_139f50c69580", "condition_9ac2da72080e", "locative_190b2495214c", "recipient_1501ceb29993", "recipient_4782997e696b", "scope_0e77e68ba547"], [],
      ["before_january_1_2014"]) := rfl

#print axioms shardTransport9410
end c7bf6b35d

-- Registration of usc:us:42:1396a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396a
