-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:92a9b4e164032d8added9bef9345bc1ccb1de73f5388ecaac1a1ac6b73989859
-- 10 U.S.C. § 2389 (kernel_status=pass)
namespace c4a63205a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "toward_the_extent_practicable", conditions := ["condition_subject_toward_unplanned_stimuli", "condition_when", "object_qualifier_thatm_insensitive_munitions_under_development_alt_procurement_arem_d9f47e3f"], exceptions := [], temporal := [] }

theorem shardTransport5501 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "toward_the_extent_practicable",
      ["condition_subject_toward_unplanned_stimuli", "condition_when", "object_qualifier_thatm_insensitive_munitions_under_development_alt_procurement_arem_d9f47e3f"], [],
      []) := rfl

#print axioms shardTransport5501
end c4a63205a

-- Registration of usc:us:10:2389 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2389
