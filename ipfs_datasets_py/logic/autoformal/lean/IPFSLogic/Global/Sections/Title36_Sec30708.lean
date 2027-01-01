-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec30708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20d93a29451f7e6bbd93c9d189b9ed777662c5b127f90daa4b3c684acec9e4e4
-- 36 U.S.C. § 30708 (kernel_status=pass)
namespace cc077e409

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_activities", action := "be_conducted", object := "throughout_the_states_territories_plus_possessions_of_the_united_states", conditions := ["actor_qualifier_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport1187
end cc077e409

-- Original draft: clause:sha256:4c9fec2fccb35e2ab8fa3213043fd023b26b14b81a8a886aa3b9cd55f0911664
-- 36 U.S.C. § 30708 (kernel_status=pass)
namespace cc18b1c77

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "place_the_board_of_directors_decides", conditions := ["actor_qualifier_of_the_corporation", "object_qualifier_ism_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "principal_office",
      "be_in", "place_the_board_of_directors_decides",
      ["actor_qualifier_of_the_corporation", "object_qualifier_ism_appropriate"], [],
      []) := rfl

#print axioms shardTransport1186
end cc18b1c77

-- Registration of usc:us:36:30708 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec30708
