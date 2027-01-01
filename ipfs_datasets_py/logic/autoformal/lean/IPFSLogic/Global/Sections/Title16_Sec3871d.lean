-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3871d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045d615bdbcf3a6d64f2cd533876974aafbd498a951d25823ec87d5c1e0bdd19
-- 16 U.S.C. § 3871d (kernel_status=pass)
namespace ce9a87ca2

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "use", object := "toward_carry_out_the_program", conditions := ["actor_qualifier_of_funding_of_the_funds_of_the_commodity_credit_corporation_the_secretary", "purpose_fiscal_year_2026_2_450_000_000", "purpose_fiscal_year_2027_3_450_000_000", "purpose_fiscal_year_2028_4_450_000_000", "purpose_fiscal_year_2029_5_450_000_000", "purpose_fiscal_year_2030_plus_6_450_000_000", "purpose_fiscal_year_2031", "recipient_maximum_extent_practicable_1_425_000_000", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4492 :
    readRule rule = ("O", "availability",
      "use", "toward_carry_out_the_program",
      ["actor_qualifier_of_funding_of_the_funds_of_the_commodity_credit_corporation_the_secretary", "purpose_fiscal_year_2026_2_450_000_000", "purpose_fiscal_year_2027_3_450_000_000", "purpose_fiscal_year_2028_4_450_000_000", "purpose_fiscal_year_2029_5_450_000_000", "purpose_fiscal_year_2030_plus_6_450_000_000", "purpose_fiscal_year_2031", "recipient_maximum_extent_practicable_1_425_000_000", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4492
end ce9a87ca2

-- Original draft: clause:sha256:358c4ee8da2f330de94507d16be3b0f4394f7593a6e910bf767152e780b6e330
-- 16 U.S.C. § 3871d (kernel_status=pass)
namespace c59f7e18b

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_secretary", action := "limit", object := "costs_of_the_secretary", conditions := ["purpose_technical_assistance", "recipient_carry_out_the_objectives_of_the_program", "recipient_costs_specific_plus_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4496 :
    readRule rule = ("O", "limitation_the_secretary",
      "limit", "costs_of_the_secretary",
      ["purpose_technical_assistance", "recipient_carry_out_the_objectives_of_the_program", "recipient_costs_specific_plus_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4496
end c59f7e18b

-- Original draft: clause:sha256:4f174553c6d91f3cd0d627034aa25702b9608d572ae8179e6290734131b0b683
-- 16 U.S.C. § 3871d (kernel_status=pass)
namespace c00b56085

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

def rule : CanonicalRule := { modality := "O", actor := "third_party_providers_the_secretary", action := "develop", object := "plus_implement_strategies", conditions := ["recipient_eligible_partners_pursuant", "recipient_encourage_third_party_technical_service_providers", "recipient_partnership_agreement", "recipient_provide_technical_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4497 :
    readRule rule = ("O", "third_party_providers_the_secretary",
      "develop", "plus_implement_strategies",
      ["recipient_eligible_partners_pursuant", "recipient_encourage_third_party_technical_service_providers", "recipient_partnership_agreement", "recipient_provide_technical_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4497
end c00b56085

-- Original draft: clause:sha256:9650f30b389afd3ed8aafd829424931062f4dffa207ed0d6f568d41b7e9b00d4
-- 16 U.S.C. § 3871d (kernel_status=pass)
namespace c6c2370a4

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

def rule : EnumeratedObligationRule := { preamble := "Allocation of funding Of the funds made available for the program under subsection (a), the Secretary", verb := "shall allocate", items := ["(1) 50 percent of the funds to projects based on a State or multistate competitive process administered by the Secretary at the local level with the advice of the applicable State technical committees established under subchapter VI", "(2) 50 percent of the funds to projects for critical conservation areas designated under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport4494 :
    readEnumerated rule = ("Allocation of funding Of the funds made available for the program under subsection (a), the Secretary", "shall allocate", ["(1) 50 percent of the funds to projects based on a State or multistate competitive process administered by the Secretary at the local level with the advice of the applicable State technical committees established under subchapter VI", "(2) 50 percent of the funds to projects for critical conservation areas designated under"], ["(c)"], []) := rfl

#print axioms shardTransport4494
end c6c2370a4

-- Original draft: clause:sha256:9abfe0dd8dcb4f88f2e94631b575041c7d804c9300afad05d9a7e28f0e413491
-- 16 U.S.C. § 3871d (kernel_status=pass)
namespace c4431d4b0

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

def rule : CanonicalRule := { modality := "O", actor := "duration_of_availability_funds", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_under_subsection_a", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4493 :
    readRule rule = ("O", "duration_of_availability_funds",
      "remain", "available",
      ["actor_qualifier_made_available_under_subsection_a", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4493
end c4431d4b0

-- Original draft: clause:sha256:e97eff3620bc597626d786292faf2ae794797027a00a19f43dd57635bf705f88
-- 16 U.S.C. § 3871d (kernel_status=pass)
namespace c16dd05bb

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

def rule : CanonicalRule := { modality := "P", actor := "project_development_plus_outreach_under_a_partnership_agreement", action := "advance", object := "reasonable_amounts_of_funding", conditions := ["actor_qualifier_thatm_ism_non_funded_through_an_alternative_funding_49b60e1d", "locative_project_area_including_a_providing_outreach_plus_education", "locative_project_b_establishing_baseline_metrics", "purpose_non_longer_thanm_90_days", "purpose_potential_participation", "purpose_technical_assistance", "recipient_conduct_project_development_plus_outreach_activities", "recipient_eligible_partners", "recipient_producers", "recipient_support_the_development_of_the_assessment_required_under_92239480", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4495 :
    readRule rule = ("P", "project_development_plus_outreach_under_a_partnership_agreement",
      "advance", "reasonable_amounts_of_funding",
      ["actor_qualifier_thatm_ism_non_funded_through_an_alternative_funding_49b60e1d", "locative_project_area_including_a_providing_outreach_plus_education", "locative_project_b_establishing_baseline_metrics", "purpose_non_longer_thanm_90_days", "purpose_potential_participation", "purpose_technical_assistance", "recipient_conduct_project_development_plus_outreach_activities", "recipient_eligible_partners", "recipient_producers", "recipient_support_the_development_of_the_assessment_required_under_92239480", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4495
end c16dd05bb

-- Registration of usc:us:16:3871d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3871d
