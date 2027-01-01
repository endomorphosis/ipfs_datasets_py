-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7420
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:225dba3bedd7ab2623e4dc6c586d3ffcdaf3c2a7f0ed9105a9ccfd7e561623d0
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace c8433ca45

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

def rule : CanonicalRule := { modality := "O", actor := "such_nonpayment_penalty", action := "be_in", object := "amount_equal", conditions := ["adjunct_respect", "recipient_20_percent_of_the_aggregate_amount_of_such_80cd48f9", "recipient_such_source_whichm_arem_unpaid_asm_of_the_beginning_of_such_quarter"], exceptions := [], temporal := [] }

theorem shardTransport35656 :
    readRule rule = ("O", "such_nonpayment_penalty",
      "be_in", "amount_equal",
      ["adjunct_respect", "recipient_20_percent_of_the_aggregate_amount_of_such_80cd48f9", "recipient_such_source_whichm_arem_unpaid_asm_of_the_beginning_of_such_quarter"], [],
      []) := rfl

#print axioms shardTransport35656
end c8433ca45

-- Original draft: clause:sha256:306ab94f212b2c51da97af48312731e87ccc0e890de2786a49d302c6174abf94
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace cf82ba280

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "cease", object := "toward_be_effective", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_interim_emission_control_requirements_alt_schedules_of_compliance_42c7ef0e", "condition_source_fails", "condition_source_fails_toward_comply_with_the_interim_emission_3b012a5a", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport35645 :
    readRule rule = ("O", "exemption",
      "cease", "toward_be_effective",
      ["actor_qualifier_under_this_subparagraph", "adjunct_interim_emission_control_requirements_alt_schedules_of_compliance_42c7ef0e", "condition_source_fails", "condition_source_fails_toward_comply_with_the_interim_emission_3b012a5a", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport35645
end cf82ba280

-- Original draft: clause:sha256:34f90aaee03f0d39577d305f34118e9cbd20dd6baf58f43665f2caee4029db42
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace c1fad5e1c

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

def rule : CanonicalRule := { modality := "O", actor := "costs_referred_toward", action := "be_the", object := "economic_value_of_noncompliance", conditions := ["adjunct_interim_emission_control_requirement_alt_the_remaining_steps", "adjunct_respect", "condition_penalty_assessed", "locative_clause_iii_of_this_subparagraph", "locative_schedule_of_compliance_referred", "locative_such_clause", "locative_such_subsection_d_2", "recipient_source_referred", "recipient_toward", "scope_for_purposes_of_subsection_d_2"], exceptions := [], temporal := [] }

theorem shardTransport35644 :
    readRule rule = ("O", "costs_referred_toward",
      "be_the", "economic_value_of_noncompliance",
      ["adjunct_interim_emission_control_requirement_alt_the_remaining_steps", "adjunct_respect", "condition_penalty_assessed", "locative_clause_iii_of_this_subparagraph", "locative_schedule_of_compliance_referred", "locative_such_clause", "locative_such_subsection_d_2", "recipient_source_referred", "recipient_toward", "scope_for_purposes_of_subsection_d_2"], [],
      []) := rfl

#print axioms shardTransport35644
end c1fad5e1c

-- Original draft: clause:sha256:4189547172675e352adf41a860c3ba028881349329201106ac8ad9cbc9d2d6f3
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace c7d707df6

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

def rule : CanonicalRule := { modality := "O", actor := "first_payment", action := "be_due", object := "on_the_date_six_months", conditions := ["adjunct_january_1_1980_whichever_ism_later", "adjunct_respect", "cross_reference_b_3", "recipient_any_source_alt", "scope_b"], exceptions := [], temporal := ["after_the_date_of_issuance_of_the_notice_of_noncompliance"] }

theorem shardTransport35652 :
    readRule rule = ("O", "first_payment",
      "be_due", "on_the_date_six_months",
      ["adjunct_january_1_1980_whichever_ism_later", "adjunct_respect", "cross_reference_b_3", "recipient_any_source_alt", "scope_b"], [],
      ["after_the_date_of_issuance_of_the_notice_of_noncompliance"]) := rfl

#print axioms shardTransport35652
end c7d707df6

-- Original draft: clause:sha256:42b4843a501badd6ec8ad1789422e125cd744389cc6c1d909fb609f98f951477
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace cbbdbaf9b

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_required", object := "required", conditions := ["actor_qualifier_eb5cf42630cf", "locative_bd167355101f", "purpose_4c8514dbbc45", "recipient_10f0d2ad5dae", "recipient_13ba1fdd8154", "scope_97ce6126f9ba"], exceptions := [], temporal := ["during_whichm_such_failure"] }

theorem shardTransport35655 :
    readRule rule = ("O", "any_person",
      "be_required", "required",
      ["actor_qualifier_eb5cf42630cf", "locative_bd167355101f", "purpose_4c8514dbbc45", "recipient_10f0d2ad5dae", "recipient_13ba1fdd8154", "scope_97ce6126f9ba"], [],
      ["during_whichm_such_failure"]) := rfl

#print axioms shardTransport35655
end cbbdbaf9b

-- Original draft: clause:sha256:774ba54cc92041720ca50e52f5527bca194eea75b0b9d6917df0b0e79b9bae1d
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace c9181172f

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

def rule : CanonicalRule := { modality := "O", actor := "payment_1_all_penalties_assessed_by_the_administrator", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "recipient_united_states_treasury", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35648 :
    readRule rule = ("O", "payment_1_all_penalties_assessed_by_the_administrator",
      "be_paid", "paid",
      ["cross_reference_this_section", "recipient_united_states_treasury", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35648
end c9181172f

-- Original draft: clause:sha256:884abe9b16a2e1ecdbb9b73381196eec7aef90ddb06911d0a09ea17f973481ca
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace caac43440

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "develop", object := "plus_submit", conditions := ["actor_quantifier_a9531f640279", "locative_fa236e5c7abc", "purpose_a0a88adea88a", "recipient_f8ddf2062cca", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport35642 :
    readRule rule = ("P", "state",
      "develop", "plus_submit",
      ["actor_quantifier_a9531f640279", "locative_fa236e5c7abc", "purpose_a0a88adea88a", "recipient_f8ddf2062cca", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport35642
end caac43440

-- Original draft: clause:sha256:90a23de63e2949dae16171befb3769df1b1d11d15d55d0efdf4ef5cae38edbf9
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace c403f962d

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

def rule : CanonicalRule := { modality := "O", actor := "assessed_penalty_required", action := "be_paid", object := "in_quarterly_installments", conditions := ["cross_reference_this_section", "purpose_period_of_covered_noncompliance", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35651 :
    readRule rule = ("O", "assessed_penalty_required",
      "be_paid", "in_quarterly_installments",
      ["cross_reference_this_section", "purpose_period_of_covered_noncompliance", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35651
end c403f962d

-- Original draft: clause:sha256:9a49e079ae9d03e8ee69b9d4a67b72ac00a419b830a984d5fab9deefd9c260d4
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace c0d6a3097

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

def rule : CanonicalRule := { modality := "O", actor := "such_first_payment", action := "be_in", object := "amount_of_the_quarterly_installment", conditions := ["purpose_any_preceding_period", "purpose_such_source", "purpose_upcoming_quarter_plus_the_amount_owed"], exceptions := [], temporal := ["within_the_period_of_covered_noncompliance"] }

theorem shardTransport35653 :
    readRule rule = ("O", "such_first_payment",
      "be_in", "amount_of_the_quarterly_installment",
      ["purpose_any_preceding_period", "purpose_such_source", "purpose_upcoming_quarter_plus_the_amount_owed"], [],
      ["within_the_period_of_covered_noncompliance"]) := rfl

#print axioms shardTransport35653
end c0d6a3097

-- Original draft: clause:sha256:a2d30b7e4215372fdc7804e73ca3ae06ab8f623615611a162bfb155518098087
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace ca596d069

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

def rule : DefinitionRule := { terms := ["period of covered noncompliance"], verb := "means", body := "the period which begins— (i) two years after August 7, 1977 , in the case of a source for which notice of noncompliance under subsection (b)(3) is issued on or before the date two years after August 7, 1977 , or (ii) on the date of issuance of the notice of noncompliance under subsection (b)(3), in the case of a source for which such notice is issued after July 1, 1979 , and ending on the date on which such source comes into (or for the purpose of establishing the schedule of payments, is estimated to come into) compliance with such requirement", scope := ["(C)", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport35654 :
    readDefinition rule = (["period of covered noncompliance"], "means", "the period which begins— (i) two years after August 7, 1977 , in the case of a source for which notice of noncompliance under subsection (b)(3) is issued on or before the date two years after August 7, 1977 , or (ii) on the date of issuance of the notice of noncompliance under subsection (b)(3), in the case of a source for which such notice is issued after July 1, 1979 , and ending on the date on which such source comes into (or for the purpose of establishing the schedule of payments, is estimated to come into) compliance with such requirement", ["(C)", "For the purpose of this section"], []) := rfl

#print axioms shardTransport35654
end ca596d069

-- Original draft: clause:sha256:a2f3aefef9c8111107a32c212e300154424577af760d96126bdf4b22618477d3
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace cb9ca6ed5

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

def rule : CanonicalRule := { modality := "P", actor := "such_expenditure", action := "be_subtracted", object := "subtracted", conditions := ["adjunct_costs_under_subparagraph_a", "adjunct_such_costs", "purpose_any_subsequent_quarter", "purpose_such_quarter", "purpose_toward_the_extent_thatm_any_expenditure_under_subparagraph_b_made"], exceptions := [], temporal := ["during_any_quarter_ism_non_subtracted"] }

theorem shardTransport35650 :
    readRule rule = ("P", "such_expenditure",
      "be_subtracted", "subtracted",
      ["adjunct_costs_under_subparagraph_a", "adjunct_such_costs", "purpose_any_subsequent_quarter", "purpose_such_quarter", "purpose_toward_the_extent_thatm_any_expenditure_under_subparagraph_b_made"], [],
      ["during_any_quarter_ism_non_subtracted"]) := rfl

#print axioms shardTransport35650
end cb9ca6ed5

-- Original draft: clause:sha256:ab1ec6cd53b9dcb58b7285cdd75eb52aeac4405a429f3f37ea9c1c989ba35048
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace cd0d34971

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

def rule : CanonicalRule := { modality := "O", actor := "other_orders_payments_sanctions_alt_requirements_any_orders_payments_sanctions_alt_other_requirements", action := "in", object := "none_way_affect_any_civil_alt_criminal_enforcement_proceedings_brought_under_any_provision", conditions := ["cross_reference_this_section", "object_qualifier_of_this_chapter_alt_state_alt_local_law", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport35658 :
    readRule rule = ("O", "other_orders_payments_sanctions_alt_requirements_any_orders_payments_sanctions_alt_other_requirements",
      "in", "none_way_affect_any_civil_alt_criminal_enforcement_proceedings_brought_under_any_provision",
      ["cross_reference_this_section", "object_qualifier_of_this_chapter_alt_state_alt_local_law", "scope_f"], [],
      []) := rfl

#print axioms shardTransport35658
end cd0d34971

-- Original draft: clause:sha256:c7c01bdba912fc03ac2a080d95940b60350ca0ad1b4b28ec4bd0b524a0f39158
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace cdf4f0a53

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

def rule : CanonicalRule := { modality := "O", actor := "all_penalties_assessed_by_the_state", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "recipient_such_state"], exceptions := [], temporal := [] }

theorem shardTransport35649 :
    readRule rule = ("O", "all_penalties_assessed_by_the_state",
      "be_paid", "paid",
      ["cross_reference_this_section", "recipient_such_state"], [],
      []) := rfl

#print axioms shardTransport35649
end cdf4f0a53

-- Original draft: clause:sha256:ef7e2364f109cd8a877bf71b2fbb0652f2fbb52b16932de9f4b0c0295033f51b
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace c97cfb215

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "carry", object := "out_this_section", conditions := ["locative_7faff04b680a", "locative_d358a39c5eda", "scope_18e46062c2ae"], exceptions := ["exception_7991869fdd61"], temporal := [] }

theorem shardTransport35643 :
    readRule rule = ("P", "administrator",
      "carry", "out_this_section",
      ["locative_7faff04b680a", "locative_d358a39c5eda", "scope_18e46062c2ae"], ["exception_7991869fdd61"],
      []) := rfl

#print axioms shardTransport35643
end c97cfb215

-- Original draft: clause:sha256:f4c207a8cdc0f962639d3a2cf5743a0667becae9418151646e16cd4ef0b50528
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace c9f2b9098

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "notice_thereof", conditions := ["recipient_administrator", "unclassified_prefix_in_any_case_in_whichm_the_state_establishes_238f4716"], exceptions := [], temporal := [] }

theorem shardTransport35646 :
    readRule rule = ("O", "state",
      "provide", "notice_thereof",
      ["recipient_administrator", "unclassified_prefix_in_any_case_in_whichm_the_state_establishes_238f4716"], [],
      []) := rfl

#print axioms shardTransport35646
end c9f2b9098

-- Original draft: clause:sha256:ff38414960669c6772c3fad599a5149b9109b2def926ed22218256d3a6b38e9d
-- 42 U.S.C. § 7420 (kernel_status=pass)
namespace c0f394609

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

def rule : CanonicalRule := { modality := "P", actor := "cost", action := "be_added", object := "added", conditions := ["actor_qualifier_of_carrying_out_such_contract", "recipient_be_assessed_against_the_owner_alt_operator_of_such_source", "recipient_penalty"], exceptions := [], temporal := [] }

theorem shardTransport35647 :
    readRule rule = ("P", "cost",
      "be_added", "added",
      ["actor_qualifier_of_carrying_out_such_contract", "recipient_be_assessed_against_the_owner_alt_operator_of_such_source", "recipient_penalty"], [],
      []) := rfl

#print axioms shardTransport35647
end c0f394609

-- Registration of usc:us:42:7420 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7420
