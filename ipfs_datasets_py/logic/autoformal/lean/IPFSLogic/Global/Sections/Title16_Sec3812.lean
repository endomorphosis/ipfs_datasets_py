-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3812
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e396c43ca10c5ec3d6fed3a8b3f6b7547da0c0664a7d9f6b4ac53cfad149373
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace c03b36137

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "2_reinsurance_years", conditions := ["adjunct_approved_conservation_plan_asm_determined", "adjunct_whichm_the_payments_described", "condition_person_had_continued_participation", "condition_person_had_continued_participation_in_the_programs_requiring_79bd479d", "condition_subject_toward", "locative_become", "locative_programs_requiring_compliance_at_any_time", "locative_violation_of", "manner_secretary_so_asm", "purpose_such_payments", "recipient_develop_plus_comply", "recipient_maintain_eligibility", "scope_existing_operations_with_prior_violations", "scope_ii"], exceptions := ["exception_despite_in_the_case_of_a_person_thatm_69b5371d"], temporal := ["after_february_7_2014_plus_ism_currently", "after_the_date"] }

theorem shardTransport4017 :
    readRule rule = ("O", "person",
      "havem", "2_reinsurance_years",
      ["adjunct_approved_conservation_plan_asm_determined", "adjunct_whichm_the_payments_described", "condition_person_had_continued_participation", "condition_person_had_continued_participation_in_the_programs_requiring_79bd479d", "condition_subject_toward", "locative_become", "locative_programs_requiring_compliance_at_any_time", "locative_violation_of", "manner_secretary_so_asm", "purpose_such_payments", "recipient_develop_plus_comply", "recipient_maintain_eligibility", "scope_existing_operations_with_prior_violations", "scope_ii"], ["exception_despite_in_the_case_of_a_person_thatm_69b5371d"],
      ["after_february_7_2014_plus_ism_currently", "after_the_date"]) := rfl

#print axioms shardTransport4017
end c03b36137

-- Original draft: clause:sha256:1966113d699357905875fa3266e9d87c15022f3916bd005c0cfd7277bab57802
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace c95326d61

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

def rule : ConstitutiveRule := { preamble := "Noncommercial production of agricultural commodities", verb := "shall not apply", complement := "to the noncommercial production of agricultural commodities on a farm if such production is limited to two acres or less and if the Secretary determines that such production is not intended to circumvent the conservation requirements otherwise applicable to lands under this subchapter", scope := ["(h)"], crossRefs := [] }

theorem shardTransport4029 :
    readConstitutive rule = ("Noncommercial production of agricultural commodities", "shall not apply", "to the noncommercial production of agricultural commodities on a farm if such production is limited to two acres or less and if the Secretary determines that such production is not intended to circumvent the conservation requirements otherwise applicable to lands under this subchapter", ["(h)"], []) := rfl

#print axioms shardTransport4029
end c95326d61

-- Original draft: clause:sha256:2f5841824647c75a514cc6a6f901faad2fe753c852e3a8472e83d38552b4dac6
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace cc55c52ac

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

def rule : EnumeratedObligationRule := { preamble := "Ineligibility for the payment described in for a violation under this subparagraph during a crop year", verb := "shall", items := ["(I) only apply to reinsurance years subsequent to the date of a final determination of a violation, including all administrative appeals", "(II) not apply to the existing reinsurance year or any reinsurance year prior to the date of the final determination"], scope := ["(iii)", "Applicable reinsurance year .—"], crossRefs := [] }

theorem shardTransport4018 :
    readEnumerated rule = ("Ineligibility for the payment described in for a violation under this subparagraph during a crop year", "shall", ["(I) only apply to reinsurance years subsequent to the date of a final determination of a violation, including all administrative appeals", "(II) not apply to the existing reinsurance year or any reinsurance year prior to the date of the final determination"], ["(iii)", "Applicable reinsurance year .—"], []) := rfl

#print axioms shardTransport4018
end cc55c52ac

