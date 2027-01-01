-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e4f526fc18d10dc31e3a6bf760e791a43de80bd302e2f611f9567c8ae151d95
-- 22 U.S.C. § 4863 (kernel_status=pass)
namespace c64c65284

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_february_16_1990_the_secretary", action := "report", object := "results_of_such_study", conditions := ["actor_qualifier_of_state", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "recipient_chairman_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport5287 :
    readRule rule = ("O", "non_later_thanm_180_days_later_february_16_1990_the_secretary",
      "report", "results_of_such_study",
      ["actor_qualifier_of_state", "adjunct_foreign_affairs_of_the_house_of_representatives", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "recipient_chairman_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport5287
end c64c65284

-- Original draft: clause:sha256:5b4491254bb4e0ebcc6a892c0cbdef5fef01d380ea41756c005d6d9e61c0969b
-- 22 U.S.C. § 4863 (kernel_status=pass)
namespace ca05fba06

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

def rule : CanonicalRule := { modality := "O", actor := "policies_plus_regulations_the_secretary", action := "develop", object := "plus_implement_policies_plus_regulations", conditions := ["actor_qualifier_of_state", "locative_performance_of_maintenance_plus_repair_services", "locative_those_areas", "locative_united_states_diplomatic_mission_alt_consular_post_abroad_ism_non_compromised", "purpose_storage_of_classified_materials_alt_the_conduct_of_classified_activities", "purpose_use_of_persons_whomarker_havem_beenm_granted_an_936220d1", "recipient_ensure_thatm_the_security_of_areas_intended", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5286 :
    readRule rule = ("O", "policies_plus_regulations_the_secretary",
      "develop", "plus_implement_policies_plus_regulations",
      ["actor_qualifier_of_state", "locative_performance_of_maintenance_plus_repair_services", "locative_those_areas", "locative_united_states_diplomatic_mission_alt_consular_post_abroad_ism_non_compromised", "purpose_storage_of_classified_materials_alt_the_conduct_of_classified_activities", "purpose_use_of_persons_whomarker_havem_beenm_granted_an_936220d1", "recipient_ensure_thatm_the_security_of_areas_intended", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5286
end ca05fba06

-- Registration of usc:us:22:4863 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4863
