-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a996c2a5bc69e2a62679b099292aeba7018e3e35a9ee649efffd250e47bec8e
-- 50 U.S.C. § 3237 (kernel_status=pass)
namespace c141c32aa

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_on_an_annual_basis", action := "submit", object := "toward_the_congressional_intelligence_committees_the_committee", conditions := ["actor_coordination_consistent_with_the_protection_of_intelligence_sources_plus_129c6d98", "adjunct_director_of_the_federal_bureau_of_investigation_the_a7e4843c", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_a_report", "adjunct_influence_operations_plus_campaigns", "adjunct_judiciary_of_the_house_of_representatives_the_committee", "adjunct_judiciary_of_the_senate_the_committee", "adjunct_plus_any_other_relevant_head_of_an_element_of_the_intelligence_community", "locative_coordination", "locative_united_states_conducted", "manner_chinese_communist_party", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "requirement_on_an_annual_basis",
      "submit", "toward_the_congressional_intelligence_committees_the_committee",
      ["actor_coordination_consistent_with_the_protection_of_intelligence_sources_plus_129c6d98", "adjunct_director_of_the_federal_bureau_of_investigation_the_a7e4843c", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committee", "adjunct_foreign_relations_of_the_senate_a_report", "adjunct_influence_operations_plus_campaigns", "adjunct_judiciary_of_the_house_of_representatives_the_committee", "adjunct_judiciary_of_the_senate_the_committee", "adjunct_plus_any_other_relevant_head_of_an_element_of_the_intelligence_community", "locative_coordination", "locative_united_states_conducted", "manner_chinese_communist_party", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1780
end c141c32aa

-- Registration of usc:us:50:3237 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3237