-- Original draft: clause:sha256:3142e1a4bfd51d2a9ac7f558118577e4a9b3b35300c72f83c4f4f40cf0932b63
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace cd754f876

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_crop_years_any_person_whose_benefits_arem_reduced", action := "continue", object := "toward_be_eligible", conditions := ["condition_prior", "cross_reference_this_subsection", "locative_in", "locative_plan", "purpose_all_of_the_benefits_described", "purpose_any_crop_year", "purpose_any_subsequent_crop_year", "recipient_beginning_of_the_subsequent_crop_year_the_secretary_cf33d265", "recipient_schedule_specified", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4027 :
    readRule rule = ("O", "subsequent_crop_years_any_person_whose_benefits_arem_reduced",
      "continue", "toward_be_eligible",
      ["condition_prior", "cross_reference_this_subsection", "locative_in", "locative_plan", "purpose_all_of_the_benefits_described", "purpose_any_crop_year", "purpose_any_subsequent_crop_year", "recipient_beginning_of_the_subsequent_crop_year_the_secretary_cf33d265", "recipient_schedule_specified", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4027
end cd754f876

-- Original draft: clause:sha256:390ab00a3e93298b056bfc52108d839b407a1f1e85f408aa5f4b8c307fdb1ca0
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace c93c555d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "annual_report", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_concerning_the_ineligibility_determinations_limited", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_subsection", "recipient_committee"], exceptions := [], temporal := ["during_the_previous_12_month_period"] }

theorem shardTransport4024 :
    readRule rule = ("O", "secretary",
      "provide", "annual_report",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_concerning_the_ineligibility_determinations_limited", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_subsection", "recipient_committee"], [],
      ["during_the_previous_12_month_period"]) := rfl

#print axioms shardTransport4024
end c93c555d8

-- Original draft: clause:sha256:3b7341c18e152377145200f76a5971552bdab6b5d615ecfd2278e472fdf660cb
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace cabb13697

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_reviewers_a_determination", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_the_secretary_alt_a_designee_of_the_secretary", "actor_qualifier_under_paragraph_1", "adjunct_technical_concurrence_of_the_area_conservationist", "adjunct_technical_concurrence_of_the_state_conservationist_alt_b_district_director", "manner_applicable_a_state_executive_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4025 :
    readRule rule = ("O", "eligible_reviewers_a_determination",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_the_secretary_alt_a_designee_of_the_secretary", "actor_qualifier_under_paragraph_1", "adjunct_technical_concurrence_of_the_area_conservationist", "adjunct_technical_concurrence_of_the_state_conservationist_alt_b_district_director", "manner_applicable_a_state_executive_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4025
end cabb13697

-- Original draft: clause:sha256:3e41b45fbb23a4eee6f1e002b837a9c6f941a390d6ab63d1f693ab3760d29f13
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace c40120f04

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "havem", object := "till_january_1_1995", conditions := ["adjunct_being", "adjunct_plan", "condition_cond_asm_of_january_1_1990_alt_2_years", "condition_program_ineligibility", "purpose_farm_whichever_ism_later_a_person_ism_actively_applying_a_conservation_plan", "recipient_comply", "scope_2", "scope_a", "scope_eligibility_based_on_compliance_with_conservation_plan", "scope_in_general"], exceptions := [], temporal := ["after_the_soil_conservation_service_hasm_completed_a_soil_survey"] }

theorem shardTransport4015 :
    readRule rule = ("O", "such_person",
      "havem", "till_january_1_1995",
      ["adjunct_being", "adjunct_plan", "condition_cond_asm_of_january_1_1990_alt_2_years", "condition_program_ineligibility", "purpose_farm_whichever_ism_later_a_person_ism_actively_applying_a_conservation_plan", "recipient_comply", "scope_2", "scope_a", "scope_eligibility_based_on_compliance_with_conservation_plan", "scope_in_general"], [],
      ["after_the_soil_conservation_service_hasm_completed_a_soil_survey"]) := rfl

#print axioms shardTransport4015
end c40120f04

-- Original draft: clause:sha256:45929408d913a45cb4839fb8aaa5bf651d468fb16fc28b194912773623c42928
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace c02f7e66b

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_required", object := "required", conditions := ["recipient_meet_a_higher_conservation_standard_thanm_the_standard_applied", "recipient_other_highly_erodible_cropland_located"], exceptions := [], temporal := ["within_the_same_area"] }

