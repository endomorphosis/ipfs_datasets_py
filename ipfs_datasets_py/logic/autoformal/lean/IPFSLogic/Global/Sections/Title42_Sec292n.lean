-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96556a7e6f77a75dca973478e57700a99233fc5b8e2497fdf224fd3f6710d54c
-- 42 U.S.C. § 292n (kernel_status=pass)
namespace c012edcd7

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

def rule : CanonicalRule := { modality := "O", actor := "recording_by_institution", action := "require", object := "eligible_institution", conditions := ["actor_qualifier_4807f9c4305b", "purpose_56b0ba9994c8", "recipient_b2ce16a87701", "recipient_e7d958c61dc8", "recipient_f491cc555c4e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport23585 :
    readRule rule = ("O", "recording_by_institution",
      "require", "eligible_institution",
      ["actor_qualifier_4807f9c4305b", "purpose_56b0ba9994c8", "recipient_b2ce16a87701", "recipient_e7d958c61dc8", "recipient_f491cc555c4e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport23585
end c012edcd7

-- Original draft: clause:sha256:bf0e6be04ff41fa339a563422966f835ca15508c77e88e6482ee2968150ada45
-- 42 U.S.C. § 292n (kernel_status=pass)
namespace c23aeeabd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_prescribe_such_regulations_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_0ae83c92eee2", "adjunct_0b84f473fa9c", "adjunct_28e58ca8e254", "adjunct_3605e01986b1", "adjunct_4631ca6d59b5", "adjunct_53388b4fa70a", "adjunct_947a7abec7d4", "adjunct_a948820215a1", "adjunct_deab53226e5f", "adjunct_f175f726c2b5", "condition_5f1b68e61834", "condition_801192f7a576", "locative_316bac323fe9", "locative_3df7c637594e", "locative_ea9dfb8d0578", "manner_2936aea474e4", "manner_59aadb7316e5", "manner_8a867ec1b931", "manner_d066bf0b60e9", "manner_fbb4cc6d2650", "purpose_1d4aa59cfe62", "purpose_26f4e83481f1", "purpose_4a27c9db8428", "purpose_909eea5569f8", "purpose_a7fad1a57978", "recipient_068b14ddd0ed", "recipient_31bfac21280d", "recipient_52a95e3ded30", "recipient_5ce9254e3d0e", "recipient_70ec2d6a1096", "recipient_93508f24e49b", "recipient_96c7fdf494c1", "recipient_981818c601a6", "recipient_f4f9a40b0243", "scope_f89bf797c3b1", "unclassified_prefix_27983e8607fd"], exceptions := ["exception_b11279547bc4"], temporal := ["after_notice_plus_affording_an_opportunity"] }

theorem shardTransport23584 :
    readRule rule = ("P", "secretary_ism_authorized_toward_prescribe_such_regulations_asm",
      "be_necessary", "necessary",
      ["adjunct_0ae83c92eee2", "adjunct_0b84f473fa9c", "adjunct_28e58ca8e254", "adjunct_3605e01986b1", "adjunct_4631ca6d59b5", "adjunct_53388b4fa70a", "adjunct_947a7abec7d4", "adjunct_a948820215a1", "adjunct_deab53226e5f", "adjunct_f175f726c2b5", "condition_5f1b68e61834", "condition_801192f7a576", "locative_316bac323fe9", "locative_3df7c637594e", "locative_ea9dfb8d0578", "manner_2936aea474e4", "manner_59aadb7316e5", "manner_8a867ec1b931", "manner_d066bf0b60e9", "manner_fbb4cc6d2650", "purpose_1d4aa59cfe62", "purpose_26f4e83481f1", "purpose_4a27c9db8428", "purpose_909eea5569f8", "purpose_a7fad1a57978", "recipient_068b14ddd0ed", "recipient_31bfac21280d", "recipient_52a95e3ded30", "recipient_5ce9254e3d0e", "recipient_70ec2d6a1096", "recipient_93508f24e49b", "recipient_96c7fdf494c1", "recipient_981818c601a6", "recipient_f4f9a40b0243", "scope_f89bf797c3b1", "unclassified_prefix_27983e8607fd"], ["exception_b11279547bc4"],
      ["after_notice_plus_affording_an_opportunity"]) := rfl

#print axioms shardTransport23584
end c23aeeabd

-- Registration of usc:us:42:292n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292n
