-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fc92598efa355ad1ee07457604d81e7e381ad3e3a3f613697c37ed0ff4dba10
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace cd68bcc8c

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

def rule : CanonicalRule := { modality := "P", actor := "substituted_sale_proceeds_cond_property_hasm_beenm_sold_pursuant_toward_an_agreement", action := "bring", object := "civil_action_against_the_united_states", conditions := ["actor_qualifier_described_in_section_6325_b_3_relating", "condition_property_hasm_beenm_sold_pursuant_toward_an_agreement_a8f9461e", "locative_district_court_of_the_united_states", "recipient_all_alt_any_part_of_the_amount_held_asm_a_fund_pursuant", "recipient_be_legally_entitled", "recipient_substitution_of_proceeds_of_sale_any_person_whomarker_claims", "recipient_such_agreement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9802 :
    readRule rule = ("P", "substituted_sale_proceeds_cond_property_hasm_beenm_sold_pursuant_toward_an_agreement",
      "bring", "civil_action_against_the_united_states",
      ["actor_qualifier_described_in_section_6325_b_3_relating", "condition_property_hasm_beenm_sold_pursuant_toward_an_agreement_a8f9461e", "locative_district_court_of_the_united_states", "recipient_all_alt_any_part_of_the_amount_held_asm_a_fund_pursuant", "recipient_be_legally_entitled", "recipient_substitution_of_proceeds_of_sale_any_person_whomarker_claims", "recipient_such_agreement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9802
end cd68bcc8c

-- Original draft: clause:sha256:3ae100684d23b02c722712e4770b0ba9883dd6c0cd4ddb70aead82637966a124
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace c66877043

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

def rule : CanonicalRule := { modality := "O", actor := "substitution", action := "grant", object := "judgment_ordering_a_refund", conditions := ["actor_qualifier_of_value_cond_the_court_determines", "actor_qualifier_thatm_the_secretary_s_determination_of_the_value_09938f2f", "condition_court_determines_thatm_the_secretary_s_determination_of_31798fb6", "locative_property", "manner_court", "object_qualifier_of_the_amount_deposited_plus_a_release_of_the_bond", "purpose_purposes_of_section_6325_b_4_exceeds_the_500fcd80", "purpose_purposes_of_section_6325_b_4_exceeds_the_6aa74b22", "recipient_extent_thatm_the_aggregate_of_the_amounts_thereof_exceeds_such_value_determined", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9807 :
    readRule rule = ("O", "substitution",
      "grant", "judgment_ordering_a_refund",
      ["actor_qualifier_of_value_cond_the_court_determines", "actor_qualifier_thatm_the_secretary_s_determination_of_the_value_09938f2f", "condition_court_determines_thatm_the_secretary_s_determination_of_31798fb6", "locative_property", "manner_court", "object_qualifier_of_the_amount_deposited_plus_a_release_of_the_bond", "purpose_purposes_of_section_6325_b_4_exceeds_the_500fcd80", "purpose_purposes_of_section_6325_b_4_exceeds_the_6aa74b22", "recipient_extent_thatm_the_aggregate_of_the_amounts_thereof_exceeds_such_value_determined", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9807
end c66877043

-- Original draft: clause:sha256:4baa47a1e09237670b3ae6b2bdcd35b705c70fb3bcbf86ce42e6e674e7306e96
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace c96220222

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

def rule : CanonicalRule := { modality := "P", actor := "surplus_proceeds_cond_property_hasm_beenm_sold_pursuant_toward_a_levy_any_person_other_thanm_the_person_against_whommarker_ism_assessed_the_tax_out_of", action := "bring", object := "civil_action_against_the_united_states", conditions := ["actor_qualifier_whichm_such_levy_arose_whomarker_claims_an_interest", "adjunct_such_property_junior", "condition_property_hasm_beenm_sold_pursuant_toward_a_levy", "locative_alt_lien", "locative_district_court_of_the_united_states", "recipient_be_legally_entitled", "recipient_surplus_proceeds_of_such_sale", "recipient_thatm_of_the_united_states_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9801 :
    readRule rule = ("P", "surplus_proceeds_cond_property_hasm_beenm_sold_pursuant_toward_a_levy_any_person_other_thanm_the_person_against_whommarker_ism_assessed_the_tax_out_of",
      "bring", "civil_action_against_the_united_states",
      ["actor_qualifier_whichm_such_levy_arose_whomarker_claims_an_interest", "adjunct_such_property_junior", "condition_property_hasm_beenm_sold_pursuant_toward_a_levy", "locative_alt_lien", "locative_district_court_of_the_united_states", "recipient_be_legally_entitled", "recipient_surplus_proceeds_of_such_sale", "recipient_thatm_of_the_united_states_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9801
end c96220222

-- Original draft: clause:sha256:525e1f0f3a582930d74baccb09e2d91cc7c64bdce833225acfe62b6df3f718e3
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace ce419dc85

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

def rule : ConstitutiveRule := { preamble := "Provision inapplicable The provisions of section 7422(a) (relating to prohibition of suit prior to filing claim for refund)", verb := "shall not apply", complement := "to actions under this section", scope := ["(f)"], crossRefs := ["section 7422(a)", "this section"] }

theorem shardTransport9810 :
    readConstitutive rule = ("Provision inapplicable The provisions of section 7422(a) (relating to prohibition of suit prior to filing claim for refund)", "shall not apply", "to actions under this section", ["(f)"], ["section 7422(a)", "this section"]) := rfl

#print axioms shardTransport9810
end ce419dc85

-- Original draft: clause:sha256:6c9c1b9d6c1749f0257caefdfe5cd55b17e67cea1cf183f190f115503d0475a2
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace ca9e8266f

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

def rule : CanonicalRule := { modality := "O", actor := "validity", action := "be_conclusively", object := "presumed", conditions := ["actor_qualifier_of_assessment_for_purposes_of_an_adjudication", "cross_reference_this_section", "recipient_be_valid", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9808 :
    readRule rule = ("O", "validity",
      "be_conclusively", "presumed",
      ["actor_qualifier_of_assessment_for_purposes_of_an_adjudication", "cross_reference_this_section", "recipient_be_valid", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9808
end ca9e8266f

-- Original draft: clause:sha256:71a6bb6af708a3de695080398405cd9d1ad3038d891ea2dc39748eb6eabca5d6
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace c1b364634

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

def rule : CanonicalRule := { modality := "F", actor := "other_action", action := "be_brought", object := "brought", conditions := ["manner_such_person", "purpose_such_a_determination"], exceptions := [], temporal := [] }

theorem shardTransport9803 :
    readRule rule = ("F", "other_action",
      "be_brought", "brought",
      ["manner_such_person", "purpose_such_a_determination"], [],
      []) := rfl

#print axioms shardTransport9803
end c1b364634

-- Original draft: clause:sha256:89b547e5c802c0d8b08739d55006cbba2cd7dddcc1b7673c80c1128018a21b9c
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace c9c7c2afb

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

def rule : ConstitutiveRule := { preamble := "For the purposes of subparagraph (C), if the property was declared purchased by the United States at a sale pursuant to section 6335(e) (relating to manner and conditions of sale), the United States", verb := "shall be treated", complement := "as having received an amount equal to the minimum price determined pursuant to such section or (if larger) the amount received by the United States from the resale of such property", scope := [], crossRefs := ["section 6335(e)"] }

theorem shardTransport9804 :
    readConstitutive rule = ("For the purposes of subparagraph (C), if the property was declared purchased by the United States at a sale pursuant to section 6335(e) (relating to manner and conditions of sale), the United States", "shall be treated", "as having received an amount equal to the minimum price determined pursuant to such section or (if larger) the amount received by the United States from the resale of such property", [], ["section 6335(e)"]) := rfl

#print axioms shardTransport9804
end c9c7c2afb

-- Original draft: clause:sha256:94d1cb2207c629139e9cb531dee36fd0eb14b73db940eb3dbfefb1f51a95e5cb
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace cb7097f32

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

def rule : CanonicalRule := { modality := "O", actor := "interest_interest", action := "be_allowed", object := "at_the_overpayment_rate_established", conditions := ["adjunct_date_of_the_sale_of_the_property_wrongfully_levied_upon", "adjunct_date_the_secretary_received_such_amount", "adjunct_date_the_secretary_receives_the_money_wrongfully_levied_upon", "condition_judgment_pursuant", "cross_reference_section_6621", "recipient_date_of_payment_of_such_judgment", "recipient_date_of_payment_of_such_judgment_2", "recipient_date_of_payment_of_such_judgment_plus_3", "recipient_subsection_b_2_b", "recipient_subsection_b_2_c", "recipient_subsection_b_5_whichm_orders_a_refund_of_any_amount", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9811 :
    readRule rule = ("O", "interest_interest",
      "be_allowed", "at_the_overpayment_rate_established",
      ["adjunct_date_of_the_sale_of_the_property_wrongfully_levied_upon", "adjunct_date_the_secretary_received_such_amount", "adjunct_date_the_secretary_receives_the_money_wrongfully_levied_upon", "condition_judgment_pursuant", "cross_reference_section_6621", "recipient_date_of_payment_of_such_judgment", "recipient_date_of_payment_of_such_judgment_2", "recipient_date_of_payment_of_such_judgment_plus_3", "recipient_subsection_b_2_b", "recipient_subsection_b_2_c", "recipient_subsection_b_5_whichm_orders_a_refund_of_any_amount", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9811
end cb7097f32

-- Original draft: clause:sha256:b5fe2562048b2a64fb28c78c934d8c2db7154f2922079f17ce8e5cca61dbd7fb
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace c8588b984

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

def rule : CanonicalRule := { modality := "P", actor := "actions_permitted_1_wrongful_levy_cond_a_levy_hasm_beenm", action := "bring", object := "civil_action_against_the_united_states", conditions := ["actor_qualifier_made_on_property_alt_property_hasm_beenm_sold_pursuant", "adjunct_such_property_plus_thatm_such_property_wasm_wrongfully_levied_upon", "condition_levy_hasm_beenm_made_on_property_alt_property_85be8014", "locative_alt_lien", "locative_district_court_of_the_united_states", "recipient_levy_any_person", "scope_a"], exceptions := ["exception_person_against_whommarker_ism_assessed_the_tax_out_b083f0ea"], temporal := [] }

theorem shardTransport9800 :
    readRule rule = ("P", "actions_permitted_1_wrongful_levy_cond_a_levy_hasm_beenm",
      "bring", "civil_action_against_the_united_states",
      ["actor_qualifier_made_on_property_alt_property_hasm_beenm_sold_pursuant", "adjunct_such_property_plus_thatm_such_property_wasm_wrongfully_levied_upon", "condition_levy_hasm_beenm_made_on_property_alt_property_85be8014", "locative_alt_lien", "locative_district_court_of_the_united_states", "recipient_levy_any_person", "scope_a"], ["exception_person_against_whommarker_ism_assessed_the_tax_out_b083f0ea"],
      []) := rfl

#print axioms shardTransport9800
end c8588b984

-- Original draft: clause:sha256:c5d64315bc824c6b9babc22c402c2aa09f3eeed7c9189c5259e0aca32817087d
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace ccff216a3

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

def rule : CanonicalRule := { modality := "O", actor := "payment_authority_claims_pursuant_toward_this_section", action := "be_payable", object := "out_of_funds_appropriated_under_united_states_code", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9813 :
    readRule rule = ("O", "payment_authority_claims_pursuant_toward_this_section",
      "be_payable", "out_of_funds_appropriated_under_united_states_code",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport9813
end ccff216a3

-- Original draft: clause:sha256:d71701f3a1bbac8a441d795b1db0ad1fe6b3c88a5d20103e11d338dc4d8a1133
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace cb69b6b5d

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

def rule : CanonicalRule := { modality := "P", actor := "surplus_proceeds_cond_the_court_determines", action := "grant", object := "judgment", conditions := ["actor_qualifier_thatm_the_interest_alt_lien_of_any_party", "condition_court_determines_thatm_the_interest_alt_lien_of_any_party", "cross_reference_this_section", "locative_amount_equal", "recipient_action", "recipient_all_alt_any_part_of_the_amount_of_241a63d4", "recipient_proceeds_of_a_sale_of_such_property", "recipient_proceeds_of_a_sale_of_such_property_the_court", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9805 :
    readRule rule = ("P", "surplus_proceeds_cond_the_court_determines",
      "grant", "judgment",
      ["actor_qualifier_thatm_the_interest_alt_lien_of_any_party", "condition_court_determines_thatm_the_interest_alt_lien_of_any_party", "cross_reference_this_section", "locative_amount_equal", "recipient_action", "recipient_all_alt_any_part_of_the_amount_of_241a63d4", "recipient_proceeds_of_a_sale_of_such_property", "recipient_proceeds_of_a_sale_of_such_property_the_court", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9805
end cb69b6b5d

-- Original draft: clause:sha256:dd6a3c1d71232143683087510c63497c2684ebc553adfeaefdd562b618e4467a
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace cd0afca20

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

def rule : CanonicalRule := { modality := "P", actor := "substituted_sale_proceeds_cond_the_court_determines", action := "grant", object := "judgment", conditions := ["actor_qualifier_thatm_a_party_hasm_an_interest_in_alt_lien", "adjunct_amount_held_asm_a_fund_pursuant", "condition_court_determines_thatm_a_party_hasm_an_interest", "locative_alt_lien", "locative_amount_equal", "locative_section_6325_b_3_relating", "recipient_agreement_described", "recipient_all_alt_any_part_of_the_amount_of_such_fund", "recipient_substitution_of_proceeds_of_sale", "recipient_substitution_of_proceeds_of_sale_the_court", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9806 :
    readRule rule = ("P", "substituted_sale_proceeds_cond_the_court_determines",
      "grant", "judgment",
      ["actor_qualifier_thatm_a_party_hasm_an_interest_in_alt_lien", "adjunct_amount_held_asm_a_fund_pursuant", "condition_court_determines_thatm_a_party_hasm_an_interest", "locative_alt_lien", "locative_amount_equal", "locative_section_6325_b_3_relating", "recipient_agreement_described", "recipient_all_alt_any_part_of_the_amount_of_such_fund", "recipient_substitution_of_proceeds_of_sale", "recipient_substitution_of_proceeds_of_sale_the_court", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9806
end cd0afca20

-- Original draft: clause:sha256:e0400e9a48ccac4435055fe9f923ffa8b22f682997c2083f424c76307a4cdde2
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace ce53a997a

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

def rule : CanonicalRule := { modality := "O", actor := "substitution", action := "order", object := "upon_such_terms", conditions := ["actor_qualifier_of_united_states_asm_party_cond_an_action", "actor_qualifier_whichm_couldm_be_brought_against_the_united_states", "adjunct_united_states", "condition_action", "cross_reference_alt_his_personal_representative_the_court", "cross_reference_this_section", "object_qualifier_asm_arem_just_thatm_the_pleadings_be_amended", "purpose_such_officer_alt_employee_asm_of_the_time_2f82f482", "recipient_substitute_the_united_states_asm_a_party", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9809 :
    readRule rule = ("O", "substitution",
      "order", "upon_such_terms",
      ["actor_qualifier_of_united_states_asm_party_cond_an_action", "actor_qualifier_whichm_couldm_be_brought_against_the_united_states", "adjunct_united_states", "condition_action", "cross_reference_alt_his_personal_representative_the_court", "cross_reference_this_section", "object_qualifier_asm_arem_just_thatm_the_pleadings_be_amended", "purpose_such_officer_alt_employee_asm_of_the_time_2f82f482", "recipient_substitute_the_united_states_asm_a_party", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9809
end ce53a997a

-- Original draft: clause:sha256:fd82992a4609b4301b6cecef0ffc03f3efb69c736db2b51d0355774638c11b9e
-- 26 U.S.C. § 7426 (kernel_status=pass)
namespace c587adc95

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_damages_permitted_in_certain_cases_1_in_5ff3ded2", "condition_negligence_alt_the_sum_of_a_actual_direct_economic_damages_sustained", "cross_reference_b_plus_b_the_costs_of_the_action", "cross_reference_this_section", "locative_amount_equal", "manner_any_amount_of_such_damages_awarded", "manner_officer_alt_employee_reduced", "manner_plaintiff_asm_a_proximate_result_of_the_reckless_b7739523", "manner_reason_of_negligence_disregarded_any_provision_of_this_title_the_defendant", "recipient_lesser_of_1_000_000_100_000", "recipient_plaintiff", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport9812 :
    readRule rule = ("O", "recovery",
      "be_liable", "liable",
      ["actor_qualifier_of_damages_permitted_in_certain_cases_1_in_5ff3ded2", "condition_negligence_alt_the_sum_of_a_actual_direct_economic_damages_sustained", "cross_reference_b_plus_b_the_costs_of_the_action", "cross_reference_this_section", "locative_amount_equal", "manner_any_amount_of_such_damages_awarded", "manner_officer_alt_employee_reduced", "manner_plaintiff_asm_a_proximate_result_of_the_reckless_b7739523", "manner_reason_of_negligence_disregarded_any_provision_of_this_title_the_defendant", "recipient_lesser_of_1_000_000_100_000", "recipient_plaintiff", "scope_h"], [],
      []) := rfl

#print axioms shardTransport9812
end c587adc95

-- Registration of usc:us:26:7426 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7426
