-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71fdb4d8864b8dd1d18830fc5263bb32b7f043b5c2d7d3d6231c2bbf6b09dec4
-- 12 U.S.C. § 2284 (kernel_status=pass)
namespace ce2cea111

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_the_board_plus_their_designees", "adjunct_board", "purpose_their_services"], exceptions := [], temporal := [] }

theorem shardTransport4743 :
    readRule rule = ("F", "members",
      "receive", "compensation",
      ["actor_qualifier_of_the_board_plus_their_designees", "adjunct_board", "purpose_their_services"], [],
      []) := rfl

#print axioms shardTransport4743
end ce2cea111

-- Original draft: clause:sha256:964431fa9da99d0cd26bb6fd59191af20d527a81ebf8d9fe193ef4602826b624
-- 12 U.S.C. § 2284 (kernel_status=pass)
namespace ca9d5cc60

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

def rule : CanonicalRule := { modality := "O", actor := "board_of_directors", action := "meet", object := "at_the_call_of_its_chairman", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4742 :
    readRule rule = ("O", "board_of_directors",
      "meet", "at_the_call_of_its_chairman",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport4742
end ca9d5cc60

-- Registration of usc:us:12:2284 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2284
