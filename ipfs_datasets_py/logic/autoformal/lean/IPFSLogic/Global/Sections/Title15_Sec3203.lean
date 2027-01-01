-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57c5ff14bcc2c3597a3704042dc919da6359c3f13e6114fe38330713d0a67fa1
-- 15 U.S.C. § 3203 (kernel_status=pass)
namespace c10e1ad63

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

def rule : EnumeratedObligationRule := { preamble := "Small business impacts If a State regulatory authority implements a standard established by subsection (b)(3) or (4), such authority", verb := "shall", items := ["(1) consider the impact that implementation of such standard would have on small businesses engaged in the design, sale, supply, installation, or servicing of energy conservation, energy efficiency, or other demand-side management measures", "(2) implement such standard so as to assure that utility actions would not provide such utilities with unfair competitive advantages over such small businesses"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3960 :
    readEnumerated rule = ("Small business impacts If a State regulatory authority implements a standard established by subsection (b)(3) or (4), such authority", "shall", ["(1) consider the impact that implementation of such standard would have on small businesses engaged in the design, sale, supply, installation, or servicing of energy conservation, energy efficiency, or other demand-side management measures", "(2) implement such standard so as to assure that utility actions would not provide such utilities with unfair competitive advantages over such small businesses"], ["(d)"], []) := rfl

#print axioms shardTransport3960
end c10e1ad63

-- Original draft: clause:sha256:6d96205c4ba7e6a8e56f6c99bfb469dc46b6ce334597396f1a71e80135a98297
-- 15 U.S.C. § 3203 (kernel_status=pass)
namespace c6d9c804d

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

def rule : ConstitutiveRule := { preamble := "Subsection (c)", verb := "shall not apply", complement := "to this paragraph to the extent that it could be construed to require the State regulatory authority to extend the record of a State proceeding in submitting reports to the Federal Government", scope := [], crossRefs := [] }

theorem shardTransport3953 :
    readConstitutive rule = ("Subsection (c)", "shall not apply", "to this paragraph to the extent that it could be construed to require the State regulatory authority to extend the record of a State proceeding in submitting reports to the Federal Government", [], []) := rfl

#print axioms shardTransport3953
end c6d9c804d

-- Original draft: clause:sha256:719edd3eb78f0678e0e51ac53ca9f77c4b5161b0c83f0c7b1e6e7ed1c774c434
-- 15 U.S.C. § 3203 (kernel_status=pass)
namespace cf8495cc1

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

def rule : CanonicalRule := { modality := "O", actor := "rate_design_modifications_toward_promote_energy_efficiency_investments_a", action := "align", object := "utility_incentives", conditions := ["actor_qualifier_charged_by_a_natural_gas_utility", "adjunct_deployment_of_cost_effective_energy_efficiency", "locative_general_the_rates_allowed", "recipient_be", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3956 :
    readRule rule = ("O", "rate_design_modifications_toward_promote_energy_efficiency_investments_a",
      "align", "utility_incentives",
      ["actor_qualifier_charged_by_a_natural_gas_utility", "adjunct_deployment_of_cost_effective_energy_efficiency", "locative_general_the_rates_allowed", "recipient_be", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3956
end cf8495cc1

-- Original draft: clause:sha256:8365f8ddcc8844e29d7a4632ed756d698947f2e1a6c42a19b691d68b4668ae65
-- 15 U.S.C. § 3203 (kernel_status=pass)
namespace cd478fdc7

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

def rule : EnumeratedObligationRule := { preamble := "Policy options In complying with subparagraph (A), each State regulatory authority and each nonregulated utility", verb := "shall consider", items := ["(i) separating fixed-cost revenue recovery from the volume of transportation or sales service provided to the customer", "(ii) providing to utilities incentives for the successful management of energy efficiency programs, such as allowing utilities to retain a portion of the cost-reducing benefits accruing from the programs", "(iii) promoting the impact on adoption of energy efficiency as 1 of the goals of retail rate design, recognizing that energy efficiency must be balanced with other objectives", "(iv) adopting rate designs that encourage energy efficiency for each customer class"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3957 :
    readEnumerated rule = ("Policy options In complying with subparagraph (A), each State regulatory authority and each nonregulated utility", "shall consider", ["(i) separating fixed-cost revenue recovery from the volume of transportation or sales service provided to the customer", "(ii) providing to utilities incentives for the successful management of energy efficiency programs, such as allowing utilities to retain a portion of the cost-reducing benefits accruing from the programs", "(iii) promoting the impact on adoption of energy efficiency as 1 of the goals of retail rate design, recognizing that energy efficiency must be balanced with other objectives", "(iv) adopting rate designs that encourage energy efficiency for each customer class"], ["(B)"], []) := rfl

#print axioms shardTransport3957
end cd478fdc7

-- Original draft: clause:sha256:adfdb50da8ce9632b669a48cef201c2b73591b7d82fd5a45763119990f071653
-- 15 U.S.C. § 3203 (kernel_status=pass)
namespace c73929d23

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

def rule : CanonicalRule := { modality := "O", actor := "investments", action := "be_such", object := "utility_s_prudent_investments", conditions := ["actor_qualifier_charged_by_any_state_regulated_gas_utility", "adjunct_findings_plus_purposes_of_the_energy_policy_act_c87e164d", "adjunct_such_programs_asm_prudent_investments", "locative_account_the_income_lost_due", "locative_conservation_plus_demand_management_the_rates", "locative_plus_expenditures", "purpose_energy_conservation_plus_load_shifting_programs_plus", "purpose_other_demand_side_management_measures_whichm_arem_consistent", "purpose_the_acquisition_alt_construction_of_supplies_plus_facilities", "recipient_reduced_sales_resulting", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("O", "investments",
      "be_such", "utility_s_prudent_investments",
      ["actor_qualifier_charged_by_any_state_regulated_gas_utility", "adjunct_findings_plus_purposes_of_the_energy_policy_act_c87e164d", "adjunct_such_programs_asm_prudent_investments", "locative_account_the_income_lost_due", "locative_conservation_plus_demand_management_the_rates", "locative_plus_expenditures", "purpose_energy_conservation_plus_load_shifting_programs_plus", "purpose_other_demand_side_management_measures_whichm_arem_consistent", "purpose_the_acquisition_alt_construction_of_supplies_plus_facilities", "recipient_reduced_sales_resulting", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3954
end c73929d23

-- Original draft: clause:sha256:baa94040b667ab5b12be2fe507e6b86532c630b3b11714e2d5e73185eec8a0a1
-- 15 U.S.C. § 3203 (kernel_status=pass)
namespace cf568be89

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

def rule : EnumeratedObligationRule := { preamble := "Energy efficiency Each natural gas utility", verb := "shall", items := ["(A) integrate energy efficiency resources into the plans and planning processes of the natural gas utility", "(B) adopt policies that establish energy efficiency as a priority resource in the plans and planning processes of the natural gas utility"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport3955 :
    readEnumerated rule = ("Energy efficiency Each natural gas utility", "shall", ["(A) integrate energy efficiency resources into the plans and planning processes of the natural gas utility", "(B) adopt policies that establish energy efficiency as a priority resource in the plans and planning processes of the natural gas utility"], ["(5)"], []) := rfl

#print axioms shardTransport3955
end cf568be89

-- Original draft: clause:sha256:c8235a4e3122bbdc1ca4b22b62f133fe8e614658517d2564596f6d3238a735d5
-- 15 U.S.C. § 3203 (kernel_status=pass)
namespace c8381b92a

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement_of_reasons", action := "be_available", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport3959 :
    readRule rule = ("O", "such_statement_of_reasons",
      "be_available", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport3959
end c8381b92a

-- Original draft: clause:sha256:d7f38fac68a243627398eaa22d0a682fe237b146b5460a2b78731e731ee61c5c
-- 15 U.S.C. § 3203 (kernel_status=pass)
namespace c5d5a0395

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

def rule : ConstitutiveRule := { preamble := "For purposes of applying the provisions of this chapter to this paragraph, any reference in this chapter to November 9, 1978 ,", verb := "shall be treated", complement := "as a reference to December 19, 2007", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3958 :
    readConstitutive rule = ("For purposes of applying the provisions of this chapter to this paragraph, any reference in this chapter to November 9, 1978 ,", "shall be treated", "as a reference to December 19, 2007", [], ["this chapter"]) := rfl

#print axioms shardTransport3958
end c5d5a0395

-- Original draft: clause:sha256:f412dad0a447641c7690dd84522656cdb47c6f92304decf1afa5ed3884273e35
-- 15 U.S.C. § 3203 (kernel_status=pass)
namespace c71112ee1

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

def rule : CanonicalRule := { modality := "O", actor := "all_plans_alt_filings", action := "a", object := "be_updated", conditions := ["actor_qualifier_of_a_state_regulated_gas_utility_prior_a_1e0417ee", "adjunct_regular_basis_b_provide_the_opportunity", "purpose_methods_of_validating_predicted_performance_plus_d_contain_352b3940", "purpose_public_participation_plus_comment_c_provide"], exceptions := [], temporal := ["after_approval_of_the_state_regulatory_authority"] }

theorem shardTransport3952 :
    readRule rule = ("O", "all_plans_alt_filings",
      "a", "be_updated",
      ["actor_qualifier_of_a_state_regulated_gas_utility_prior_a_1e0417ee", "adjunct_regular_basis_b_provide_the_opportunity", "purpose_methods_of_validating_predicted_performance_plus_d_contain_352b3940", "purpose_public_participation_plus_comment_c_provide"], [],
      ["after_approval_of_the_state_regulatory_authority"]) := rfl

#print axioms shardTransport3952
end c71112ee1

-- Registration of usc:us:15:3203 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3203
