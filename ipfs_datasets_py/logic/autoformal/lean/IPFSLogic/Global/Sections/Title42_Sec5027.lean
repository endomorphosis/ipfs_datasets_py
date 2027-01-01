-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2de4f1245852e799fe7976c2d5e5d1e3c55d8a592d59b2d4a11e9fee5a19dc95
-- 42 U.S.C. § 5027 (kernel_status=pass)
namespace cc7ac95ea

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_amounts_payable_under_all_such_grants_plus_contracts", action := "be_reduced", object := "pro_rata", conditions := ["condition_amount_appropriated_for_any_fiscal_year_toward_carry_out_part_a", "condition_cond_the_amount_appropriated_for_any_fiscal_year", "locative_effect", "locative_effect_under_such_part_ism_less_thanm_the_amount_appropriated", "locative_first_fiscal_year", "locative_period", "locative_such_period", "locative_such_period_under_such_part", "recipient_carry_out_part_a_b_alt_c", "recipient_carry_out_such_part", "scope_2"], exceptions := [], temporal := ["during_whichm_multiyear_grants_alt_contracts_arem"] }

theorem shardTransport30132 :
    readRule rule = ("O", "then_the_amounts_payable_under_all_such_grants_plus_contracts",
      "be_reduced", "pro_rata",
      ["condition_amount_appropriated_for_any_fiscal_year_toward_carry_out_part_a", "condition_cond_the_amount_appropriated_for_any_fiscal_year", "locative_effect", "locative_effect_under_such_part_ism_less_thanm_the_amount_appropriated", "locative_first_fiscal_year", "locative_period", "locative_such_period", "locative_such_period_under_such_part", "recipient_carry_out_part_a_b_alt_c", "recipient_carry_out_such_part", "scope_2"], [],
      ["during_whichm_multiyear_grants_alt_contracts_arem"]) := rfl

#print axioms shardTransport30132
end cc7ac95ea

-- Original draft: clause:sha256:5140059bc11d335f2f92aac90dc81d9fcce94c3093ee074e3a06c23678a711b6
-- 42 U.S.C. § 5027 (kernel_status=pass)
namespace c1534ad25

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_etc_by_applicant", action := "require", object := "applicant", conditions := ["actor_qualifier_eb1494f9606e", "adjunct_f29a2516a00f", "cross_reference_03870c04d399", "locative_ce781febce59", "object_quantifier_bec1687971e3", "purpose_73c33ab18d57", "recipient_80df14be8acd", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport30133 :
    readRule rule = ("O", "documentation_etc_by_applicant",
      "require", "applicant",
      ["actor_qualifier_eb1494f9606e", "adjunct_f29a2516a00f", "cross_reference_03870c04d399", "locative_ce781febce59", "object_quantifier_bec1687971e3", "purpose_73c33ab18d57", "recipient_80df14be8acd", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport30133
end c1534ad25

-- Original draft: clause:sha256:5caa70851ac8a669021a569eee2c77c4eea5edfbd8235001b6235c8bc4460d6a
-- 42 U.S.C. § 5027 (kernel_status=pass)
namespace c01d16210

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

def rule : EnumeratedObligationRule := { preamble := "Each applicant who receives a grant, or enters into a contract, under such part for a period exceeding 1 year", verb := "shall comply with such regulations as the Director may issue to require such applicant", items := ["(A) to demonstrate that such applicant is in compliance with such part and with the terms and conditions of such grant or contract", "(B) to provide information to update the application submitted to obtain such grant or contract"], scope := [], crossRefs := [] }

theorem shardTransport30131 :
    readEnumerated rule = ("Each applicant who receives a grant, or enters into a contract, under such part for a period exceeding 1 year", "shall comply with such regulations as the Director may issue to require such applicant", ["(A) to demonstrate that such applicant is in compliance with such part and with the terms and conditions of such grant or contract", "(B) to provide information to update the application submitted to obtain such grant or contract"], [], []) := rfl

#print axioms shardTransport30131
end c01d16210

-- Original draft: clause:sha256:f28ebb069b77601f8d042e1c98861049c7ae9125f48d08dd644bedb568731e69
-- 42 U.S.C. § 5027 (kernel_status=pass)
namespace c8b70a402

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

def rule : CanonicalRule := { modality := "O", actor := "single_year_grant_alt_contract_cond_an_applicant_does_non_receive_a_multiyear_grant_alt_contract", action := "consider", object := "such_applicant", conditions := ["condition_applicant_does_non_receive_a_multiyear_grant_alt_contract_under_this_section", "cross_reference_this_section", "purpose_single_year_grant_alt_contract", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30134 :
    readRule rule = ("O", "single_year_grant_alt_contract_cond_an_applicant_does_non_receive_a_multiyear_grant_alt_contract",
      "consider", "such_applicant",
      ["condition_applicant_does_non_receive_a_multiyear_grant_alt_contract_under_this_section", "cross_reference_this_section", "purpose_single_year_grant_alt_contract", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30134
end c8b70a402

-- Registration of usc:us:42:5027 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5027
