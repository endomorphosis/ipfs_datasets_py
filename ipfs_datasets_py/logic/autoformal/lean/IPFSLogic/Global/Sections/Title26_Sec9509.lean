-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dd6382a4de545a9e1c1cf86573e9b8dafca14d15fd1296420127e1223e42965
-- 26 U.S.C. § 9509 (kernel_status=pass)
namespace c9717afc0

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be_appropriated", object := "alt_credited", conditions := ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section_alt_section_9602_b", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_oil_spill_liability_trust_1edfa9aa", "recipient_such_trust_fund_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11581 :
    readRule rule = ("P", "creation",
      "be_appropriated", "alt_credited",
      ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section_alt_section_9602_b", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_oil_spill_liability_trust_1edfa9aa", "recipient_such_trust_fund_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11581
end c9717afc0

-- Original draft: clause:sha256:3b086c045bf8ae9e4521794b2de0c70e76e6a89dd1840f9d8e3f7f22615d896c
-- 26 U.S.C. § 9509 (kernel_status=pass)
namespace c816f2832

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

def rule : ConstitutiveRule := { preamble := "References to Oil Pollution Act of 1990 Any reference in this section to the Oil Pollution Act of 1990 or any other Act referred to in a subparagraph of subsection (c)(1)", verb := "shall be treated", complement := "as a reference to such Act as in effect on the date of the enactment of this subsection", scope := ["(f)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport11586 :
    readConstitutive rule = ("References to Oil Pollution Act of 1990 Any reference in this section to the Oil Pollution Act of 1990 or any other Act referred to in a subparagraph of subsection (c)(1)", "shall be treated", "as a reference to such Act as in effect on the date of the enactment of this subsection", ["(f)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport11586
end c816f2832

-- Original draft: clause:sha256:3b6f30d4603faaae80299c8fa77bf22500525ff1a5b1416f0c78b1e2ab2ee4a3
-- 26 U.S.C. § 9509 (kernel_status=pass)
namespace cf670f913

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

def rule : EnumeratedObligationRule := { preamble := "Rate of interest Interest on advances made pursuant to this subsection", verb := "shall be", items := ["(i) at a rate determined by the Secretary of the Treasury (as of the close of the calendar month preceding the month in which the advance is made) to be equal to the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the anticipated period during which the advance will be outstanding", "(ii) compounded annually"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport11584 :
    readEnumerated rule = ("Rate of interest Interest on advances made pursuant to this subsection", "shall be", ["(i) at a rate determined by the Secretary of the Treasury (as of the close of the calendar month preceding the month in which the advance is made) to be equal to the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the anticipated period during which the advance will be outstanding", "(ii) compounded annually"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport11584
end cf670f913

-- Original draft: clause:sha256:a9a8234a7a4bde8302fa20df6ef2ba13b0bd9d3887c5df1a8c062deec5a7165b
-- 26 U.S.C. § 9509 (kernel_status=pass)
namespace ce29c69b5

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

def rule : CanonicalRule := { modality := "P", actor := "liability", action := "be_paid", object := "out_of_such_trust_fund", conditions := ["actor_qualifier_filed_against_the_oil_spill_liability_trust_fund", "actor_qualifier_of_the_united_states_limited_toward_amount_in_240b73c8", "condition_only", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11585 :
    readRule rule = ("P", "liability",
      "be_paid", "out_of_such_trust_fund",
      ["actor_qualifier_filed_against_the_oil_spill_liability_trust_fund", "actor_qualifier_of_the_united_states_limited_toward_amount_in_240b73c8", "condition_only", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11585
end ce29c69b5

-- Original draft: clause:sha256:d6fe75ce6394279e6d75b7411ae011cefdeb1a7417d307199af25256fe310a3d
-- 26 U.S.C. § 9509 (kernel_status=pass)
namespace cc6164fcd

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_borrow_1", action := "be_necessary", object := "necessary", conditions := ["locative_general_there_arem_authorized", "recipient_be_appropriated", "recipient_carry_out_the_purposes_of_such_trust_fund", "recipient_oil_spill_liability_trust_fund_asm_repayable_advances_such_sums_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11583 :
    readRule rule = ("P", "authority_toward_borrow_1",
      "be_necessary", "necessary",
      ["locative_general_there_arem_authorized", "recipient_be_appropriated", "recipient_carry_out_the_purposes_of_such_trust_fund", "recipient_oil_spill_liability_trust_fund_asm_repayable_advances_such_sums_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11583
end cc6164fcd

-- Original draft: clause:sha256:e994ddb318a946c16c4d274cd78ad578216709b11ee39e1c174b21bf02b097f6
-- 26 U.S.C. § 9509 (kernel_status=pass)
namespace cc34b392d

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures_1_expenditure_purposes_amounts", action := "be_available", object := "asm_provided", conditions := ["adjunct_high_seas_act_relating", "adjunct_respect", "locative_appropriation_acts_alt_section_6002_b_of_the_840f8f00", "locative_oil_spill_liability_trust_fund", "locative_section_1012_of_such_act_b", "locative_such_section_e", "manner_deepwater_port_liability_fund_plus_f", "manner_offshore_oil_pollution_compensation_fund", "manner_revolving_fund_established", "manner_section_311_k_of_the_federal_water_pollution_control_act_d", "purpose_payment_of_liabilities_incurred", "purpose_payment_of_removal_costs_plus_other_costs_expenses_claims_plus_damages_referred", "purpose_purposes_of_making_expenditures_a", "recipient_carry_out_sections_5_plus_7_of_the_intervention", "recipient_carry_out_subsections_b_c_d_j_plus_63c670e5", "recipient_oil_discharges_asm_defined", "recipient_oil_pollution_alt_the_substantial_threat_of_oil_pollution_c", "recipient_prevention_removal_plus_enforcement_related", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11582 :
    readRule rule = ("O", "expenditures_1_expenditure_purposes_amounts",
      "be_available", "asm_provided",
      ["adjunct_high_seas_act_relating", "adjunct_respect", "locative_appropriation_acts_alt_section_6002_b_of_the_840f8f00", "locative_oil_spill_liability_trust_fund", "locative_section_1012_of_such_act_b", "locative_such_section_e", "manner_deepwater_port_liability_fund_plus_f", "manner_offshore_oil_pollution_compensation_fund", "manner_revolving_fund_established", "manner_section_311_k_of_the_federal_water_pollution_control_act_d", "purpose_payment_of_liabilities_incurred", "purpose_payment_of_removal_costs_plus_other_costs_expenses_claims_plus_damages_referred", "purpose_purposes_of_making_expenditures_a", "recipient_carry_out_sections_5_plus_7_of_the_intervention", "recipient_carry_out_subsections_b_c_d_j_plus_63c670e5", "recipient_oil_discharges_asm_defined", "recipient_oil_pollution_alt_the_substantial_threat_of_oil_pollution_c", "recipient_prevention_removal_plus_enforcement_related", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11582
end cc34b392d

-- Registration of usc:us:26:9509 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9509
