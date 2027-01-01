-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3996
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eb6aee3af7ac0eddd16ec7c49614e8e2d80a50ca50db950112b0267678d42cc6
-- 20 U.S.C. § 3996 (kernel_status=pass)
namespace c4a173b28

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_submitted", object := "jointly", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_b2c5ef8b7f64", "manner_f8f8694e8211", "purpose_1d8503a89f27", "purpose_cabe9f98980d", "recipient_367ef0e53b5d", "recipient_bd2550ce62aa"], exceptions := [], temporal := [] }

theorem shardTransport4007 :
    readRule rule = ("O", "application",
      "be_submitted", "jointly",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "locative_b2c5ef8b7f64", "manner_f8f8694e8211", "purpose_1d8503a89f27", "purpose_cabe9f98980d", "recipient_367ef0e53b5d", "recipient_bd2550ce62aa"], [],
      []) := rfl

#print axioms shardTransport4007
end c4a173b28

-- Original draft: clause:sha256:eef07803d94840e06f45ab546bddb7312ac524e37583f6ee48f76b9c11839056
-- 20 U.S.C. § 3996 (kernel_status=pass)
namespace c015c07d2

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_inside_a_state", action := "submit", object := "application_prepared", conditions := ["actor_qualifier_thatm_desires_toward_receive_a_grant_under_this_part", "manner_in_accordance_with", "purpose_approval", "recipient_state_educational_agency"], exceptions := [], temporal := [] }

theorem shardTransport4006 :
    readRule rule = ("O", "applicant_inside_a_state",
      "submit", "application_prepared",
      ["actor_qualifier_thatm_desires_toward_receive_a_grant_under_this_part", "manner_in_accordance_with", "purpose_approval", "recipient_state_educational_agency"], [],
      []) := rfl

#print axioms shardTransport4006
end c015c07d2

-- Registration of usc:us:20:3996 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3996
