-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d34c9cd61fd3d6b0c5122c5722773a7ea96374a377d8ef6fb173ee5f856ae04
-- 36 U.S.C. § 220110 (kernel_status=pass)
namespace c0cfb0f02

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "new_york_new_york_alt_another_place_decided", conditions := ["actor_qualifier_of_the_corporation", "manner_board_of_governors"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "principal_office",
      "be_in", "new_york_new_york_alt_another_place_decided",
      ["actor_qualifier_of_the_corporation", "manner_board_of_governors"], [],
      []) := rfl

#print axioms shardTransport791
end c0cfb0f02

-- Original draft: clause:sha256:5be535b85c03c76de37f755aac5664954361d1cdb71a3a608d046aa028d4f5f5
-- 36 U.S.C. § 220110 (kernel_status=pass)
namespace c2ef5e56a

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_activities", action := "be_conducted", object := "throughout_the_states", conditions := ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c", "locative_foreign_countries", "object_qualifier_territories_plus_possessions_of_the_united_states_plus"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c", "locative_foreign_countries", "object_qualifier_territories_plus_possessions_of_the_united_states_plus"], [],
      []) := rfl

#print axioms shardTransport792
end c2ef5e56a

-- Registration of usc:us:36:220110 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220110
