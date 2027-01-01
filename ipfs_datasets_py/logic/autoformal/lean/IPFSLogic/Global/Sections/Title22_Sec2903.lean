-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c3cceb0b12649a7f2b6d80b669e5abad6768d3131193082a6b07ad9a54357d2
-- 22 U.S.C. § 2903 (kernel_status=pass)
namespace cb85035f9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "be_composed", object := "of_1_the_members", conditions := ["adjunct_5249a3da2596", "manner_0534d8a6c350", "manner_51c810ac44ff", "object_qualifier_eeea5eeb4e1c", "purpose_2d736d0849d1", "purpose_dbb23d677e1f", "recipient_628b3c010c11"], exceptions := [], temporal := ["during_a_congress"] }

theorem shardTransport3442 :
    readRule rule = ("O", "commission",
      "be_composed", "of_1_the_members",
      ["adjunct_5249a3da2596", "manner_0534d8a6c350", "manner_51c810ac44ff", "object_qualifier_eeea5eeb4e1c", "purpose_2d736d0849d1", "purpose_dbb23d677e1f", "recipient_628b3c010c11"], [],
      ["during_a_congress"]) := rfl

#print axioms shardTransport3442
end cb85035f9

-- Original draft: clause:sha256:c52943422fb70476588bcc614b1c48b3f073da3a5dfe2cd05c23e8f8f4a99f2d
-- 22 U.S.C. § 2903 (kernel_status=pass)
namespace c9725fee1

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport3444 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport3444
end c9725fee1

-- Original draft: clause:sha256:e2bf1747e63ee5b64ada06242eec4f78c8e9434f896b6e999f9bab7d353a6110
-- 22 U.S.C. § 2903 (kernel_status=pass)
namespace c70428331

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_quorum_meetings_the_chairman", action := "be_the", object := "chairman_of_the_commission", conditions := ["actor_qualifier_of_the_united_states_panel_of_the_joint_f3b6ba00", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3443 :
    readRule rule = ("O", "chairman_quorum_meetings_the_chairman",
      "be_the", "chairman_of_the_commission",
      ["actor_qualifier_of_the_united_states_panel_of_the_joint_f3b6ba00", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3443
end c70428331

-- Registration of usc:us:22:2903 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2903
