-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300x68
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cd3d39ec0fa56cb6f6bfa266e27f686214f79e21bcc39f112817b661bb9ce950
-- 42 U.S.C. § 300x-68 (kernel_status=pass)
namespace c292700b9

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

def rule : CanonicalRule := { modality := "P", actor := "such_application", action := "be_jointly", object := "reviewed_plus_approved", conditions := ["adjunct_0b84f473fa9c", "adjunct_c9c35ddfa477", "manner_ed53ddd6bfaa", "recipient_0fb362ee2705"], exceptions := [], temporal := [] }

theorem shardTransport27427 :
    readRule rule = ("P", "such_application",
      "be_jointly", "reviewed_plus_approved",
      ["adjunct_0b84f473fa9c", "adjunct_c9c35ddfa477", "manner_ed53ddd6bfaa", "recipient_0fb362ee2705"], [],
      []) := rfl

#print axioms shardTransport27427
end c292700b9

-- Original draft: clause:sha256:d0a9d9f1d8879fe2c0ab8cf085c28f8fc2af022a215dc0951e0c62face9462b1
-- 42 U.S.C. § 300x-68 (kernel_status=pass)
namespace c3113480c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_assistant_secretary", action := "permit", object := "joint_application", conditions := ["purpose_2ed1bb748cfd", "purpose_377156de4a45", "recipient_733169000603"], exceptions := [], temporal := [] }

theorem shardTransport27426 :
    readRule rule = ("O", "secretary_acting_through_the_assistant_secretary",
      "permit", "joint_application",
      ["purpose_2ed1bb748cfd", "purpose_377156de4a45", "recipient_733169000603"], [],
      []) := rfl

#print axioms shardTransport27426
end c3113480c

-- Original draft: clause:sha256:e3ab926b5af1197ead0cb6dcaf09870a68639de711ae8c34442a1a531db9e442
-- 42 U.S.C. § 300x-68 (kernel_status=pass)
namespace cef6397ef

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

def rule : CanonicalRule := { modality := "O", actor := "state_submitting_such_a_joint_application", action := "otherwisem", object := "meet_the_requirements", conditions := ["adjunct_0b84f473fa9c", "recipient_e3489844c968"], exceptions := [], temporal := [] }

theorem shardTransport27428 :
    readRule rule = ("O", "state_submitting_such_a_joint_application",
      "otherwisem", "meet_the_requirements",
      ["adjunct_0b84f473fa9c", "recipient_e3489844c968"], [],
      []) := rfl

#print axioms shardTransport27428
end cef6397ef

-- Registration of usc:us:42:300x-68 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300x68
