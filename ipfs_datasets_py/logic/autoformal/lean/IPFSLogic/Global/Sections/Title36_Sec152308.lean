-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec152308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6275b7f95002a7733eecee0dbb6b6f62ca6c4c9aff8cebdc60830730e1c6077e
-- 36 U.S.C. § 152308 (kernel_status=pass)
namespace c9feeb21a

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_at", object := "place_the_board_of_directors_decides", conditions := ["actor_qualifier_of_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport309 :
    readRule rule = ("O", "principal_office",
      "be_at", "place_the_board_of_directors_decides",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport309
end c9feeb21a

-- Original draft: clause:sha256:6e7b8073feecb81e79458644d20cddd8acc4ea9d0baa83a5eeae1171752e4ac0
-- 36 U.S.C. § 152308 (kernel_status=pass)
namespace c41cafcf4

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

theorem shardTransport310 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "throughout_the_states_territories_plus_possessions_of_the_united_states",
      ["actor_qualifier_of_the_corporation"], [],
      []) := rfl

#print axioms shardTransport310
end c41cafcf4

-- Registration of usc:us:36:152308 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec152308
