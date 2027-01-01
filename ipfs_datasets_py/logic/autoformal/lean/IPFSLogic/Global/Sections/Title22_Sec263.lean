-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c41529e7220a84847c588c6b54006ac1a6a96648a0669b44f34535e0b79ad62
-- 22 U.S.C. § 263 (kernel_status=pass)
namespace c08dbe757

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "continue", object := "asm_an_adhering_member", conditions := ["locative_work_of_said_commission", "object_qualifier_of_the_international_prison_commission_plus_participate"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "united_states",
      "continue", "asm_an_adhering_member",
      ["locative_work_of_said_commission", "object_qualifier_of_the_international_prison_commission_plus_participate"], [],
      []) := rfl

#print axioms shardTransport2191
end c08dbe757

-- Original draft: clause:sha256:d0a5fff6f968bea3fc4c840183352ab36ada420e1483a35446a3b244a5920a59
-- 22 U.S.C. § 263 (kernel_status=pass)
namespace c2d34b44d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_appropriated", object := "appropriated", conditions := ["actor_coordination_bc6cfd779b2b", "actor_qualifier_3f503bdee17c", "adjunct_001ed3abf50c", "adjunct_497c17d12259", "adjunct_cccc7489b3ba", "locative_25378da50cd2", "manner_710368bc80d9", "purpose_8986a112125b", "recipient_6b0f53e3d45e", "recipient_746eb80f52aa", "recipient_b60764fb6f48"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "secretary",
      "be_appropriated", "appropriated",
      ["actor_coordination_bc6cfd779b2b", "actor_qualifier_3f503bdee17c", "adjunct_001ed3abf50c", "adjunct_497c17d12259", "adjunct_cccc7489b3ba", "locative_25378da50cd2", "manner_710368bc80d9", "purpose_8986a112125b", "recipient_6b0f53e3d45e", "recipient_746eb80f52aa", "recipient_b60764fb6f48"], [],
      []) := rfl

#print axioms shardTransport2192
end c2d34b44d

-- Registration of usc:us:22:263 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec263
