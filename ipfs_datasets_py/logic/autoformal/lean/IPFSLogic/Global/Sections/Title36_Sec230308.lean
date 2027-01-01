-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec230308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11b1042556576da0981efa160a3bfe08c4c87fc5f15ed8c4786b86450a110de8
-- 36 U.S.C. § 230308 (kernel_status=pass)
namespace cc0b303cf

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_activities", action := "be_conducted", object := "in_the_district", conditions := ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c", "object_qualifier_of_columbia_plus_throughout_the_states_territories_plus_b274646f"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("P", "however_the_activities",
      "be_conducted", "in_the_district",
      ["actor_qualifier_of_the_corporation_arem_non_confined_toward_the_f522f84c", "object_qualifier_of_columbia_plus_throughout_the_states_territories_plus_b274646f"], [],
      []) := rfl

#print axioms shardTransport1047
end cc0b303cf

-- Original draft: clause:sha256:9e5697ed7f80f657d116f6766ccecc458891af0c8afa4cacc43f53a3cfc03057
-- 36 U.S.C. § 230308 (kernel_status=pass)
namespace c5aa03eae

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office", action := "be_in", object := "district_of_columbia_alt_another_place_decided", conditions := ["actor_qualifier_of_the_corporation", "manner_board_of_administration"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("O", "principal_office",
      "be_in", "district_of_columbia_alt_another_place_decided",
      ["actor_qualifier_of_the_corporation", "manner_board_of_administration"], [],
      []) := rfl

#print axioms shardTransport1046
end c5aa03eae

-- Registration of usc:us:36:230308 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec230308