theorem shardTransport4020 :
    readRule rule = ("F", "person",
      "be_required", "required",
      ["recipient_meet_a_higher_conservation_standard_thanm_the_standard_applied", "recipient_other_highly_erodible_cropland_located"], [],
      ["within_the_same_area"]) := rfl

#print axioms shardTransport4020
end c02f7e66b

-- Original draft: clause:sha256:46c23a3f6a83c390fbd115443b72a14b7f9cb257f24939601318e5be25a7522d
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace cd859de6e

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_allowed", object := "reasonable_period_of_time", conditions := ["actor_qualifier_whomarker_meets_the_requirements_of_paragraph_1", "manner_secretary_but_non", "object_qualifier_asm_determined", "purpose_implementation_a_person", "recipient_be_actively_applying_the_conservation_plan_of_the_person", "recipient_be_considered", "recipient_exceed_1_year", "recipient_implement_the_measures_plus_practices_necessary", "scope_3"], exceptions := [], temporal := ["during_whichm"] }

theorem shardTransport4026 :
    readRule rule = ("O", "period",
      "be_allowed", "reasonable_period_of_time",
      ["actor_qualifier_whomarker_meets_the_requirements_of_paragraph_1", "manner_secretary_but_non", "object_qualifier_asm_determined", "purpose_implementation_a_person", "recipient_be_actively_applying_the_conservation_plan_of_the_person", "recipient_be_considered", "recipient_exceed_1_year", "recipient_implement_the_measures_plus_practices_necessary", "scope_3"], [],
      ["during_whichm"]) := rfl

#print axioms shardTransport4026
end cd859de6e

