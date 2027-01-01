-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec130307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03c3b412a0fd221ac7f7957efc9b97e4f953a8a5fb2acd6033fd2a5e562424b6
-- 36 U.S.C. § 130307 (kernel_status=pass)
namespace cf8a82b54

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

theorem shardTransport84 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c"], [],
      []) := rfl

#print axioms shardTransport84
end cf8a82b54

-- Original draft: clause:sha256:2af93115d6784e6e1a3784cd70bc5c97310bf25f20369362143524edca3b1764
-- 36 U.S.C. § 130307 (kernel_status=pass)
namespace c2eb042ac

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "place_decided", conditions := ["actor_qualifier_of_the_corporation", "manner_board_of_directors"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "principal_office",
      "be_in", "place_decided",
      ["actor_qualifier_of_the_corporation", "manner_board_of_directors"], [],
      []) := rfl

#print axioms shardTransport83
end c2eb042ac

-- Registration of usc:us:36:130307 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec130307
