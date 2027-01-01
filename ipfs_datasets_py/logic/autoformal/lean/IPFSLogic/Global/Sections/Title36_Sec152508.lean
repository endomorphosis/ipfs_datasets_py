-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fe46498bf848a81db5cb517fa5dbab66532ce653322c2c8c80d6235fb076a5a
-- 36 U.S.C. § 152508 (kernel_status=pass)
namespace c6333684c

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "chicago_illinois_alt_another_place_decided", conditions := ["actor_qualifier_of_the_corporation", "manner_board_of_directors"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "principal_office",
      "be_in", "chicago_illinois_alt_another_place_decided",
      ["actor_qualifier_of_the_corporation", "manner_board_of_directors"], [],
      []) := rfl

#print axioms shardTransport344
end c6333684c

-- Original draft: clause:sha256:bde94d443566911aa7d53652712a41c5d6810bdb8adb45d66dc68670f139bc3c
-- 36 U.S.C. § 152508 (kernel_status=pass)
namespace c0f8c036a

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_activities", action := "be_conducted", object := "throughout_the_states_territories_plus_possessions_of_the_united_states", conditions := ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c"], [],
      []) := rfl

#print axioms shardTransport345
end c0f8c036a

-- Registration of usc:us:36:152508 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152508
