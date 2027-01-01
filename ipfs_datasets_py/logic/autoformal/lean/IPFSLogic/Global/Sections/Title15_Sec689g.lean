-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c7be31da636876eb441b285939b0962f5a612f2c9a830d55e8f99df8bb0219
-- 15 U.S.C. § 689g (kernel_status=pass)
namespace c93e50b59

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

def rule : CanonicalRule := { modality := "P", actor := "matching_requirement_the_administrator", action := "require", object := "asm_a_condition_of_any_supplemental_grant", conditions := ["adjunct_resources", "cross_reference_this_subsection", "locative_cash_alt", "locative_kind_other_then_those_provided", "manner_administrator_a_matching_contribution_equal", "object_qualifier_made", "recipient_amount_of_the_supplemental_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7128 :
    readRule rule = ("P", "matching_requirement_the_administrator",
      "require", "asm_a_condition_of_any_supplemental_grant",
      ["adjunct_resources", "cross_reference_this_subsection", "locative_cash_alt", "locative_kind_other_then_those_provided", "manner_administrator_a_matching_contribution_equal", "object_qualifier_made", "recipient_amount_of_the_supplemental_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7128
end c93e50b59

-- Original draft: clause:sha256:09156ccdf4d09d6b7814cbbe2c7bdf3285df156ccc6d5fb05975efcec6b964b7
-- 15 U.S.C. § 689g (kernel_status=pass)
namespace cc0a2753c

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_specialized_small_business_investment_companies_a_authority", action := "make", object := "grants", conditions := ["manner_such_companies", "manner_this_section_the_administrator", "recipient_be_financed", "recipient_provide_operational_assistance", "recipient_smaller_enterprises_financed_alt_expected", "recipient_specialized_small_business_investment_companies", "scope_3"], exceptions := [], temporal := ["after_the_effective_date_of_the_new_markets_venture_capital_program_act_of_2000"] }

theorem shardTransport7123 :
    readRule rule = ("P", "grants_toward_specialized_small_business_investment_companies_a_authority",
      "make", "grants",
      ["manner_such_companies", "manner_this_section_the_administrator", "recipient_be_financed", "recipient_provide_operational_assistance", "recipient_smaller_enterprises_financed_alt_expected", "recipient_specialized_small_business_investment_companies", "scope_3"], [],
      ["after_the_effective_date_of_the_new_markets_venture_capital_program_act_of_2000"]) := rfl

#print axioms shardTransport7123
end cc0a2753c

-- Original draft: clause:sha256:1fd340b5203f38b2edf4fa2d82e6d8c06df531a1e6e2bccd77f5cc731763298c
-- 15 U.S.C. § 689g (kernel_status=pass)
namespace cc225f6df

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_paragraph", "actor_qualifier_of_funds_the_proceeds_of_a_grant", "adjunct_capital_raised", "adjunct_equity_investment_made", "locative_business_located", "locative_connection", "locative_low_income_geographic_area", "manner_company_receiving_such_grant_only", "recipient_provide_operational_assistance", "scope_b"], exceptions := [], temporal := ["after_the_effective_date_of_the_new_markets_venture_capital_program_act_of_2000"] }

theorem shardTransport7124 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_made_under_this_paragraph", "actor_qualifier_of_funds_the_proceeds_of_a_grant", "adjunct_capital_raised", "adjunct_equity_investment_made", "locative_business_located", "locative_connection", "locative_low_income_geographic_area", "manner_company_receiving_such_grant_only", "recipient_provide_operational_assistance", "scope_b"], [],
      ["after_the_effective_date_of_the_new_markets_venture_capital_program_act_of_2000"]) := rfl

#print axioms shardTransport7124
end cc225f6df

-- Original draft: clause:sha256:2a43b4500ad9c62b9674dcf025ae0b4f15b9c11fac09f8c140a5f3ed659e290a
-- 15 U.S.C. § 689g (kernel_status=pass)
namespace cc7a9d82f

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

def rule : CanonicalRule := { modality := "O", actor := "grant_amount_a_new_markets_venture_capital_companies_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_made_under_this_subsection_toward_a_new_markets_venture_capital_company", "actor_qualifier_of_a_grant", "locative_cash_alt", "locative_kind_raised", "manner_company_under", "recipient_resources", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport7125 :
    readRule rule = ("O", "grant_amount_a_new_markets_venture_capital_companies_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_made_under_this_subsection_toward_a_new_markets_venture_capital_company", "actor_qualifier_of_a_grant", "locative_cash_alt", "locative_kind_raised", "manner_company_under", "recipient_resources", "scope_4"], [],
      []) := rfl

#print axioms shardTransport7125
end cc7a9d82f

-- Original draft: clause:sha256:9f6570abba7662caf2d591bf254e6931510109a49abc562e674759315d97982f
-- 15 U.S.C. § 689g (kernel_status=pass)
namespace cabcd6e4c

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

def rule : CanonicalRule := { modality := "O", actor := "other_entities_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_made_under_this_subsection_toward_any_entity_other_6f4ad695", "actor_qualifier_of_a_grant", "locative_cash_alt", "locative_in", "locative_kind_raised", "manner_entity", "manner_requirements_applicable", "recipient_new_market_venture_capital_companies_set_forth", "recipient_resources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7126 :
    readRule rule = ("O", "other_entities_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_made_under_this_subsection_toward_any_entity_other_6f4ad695", "actor_qualifier_of_a_grant", "locative_cash_alt", "locative_in", "locative_kind_raised", "manner_entity", "manner_requirements_applicable", "recipient_new_market_venture_capital_companies_set_forth", "recipient_resources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7126
end cabcd6e4c

-- Original draft: clause:sha256:e077627d5542152a83a3c38890d76e99898fd4e1c31482edf69c177ac49da1c6
-- 15 U.S.C. § 689g (kernel_status=pass)
namespace cee36ce6f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "grants", conditions := ["manner_such_companies_alt_other_entities", "manner_this_part", "recipient_be_financed", "recipient_new_markets_venture_capital_companies_plus", "recipient_other_entities_asm_authorized", "recipient_provide_operational_assistance", "recipient_smaller_enterprises_financed_alt_expected", "scope_a", "unclassified_prefix_in_general_1_authority_in_accordance_with_this_section"], exceptions := [], temporal := [] }

theorem shardTransport7122 :
    readRule rule = ("P", "administrator",
      "make", "grants",
      ["manner_such_companies_alt_other_entities", "manner_this_part", "recipient_be_financed", "recipient_new_markets_venture_capital_companies_plus", "recipient_other_entities_asm_authorized", "recipient_provide_operational_assistance", "recipient_smaller_enterprises_financed_alt_expected", "scope_a", "unclassified_prefix_in_general_1_authority_in_accordance_with_this_section"], [],
      []) := rfl

#print axioms shardTransport7122
end cee36ce6f

-- Original draft: clause:sha256:e271add36d90aec0691125f47f17fd77ebd216dee5b5eff06a812f17a4fef638
-- 15 U.S.C. § 689g (kernel_status=pass)
namespace cc8511225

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_reductions_cond_the_amount", action := "make", object := "pro_rata_reductions", conditions := ["actor_qualifier_b0ee86403eee", "condition_40d9126d1270", "locative_19be6e9c66fb", "locative_66d5ede7ff2b", "locative_799d32010d04", "locative_9356f7e48508", "purpose_10c22bcf4c76", "purpose_7ef772003d01", "recipient_1952d9741f4f", "recipient_54d2fdfa87d8", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport7127 :
    readRule rule = ("O", "pro_rata_reductions_cond_the_amount",
      "make", "pro_rata_reductions",
      ["actor_qualifier_b0ee86403eee", "condition_40d9126d1270", "locative_19be6e9c66fb", "locative_66d5ede7ff2b", "locative_799d32010d04", "locative_9356f7e48508", "purpose_10c22bcf4c76", "purpose_7ef772003d01", "recipient_1952d9741f4f", "recipient_54d2fdfa87d8", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport7127
end cc8511225

-- Registration of usc:us:15:689g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689g
