-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec698m2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d50d6dbcab8b05158a4954bac5acdac05443026c76e203fd2755d9eb65120d
-- 16 U.S.C. § 698m-2 (kernel_status=pass)
namespace c6bc9d8fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_other_involved_federal_agencies", action := "cooperate", object := "with_the_state_of_florida", conditions := ["adjunct_creation_of_the_addition_plus", "locative_conjunction", "locative_construction_of_interstate_highway_75", "recipient_establish_recreational_access_points_plus_roads_rest_plus_82d7d99e"], exceptions := [], temporal := [] }

theorem shardTransport11191 :
    readRule rule = ("O", "secretary_plus_other_involved_federal_agencies",
      "cooperate", "with_the_state_of_florida",
      ["adjunct_creation_of_the_addition_plus", "locative_conjunction", "locative_construction_of_interstate_highway_75", "recipient_establish_recreational_access_points_plus_roads_rest_plus_82d7d99e"], [],
      []) := rfl

#print axioms shardTransport11191
end c6bc9d8fd

-- Original draft: clause:sha256:574a02fd3a7258438cb236d858948715eb5b2baf8282080a5b363ab2e551fdd4
-- 16 U.S.C. § 698m-2 (kernel_status=pass)
namespace c57d0f728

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

def rule : CanonicalRule := { modality := "O", actor := "three", action := "be_located", object := "inside_the_preserve_including_the_addition", conditions := ["actor_qualifier_of_such_access_points"], exceptions := [], temporal := [] }

theorem shardTransport11192 :
    readRule rule = ("O", "three",
      "be_located", "inside_the_preserve_including_the_addition",
      ["actor_qualifier_of_such_access_points"], [],
      []) := rfl

#print axioms shardTransport11192
end c57d0f728

-- Registration of usc:us:16:698m-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec698m2
