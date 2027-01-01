-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02c69a21d58bba9b854443f1c0bf57fa2ce679c58919e9c16925e07bb898d69d
-- 51 U.S.C. § 60131 (kernel_status=pass)
namespace c5750e1a2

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

def rule : CanonicalRule := { modality := "O", actor := "conduct_experimental_space_remote_sensing_programs_including_applications_demonstration_programs_plus_basic_research_at_universities_b_develop_remote_sensing_technologies_plus_techniques", action := "foster", object := "such_cooperation", conditions := ["actor_qualifier_including_those_needed_for_monitoring_the_earth_plus_898becc1", "adjunct_other_united_states_government_agencies_plus", "adjunct_public_plus_private_research_entities_including_private_industry_5d575876", "locative_arrangements_including_joint_ventures_whichm", "locative_cooperation", "recipient_enter", "scope_2", "scope_a", "scope_administration_activities_authorized_plus_encouraged", "scope_administrator_ism_authorized_plus_encouraged_toward"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("O", "conduct_experimental_space_remote_sensing_programs_including_applications_demonstration_programs_plus_basic_research_at_universities_b_develop_remote_sensing_technologies_plus_techniques",
      "foster", "such_cooperation",
      ["actor_qualifier_including_those_needed_for_monitoring_the_earth_plus_898becc1", "adjunct_other_united_states_government_agencies_plus", "adjunct_public_plus_private_research_entities_including_private_industry_5d575876", "locative_arrangements_including_joint_ventures_whichm", "locative_cooperation", "recipient_enter", "scope_2", "scope_a", "scope_administration_activities_authorized_plus_encouraged", "scope_administrator_ism_authorized_plus_encouraged_toward"], [],
      []) := rfl

#print axioms shardTransport1434
end c5750e1a2

-- Registration of usc:us:51:60131 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60131
