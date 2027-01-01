-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec40503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19d90fc213d812190ceb7157ccb38e668c196f11fa355a0f0ab883874332df28
-- 51 U.S.C. § 40503 (kernel_status=pass)
namespace c9deb0b63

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

def rule : CanonicalRule := { modality := "P", actor := "fellowships_under_such_program", action := "provide", object := "participation", conditions := ["locative_approved_research_conferences_plus_symposia", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1112 :
    readRule rule = ("P", "fellowships_under_such_program",
      "provide", "participation",
      ["locative_approved_research_conferences_plus_symposia", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1112
end c9deb0b63

-- Original draft: clause:sha256:e705c1cbe13d58b7c09a157ab6a03acca236b91fb6029b0c546261b952617266
-- 51 U.S.C. § 40503 (kernel_status=pass)
namespace c8f30aaba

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_plus_the_director", action := "create", object := "joint_program_of_graduate_research_fellowships", conditions := ["actor_qualifier_of_the_national_institutes_of_health", "locative_biomedical_research_described", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("O", "administrator_plus_the_director",
      "create", "joint_program_of_graduate_research_fellowships",
      ["actor_qualifier_of_the_national_institutes_of_health", "locative_biomedical_research_described", "locative_in"], [],
      []) := rfl

#print axioms shardTransport1111
end c8f30aaba

-- Registration of usc:us:51:40503 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec40503
