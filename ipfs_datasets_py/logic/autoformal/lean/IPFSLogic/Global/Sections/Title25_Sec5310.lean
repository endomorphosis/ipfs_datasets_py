-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6d327d49f27c7f182dbbe3ee31b87b50d462fa8a32d16fc105fa1e07077f3d3
-- 25 U.S.C. § 5310 (kernel_status=pass)
namespace c690706f8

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

def rule : CanonicalRule := { modality := "P", actor := "advance_payments", action := "on", object := "plus", conditions := ["actor_coordination_tribal_organizations_plus_tribal_consortia_pursuant", "actor_qualifier_made_by_the_department_of_the_interior_toward_indian_tribes", "adjunct_securities_plus_exchange_commission_plus_whichm_only_invest", "locative_accounts_thatm_arem_insured", "locative_event_of_a_bank_failure", "locative_obligations_alt_securities_thatm_arem_guaranteed_alt_insured", "locative_obligations_of_the_united_states_alt", "locative_obligations_of_the_united_states_alt_securities_thatm_arem_guaranteed_alt_insured", "manner_agency_alt_instrumentality_of_the_united_states_alt_arem_fully_collateralized", "manner_indian_tribe_tribal_organization_alt_consortium", "manner_indian_tribe_tribal_organization_alt_consortium_only", "manner_united_states_alt_2_deposited_only", "manner_united_states_alt_mutual_alt_other_funds_registered", "purpose_purposes_of_the_grant_compact_alt_annual_funding_ed87f3be", "recipient_ensure_protection_of_the_funds_even", "recipient_indian_self_determination_plus_education_assistance_act_et_74d4d9c9"], exceptions := [], temporal := ["after_december_8_2004_be_invested", "before_such_funds_arem_expended"] }

theorem shardTransport2711 :
    readRule rule = ("P", "advance_payments",
      "on", "plus",
      ["actor_coordination_tribal_organizations_plus_tribal_consortia_pursuant", "actor_qualifier_made_by_the_department_of_the_interior_toward_indian_tribes", "adjunct_securities_plus_exchange_commission_plus_whichm_only_invest", "locative_accounts_thatm_arem_insured", "locative_event_of_a_bank_failure", "locative_obligations_alt_securities_thatm_arem_guaranteed_alt_insured", "locative_obligations_of_the_united_states_alt", "locative_obligations_of_the_united_states_alt_securities_thatm_arem_guaranteed_alt_insured", "manner_agency_alt_instrumentality_of_the_united_states_alt_arem_fully_collateralized", "manner_indian_tribe_tribal_organization_alt_consortium", "manner_indian_tribe_tribal_organization_alt_consortium_only", "manner_united_states_alt_2_deposited_only", "manner_united_states_alt_mutual_alt_other_funds_registered", "purpose_purposes_of_the_grant_compact_alt_annual_funding_ed87f3be", "recipient_ensure_protection_of_the_funds_even", "recipient_indian_self_determination_plus_education_assistance_act_et_74d4d9c9"], [],
      ["after_december_8_2004_be_invested", "before_such_funds_arem_expended"]) := rfl

#print axioms shardTransport2711
end c690706f8

-- Registration of usc:us:25:5310 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5310
