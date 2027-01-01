-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04149743c9b58269649fa96e937877a202ccd51be5768b392dbb11b8b784361b
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace c6714f218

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

def rule : EnumeratedObligationRule := { preamble := "Production on converted wetland Except as provided in this subchapter and notwithstanding any other provision of law, any person who in any crop year produces an agricultural commodity on converted wetland, as determined by the Secretary,", verb := "shall be", items := ["(1) in violation of this section", "(2) ineligible for loans or payments in an amount determined by the Secretary to be proportionate to the severity of the violation"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport4043 :
    readEnumerated rule = ("Production on converted wetland Except as provided in this subchapter and notwithstanding any other provision of law, any person who in any crop year produces an agricultural commodity on converted wetland, as determined by the Secretary,", "shall be", ["(1) in violation of this section", "(2) ineligible for loans or payments in an amount determined by the Secretary to be proportionate to the severity of the violation"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport4043
end c6714f218

-- Original draft: clause:sha256:12f59fd8b5f13619751d4ebda2b509707ac4533719b77e1b1cad0e7365d8ea1a
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace cf2c28bec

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "provide", object := "certification_of_compliance", conditions := ["actor_qualifier_101c9fe00b87", "adjunct_41eea25f2dd6", "adjunct_7276c6996bbc", "manner_ed53ddd6bfaa", "manner_fe4b40da5782", "purpose_034e8a6886cc", "purpose_792077eaff3e", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport4050 :
    readRule rule = ("O", "certificate",
      "provide", "certification_of_compliance",
      ["actor_qualifier_101c9fe00b87", "adjunct_41eea25f2dd6", "adjunct_7276c6996bbc", "manner_ed53ddd6bfaa", "manner_fe4b40da5782", "purpose_034e8a6886cc", "purpose_792077eaff3e", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport4050
end cf2c28bec

-- Original draft: clause:sha256:2ba796c753cabea72af7aaaabfb23609a81b62844079c08cf3eb8d67731b00b8
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace ce7675e7c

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

def rule : EnumeratedObligationRule := { preamble := "Applicability Ineligibility under this subsection", verb := "shall", items := ["(i) only apply to reinsurance years subsequent to the date of a final determination of a violation, including all administrative appeals", "(ii) not apply to the existing reinsurance year or any reinsurance year prior to the date of the final determination"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport4045 :
    readEnumerated rule = ("Applicability Ineligibility under this subsection", "shall", ["(i) only apply to reinsurance years subsequent to the date of a final determination of a violation, including all administrative appeals", "(ii) not apply to the existing reinsurance year or any reinsurance year prior to the date of the final determination"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport4045
end ce7675e7c

-- Original draft: clause:sha256:50c591c14fe5550eaa5b81c11eff8df4030b96d7a404cf3f6c09cd48ef6efa12
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace c5ee5c203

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

def rule : EnumeratedObligationRule := { preamble := "Equitable contribution (I) In general If a person fails to notify the Secretary as required and is subsequently found to be in violation of this subsection, the Secretary", verb := "shall", items := ["(aa) determine the amount of an equitable contribution to conservation by the person for the violation", "(bb) deposit the contribution in the fund described in"], scope := ["(iii)"], crossRefs := ["this subsection"] }

theorem shardTransport4052 :
    readEnumerated rule = ("Equitable contribution (I) In general If a person fails to notify the Secretary as required and is subsequently found to be in violation of this subsection, the Secretary", "shall", ["(aa) determine the amount of an equitable contribution to conservation by the person for the violation", "(bb) deposit the contribution in the fund described in"], ["(iii)"], ["this subsection"]) := rfl

#print axioms shardTransport4052
end c5ee5c203

-- Original draft: clause:sha256:52988e57b7edafa014628ca21c959ba101b8b0ece7cd6ba8395e0b6e89db0c78
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace c3dfdc62e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_contribution", action := "exceed", object := "total_of_the_portion_of_the_premium_paid", conditions := ["adjunct_whichm_certification_wasm_first_required_under_this_subparagraph", "locative_violation_subsequent", "manner_federal_crop_insurance_corporation", "purpose_all_years_the_person_ism_determined", "purpose_policy_alt_plan_of_insurance", "recipient_date", "recipient_havem_beenm", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport4053 :
    readRule rule = ("F", "limitation_the_contribution",
      "exceed", "total_of_the_portion_of_the_premium_paid",
      ["adjunct_whichm_certification_wasm_first_required_under_this_subparagraph", "locative_violation_subsequent", "manner_federal_crop_insurance_corporation", "purpose_all_years_the_person_ism_determined", "purpose_policy_alt_plan_of_insurance", "recipient_date", "recipient_havem_beenm", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport4053
end c3dfdc62e

-- Original draft: clause:sha256:84fc83d03d7559b93c7adf1e79c8b454c08a25a7205923bf878c859f414aa703
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace c13f5a547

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

def rule : CanonicalRule := { modality := "O", actor := "wetland_conversion_1", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_whomarker_in_any_crop_year_beginning", "adjunct_such_converted_wetland", "locative_general", "locative_plus", "locative_subsection_b", "manner_draining_dredging_filling_leveling_alt_any_other_means", "purpose_purpose_alt", "purpose_thatm_crop_year_plus_all_subsequent_crop_years", "purpose_those_payments_loans_alt_programs_specified", "recipient_havem_the_effect_of_making_the_production_of_an_agricultural_commodity_possible", "scope_d"], exceptions := ["exception_any_other_provision_of_law_any_person", "exception_asm_provided"], temporal := ["after_november_28_1990_converts_a_wetland"] }

theorem shardTransport4057 :
    readRule rule = ("O", "wetland_conversion_1",
      "be_ineligible", "ineligible",
      ["actor_qualifier_whomarker_in_any_crop_year_beginning", "adjunct_such_converted_wetland", "locative_general", "locative_plus", "locative_subsection_b", "manner_draining_dredging_filling_leveling_alt_any_other_means", "purpose_purpose_alt", "purpose_thatm_crop_year_plus_all_subsequent_crop_years", "purpose_those_payments_loans_alt_programs_specified", "recipient_havem_the_effect_of_making_the_production_of_an_agricultural_commodity_possible", "scope_d"], ["exception_any_other_provision_of_law_any_person", "exception_asm_provided"],
      ["after_november_28_1990_converts_a_wetland"]) := rfl

#print axioms shardTransport4057
end c13f5a547

-- Original draft: clause:sha256:850c56e9ede9a347167bf7e6744cacdef68c9c901f4165a82b898b5ec8d87fa0
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace cc6952dbe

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

def rule : EnumeratedObligationRule := { preamble := "Timely evaluation The Secretary", verb := "shall evaluate the certification in a timely manner and", items := ["(I) a person who has properly complied with certification shall be held harmless with regard to eligibility during the period of evaluation", "(II) if the Secretary fails to evaluate the certification in a timely manner and the person is subsequently found to be in violation of this subsection, ineligibility shall not apply to the person for that violation"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport4051 :
    readEnumerated rule = ("Timely evaluation The Secretary", "shall evaluate the certification in a timely manner and", ["(I) a person who has properly complied with certification shall be held harmless with regard to eligibility during the period of evaluation", "(II) if the Secretary fails to evaluate the certification in a timely manner and the person is subsequently found to be in violation of this subsection, ineligibility shall not apply to the person for that violation"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport4051
end cc6952dbe

-- Original draft: clause:sha256:853eb1afdb5436d14320a787d1db8a3816162bcdabc7b5fbc9a39ab55db864bd
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace ccaf22bf3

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

def rule : ConstitutiveRule := { preamble := "Prior loans This section", verb := "shall not apply", complement := "to a loan described in subsection (b) made before December 23, 1985", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4058 :
    readConstitutive rule = ("Prior loans This section", "shall not apply", "to a loan described in subsection (b) made before December 23, 1985", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4058
end ccaf22bf3

-- Original draft: clause:sha256:ad4edf5023cdfb51d1a67a3f5b2760227452a0d94c73d2a100db5c430d59dda4
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace ca4981bb2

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

def rule : CanonicalRule := { modality := "O", actor := "persons_covered", action := "havem", object := "2_reinsurance_years", conditions := ["actor_qualifier_thatm_ism_subject_toward_this_subsection", "condition_person", "locative_this_subsection", "locative_whichm_a_final_determination_ism_made_including_all_db7323a7", "manner_section_2611_b_of_the_agricultural_act_of_2014_the_person", "manner_this_subsection", "purpose_first_time", "purpose_first_time_solely_due", "recipient_amendment_made", "recipient_remedy_alt_mitigate_the_violation", "recipient_take_such_steps_asm_the_secretary_determines_appropriate", "scope_b"], exceptions := ["exception_requirements_of_paragraph_1"], temporal := ["after_the_reinsurance_year"] }

theorem shardTransport4047 :
    readRule rule = ("O", "persons_covered",
      "havem", "2_reinsurance_years",
      ["actor_qualifier_thatm_ism_subject_toward_this_subsection", "condition_person", "locative_this_subsection", "locative_whichm_a_final_determination_ism_made_including_all_db7323a7", "manner_section_2611_b_of_the_agricultural_act_of_2014_the_person", "manner_this_subsection", "purpose_first_time", "purpose_first_time_solely_due", "recipient_amendment_made", "recipient_remedy_alt_mitigate_the_violation", "recipient_take_such_steps_asm_the_secretary_determines_appropriate", "scope_b"], ["exception_requirements_of_paragraph_1"],
      ["after_the_reinsurance_year"]) := rfl

#print axioms shardTransport4047
end ca4981bb2

-- Original draft: clause:sha256:b5d77acdffa65b955e282373111a29ad954a1c848d6dfab8726d360d1734afb7
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace cc6fcd94a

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_the_secretary_acting_through_the_agencies", action := "be_solely", object := "responsible", conditions := ["actor_qualifier_of_the_department_of_agriculture", "manner_this_subsection", "purpose_determining_whether_a_producer_ism_eligible", "recipient_receive_crop_insurance_premium_subsidies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4055 :
    readRule rule = ("O", "responsibility_the_secretary_acting_through_the_agencies",
      "be_solely", "responsible",
      ["actor_qualifier_of_the_department_of_agriculture", "manner_this_subsection", "purpose_determining_whether_a_producer_ism_eligible", "recipient_receive_crop_insurance_premium_subsidies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4055
end cc6fcd94a

-- Original draft: clause:sha256:bf10b84884446674c657ed4d16d85df3633cb4ed1ea02cc69bd058653e13f9e1
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace c799b4a23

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "use", object := "existing_processes_plus_procedures", conditions := ["actor_qualifier_of_the_secretary_a_in_general_in_carrying_b2d785c0", "purpose_certifying_compliance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4054 :
    readRule rule = ("O", "duties",
      "use", "existing_processes_plus_procedures",
      ["actor_qualifier_of_the_secretary_a_in_general_in_carrying_b2d785c0", "purpose_certifying_compliance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4054
end c799b4a23

-- Original draft: clause:sha256:ce406acdb5b79c45c83c75dd34e6c2fcadbae78552c1a7f4cda083fb0f745608
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace cf219e886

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_secretary", action := "ensure", object := "none_agent", conditions := ["cross_reference_this_subsection", "locative_cases_of_misrepresentation_fraud_alt_scheme_plus_device", "object_qualifier_approved_insurance_provider_alt_employee_alt_contractor_of_b16b6b25", "purpose_eligibility_of_an_insured_producer", "scope_c"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport4056 :
    readRule rule = ("O", "limitation_the_secretary",
      "ensure", "none_agent",
      ["cross_reference_this_subsection", "locative_cases_of_misrepresentation_fraud_alt_scheme_plus_device", "object_qualifier_approved_insurance_provider_alt_employee_alt_contractor_of_b16b6b25", "purpose_eligibility_of_an_insured_producer", "scope_c"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport4056
end cf219e886

-- Original draft: clause:sha256:e1f64e7bcc9a02b5bed371b06e29ad1a473263d03c87e444df20123488740574
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace c70970411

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

def rule : CanonicalRule := { modality := "O", actor := "ineligibility", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_determined_toward_havem_committed_a_violation_under_subsection_be9bb2dc", "condition_person_ism", "condition_person_ism_determined_toward_havem_committed_a_violation_ee38090c", "locative_general", "manner_federal_crop_insurance_corporation", "purpose_crop_insurance_premium_assistance_1_requirements_a", "purpose_plan_alt_policy_of_insurance_under_the_federal_a8264ecd", "recipient_receive_any_payment_of_any_portion_of_premium_paid", "recipient_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4044 :
    readRule rule = ("O", "ineligibility",
      "be_ineligible", "ineligible",
      ["actor_qualifier_determined_toward_havem_committed_a_violation_under_subsection_be9bb2dc", "condition_person_ism", "condition_person_ism_determined_toward_havem_committed_a_violation_ee38090c", "locative_general", "manner_federal_crop_insurance_corporation", "purpose_crop_insurance_premium_assistance_1_requirements_a", "purpose_plan_alt_policy_of_insurance_under_the_federal_a8264ecd", "recipient_receive_any_payment_of_any_portion_of_premium_paid", "recipient_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4044
end c70970411

-- Original draft: clause:sha256:f7a1d41989999fc1635a1e39a4e8e2a35359bc842bc57e8d992b7f95c5678455
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace c22252ed9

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

def rule : CanonicalRule := { modality := "O", actor := "good_faith_cond_the_secretary_determines", action := "havem", object := "2_reinsurance_years", conditions := ["actor_qualifier_including_all_administrative_appeals_of_a_violation_described", "actor_qualifier_thatm_a_person_subject_toward_a_final_determination", "adjunct_intent", "condition_secretary_determines_thatm_a_person_subject_toward_a_final_determination", "locative_good_faith_plus", "locative_the_person", "locative_this_subsection_acted", "locative_this_subsection_asm_described", "manner_this_subsection", "recipient_commit_a_violation_described", "recipient_remedy_alt_mitigate_the_violation", "recipient_take_such_steps_asm_the_secretary_determines_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4048 :
    readRule rule = ("O", "good_faith_cond_the_secretary_determines",
      "havem", "2_reinsurance_years",
      ["actor_qualifier_including_all_administrative_appeals_of_a_violation_described", "actor_qualifier_thatm_a_person_subject_toward_a_final_determination", "adjunct_intent", "condition_secretary_determines_thatm_a_person_subject_toward_a_final_determination", "locative_good_faith_plus", "locative_the_person", "locative_this_subsection_acted", "locative_this_subsection_asm_described", "manner_this_subsection", "recipient_commit_a_violation_described", "recipient_remedy_alt_mitigate_the_violation", "recipient_take_such_steps_asm_the_secretary_determines_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4048
end c22252ed9

-- Original draft: clause:sha256:f973579402afa83dc0918c893cf933e780b89d6f0c213ba72a1c9a7172dc0c1d
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace ca8fa060a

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_an_c20cf9ad", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "scope_ii"], exceptions := [], temporal := ["during_the_previous_12_month_period_under_this_subparagraph"] }

theorem shardTransport4049 :
    readRule rule = ("O", "report_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_an_c20cf9ad", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "scope_ii"], [],
      ["during_the_previous_12_month_period_under_this_subparagraph"]) := rfl

#print axioms shardTransport4049
end ca8fa060a

-- Original draft: clause:sha256:fd128046e22995939852ce640b439a2da92f841f76b0645424f31650407feb61
-- 16 U.S.C. § 3821 (kernel_status=pass)
namespace cabf0ec3f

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_a_mitigation_required_exceptm_asm_otherwisem_provided", action := "havem", object := "1_reinsurance_year", conditions := ["condition_final_determination_including_all_administrative_appeals_of_a_violation_described", "cross_reference_this_subsection", "locative_following_reinsurance_year", "locative_subsection_d", "locative_this_paragraph_a_person", "manner_federal_crop_insurance_corporation", "manner_secretary", "purpose_policy_alt_plan_of_insurance_under_the_federal_7988bfe9", "recipient_initiate_a_mitigation_plan", "recipient_receive_any_payment_of_any_portion_of_the_premium_paid", "recipient_remedy_the_violation_asm_determined", "scope_3"], exceptions := [], temporal := ["before_becoming_ineligible"] }

theorem shardTransport4046 :
    readRule rule = ("O", "limitations_a_mitigation_required_exceptm_asm_otherwisem_provided",
      "havem", "1_reinsurance_year",
      ["condition_final_determination_including_all_administrative_appeals_of_a_violation_described", "cross_reference_this_subsection", "locative_following_reinsurance_year", "locative_subsection_d", "locative_this_paragraph_a_person", "manner_federal_crop_insurance_corporation", "manner_secretary", "purpose_policy_alt_plan_of_insurance_under_the_federal_7988bfe9", "recipient_initiate_a_mitigation_plan", "recipient_receive_any_payment_of_any_portion_of_the_premium_paid", "recipient_remedy_the_violation_asm_determined", "scope_3"], [],
      ["before_becoming_ineligible"]) := rfl

#print axioms shardTransport4046
end cabf0ec3f

-- Registration of usc:us:16:3821 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3821
