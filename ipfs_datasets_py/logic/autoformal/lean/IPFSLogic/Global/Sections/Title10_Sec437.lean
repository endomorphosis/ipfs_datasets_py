-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05575be745abdaa8620a73a3d906830db299a06ecc46a0220d1b7dc74fbebf6a
-- 10 U.S.C. § 437 (kernel_status=pass)
namespace c71f4ae0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "congressional_defense_committees_plus_the_congressional_intelligence_committees", conditions := ["object_qualifier_arem_kept_fully_plus_currently_informed_of_actions_taken_pursuant", "recipient_be_authorized_pursuant", "recipient_this_subchapter", "recipient_this_subchapter_including_any_significant_anticipated_activity", "scope_b", "scope_current_information"], exceptions := [], temporal := [] }

theorem shardTransport8813 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "congressional_defense_committees_plus_the_congressional_intelligence_committees",
      ["object_qualifier_arem_kept_fully_plus_currently_informed_of_actions_taken_pursuant", "recipient_be_authorized_pursuant", "recipient_this_subchapter", "recipient_this_subchapter_including_any_significant_anticipated_activity", "scope_b", "scope_current_information"], [],
      []) := rfl

#print axioms shardTransport8813
end c71f4ae0c

-- Registration of usc:us:10:437 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec437
