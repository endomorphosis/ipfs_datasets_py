-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17b0289b1ed20ade437dddfaecf058462ee21be8e67740b8798719ce4697e549
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace c877f1c47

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "be_determined", object := "based", conditions := ["adjunct_bureau_of_the_census", "adjunct_most_recent_year", "purpose_purposes_of_this_subsection_the_population_of_states_5d6a948f", "purpose_whichm_data_arem_available", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport37385 :
    readRule rule = ("O", "data",
      "be_determined", "based",
      ["adjunct_bureau_of_the_census", "adjunct_most_recent_year", "purpose_purposes_of_this_subsection_the_population_of_states_5d6a948f", "purpose_whichm_data_arem_available", "scope_8"], [],
      []) := rfl

#print axioms shardTransport37385
end c877f1c47

-- Original draft: clause:sha256:48c1ccb9f757a63188b71c146cab375b977110339b61ed499ce0be8171518659
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace c8272abdb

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

def rule : CanonicalRule := { modality := "O", actor := "district", action := "be_the", object := "amount_equal", conditions := ["actor_qualifier_75ca7980a1d3", "cross_reference_03870c04d399", "cross_reference_fc0cbaa47728", "locative_ede8dc6e7e8a", "manner_ed53ddd6bfaa", "purpose_06c9cd09ae69", "purpose_d56bdbdcb424", "purpose_e0f6f3f2691d", "recipient_3df5ef30890b", "recipient_5b2d4b234df2", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport37384 :
    readRule rule = ("O", "district",
      "be_the", "amount_equal",
      ["actor_qualifier_75ca7980a1d3", "cross_reference_03870c04d399", "cross_reference_fc0cbaa47728", "locative_ede8dc6e7e8a", "manner_ed53ddd6bfaa", "purpose_06c9cd09ae69", "purpose_d56bdbdcb424", "purpose_e0f6f3f2691d", "recipient_3df5ef30890b", "recipient_5b2d4b234df2", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport37384
end c8272abdb

-- Original draft: clause:sha256:549d25b98b112c1bbc490e74a133bf02706fe472dda2f8f9d52e6f71c07fdb55
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace ca2627f06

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_payments_1", action := "pay", object := "state_plus_tribal_government", conditions := ["condition_925c6dd0c753", "cross_reference_d9fa8d2f6855", "locative_472e554a778b", "locative_e59d5d89c0ad", "object_qualifier_6fe3e1ca3255", "object_qualifier_f71a8af32e1f", "object_quantifier_bec1687971e3", "purpose_1b9396a91234", "purpose_d56bdbdcb424", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_march_27_2020_the_secretary", "within_30_days"] }

theorem shardTransport37380 :
    readRule rule = ("O", "authority_toward_make_payments_1",
      "pay", "state_plus_tribal_government",
      ["condition_925c6dd0c753", "cross_reference_d9fa8d2f6855", "locative_472e554a778b", "locative_e59d5d89c0ad", "object_qualifier_6fe3e1ca3255", "object_qualifier_f71a8af32e1f", "object_quantifier_bec1687971e3", "purpose_1b9396a91234", "purpose_d56bdbdcb424", "scope_8cca9bdc8360"], [],
      ["after_march_27_2020_the_secretary", "within_30_days"]) := rfl

#print axioms shardTransport37380
end ca2627f06

-- Original draft: clause:sha256:7c8e7f25b6a13e4f1da552c8812c4b380a3a37d8a65508ca5aa3c8e1e432561b
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace cde7ede83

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

def rule : CanonicalRule := { modality := "O", actor := "direct_payments_toward_units", action := "reduce", object := "amount_determined", conditions := ["actor_qualifier_of_local_government_cond_a_unit_of_local_2f252c7f", "adjunct_secretary_under_the_authority_of_this_paragraph", "adjunct_secretary_under_the_authority_of_this_paragraph_the_secretary", "condition_unit_of_local_government_of_a_state_submits_the_certification_required", "locative_subsection_c_5_plus_pay_such_amount_directly", "manner_relative_unit_of_local_government_population_proportion_amount_described", "manner_subsection_e", "purpose_purposes_of_receiving_a_direct_payment", "purpose_thatm_state", "recipient_such_unit_of_local_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37381 :
    readRule rule = ("O", "direct_payments_toward_units",
      "reduce", "amount_determined",
      ["actor_qualifier_of_local_government_cond_a_unit_of_local_2f252c7f", "adjunct_secretary_under_the_authority_of_this_paragraph", "adjunct_secretary_under_the_authority_of_this_paragraph_the_secretary", "condition_unit_of_local_government_of_a_state_submits_the_certification_required", "locative_subsection_c_5_plus_pay_such_amount_directly", "manner_relative_unit_of_local_government_population_proportion_amount_described", "manner_subsection_e", "purpose_purposes_of_receiving_a_direct_payment", "purpose_thatm_state", "recipient_such_unit_of_local_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37381
end cde7ede83

-- Original draft: clause:sha256:8c0ddb94f291ba2c992e83aafe4c42ef4818074c76118d8b3cf061a97e3188e4
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace c2c982b40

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

def rule : CanonicalRule := { modality := "O", actor := "recoupment_cond_the_inspector_general", action := "be_booked", object := "asm_a_debt_of_such_entity_owed", conditions := ["actor_qualifier_of_the_department_of_the_treasury_determines", "actor_qualifier_thatm_a_state_tribal_government_alt_unit_of_local_government_hasm_failed", "adjunct_subsection_d_the_amount_equal", "condition_inspector_general_of_the_department_of_the_treasury_determines_thatm_a_state", "locative_violation_of_such_subsection", "recipient_amount_of_funds_used", "recipient_comply", "recipient_federal_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37389 :
    readRule rule = ("O", "recoupment_cond_the_inspector_general",
      "be_booked", "asm_a_debt_of_such_entity_owed",
      ["actor_qualifier_of_the_department_of_the_treasury_determines", "actor_qualifier_thatm_a_state_tribal_government_alt_unit_of_local_government_hasm_failed", "adjunct_subsection_d_the_amount_equal", "condition_inspector_general_of_the_department_of_the_treasury_determines_thatm_a_state", "locative_violation_of_such_subsection", "recipient_amount_of_funds_used", "recipient_comply", "recipient_federal_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37389
end c2c982b40

-- Original draft: clause:sha256:95c0f938f5568b5abdfae39dec75d53c019a1dda225b0f646b4143e27682d873
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace c25038e7d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under_the_preceding_sentence", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport37391 :
    readRule rule = ("O", "amounts_appropriated_under_the_preceding_sentence",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport37391
end c25038e7d

-- Original draft: clause:sha256:9b26a3a212fd62d529955f8c15cd6d30ea8b79e04961a4a4f830e561cfc3e9c6
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace ccb6a9593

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general_oversight_recoupment_1_oversight_authority_the_inspector_general", action := "conduct", object := "monitoring_plus_oversight_of_the_receipt_disbursement", conditions := ["actor_qualifier_of_the_department_of_the_treasury", "cross_reference_this_section", "object_qualifier_made_available", "object_qualifier_plus_use_of_funds", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport37388 :
    readRule rule = ("O", "inspector_general_oversight_recoupment_1_oversight_authority_the_inspector_general",
      "conduct", "monitoring_plus_oversight_of_the_receipt_disbursement",
      ["actor_qualifier_of_the_department_of_the_treasury", "cross_reference_this_section", "object_qualifier_made_available", "object_qualifier_plus_use_of_funds", "scope_f"], [],
      []) := rfl

#print axioms shardTransport37388
end ccb6a9593

-- Original draft: clause:sha256:9dc6a3c6799099c55d66e3aadf2b2a55437b5ed077a3f620fce7d1fb7c6e2584
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace c167210ee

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

def rule : ConstitutiveRule := { preamble := "Authority of Inspector General Nothing in this subsection", verb := "shall be construed", complement := "to diminish the authority of any Inspector General, including such authority as provided in the Inspector General Act of 1978 (5 USC App.)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport37392 :
    readConstitutive rule = ("Authority of Inspector General Nothing in this subsection", "shall be construed", "to diminish the authority of any Inspector General, including such authority as provided in the Inspector General Act of 1978 (5 USC App.)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport37392
end c167210ee

-- Original draft: clause:sha256:aaecfd283661e73b03a28d8ffc83f64fa99053a4201009caabd22c64b21dc2ca
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace c63388b53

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_adjustments_the_secretary", action := "adjust", object := "on_a_pro_rata_basis_the_amount_of_the_payments", conditions := ["adjunct_094c3c96c180", "adjunct_c38e5660d3cb", "cross_reference_f3f8b6b0bd61", "purpose_57e2d4736b77", "recipient_20d75394ac5e", "recipient_97233d9d7c33", "recipient_d16956fec79c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport37383 :
    readRule rule = ("O", "pro_rata_adjustments_the_secretary",
      "adjust", "on_a_pro_rata_basis_the_amount_of_the_payments",
      ["adjunct_094c3c96c180", "adjunct_c38e5660d3cb", "cross_reference_f3f8b6b0bd61", "purpose_57e2d4736b77", "recipient_20d75394ac5e", "recipient_97233d9d7c33", "recipient_d16956fec79c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport37383
end c63388b53

-- Original draft: clause:sha256:b1586b5bef23ac8fda4ea5e5353c8f40b0e82f4945e581967d1f07a5c1fee27d
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace c14989e7c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds_provided_under_a_payment", conditions := ["actor_coordination_tribal_government_plus_unit_of_local_government", "actor_qualifier_of_funds_a_state", "adjunct_december_31_2021_alt", "adjunct_december_31_2022", "adjunct_march_1_2020_plus_ends", "adjunct_respect", "condition_costs_incurred", "cross_reference_this_section", "locative_budget_most_recently_approved_asm_of_march_27_2020", "manner_tribal_government", "object_qualifier_made", "purpose_for", "purpose_state_alt_government_plus_3_werem_incurred", "recipient_coronavirus_disease_2019_covid_19_2_werem_non_accounted", "recipient_cover_only_those_costs_of_the_state_tribal_608e8e0f", "recipient_public_health_emergency", "scope_d"], exceptions := [], temporal := ["during_the_period_thatm_begins"] }

theorem shardTransport37386 :
    readRule rule = ("O", "use",
      "use", "funds_provided_under_a_payment",
      ["actor_coordination_tribal_government_plus_unit_of_local_government", "actor_qualifier_of_funds_a_state", "adjunct_december_31_2021_alt", "adjunct_december_31_2022", "adjunct_march_1_2020_plus_ends", "adjunct_respect", "condition_costs_incurred", "cross_reference_this_section", "locative_budget_most_recently_approved_asm_of_march_27_2020", "manner_tribal_government", "object_qualifier_made", "purpose_for", "purpose_state_alt_government_plus_3_werem_incurred", "recipient_coronavirus_disease_2019_covid_19_2_werem_non_accounted", "recipient_cover_only_those_costs_of_the_state_tribal_608e8e0f", "recipient_public_health_emergency", "scope_d"], [],
      ["during_the_period_thatm_begins"]) := rfl

#print axioms shardTransport37386
end c14989e7c

-- Original draft: clause:sha256:c3a46bf161843250258caa6260c0bc8800e043ce7b1eb9bca3197ce9b7e3ec21
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace c58d83288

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "a_3_000_000_000_of_such_amount", conditions := ["actor_qualifier_of_funds_of_the_amount_appropriated", "actor_qualifier_under_paragraph_1_the_secretary", "purpose_making_payments", "recipient_district_of_columbia_the_commonwealth_of_puerto_rico_63f6e174", "recipient_plus_american_samoa_plus_b_8_000_000_000_of_such_amount", "recipient_tribal_governments", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport37379 :
    readRule rule = ("O", "reservation",
      "reserve", "a_3_000_000_000_of_such_amount",
      ["actor_qualifier_of_funds_of_the_amount_appropriated", "actor_qualifier_under_paragraph_1_the_secretary", "purpose_making_payments", "recipient_district_of_columbia_the_commonwealth_of_puerto_rico_63f6e174", "recipient_plus_american_samoa_plus_b_8_000_000_000_of_such_amount", "recipient_tribal_governments", "scope_2"], [],
      []) := rfl

#print axioms shardTransport37379
end c58d83288

-- Original draft: clause:sha256:c51f6e3c2fbd73d2efa0bbd0f2e3bab5627649356669d90194039f63425a404c
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace c8a1607a1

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "provide", object := "secretary", conditions := ["adjunct_certification_signed", "adjunct_subsection_d", "cross_reference_this_section", "locative_order", "manner_chief_executive", "purpose_unit_of_local_government_thatm_the_local_government_431b5c2f", "recipient_receive_a_payment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport37387 :
    readRule rule = ("O", "certification",
      "provide", "secretary",
      ["adjunct_certification_signed", "adjunct_subsection_d", "cross_reference_this_section", "locative_order", "manner_chief_executive", "purpose_unit_of_local_government_thatm_the_local_government_431b5c2f", "recipient_receive_a_payment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport37387
end c8a1607a1

-- Original draft: clause:sha256:cf24d49da37f8ea8a5cc09d7c6aa6b8c92c3ed7fb5460cba50e20abcde7d1cd0
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace cde5cf7ea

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_recovered", action := "be_deposited", object := "into_the_general_fund_of_the_treasury", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport37390 :
    readRule rule = ("O", "amounts_recovered",
      "be_deposited", "into_the_general_fund_of_the_treasury",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport37390
end cde5cf7ea

-- Original draft: clause:sha256:dc6e73f27e7dcc74a0842382051c75e74d12ae6713bf92e3498592998ada638e
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace c39e92327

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amounts_1", action := "be_the", object := "amount_equal", conditions := ["condition_paragraph_2_the_amount_paid", "cross_reference_this_section", "locative_general", "purpose_fiscal_year_2020", "purpose_state_under_paragraph_3", "purpose_such_fiscal_year", "recipient_relative_population_proportion_amount_determined", "recipient_state_thatm_ism_1_of_the_50_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport37382 :
    readRule rule = ("O", "payment_amounts_1",
      "be_the", "amount_equal",
      ["condition_paragraph_2_the_amount_paid", "cross_reference_this_section", "locative_general", "purpose_fiscal_year_2020", "purpose_state_under_paragraph_3", "purpose_such_fiscal_year", "recipient_relative_population_proportion_amount_determined", "recipient_state_thatm_ism_1_of_the_50_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport37382
end c39e92327

-- Original draft: clause:sha256:ffb8fb451f3737c1c38c18156558958fbecb9d2ae992945a8c74d1db241082fe
-- 42 U.S.C. § 801 (kernel_status=pass)
namespace cb579a5f0

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Appropriation (1) In general Out of any money in the Treasury of the United States not otherwise appropriated, there are appropriated for making payments to States, Tribal governments, and units of local government under this section", amount := "150,000,000,000", unitSuffix := "for fiscal year 2020", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport37378 :
    readFeeItem rule = ("Appropriation (1) In general Out of any money in the Treasury of the United States not otherwise appropriated, there are appropriated for making payments to States, Tribal governments, and units of local government under this section", "150,000,000,000", "for fiscal year 2020", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport37378
end cb579a5f0

-- Registration of usc:us:42:801 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec801
