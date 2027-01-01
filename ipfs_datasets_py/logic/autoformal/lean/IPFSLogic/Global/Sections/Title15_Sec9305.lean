-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e14952e9ed3fe8e0ea00438bda4f1d7823dd4b97a9d1cb5e4cd65447e0da8dfc
-- 15 U.S.C. § 9305 (kernel_status=pass)
namespace c9c3cf3f1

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "focus", object := "its_support", conditions := ["adjunct_those_thatm_achieve", "locative_chapter", "purpose_sustainable_chemistry_activities", "recipient_highest_extent_practicable_the_goals_outlined", "unclassified_prefix_in_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport11016 :
    readRule rule = ("O", "entity",
      "focus", "its_support",
      ["adjunct_those_thatm_achieve", "locative_chapter", "purpose_sustainable_chemistry_activities", "recipient_highest_extent_practicable_the_goals_outlined", "unclassified_prefix_in_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport11016
end c9c3cf3f1

-- Registration of usc:us:15:9305 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9305
