-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1441a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2beb976054753ab831b1a524b4b7edab9c7c34050bd8a00282545a1ffd09e06f
-- 12 U.S.C. § 1441a-2 (kernel_status=pass)
namespace c2f1ede6e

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

def rule : CanonicalRule := { modality := "O", actor := "investment_requirement_any_state_housing_finance_authority_alt_nonprofit_entity", action := "invest", object := "any_net_income_attributable", conditions := ["actor_qualifier_whichm_purchases_mortgage_related_assets_pursuant_toward_subsection_a", "locative_financing_refinancing_alt_rehabilitating_low_plus_moderate_income_housing", "manner_nonprofit_entity", "recipient_ownership_of_those_assets", "scope_b"], exceptions := [], temporal := ["within_the_geographical_area_served", "within_the_jurisdiction_of_the_state_housing_finance_authority_alt"] }

theorem shardTransport183 :
    readRule rule = ("O", "investment_requirement_any_state_housing_finance_authority_alt_nonprofit_entity",
      "invest", "any_net_income_attributable",
      ["actor_qualifier_whichm_purchases_mortgage_related_assets_pursuant_toward_subsection_a", "locative_financing_refinancing_alt_rehabilitating_low_plus_moderate_income_housing", "manner_nonprofit_entity", "recipient_ownership_of_those_assets", "scope_b"], [],
      ["within_the_geographical_area_served", "within_the_jurisdiction_of_the_state_housing_finance_authority_alt"]) := rfl

#print axioms shardTransport183
end c2f1ede6e

-- Registration of usc:us:12:1441a-2 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1441a2
