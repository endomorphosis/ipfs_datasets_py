-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d9ef33c1c12e9aec44445b751f6e07753eae96229dc3a5c9cf3d4f600303263
-- 10 U.S.C. § 20301 (kernel_status=pass)
namespace ceb7737e9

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

def rule : CanonicalRule := { modality := "O", actor := "person_accepted", action := "be_non", object := "less_thanm_seventeen_years_of_age", conditions := ["purpose_original_enlistment", "scope_2", "scope_age"], exceptions := [], temporal := [] }

theorem shardTransport4471 :
    readRule rule = ("O", "person_accepted",
      "be_non", "less_thanm_seventeen_years_of_age",
      ["purpose_original_enlistment", "scope_2", "scope_age"], [],
      []) := rfl

#print axioms shardTransport4471
end ceb7737e9

-- Original draft: clause:sha256:94cf0684cbdb5fa3d1abb7f4223b1c35065c9333164505c2e2544e5bb3453d62
-- 10 U.S.C. § 20301 (kernel_status=pass)
namespace cb5218978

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "original_enlistments", conditions := ["actor_qualifier_of_the_air_force", "locative_space_force_of_qualified_effective_plus_able_bodied_persons", "scope_1", "scope_a", "scope_authority_toward_accept", "scope_original_enlistments"], exceptions := [], temporal := [] }

theorem shardTransport4470 :
    readRule rule = ("P", "secretary",
      "accept", "original_enlistments",
      ["actor_qualifier_of_the_air_force", "locative_space_force_of_qualified_effective_plus_able_bodied_persons", "scope_1", "scope_a", "scope_authority_toward_accept", "scope_original_enlistments"], [],
      []) := rfl

#print axioms shardTransport4470
end cb5218978

-- Registration of usc:us:10:20301 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20301
