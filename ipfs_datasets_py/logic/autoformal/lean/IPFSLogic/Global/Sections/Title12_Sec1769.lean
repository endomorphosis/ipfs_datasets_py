-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1769
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192bddfec443b595e8c9768e1fca69edf0a47d7d8b926673ca038d2c40dfe8c1
-- 12 U.S.C. § 1769 (kernel_status=pass)
namespace c99da986e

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application_thereof_toward_any_person_alt_circumstance", action := "be_affected", object := "thereby", conditions := ["actor_coordination_ism_held_invalid_the_remainder_of_the_chapter_41b2aed9", "condition_any_provision_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("F", "alt_the_application_thereof_toward_any_person_alt_circumstance",
      "be_affected", "thereby",
      ["actor_coordination_ism_held_invalid_the_remainder_of_the_chapter_41b2aed9", "condition_any_provision_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2259
end c99da986e

-- Registration of usc:us:12:1769 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1769
