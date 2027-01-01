-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093caae37d573eb55445d8e4350c52861214880387158eb9cf45d79d04549a2e
-- 48 U.S.C. § 2216 (kernel_status=pass)
namespace c2ae87b7e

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_brought", object := "none_later_thanm_30_days", conditions := ["actor_qualifier_under_this_subchapter", "purpose_filing_of_a_claim_a_claim_arising", "recipient_claim", "scope_a"], exceptions := [], temporal := ["after_the_date_of_the_decision_alt_action_giving_rise"] }

theorem shardTransport1043 :
    readRule rule = ("O", "deadline",
      "be_brought", "none_later_thanm_30_days",
      ["actor_qualifier_under_this_subchapter", "purpose_filing_of_a_claim_a_claim_arising", "recipient_claim", "scope_a"], [],
      ["after_the_date_of_the_decision_alt_action_giving_rise"]) := rfl

#print axioms shardTransport1043
end c2ae87b7e

-- Original draft: clause:sha256:2c255c0c9c49f59605654e6fa177a18f8a91d02f83c8495878ca1d26ddd7b18f
-- 48 U.S.C. § 2216 (kernel_status=pass)
namespace cce997744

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_consideration_the_district_court", action := "set", object := "any_action_brought_under_this_subchapter", conditions := ["adjunct_local_plus_federal_environmental_laws_regulations_plus_policies_e18e9881", "locative_account_the_interest_of_enhancing_puerto_rico_s_infrastructure", "purpose_district_of_puerto_rico", "purpose_electricity_water_plus_sewer_services_roads_plus_bridges_01ea195f", "purpose_expedited_consideration_taking", "recipient_achieve_compliance", "recipient_people_of_puerto_rico_plus_puerto_rico_s_sustainable_economic_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "expedited_consideration_the_district_court",
      "set", "any_action_brought_under_this_subchapter",
      ["adjunct_local_plus_federal_environmental_laws_regulations_plus_policies_e18e9881", "locative_account_the_interest_of_enhancing_puerto_rico_s_infrastructure", "purpose_district_of_puerto_rico", "purpose_electricity_water_plus_sewer_services_roads_plus_bridges_01ea195f", "purpose_expedited_consideration_taking", "recipient_achieve_compliance", "recipient_people_of_puerto_rico_plus_puerto_rico_s_sustainable_economic_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1044
end cce997744

-- Registration of usc:us:48:2216 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2216
