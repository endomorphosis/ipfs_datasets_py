-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4565a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db1111ca807ef199b46878bee17c4b5649076452a79a1e0970dea4c6a80a5e40
-- 50 U.S.C. § 4565a (kernel_status=pass)
namespace c2b982e35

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

def rule : CanonicalRule := { modality := "O", actor := "director_considers_appropriate", action := "provide", object := "support", conditions := ["adjunct_federal_bureau_of_investigation_the_committee", "adjunct_foreign_investment", "condition_in_general_the_director_of_national_intelligence_in_605501f8", "condition_reviewing_transactions_relating", "condition_reviewing_transactions_relating_toward_the_acquisition_of_covered_b683596c", "locative_united_states_plus_2", "locative_united_states_plus_other_federal_agencies_asm_appropriate", "manner_foreign_entities_of_concern_including_attempts", "manner_government_of_the_people_s_republic_of_china_1", "manner_providing_economic_support", "recipient_acquisition_of_covered_entities", "recipient_leverage_plus_acquire_biological_data", "recipient_leverage_plus_acquire_biological_data_outside_the_united_states_including", "recipient_military_industrial_agricultural_alt_health_care_infrastructure_of_foreign_countries", "recipient_plus_consult", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3331 :
    readRule rule = ("O", "director_considers_appropriate",
      "provide", "support",
      ["adjunct_federal_bureau_of_investigation_the_committee", "adjunct_foreign_investment", "condition_in_general_the_director_of_national_intelligence_in_605501f8", "condition_reviewing_transactions_relating", "condition_reviewing_transactions_relating_toward_the_acquisition_of_covered_b683596c", "locative_united_states_plus_2", "locative_united_states_plus_other_federal_agencies_asm_appropriate", "manner_foreign_entities_of_concern_including_attempts", "manner_government_of_the_people_s_republic_of_china_1", "manner_providing_economic_support", "recipient_acquisition_of_covered_entities", "recipient_leverage_plus_acquire_biological_data", "recipient_leverage_plus_acquire_biological_data_outside_the_united_states_including", "recipient_military_industrial_agricultural_alt_health_care_infrastructure_of_foreign_countries", "recipient_plus_consult", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3331
end c2b982e35

-- Registration of usc:us:50:4565a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4565a
