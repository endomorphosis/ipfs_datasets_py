-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290k10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f0deb4858b50fffb1729144cdc8297174e94194a1c55c51c0a256f40811dbbb
-- 22 U.S.C. § 290k-10 (kernel_status=pass)
namespace c30ca157b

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

def rule : CanonicalRule := { modality := "O", actor := "articles_43_through_48_inclusive", action := "havem", object := "full_force_plus_effect", conditions := ["actor_qualifier_of_the_convention", "locative_force_of_the_convention", "locative_united_states_its_territories_plus_possessions_plus_the_4fded2ce", "purpose_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3556 :
    readRule rule = ("O", "articles_43_through_48_inclusive",
      "havem", "full_force_plus_effect",
      ["actor_qualifier_of_the_convention", "locative_force_of_the_convention", "locative_united_states_its_territories_plus_possessions_plus_the_4fded2ce", "purpose_united_states"], [],
      []) := rfl

#print axioms shardTransport3556
end c30ca157b

-- Registration of usc:us:22:290k-10 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290k10
