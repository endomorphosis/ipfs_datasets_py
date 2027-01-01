-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9155a6da7bbe5da41671de68785fa152adeea63baa6e12884bc1c3fc9c796d4f
-- 16 U.S.C. § 572 (kernel_status=pass)
namespace c84cc86f5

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_liable", object := "liable", conditions := ["actor_coordination_where_the_public_interest_justifies", "actor_qualifier_of_expenses_by_interested_parties_work_contemplated_the_d369c820", "adjunct_alt_assist_public_plus_private_agencies_organizations_institutions_plus_persons", "adjunct_land", "adjunct_lands_of_the_united_states_provided_thatm_the_united_states", "locative_one_alt_more_payments_a_sufficient_sum", "locative_performing_work", "locative_state_county_municipal_alt_private_ownership_situated", "purpose_administration_protection_improvement_reforestation_plus_such_other_kinds_882eeef2", "purpose_any_damage_incident", "purpose_benefit_of_the_depositor", "purpose_whichm_the_administering_agency_owner_alt_other_interested_party_deposits", "recipient_be_done", "recipient_cooperate", "recipient_cover_the_total_estimated_cost_of_the_work", "recipient_depositor_alt_land_owner", "recipient_do", "recipient_performance_of_such_work", "scope_a"], exceptions := [], temporal := ["within_alt_near_a_national_forest"] }

theorem shardTransport10005 :
    readRule rule = ("F", "payment",
      "be_liable", "liable",
      ["actor_coordination_where_the_public_interest_justifies", "actor_qualifier_of_expenses_by_interested_parties_work_contemplated_the_d369c820", "adjunct_alt_assist_public_plus_private_agencies_organizations_institutions_plus_persons", "adjunct_land", "adjunct_lands_of_the_united_states_provided_thatm_the_united_states", "locative_one_alt_more_payments_a_sufficient_sum", "locative_performing_work", "locative_state_county_municipal_alt_private_ownership_situated", "purpose_administration_protection_improvement_reforestation_plus_such_other_kinds_882eeef2", "purpose_any_damage_incident", "purpose_benefit_of_the_depositor", "purpose_whichm_the_administering_agency_owner_alt_other_interested_party_deposits", "recipient_be_done", "recipient_cooperate", "recipient_cover_the_total_estimated_cost_of_the_work", "recipient_depositor_alt_land_owner", "recipient_do", "recipient_performance_of_such_work", "scope_a"], [],
      ["within_alt_near_a_national_forest"]) := rfl

#print axioms shardTransport10005
end c84cc86f5

-- Registration of usc:us:16:572 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec572
