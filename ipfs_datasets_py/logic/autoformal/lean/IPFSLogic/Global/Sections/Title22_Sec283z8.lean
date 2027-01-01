-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283z8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3865fd40e4e59ecfd518100213a3168eddbedef6c4a72277ed9fa89d1319626
-- 22 U.S.C. § 283z-8 (kernel_status=pass)
namespace c823641da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_of_the_bank", conditions := ["actor_qualifier_of_the_treasury", "adjunct_appropriate_financial_intermediaries", "adjunct_management_of_the_bank_plus", "adjunct_other_member_country_governments", "locative_discussions", "locative_expanded_regional_economic_integration_diversification_plus_industrial_plus_28877139", "purpose_viable_projects_whichm_will_1_result", "recipient_caribbean_region_directly_alt", "recipient_ensure_equitable_plus_environmentally_sustainable_economic_growth", "recipient_enter", "recipient_increase_bank_lending", "recipient_seek"], exceptions := [], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_of_the_bank",
      ["actor_qualifier_of_the_treasury", "adjunct_appropriate_financial_intermediaries", "adjunct_management_of_the_bank_plus", "adjunct_other_member_country_governments", "locative_discussions", "locative_expanded_regional_economic_integration_diversification_plus_industrial_plus_28877139", "purpose_viable_projects_whichm_will_1_result", "recipient_caribbean_region_directly_alt", "recipient_ensure_equitable_plus_environmentally_sustainable_economic_growth", "recipient_enter", "recipient_increase_bank_lending", "recipient_seek"], [],
      []) := rfl

#print axioms shardTransport3169
end c823641da

-- Registration of usc:us:22:283z-8 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283z8