-- Original draft: clause:sha256:55300977732b9036fddec90a8b2396d18575a8b4971a7753e26047f4c6bc837b
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace c02d1e516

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_required", object := "required", conditions := ["actor_qualifier_0f4d97f7f69f", "condition_f905b19542ed", "locative_728ec3128b7f", "recipient_decdc60ea8f5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4019 :
    readRule rule = ("O", "any_person",
      "be_required", "required",
      ["actor_qualifier_0f4d97f7f69f", "condition_f905b19542ed", "locative_728ec3128b7f", "recipient_decdc60ea8f5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4019
end c02d1e516

-- Original draft: clause:sha256:5f9e5910c19849a0056560fc6859833f880fa642dca6eff6b9a640e842ccc3c7
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace cca0eff61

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

def rule : EnumeratedObligationRule := { preamble := "Preparation or revision of conservation plan The Secretary, in providing assistance to an individual in the preparation or revision of a conservation plan under this section,", verb := "shall provide such individual with information", items := ["(1) concerning cost effective and applicable erosion control measures that may be available to such individual to meet the requirements of this section", "(2) concerning crop flexibility, base adjustment, and conservation assistance options that may be available to such individual to meet the requirements of this section, including the provisions of titles X, XII, and XIII of the Food, Agriculture, Conservation, and Trade Act of 1990 (or the amendments made by such titles)"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport4028 :
    readEnumerated rule = ("Preparation or revision of conservation plan The Secretary, in providing assistance to an individual in the preparation or revision of a conservation plan under this section,", "shall provide such individual with information", ["(1) concerning cost effective and applicable erosion control measures that may be available to such individual to meet the requirements of this section", "(2) concerning crop flexibility, base adjustment, and conservation assistance options that may be available to such individual to meet the requirements of this section, including the provisions of titles X, XII, and XIII of the Food, Agriculture, Conservation, and Trade Act of 1990 (or the amendments made by such titles)"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport4028
end cca0eff61

-- Original draft: clause:sha256:715a9289020f113ebf1304e3e84798e2825d847ec5c07af788947b7cbf446170
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace c3c10e099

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "havem", object := "till_2_years", conditions := ["adjunct_conservation_plan_alt_a_longer_period_of_time", "adjunct_respect", "condition_cond_the_person_s_conservation_plan_requires_structures_toward_be_constructed", "condition_program_ineligibility", "condition_secretary_determines_compliance_ism_otherwisem_technically_alt_economically_54052d78", "condition_secretary_determines_compliance_ism_otherwisem_technically_alt_economically_non_feasible", "recipient_comply", "recipient_such_land_under"], exceptions := [], temporal := ["after_the_expiration_of_such_contract", "before_such_person_will_be"] }

theorem shardTransport4021 :
    readRule rule = ("O", "person",
      "havem", "till_2_years",
      ["adjunct_conservation_plan_alt_a_longer_period_of_time", "adjunct_respect", "condition_cond_the_person_s_conservation_plan_requires_structures_toward_be_constructed", "condition_program_ineligibility", "condition_secretary_determines_compliance_ism_otherwisem_technically_alt_economically_54052d78", "condition_secretary_determines_compliance_ism_otherwisem_technically_alt_economically_non_feasible", "recipient_comply", "recipient_such_land_under"], [],
      ["after_the_expiration_of_such_contract", "before_such_person_will_be"]) := rfl

#print axioms shardTransport4021
end c3c10e099

-- Original draft: clause:sha256:ab048cfb6afd873dc53f86a8c5c59f85a2ae8678ca9a177be3f1c695ea390069
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace c8de7e49b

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "havem", object := "5_reinsurance_years", conditions := ["actor_qualifier_15a518ac9ff3", "adjunct_373fd7863b3f", "adjunct_5e31b741361b", "condition_d8917ae9a957", "manner_d420b5e3be71", "purpose_24dd4e84848e", "purpose_517e7b343c0d", "recipient_36f998807362", "recipient_d5c46466fb10", "recipient_f2b3f8f1ee08", "scope_272ab01808c9", "scope_7e9f51e6615a", "scope_ab0531c9d894", "scope_d61cfdd00fbd"], exceptions := ["exception_57b283ecac34"], temporal := ["after_the_date"] }

theorem shardTransport4016 :
    readRule rule = ("O", "any_person",
      "havem", "5_reinsurance_years",
      ["actor_qualifier_15a518ac9ff3", "adjunct_373fd7863b3f", "adjunct_5e31b741361b", "condition_d8917ae9a957", "manner_d420b5e3be71", "purpose_24dd4e84848e", "purpose_517e7b343c0d", "recipient_36f998807362", "recipient_d5c46466fb10", "recipient_f2b3f8f1ee08", "scope_272ab01808c9", "scope_7e9f51e6615a", "scope_ab0531c9d894", "scope_d61cfdd00fbd"], ["exception_57b283ecac34"],
      ["after_the_date"]) := rfl

#print axioms shardTransport4016
end c8de7e49b

-- Original draft: clause:sha256:bd098606b6f7b9066ae703a1adc3b1174ec67fc3ab48c283102ad10f4b29e0a3
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace c604d3d58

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

def rule : ConstitutiveRule := { preamble := "Program ineligibility inapplicable to pre- December 23, 1985 , section 3811 loans", verb := "shall not apply", complement := "to a loan described in made before December 23, 1985", scope := ["(d)"], crossRefs := ["section 3811"] }

theorem shardTransport4023 :
    readConstitutive rule = ("Program ineligibility inapplicable to pre- December 23, 1985 , section 3811 loans", "shall not apply", "to a loan described in made before December 23, 1985", ["(d)"], ["section 3811"]) := rfl

#print axioms shardTransport4023
end c604d3d58

-- Original draft: clause:sha256:d393d123c2776c7d998ca78f7ca2dd3c8a96058a64f39135881c57e92cf1a9dd
-- 16 U.S.C. § 3812 (kernel_status=pass)
namespace c8a2f6ff8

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

def rule : ConstitutiveRule := { preamble := "On the expiration of a contract entered into under subpart B of part I of subchapter IV, the provisions of this subchapter", verb := "shall apply", complement := "to the acreage that was the subject of such contract", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4022 :
    readConstitutive rule = ("On the expiration of a contract entered into under subpart B of part I of subchapter IV, the provisions of this subchapter", "shall apply", "to the acreage that was the subject of such contract", ["(4)"], []) := rfl

#print axioms shardTransport4022
end c8a2f6ff8

-- Registration of usc:us:16:3812 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3812
