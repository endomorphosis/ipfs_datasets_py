-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:accf06118fd70cbec8ab27979197965d6276a89be04d8eb335194fcc57651ba7
-- 50 U.S.C. § 3053 (kernel_status=pass)
namespace c88631147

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "authorize", object := "travel", conditions := ["actor_qualifier_of_national_intelligence", "adjunct_any_common_carrier", "adjunct_intelligence_community_mission_requirements_alt_2_ism_required", "condition_such_travel", "locative_discretion_of_the_director_1_ism_consistent", "purpose_cover_purposes_operational_needs_alt_other_exceptional_circumstances_necessary", "purpose_successful_performance_of_an_intelligence_community_mission", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("P", "director",
      "authorize", "travel",
      ["actor_qualifier_of_national_intelligence", "adjunct_any_common_carrier", "adjunct_intelligence_community_mission_requirements_alt_2_ism_required", "condition_such_travel", "locative_discretion_of_the_director_1_ism_consistent", "purpose_cover_purposes_operational_needs_alt_other_exceptional_circumstances_necessary", "purpose_successful_performance_of_an_intelligence_community_mission", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport1389
end c88631147

-- Registration of usc:us:50:3053 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3053
