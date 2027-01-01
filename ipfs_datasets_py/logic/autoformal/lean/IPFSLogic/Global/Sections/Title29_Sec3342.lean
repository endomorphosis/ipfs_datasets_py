-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05729261143a3f58b3a3cb1e06e57ce46d0d2a39601be0a47a68cd6158b69d7d
-- 29 U.S.C. § 3342 (kernel_status=pass)
namespace c4bdb1663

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition", action := "be_ineligible", object := "ineligible", conditions := ["actor_qualifier_805df9e9705e", "actor_qualifier_ca35826ae684", "adjunct_31cc3090238f", "adjunct_8b0f9672f06f", "adjunct_afcb1e79b731", "adjunct_d23695b33171", "condition_66f73083b9ad", "locative_646ca5c3fe0c", "locative_76cf78a603b5", "locative_aed727295b98", "locative_bcd4a3c50ffc", "locative_f34c2b797889", "manner_fe001adb900c", "object_qualifier_ea0890697a77", "recipient_6fd2a4ceb9e5", "recipient_90700c098aa3", "recipient_a7fbce170d7b", "recipient_e52d4913f7e8", "recipient_f5576bebc19c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("O", "prohibition",
      "be_ineligible", "ineligible",
      ["actor_qualifier_805df9e9705e", "actor_qualifier_ca35826ae684", "adjunct_31cc3090238f", "adjunct_8b0f9672f06f", "adjunct_afcb1e79b731", "adjunct_d23695b33171", "condition_66f73083b9ad", "locative_646ca5c3fe0c", "locative_76cf78a603b5", "locative_aed727295b98", "locative_bcd4a3c50ffc", "locative_f34c2b797889", "manner_fe001adb900c", "object_qualifier_ea0890697a77", "recipient_6fd2a4ceb9e5", "recipient_90700c098aa3", "recipient_a7fbce170d7b", "recipient_e52d4913f7e8", "recipient_f5576bebc19c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3109
end c4bdb1663

-- Original draft: clause:sha256:97aee19105e1435ccbeff8b8e7d8270913513c4f655c2a97e51ced35e19271db
-- 29 U.S.C. § 3342 (kernel_status=pass)
namespace c66c24caf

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

def rule : CanonicalRule := { modality := "P", actor := "sense", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_5b54c2306f6c", "adjunct_0e97b06f3759", "adjunct_3f147e44c016", "locative_ff91a397fe3e", "recipient_72f7e4eeb8ec", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("P", "sense",
      "be_authorized", "authorized",
      ["actor_qualifier_5b54c2306f6c", "adjunct_0e97b06f3759", "adjunct_3f147e44c016", "locative_ff91a397fe3e", "recipient_72f7e4eeb8ec", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3108
end c66c24caf

-- Registration of usc:us:29:3342 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3342
