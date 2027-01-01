-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8714c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bd2a959e03dd99f38666396abe1b83423a62232ece1303db29bcccc684e7568
-- 5 U.S.C. § 8714c (kernel_status=pass)
namespace ce8835c3c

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

def rule : CanonicalRule := { modality := "O", actor := "optional_life_insurance_on_family_members", action := "stop", object := "at_the_earlier_of_the_employee_s_death_the_employee_s_separation", conditions := ["adjunct_service_alt_12_months", "condition_provision", "manner_office", "purpose_conversion", "purpose_temporary_extension_of_life_insurance_coverage_plus", "recipient_individual_policies_of_life_insurance_under_conditions_approved", "scope_1", "scope_c"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := ["after_discontinuance_of_pay"] }

theorem shardTransport4087 :
    readRule rule = ("O", "optional_life_insurance_on_family_members",
      "stop", "at_the_earlier_of_the_employee_s_death_the_employee_s_separation",
      ["adjunct_service_alt_12_months", "condition_provision", "manner_office", "purpose_conversion", "purpose_temporary_extension_of_life_insurance_coverage_plus", "recipient_individual_policies_of_life_insurance_under_conditions_approved", "scope_1", "scope_c"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      ["after_discontinuance_of_pay"]) := rfl

#print axioms shardTransport4087
end ce8835c3c

-- Original draft: clause:sha256:3c85aa382f50319cb8fbd0b73acb56ea9960b697cc1d775e2333c5fa1a3bb756
-- 5 U.S.C. § 8714c (kernel_status=pass)
namespace c633bc8a6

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

def rule : CanonicalRule := { modality := "P", actor := "optional_life_insurance_on_family_members", action := "be_continued", object := "under_the_same_conditions", conditions := ["adjunct_287eae0badf3", "adjunct_6d4d1ef3a3b2", "condition_05297aa62928", "condition_7cc0b1a5015b", "cross_reference_03870c04d399", "cross_reference_840c20b9cbb5", "locative_cce700b72c88", "purpose_1ebb3a943e71", "recipient_255df6d0ce06", "recipient_25d9a68fa48d", "recipient_46876bcb8231", "recipient_6b4559edc431", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_the_insurance_wasm_available"] }

theorem shardTransport4088 :
    readRule rule = ("P", "optional_life_insurance_on_family_members",
      "be_continued", "under_the_same_conditions",
      ["adjunct_287eae0badf3", "adjunct_6d4d1ef3a3b2", "condition_05297aa62928", "condition_7cc0b1a5015b", "cross_reference_03870c04d399", "cross_reference_840c20b9cbb5", "locative_cce700b72c88", "purpose_1ebb3a943e71", "recipient_255df6d0ce06", "recipient_25d9a68fa48d", "recipient_46876bcb8231", "recipient_6b4559edc431", "scope_0e77e68ba547"], [],
      ["during_whichm_the_insurance_wasm_available"]) := rfl

#print axioms shardTransport4088
end c633bc8a6

-- Original draft: clause:sha256:40a3a0a2f449427644b834e5fd60c43717ecc8f1db0609af7138ad75d2d3b8ea
-- 5 U.S.C. § 8714c (kernel_status=pass)
namespace c6942bad2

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding paragraph (1), an employee who", verb := "is subject to", complement := "withholdings under this subsection and whose pay, annuity, or compensation is insufficient to cover such withholdings may nevertheless continue optional life insurance on family members if the employee arranges to pay currently into the Employees’ Life Insurance Fund, through the agency or retirement system that administers pay, annuity, or compensation, an amount equal to the withholdings that would otherwise be required under this subsection", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4093 :
    readConstitutive rule = ("Notwithstanding paragraph (1), an employee who", "is subject to", "withholdings under this subsection and whose pay, annuity, or compensation is insufficient to cover such withholdings may nevertheless continue optional life insurance on family members if the employee arranges to pay currently into the Employees’ Life Insurance Fund, through the agency or retirement system that administers pay, annuity, or compensation, an amount equal to the withholdings that would otherwise be required under this subsection", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4093
end c6942bad2

-- Original draft: clause:sha256:4d65825d89bb1e12e4bef0f4655b7cf7fc0ea5f1099632b63ae42db438870b32
-- 5 U.S.C. § 8714c (kernel_status=pass)
namespace cdd659d71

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_determined", object := "from_time", conditions := ["actor_qualifier_of_the_optional_life_insurance_on_family_members", "basis_employee_s_age_relative", "manner_office", "recipient_such_age_groups_asm_the_office_establishes_under", "recipient_time", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4094 :
    readRule rule = ("O", "cost",
      "be_determined", "from_time",
      ["actor_qualifier_of_the_optional_life_insurance_on_family_members", "basis_employee_s_age_relative", "manner_office", "recipient_such_age_groups_asm_the_office_establishes_under", "recipient_time", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4094
end cdd659d71

-- Original draft: clause:sha256:6627d8bfb178015b8a2eaaa6226fa54b11f5c2ee7bcac3855c853150f2c01ae9
-- 5 U.S.C. § 8714c (kernel_status=pass)
namespace cdb989c43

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_so_withheld", action := "be_reported", object := "plus_accounted", conditions := ["adjunct_amounts_withheld_under", "purpose_together"], exceptions := [], temporal := [] }

theorem shardTransport4091 :
    readRule rule = ("O", "amounts_so_withheld",
      "be_reported", "plus_accounted",
      ["adjunct_amounts_withheld_under", "purpose_together"], [],
      []) := rfl

#print axioms shardTransport4091
end cdb989c43

-- Original draft: clause:sha256:987a90a60b80734f952df4547a51edde07456973fe878765cba78e0b7412b16d
-- 5 U.S.C. § 8714c (kernel_status=pass)
namespace caf65ef37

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_amounts_properly_due", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_agency_fails_toward_withhold_the_proper_cost_of_2d76f1d5", "condition_cond", "condition_cond_an_agency_fails_toward_withhold_the_proper_668e637c", "locative_judgment_of_the_agency_the_individual_ism", "manner_agency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4092 :
    readRule rule = ("P", "collection",
      "be_waived", "waived",
      ["actor_qualifier_of_amounts_properly_due", "adjunct_fault_plus_recovery_wouldm_be_against_equity_plus_good_conscience", "condition_agency_fails_toward_withhold_the_proper_cost_of_2d76f1d5", "condition_cond", "condition_cond_an_agency_fails_toward_withhold_the_proper_668e637c", "locative_judgment_of_the_agency_the_individual_ism", "manner_agency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4092
end caf65ef37

-- Original draft: clause:sha256:9f4b8c654e19209ddfb43d5e65175cfa1a204dd8c55d675d6e02915cd0589c4b
-- 5 U.S.C. § 8714c (kernel_status=pass)
namespace c0b98b6f7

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

def rule : CanonicalRule := { modality := "O", actor := "full_cost", action := "be_continued", object := "later_the_calendar_month", conditions := ["adjunct_respect", "condition_plus", "cross_reference_this_section", "locative_effect", "locative_section_8714b_c_3_b_remains", "locative_whichm_the_former_employee_becomes_65_years_of_age", "purpose_so_long_asm_an_election", "recipient_such_former_employee", "recipient_thatm_described"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport4089 :
    readRule rule = ("O", "full_cost",
      "be_continued", "later_the_calendar_month",
      ["adjunct_respect", "condition_plus", "cross_reference_this_section", "locative_effect", "locative_section_8714b_c_3_b_remains", "locative_whichm_the_former_employee_becomes_65_years_of_age", "purpose_so_long_asm_an_election", "recipient_such_former_employee", "recipient_thatm_described"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport4089
end c0b98b6f7

-- Original draft: clause:sha256:de85cbccd0a65f7b81d414bb80600440cceeb550517b3472e8715407dae82b8d
-- 5 U.S.C. § 8714c (kernel_status=pass)
namespace c6d0ae034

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "on_the_establishment_of_a_valid_claim", conditions := ["actor_qualifier_of_optional_life_insurance", "actor_qualifier_whichm_ism_in_force_under_this_section", "adjunct_date_of_the_death_of_the_family_member", "adjunct_employee_under", "adjunct_family_member_of_an_employee_alt_former_employee", "locative_event_of_the_death_of_the_employee", "locative_force", "manner_employee", "recipient_group_life_insurance", "recipient_person_alt_persons_entitled", "recipient_such_employee_alt", "scope_f"], exceptions := [], temporal := ["before_payment_canm_be_made"] }

theorem shardTransport4095 :
    readRule rule = ("O", "amount",
      "be_paid", "on_the_establishment_of_a_valid_claim",
      ["actor_qualifier_of_optional_life_insurance", "actor_qualifier_whichm_ism_in_force_under_this_section", "adjunct_date_of_the_death_of_the_family_member", "adjunct_employee_under", "adjunct_family_member_of_an_employee_alt_former_employee", "locative_event_of_the_death_of_the_employee", "locative_force", "manner_employee", "recipient_group_life_insurance", "recipient_person_alt_persons_entitled", "recipient_such_employee_alt", "scope_f"], [],
      ["before_payment_canm_be_made"]) := rfl

#print axioms shardTransport4095
end c6d0ae034

-- Original draft: clause:sha256:f555084d94f8188384dd35070697377cc103e37a0484343a54408ba949f0868d
-- 5 U.S.C. § 8714c (kernel_status=pass)
namespace c0a1c4d23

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "reduce", object := "alt_stop_coverage_elected_pursuant", conditions := ["recipient_this_section_at_any_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4086 :
    readRule rule = ("P", "employee",
      "reduce", "alt_stop_coverage_elected_pursuant",
      ["recipient_this_section_at_any_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4086
end c0a1c4d23

-- Registration of usc:us:5:8714c is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8714c
