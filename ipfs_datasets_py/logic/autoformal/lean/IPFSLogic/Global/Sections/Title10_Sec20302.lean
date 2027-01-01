-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bba682e17a4ebfdd655c663ab2ab9e0566801a355338554534488b56f521baa
-- 10 U.S.C. § 20302 (kernel_status=pass)
namespace c224d86ca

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "reenlistment", conditions := ["actor_qualifier_of_the_air_force", "locative_space_force", "manner_paragraphs_2_3_plus_4_of", "purpose_period_determined", "scope_b", "scope_term_of_reenlistments"], exceptions := [], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("P", "secretary",
      "accept", "reenlistment",
      ["actor_qualifier_of_the_air_force", "locative_space_force", "manner_paragraphs_2_3_plus_4_of", "purpose_period_determined", "scope_b", "scope_term_of_reenlistments"], [],
      []) := rfl

#print axioms shardTransport4473
end c224d86ca

-- Original draft: clause:sha256:96a8427c834b84438c0c3e85faa37da4d96f72478423969966d93a32ac0c4c47
-- 10 U.S.C. § 20302 (kernel_status=pass)
namespace cef1963d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "original_enlistments_of_persons", conditions := ["actor_qualifier_of_the_air_force", "locative_space_force", "purpose_duration_of_their_minority_alt", "purpose_period_of_at_least_two_but_non_more_thanm_eight_years", "scope_a", "scope_term_of_original_enlistments"], exceptions := [], temporal := [] }

theorem shardTransport4472 :
    readRule rule = ("P", "secretary",
      "accept", "original_enlistments_of_persons",
      ["actor_qualifier_of_the_air_force", "locative_space_force", "purpose_duration_of_their_minority_alt", "purpose_period_of_at_least_two_but_non_more_thanm_eight_years", "scope_a", "scope_term_of_original_enlistments"], [],
      []) := rfl

#print axioms shardTransport4472
end cef1963d4

-- Registration of usc:us:10:20302 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20302
