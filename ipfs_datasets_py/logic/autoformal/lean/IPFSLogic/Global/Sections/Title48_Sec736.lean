-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25b6546c0de6f6b96afdd42d57156097d508532a24e83f3b78e1c1f4dfbf1468
-- 48 U.S.C. § 736 (kernel_status=pass)
namespace c78a1ceb1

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

def rule : CanonicalRule := { modality := "P", actor := "so_much", action := "havem", object := "taken", conditions := ["actor_qualifier_0b2c3e8c0654", "actor_qualifier_41a586c678c5", "actor_qualifier_dbf58bb57c67", "manner_4c73d5f9f686", "manner_75843403f970", "object_qualifier_b75fb831e81c", "object_qualifier_e218ec782951"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("P", "so_much",
      "havem", "taken",
      ["actor_qualifier_0b2c3e8c0654", "actor_qualifier_41a586c678c5", "actor_qualifier_dbf58bb57c67", "manner_4c73d5f9f686", "manner_75843403f970", "object_qualifier_b75fb831e81c", "object_qualifier_e218ec782951"], [],
      []) := rfl

#print axioms shardTransport1080
end c78a1ceb1

-- Original draft: clause:sha256:ff6d9f66a3a32ef3a146e2344082e9daba23a3a5f81db0c29c024cffbaa644d6
-- 48 U.S.C. § 736 (kernel_status=pass)
namespace c3aa5a9cc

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

def rule : CanonicalRule := { modality := "O", actor := "henry", action := "havem", object := "all_the_rights_plus_remedies_conferred", conditions := ["actor_coordination_united_states_volunteers_ism_repealed_plus_annulled_plus_f5499880", "manner_law_upon_parties", "recipient_either_civil_alt_religious_marriages"], exceptions := [], temporal := [] }

theorem shardTransport1081 :
    readRule rule = ("O", "henry",
      "havem", "all_the_rights_plus_remedies_conferred",
      ["actor_coordination_united_states_volunteers_ism_repealed_plus_annulled_plus_f5499880", "manner_law_upon_parties", "recipient_either_civil_alt_religious_marriages"], [],
      []) := rfl

#print axioms shardTransport1081
end c3aa5a9cc

-- Registration of usc:us:48:736 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec736
