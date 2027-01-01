-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2680b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:052bb9246edfe21a6cbd32af2b7b2a4884355c4e5a06680af0ac19b8cd879cb9
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c895c169f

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_other_benefits_payments", action := "affect", object := "eligibility_of_such_a_person", conditions := ["actor_coordination_dependent_of_a_former_employee_covered_employee_former_d5c03487", "actor_qualifier_made_under_paragraph_2_arem_supplemental_toward_any_1b29ec3f", "manner_united_states_government", "recipient_any_other_benefit_furnished", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2402 :
    readRule rule = ("F", "effect_on_other_benefits_payments",
      "affect", "eligibility_of_such_a_person",
      ["actor_coordination_dependent_of_a_former_employee_covered_employee_former_d5c03487", "actor_qualifier_made_under_paragraph_2_arem_supplemental_toward_any_1b29ec3f", "manner_united_states_government", "recipient_any_other_benefit_furnished", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2402
end c895c169f

-- Original draft: clause:sha256:07d6892b4b1f94b0283f16c8707d26b5c9570f0c35b0abc8d865eb8c4c94b2d2
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c007e068f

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "exceed", object := "amount_specifically_appropriated", conditions := ["actor_qualifier_of_payments_the_total_amount_of_funding_obligated_for_payments", "actor_qualifier_under_paragraph_2", "purpose_providing_payments_under_such_paragraph", "scope_c"], exceptions := [], temporal := ["during_its_period_of_availability"] }

theorem shardTransport2400 :
    readRule rule = ("F", "amounts",
      "exceed", "amount_specifically_appropriated",
      ["actor_qualifier_of_payments_the_total_amount_of_funding_obligated_for_payments", "actor_qualifier_under_paragraph_2", "purpose_providing_payments_under_such_paragraph", "scope_c"], [],
      ["during_its_period_of_availability"]) := rfl

#print axioms shardTransport2400
end c007e068f

-- Original draft: clause:sha256:0a3981f3898e0b2b09e40e7b7618a482c3c1cfcc9917730254292dee8a98c48f
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c8732bef0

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

def rule : EnumeratedObligationRule := { preamble := "Regulations Not later than 120 days after December 20, 2019 , the Secretary of State", verb := "shall", items := ["(1) prescribe regulations ensuring the fair and equitable implementation of this section", "(2) submit to the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives such regulations"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2389 :
    readEnumerated rule = ("Regulations Not later than 120 days after December 20, 2019 , the Secretary of State", "shall", ["(1) prescribe regulations ensuring the fair and equitable implementation of this section", "(2) submit to the Committee on Foreign Relations of the Senate and the Committee on Foreign Affairs of the House of Representatives such regulations"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2389
end c8732bef0

-- Original draft: clause:sha256:1b9e0133dbff781ecdf2e089185ddd50a8920bf8498ba817781ff6512ea1bbc9
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace cee7890ef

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

def rule : CanonicalRule := { modality := "O", actor := "information_exchange_toward_avoid_duplicate_alt_otherwisem_improper_payments", action := "exchange", object := "information_about_the_amounts_paid", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_treatment_of_qualifying_injuries", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("O", "information_exchange_toward_avoid_duplicate_alt_otherwisem_improper_payments",
      "exchange", "information_about_the_amounts_paid",
      ["cross_reference_this_section", "cross_reference_this_subsection", "purpose_treatment_of_qualifying_injuries", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2388
end cee7890ef

-- Original draft: clause:sha256:20da16879faba5cceaf050cccad62a5d44c378c449968bbdacb8cd22afdb6b2e
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c591d89d6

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

def rule : CanonicalRule := { modality := "O", actor := "matter_of_payments_payments", action := "be_made", object := "on_a_first_come_first_serve_alt_pro_rata_basis", conditions := ["actor_qualifier_under_paragraph_2_using_amounts_appropriated_for_such_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "matter_of_payments_payments",
      "be_made", "on_a_first_come_first_serve_alt_pro_rata_basis",
      ["actor_qualifier_under_paragraph_2_using_amounts_appropriated_for_such_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2399
end c591d89d6

-- Original draft: clause:sha256:30f16100eb7b58435449b3877e178aef752c56c24a406b47e8efad74954a2781
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c5f50c6f6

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

def rule : ConstitutiveRule := { preamble := "Treatment of amounts For purposes of , amounts paid pursuant to this section", verb := "shall be treated", complement := "as amounts described in subsection (a)(5) of such section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2391 :
    readConstitutive rule = ("Treatment of amounts For purposes of , amounts paid pursuant to this section", "shall be treated", "as amounts described in subsection (a)(5) of such section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2391
end c5f50c6f6

-- Original draft: clause:sha256:3588a89684a3e8aa7f64142957fd4aff301241538ad1f38488c837b7a77a0254
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace cda0da103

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_a_appropriations_required_payments", action := "be_made", object := "using_amounts_appropriated", conditions := ["actor_qualifier_under_subsections_a_plus_b_in_a_fiscal_year", "condition_only", "locative_advance_specifically", "locative_such_fiscal_year", "purpose_payments_under_such_paragraph", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("P", "limitations_a_appropriations_required_payments",
      "be_made", "using_amounts_appropriated",
      ["actor_qualifier_under_subsections_a_plus_b_in_a_fiscal_year", "condition_only", "locative_advance_specifically", "locative_such_fiscal_year", "purpose_payments_under_such_paragraph", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2394
end cda0da103

-- Original draft: clause:sha256:38464124a5071438c542ebc988c650baff4a24e373b00c96c207afd4a215782f
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c35be28cd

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

def rule : CanonicalRule := { modality := "O", actor := "matter_of_payments_payments", action := "be_made", object := "on_a_first_come_first_serve_alt_pro_rata_basis", conditions := ["actor_qualifier_under_subsections_a_plus_b_using_amounts_appropriated_for_such_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2395 :
    readRule rule = ("O", "matter_of_payments_payments",
      "be_made", "on_a_first_come_first_serve_alt_pro_rata_basis",
      ["actor_qualifier_under_subsections_a_plus_b_using_amounts_appropriated_for_such_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2395
end c35be28cd

-- Original draft: clause:sha256:58721422470d6715ff7239943e6a8b92fcf2217ad92bf85a74ce2d2ca636a93f
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace cfc2c9c42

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "exceed", object := "amount_specifically_appropriated", conditions := ["actor_qualifier_of_payments_the_total_amount_of_funding_obligated_for_payments", "actor_qualifier_under_subsections_a_plus_b", "purpose_providing_payments_under_such_paragraph", "scope_c"], exceptions := [], temporal := ["during_its_period_of_availability"] }

theorem shardTransport2396 :
    readRule rule = ("F", "amounts",
      "exceed", "amount_specifically_appropriated",
      ["actor_qualifier_of_payments_the_total_amount_of_funding_obligated_for_payments", "actor_qualifier_under_subsections_a_plus_b", "purpose_providing_payments_under_such_paragraph", "scope_c"], [],
      ["during_its_period_of_availability"]) := rfl

#print axioms shardTransport2396
end cfc2c9c42

-- Original draft: clause:sha256:72fbe470cd1dea0635518ddf9cb4fe687f5aaad7afc541b677db4b51e6d1337c
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c26caabd6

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_despite_chapter_81", action := "exceed", object := "monthly_pay_of_the_maximum_rate_of_basic_pay", conditions := ["actor_qualifier_of_title_5_the_total_amount_of_monthly_compensation_increased", "actor_qualifier_under_paragraph_1", "cross_reference_section_5332", "purpose_gs_15_of_the_general_schedule", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("F", "maximum_despite_chapter_81",
      "exceed", "monthly_pay_of_the_maximum_rate_of_basic_pay",
      ["actor_qualifier_of_title_5_the_total_amount_of_monthly_compensation_increased", "actor_qualifier_under_paragraph_1", "cross_reference_section_5332", "purpose_gs_15_of_the_general_schedule", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2386
end c26caabd6

-- Original draft: clause:sha256:74510fb7df941d4e7814f52cdbeaeab2f45114d0008ffd0490e6dc860e723887
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace cd74923fa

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_a", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_described_in_paragraph_2_thatm_provides_payment_under_such_paragraph", "locative_general_the_secretary_alt_other_agency_head", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "regulations_a",
      "prescribe", "regulations",
      ["actor_qualifier_described_in_paragraph_2_thatm_provides_payment_under_such_paragraph", "locative_general_the_secretary_alt_other_agency_head", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2401
end cd74923fa

-- Original draft: clause:sha256:941fd0158bbc32e9ffda5f91d2cab4968357afe7e25b325fae85dd486a8b8aac
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c536667a2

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

def rule : CanonicalRule := { modality := "P", actor := "authority_despite_any_other_provision", action := "provide", object := "payment", conditions := ["actor_qualifier_of_law_but", "adjunct_employee", "condition_paragraph_3_the_secretary_of_state_alt_other_agency_head", "purpose_qualifying_injury", "recipient_brain", "recipient_covered_dependent_a_dependent_of_a_former_employee_af43741e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("P", "authority_despite_any_other_provision",
      "provide", "payment",
      ["actor_qualifier_of_law_but", "adjunct_employee", "condition_paragraph_3_the_secretary_of_state_alt_other_agency_head", "purpose_qualifying_injury", "recipient_brain", "recipient_covered_dependent_a_dependent_of_a_former_employee_af43741e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2397
end c536667a2

-- Original draft: clause:sha256:9b7eac92a9fc0570b77cdb635a44ec5f6f7a734b510da84c36f70377cbfe9919
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c6f23225c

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

def rule : CanonicalRule := { modality := "P", actor := "designation_by_the_secretary", action := "designate", object := "another_foreign_country", conditions := ["actor_qualifier_b220add0bad0", "adjunct_204438bbe4a0", "adjunct_94a760a224ab", "adjunct_a5b647787e1a", "condition_8c56c01949fa", "condition_a569c978d83c", "locative_21459c5fc07f", "purpose_5d879d1082b3", "purpose_cc93c78a83d3", "recipient_59ea5fce9107", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("P", "designation_by_the_secretary",
      "designate", "another_foreign_country",
      ["actor_qualifier_b220add0bad0", "adjunct_204438bbe4a0", "adjunct_94a760a224ab", "adjunct_a5b647787e1a", "condition_8c56c01949fa", "condition_a569c978d83c", "locative_21459c5fc07f", "purpose_5d879d1082b3", "purpose_cc93c78a83d3", "recipient_59ea5fce9107", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2390
end c6f23225c

-- Original draft: clause:sha256:a845def687f4d5151d6622f896ff9f1bd1fea4bd556728dbf7505538a8091db9
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c20bff51b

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "pay", object := "costs_of_alt_reimburse", conditions := ["manner_chapter_81_of_title_5_alt_other_provision_7c42fc8e", "manner_federal_law", "purpose_diagnosing_plus_treating_1_a_qualifying_injury_of_a_covered_employee", "purpose_such_costs_thatm_arem_non_otherwisem_covered", "purpose_treating_qualifying_injuries_the_secretary_of_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2387 :
    readRule rule = ("P", "costs",
      "pay", "costs_of_alt_reimburse",
      ["manner_chapter_81_of_title_5_alt_other_provision_7c42fc8e", "manner_federal_law", "purpose_diagnosing_plus_treating_1_a_qualifying_injury_of_a_covered_employee", "purpose_such_costs_thatm_arem_non_otherwisem_covered", "purpose_treating_qualifying_injuries_the_secretary_of_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2387
end c20bff51b

-- Original draft: clause:sha256:ab761199b09d0bafbc60bb076b3b418eae997e7f8a95c3c642b94adafc3d2d76
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace cfc1140fe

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

def rule : EnumeratedObligationRule := { preamble := "Application (1) Adjustment of compensation provision Subsections (a) and (b)", verb := "shall apply with respect to", items := ["(A) payments made to covered employees (as defined in such section) under section 8105 or 8106 of title 5 beginning on or after September 11, 2001", "(B) diagnosis or treatment described in subsection (b) occurring on or after September 11, 2001"], scope := ["(h)"], crossRefs := ["section 8105", "title 5"] }

theorem shardTransport2392 :
    readEnumerated rule = ("Application (1) Adjustment of compensation provision Subsections (a) and (b)", "shall apply with respect to", ["(A) payments made to covered employees (as defined in such section) under section 8105 or 8106 of title 5 beginning on or after September 11, 2001", "(B) diagnosis or treatment described in subsection (b) occurring on or after September 11, 2001"], ["(h)"], ["section 8105", "title 5"]) := rfl

#print axioms shardTransport2392
end cfc1140fe

-- Original draft: clause:sha256:b4f0f97edf55fcb549639c83b1801307e34590f3aeb3a30aeffc2df2a16b5f6b
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c3586386a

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_a_appropriations_required_payment", action := "be_made", object := "using_amounts_appropriated", conditions := ["actor_qualifier_under_paragraph_2_in_a_fiscal_year", "condition_only", "locative_advance_specifically", "locative_such_fiscal_year", "purpose_payments_under_such_paragraph", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("P", "limitations_a_appropriations_required_payment",
      "be_made", "using_amounts_appropriated",
      ["actor_qualifier_under_paragraph_2_in_a_fiscal_year", "condition_only", "locative_advance_specifically", "locative_such_fiscal_year", "purpose_payments_under_such_paragraph", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2398
end c3586386a

-- Original draft: clause:sha256:bdb309d9d28b9f0bb85f8146635789525f47d1e52b4b184d70b291b02064f9fe
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c0a04386b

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

def rule : CanonicalRule := { modality := "P", actor := "expansion", action := "exercise", object := "authorities", conditions := ["actor_qualifier_of_authorities_the_head_of_any_federal_agency", "condition_alt_their_dependents_whomarker_arem_non_under_the_843f0c9f", "condition_incident_affects_united_states_government_employees_of_the_agency", "condition_operational_control_of_overseas_security_responsibility", "condition_operational_control_of_overseas_security_responsibility_for_such_1c445ee2", "locative_alt", "locative_united_states_alt_abroad", "object_qualifier_including", "object_qualifier_of_this_section", "purpose_purposes_of_subparagraphs_a_ii_plus_b_ii_of_subsection_e_4", "purpose_such_employees_alt_dependents_hasm_beenm_delegated", "recipient_designate_an_incident_whether_the_incident_occurred", "recipient_head_of_the_agency", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("P", "expansion",
      "exercise", "authorities",
      ["actor_qualifier_of_authorities_the_head_of_any_federal_agency", "condition_alt_their_dependents_whomarker_arem_non_under_the_843f0c9f", "condition_incident_affects_united_states_government_employees_of_the_agency", "condition_operational_control_of_overseas_security_responsibility", "condition_operational_control_of_overseas_security_responsibility_for_such_1c445ee2", "locative_alt", "locative_united_states_alt_abroad", "object_qualifier_including", "object_qualifier_of_this_section", "purpose_purposes_of_subparagraphs_a_ii_plus_b_ii_of_subsection_e_4", "purpose_such_employees_alt_dependents_hasm_beenm_delegated", "recipient_designate_an_incident_whether_the_incident_occurred", "recipient_head_of_the_agency", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2403
end c0a04386b

-- Original draft: clause:sha256:c8b5f28f851efd4620d9b498e3669b896f4fd750fb75d00e53670e9416bcf86d
-- 22 U.S.C. § 2680b (kernel_status=pass)
namespace c8b5483e3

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

def rule : CanonicalRule := { modality := "P", actor := "other_payment_provision_payment", action := "be_made", object := "available", conditions := ["adjunct_691d0f5c47e4", "cross_reference_74c450edf07b", "locative_b64319ecf865", "purpose_c205ed356c0f", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_october_8_2021", "before"] }

theorem shardTransport2393 :
    readRule rule = ("P", "other_payment_provision_payment",
      "be_made", "available",
      ["adjunct_691d0f5c47e4", "cross_reference_74c450edf07b", "locative_b64319ecf865", "purpose_c205ed356c0f", "scope_0e77e68ba547"], [],
      ["after_october_8_2021", "before"]) := rfl

#print axioms shardTransport2393
end c8b5483e3

-- Registration of usc:us:22:2680b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2680b
