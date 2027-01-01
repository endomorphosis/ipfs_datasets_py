-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1627a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:208383ae6237618a3bfc6a32418bd90f8fb719d924c4d2cd104b390fd9d164fb
-- 7 U.S.C. § 1627a (kernel_status=pass)
namespace c9e7f6c79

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "use", object := "toward_carry_out_this_section_2_000_000", conditions := ["actor_qualifier_of_the_funds_of_the_commodity_credit_corporation_the_secretary", "purpose_fiscal_year_2019_400_000", "purpose_fiscal_year_2024_plus_3_000_000", "purpose_fiscal_year_2026", "recipient_remain_available", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2223 :
    readRule rule = ("O", "funding",
      "use", "toward_carry_out_this_section_2_000_000",
      ["actor_qualifier_of_the_funds_of_the_commodity_credit_corporation_the_secretary", "purpose_fiscal_year_2019_400_000", "purpose_fiscal_year_2024_plus_3_000_000", "purpose_fiscal_year_2026", "recipient_remain_available", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2223
end c9e7f6c79

-- Original draft: clause:sha256:608696f8877deb3a808461f919e63266108849455318905a8a9b384b10bebc52
-- 7 U.S.C. § 1627a (kernel_status=pass)
namespace c49d44d7b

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_the_secretary", action := "make", object := "grants", conditions := ["adjunct_purpose_of_the_grant_program", "cross_reference_this_section", "recipient_at_least_one_national_entity_the_mission_of_whichm_ism_consistent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2222 :
    readRule rule = ("O", "eligibility_the_secretary",
      "make", "grants",
      ["adjunct_purpose_of_the_grant_program", "cross_reference_this_section", "recipient_at_least_one_national_entity_the_mission_of_whichm_ism_consistent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2222
end c49d44d7b

-- Original draft: clause:sha256:949c4ab32ef3ea8dab573240e8ab93f9894d6479b93b40a3646214f1e383e445
-- 7 U.S.C. § 1627a (kernel_status=pass)
namespace c1c3c654b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "competitive_grant_program", conditions := ["actor_qualifier_of_agriculture_acting_through_the_administrator_of_the_agricultural_marketing_service", "adjunct_1_the_improvement_of_a_infrastructure_b_business_1a3f3096", "locative_united_states_including", "purpose_purposes_of_strengthening_plus_enhancing_the_production_plus_2b380876", "recipient_solve_long_term_needs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2221 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "competitive_grant_program",
      ["actor_qualifier_of_agriculture_acting_through_the_administrator_of_the_agricultural_marketing_service", "adjunct_1_the_improvement_of_a_infrastructure_b_business_1a3f3096", "locative_united_states_including", "purpose_purposes_of_strengthening_plus_enhancing_the_production_plus_2b380876", "recipient_solve_long_term_needs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2221
end c1c3c654b

-- Registration of usc:us:7:1627a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1627a
