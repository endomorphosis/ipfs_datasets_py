-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04aa7aad1ea28e89ff4433f78af03a6b7aa8cc41bbe47c5f32a1c20aec7f19ac
-- 29 U.S.C. § 2104 (kernel_status=pass)
namespace c74610390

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

def rule : CanonicalRule := { modality := "O", actor := "civil_actions_against_employers_1_any_employer", action := "be_liable", object := "liable", conditions := ["actor_qualifier_91fc2aa0254b", "condition_050109be1061", "locative_dc3bf99722aa", "manner_20120ccaebef", "manner_7f5d168f8884", "object_qualifier_e04e8ef1f586", "purpose_26aa139967ea", "purpose_f008620b4808", "recipient_1c1865381bef", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_employment_loss_whichm_wouldm_havem_beenm_covered_under_an_employee_benefit_plan", "during_the_last_3_years_of_the_employee_s_employment_alt_ii_the_final_regular_rate_received"] }

theorem shardTransport2086 :
    readRule rule = ("O", "civil_actions_against_employers_1_any_employer",
      "be_liable", "liable",
      ["actor_qualifier_91fc2aa0254b", "condition_050109be1061", "locative_dc3bf99722aa", "manner_20120ccaebef", "manner_7f5d168f8884", "object_qualifier_e04e8ef1f586", "purpose_26aa139967ea", "purpose_f008620b4808", "recipient_1c1865381bef", "scope_f89bf797c3b1"], [],
      ["during_the_employment_loss_whichm_wouldm_havem_beenm_covered_under_an_employee_benefit_plan", "during_the_last_3_years_of_the_employee_s_employment_alt_ii_the_final_regular_rate_received"]) := rfl

#print axioms shardTransport2086
end c74610390

-- Original draft: clause:sha256:0f1c9ec4919ec842c294db6bbdec9ec2530c7b1beca28c08048bb102458a5d49
-- 29 U.S.C. § 2104 (kernel_status=pass)
namespace c4f55a85e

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

def rule : CanonicalRule := { modality := "O", actor := "exclusivity", action := "be_the", object := "exclusive_remedies", conditions := ["actor_qualifier_of_remedies_the_remedies_provided_for_in_this_section", "purpose_any_violation_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2092 :
    readRule rule = ("O", "exclusivity",
      "be_the", "exclusive_remedies",
      ["actor_qualifier_of_remedies_the_remedies_provided_for_in_this_section", "purpose_any_violation_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2092
end c4f55a85e

-- Original draft: clause:sha256:161373395a77eb7847d3bdaacae45d147fa9df7b10fcb3f59494d4f2368ecc1b
-- 29 U.S.C. § 2104 (kernel_status=pass)
namespace cc5461020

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

def rule : CanonicalRule := { modality := "P", actor := "person_seeking_toward_enforce_such_liability", action := "sue", object := "either", conditions := ["actor_qualifier_including_a_representative_of_employees_alt_a_unit_bffeef11", "locative_any_district_court_of_the_united_states", "locative_whichm_the_employer_transacts_business", "locative_whichm_the_violation_ism_alleged", "purpose_any_district", "purpose_other_persons_similarly_situated_alt_both", "purpose_such_person_alt", "recipient_havem_occurred_alt", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("P", "person_seeking_toward_enforce_such_liability",
      "sue", "either",
      ["actor_qualifier_including_a_representative_of_employees_alt_a_unit_bffeef11", "locative_any_district_court_of_the_united_states", "locative_whichm_the_employer_transacts_business", "locative_whichm_the_violation_ism_alleged", "purpose_any_district", "purpose_other_persons_similarly_situated_alt_both", "purpose_such_person_alt", "recipient_havem_occurred_alt", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2090
end cc5461020

-- Original draft: clause:sha256:4f2aa77d5caa3c8fc4847766a790e0f12f2ef17f3717e3f217e627db3cc3d91c
-- 29 U.S.C. § 2104 (kernel_status=pass)
namespace cf84c22b9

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

def rule : CanonicalRule := { modality := "F", actor := "federal_court", action := "havem", object := "authority", conditions := ["recipient_enjoin_a_plant_closing_alt_mass_layoff", "unclassified_prefix_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("F", "federal_court",
      "havem", "authority",
      ["recipient_enjoin_a_plant_closing_alt_mass_layoff", "unclassified_prefix_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2093
end cf84c22b9

-- Original draft: clause:sha256:5d74bee9f62c03f41395a31eb161bca144b8750b47d739e6924096067110782d
-- 29 U.S.C. § 2104 (kernel_status=pass)
namespace c81219f48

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "prevailing_party_a_reasonable_attorney_s_fee", conditions := ["condition_in_any_such_suit", "locative_its_discretion", "object_qualifier_asm_part_of_the_costs", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2091 :
    readRule rule = ("P", "court",
      "allow", "prevailing_party_a_reasonable_attorney_s_fee",
      ["condition_in_any_such_suit", "locative_its_discretion", "object_qualifier_asm_part_of_the_costs", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2091
end c81219f48

-- Original draft: clause:sha256:68b8c9a2c1f62993db5809b439d9556711fc9077e841f82725d842d27c04dab0
-- 29 U.S.C. § 2104 (kernel_status=pass)
namespace c6f121e80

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

def rule : CanonicalRule := { modality := "P", actor := "any_liability_incurred", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_a_defined_benefit_pension_plan", "adjunct_service", "manner_crediting_the_employee", "purpose_all_purposes_under_such_a_plan", "purpose_period_of_the_violation", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport2089 :
    readRule rule = ("P", "any_liability_incurred",
      "be_reduced", "reduced",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_a_defined_benefit_pension_plan", "adjunct_service", "manner_crediting_the_employee", "purpose_all_purposes_under_such_a_plan", "purpose_period_of_the_violation", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport2089
end c6f121e80

-- Original draft: clause:sha256:95ab364053e167e1d68f01c21b8879538c1e565e368fa62804077add374482d9
-- 29 U.S.C. § 2104 (kernel_status=pass)
namespace cd8cce21b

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

def rule : CanonicalRule := { modality := "O", actor := "such_liability", action := "be_calculated", object := "calculated", conditions := ["locative_none_event", "manner_employer", "purpose_more_thanm_one_half_the_number_of_days_the_employee_wasm_employed", "purpose_period_of_the_violation_up", "recipient_maximum_of_60_days_but"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("O", "such_liability",
      "be_calculated", "calculated",
      ["locative_none_event", "manner_employer", "purpose_more_thanm_one_half_the_number_of_days_the_employee_wasm_employed", "purpose_period_of_the_violation_up", "recipient_maximum_of_60_days_but"], [],
      []) := rfl

#print axioms shardTransport2087
end cd8cce21b

-- Original draft: clause:sha256:b6e310a644a4a459757a530375e0a0386fba8ff1dedd83557895f0ffc09fa550
-- 29 U.S.C. § 2104 (kernel_status=pass)
namespace cac3d0426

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

def rule : EnumeratedObligationRule := { preamble := "The amount for which an employer is liable under paragraph (1)", verb := "shall be reduced by", items := ["(A) any wages paid by the employer to the employee for the period of the violation", "(B) any voluntary and unconditional payment by the employer to the employee that is not required by any legal obligation", "(C) any payment by the employer to a third party or trustee (such as premiums for health benefits or payments to a defined contribution pension plan) on behalf of and attributable to the employee for the period of the violation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2088 :
    readEnumerated rule = ("The amount for which an employer is liable under paragraph (1)", "shall be reduced by", ["(A) any wages paid by the employer to the employee for the period of the violation", "(B) any voluntary and unconditional payment by the employer to the employee that is not required by any legal obligation", "(C) any payment by the employer to a third party or trustee (such as premiums for health benefits or payments to a defined contribution pension plan) on behalf of and attributable to the employee for the period of the violation"], ["(2)"], []) := rfl

#print axioms shardTransport2088
end cac3d0426

-- Registration of usc:us:29:2104 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2104
