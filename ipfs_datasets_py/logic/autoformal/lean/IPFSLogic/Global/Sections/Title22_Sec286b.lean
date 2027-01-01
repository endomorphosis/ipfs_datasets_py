-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a89a8a53a21c6980efc86cac9d5c35cff481cca16699f83b20500434be5f216
-- 22 U.S.C. § 286b (kernel_status=pass)
namespace cba0903fb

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_composition", action := "continue", object := "toward_exist_the_director_of_the_foreign_operations_administration", conditions := ["actor_coordination_exchange_alt_monetary_transactions_there_ism_hereby_established_the_national_advisory_council", "actor_qualifier_whichm_make_alt_participate_in_making_foreign_loans_584d536b", "adjunct_fund_plus_the_bank_plus_of_all_agencies_of_the_government", "adjunct_international_monetary_plus_financial_problems_hereinafter_referred", "locative_order", "recipient_asm_the_council_consisting_of_the_secretary_of_b8cfed8e", "recipient_coordinate_the_policies_plus_operations_of_the_representatives_of_the_united_states", "scope_a"], exceptions := [], temporal := ["during_such_period_asm_the_foreign_operations_administration"] }

theorem shardTransport3267 :
    readRule rule = ("O", "establishment_plus_composition",
      "continue", "toward_exist_the_director_of_the_foreign_operations_administration",
      ["actor_coordination_exchange_alt_monetary_transactions_there_ism_hereby_established_the_national_advisory_council", "actor_qualifier_whichm_make_alt_participate_in_making_foreign_loans_584d536b", "adjunct_fund_plus_the_bank_plus_of_all_agencies_of_the_government", "adjunct_international_monetary_plus_financial_problems_hereinafter_referred", "locative_order", "recipient_asm_the_council_consisting_of_the_secretary_of_b8cfed8e", "recipient_coordinate_the_policies_plus_operations_of_the_representatives_of_the_united_states", "scope_a"], [],
      ["during_such_period_asm_the_foreign_operations_administration"]) := rfl

#print axioms shardTransport3267
end cba0903fb

-- Original draft: clause:sha256:1377fc3379afbc484b86eb25fe11183223d03768f66a0b0a4f86f868ec6e985d
-- 22 U.S.C. § 286b (kernel_status=pass)
namespace c1e4d1fd8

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

def rule : CanonicalRule := { modality := "F", actor := "governor_executive_director_alt_alternate_representing_the_united_states", action := "vote", object := "in_favor", conditions := ["adjunct_prior_approval_of_the_council", "locative_favor_of_any_declaration_of_the_united_states_c3d73902", "object_qualifier_of_any_waiver_of_condition_under_article_v_section_4_alt"], exceptions := [], temporal := [] }

theorem shardTransport3271 :
    readRule rule = ("F", "governor_executive_director_alt_alternate_representing_the_united_states",
      "vote", "in_favor",
      ["adjunct_prior_approval_of_the_council", "locative_favor_of_any_declaration_of_the_united_states_c3d73902", "object_qualifier_of_any_waiver_of_condition_under_article_v_section_4_alt"], [],
      []) := rfl

#print axioms shardTransport3271
end c1e4d1fd8

-- Original draft: clause:sha256:533c896f77669739e8b5d90991f49ec7f7ea9a070ee3e4b8c18b6e250fa90e1d
-- 22 U.S.C. § 286b (kernel_status=pass)
namespace cfead2a86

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

def rule : CanonicalRule := { modality := "O", actor := "general_policy_objectives", action := "take", object := "into_account_the_effect", conditions := ["adjunct_regard", "locative_markets", "object_qualifier_thatm_development_assistance_loans_havem_upon_individual_industry_74e43c6f", "purpose_guidance_of_the_united_states_executive_director_of_the_bank", "purpose_such_commodities", "recipient_avoid_wherever_possible_government_subsidization_of_production_plus_exports_of_international_commodities", "recipient_economic_conditions", "recipient_minimize_projected_adverse_impacts_plus_b", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3272 :
    readRule rule = ("O", "general_policy_objectives",
      "take", "into_account_the_effect",
      ["adjunct_regard", "locative_markets", "object_qualifier_thatm_development_assistance_loans_havem_upon_individual_industry_74e43c6f", "purpose_guidance_of_the_united_states_executive_director_of_the_bank", "purpose_such_commodities", "recipient_avoid_wherever_possible_government_subsidization_of_production_plus_exports_of_international_commodities", "recipient_economic_conditions", "recipient_minimize_projected_adverse_impacts_plus_b", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3272
end cfead2a86

-- Original draft: clause:sha256:66561f6accb9803182f1cd0db2702863b774d6c17d14c78d9916a93cd93fef77
-- 22 U.S.C. § 286b (kernel_status=pass)
namespace c883b4cae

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

def rule : CanonicalRule := { modality := "O", actor := "duties_plus_functions_reports_by_council_1_the_council_later_consultation_with_the_representatives", action := "recommend", object := "toward_the_president_general_policy_directives", conditions := ["actor_qualifier_of_the_united_states_on_the_fund_plus_the_bank", "adjunct_fund_plus_the_bank", "purpose_guidance_of_the_representatives_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3268 :
    readRule rule = ("O", "duties_plus_functions_reports_by_council_1_the_council_later_consultation_with_the_representatives",
      "recommend", "toward_the_president_general_policy_directives",
      ["actor_qualifier_of_the_united_states_on_the_fund_plus_the_bank", "adjunct_fund_plus_the_bank", "purpose_guidance_of_the_representatives_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3268
end c883b4cae

-- Original draft: clause:sha256:98cf33795c63e91b501d692306ef4a0c300ceee51f3a70d76a80a4ba92596af5
-- 22 U.S.C. § 286b (kernel_status=pass)
namespace c1e3183a0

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "advise", object := "plus_consult", conditions := ["adjunct_fund_plus_the_bank", "adjunct_major_problems_arising", "adjunct_president_plus_the_representatives_of_the_united_states", "locative_administration_of_the_fund_plus_the_bank", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3269 :
    readRule rule = ("O", "council",
      "advise", "plus_consult",
      ["adjunct_fund_plus_the_bank", "adjunct_major_problems_arising", "adjunct_president_plus_the_representatives_of_the_united_states", "locative_administration_of_the_fund_plus_the_bank", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3269
end c1e3183a0

-- Original draft: clause:sha256:b99e89d74dad23be38aa4942881d480f8207a3bea85a41aa4705e0286365d815
-- 22 U.S.C. § 286b (kernel_status=pass)
namespace c18e39977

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "coordinate", object := "by_consultation_alt_otherwisem_so_far", conditions := ["adjunct_1d17952d619c", "locative_3d5ea3f7fdc3", "locative_4065a46a6507", "object_qualifier_9fdfebcc2245", "recipient_caf30996dcf8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3270 :
    readRule rule = ("O", "council",
      "coordinate", "by_consultation_alt_otherwisem_so_far",
      ["adjunct_1d17952d619c", "locative_3d5ea3f7fdc3", "locative_4065a46a6507", "object_qualifier_9fdfebcc2245", "recipient_caf30996dcf8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3270
end c18e39977

-- Registration of usc:us:22:286b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286b
