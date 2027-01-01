-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290m1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8c9ba62b154763f8e7978cb495249caf16d23f84c8d9e54a5c0f1fdf34fd2fa
-- 22 U.S.C. § 290m-1 (kernel_status=pass)
namespace c5d2500a2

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

def rule : CanonicalRule := { modality := "O", actor := "article_viii", action := "havem", object := "full_force_plus_effect", conditions := ["actor_qualifier_of_chapter_ii_of_the_cooperation_agreement", "locative_force_of_the_cooperation_agreement", "locative_united_states_its_territories_plus_possessions_plus_the_180526d2"], exceptions := [], temporal := [] }

theorem shardTransport3587 :
    readRule rule = ("O", "article_viii",
      "havem", "full_force_plus_effect",
      ["actor_qualifier_of_chapter_ii_of_the_cooperation_agreement", "locative_force_of_the_cooperation_agreement", "locative_united_states_its_territories_plus_possessions_plus_the_180526d2"], [],
      []) := rfl

#print axioms shardTransport3587
end c5d2500a2

-- Registration of usc:us:22:290m-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290m1
