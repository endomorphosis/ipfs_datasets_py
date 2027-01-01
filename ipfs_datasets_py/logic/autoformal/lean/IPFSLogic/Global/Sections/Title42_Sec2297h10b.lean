-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h10b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:663a1d84093b779c68ddc11fd50c084123b3590a1aeeea9c35623ad98cd1aa68
-- 42 U.S.C. § 2297h-10b (kernel_status=pass)
namespace c33425321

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_determinations", action := "be_valid", object := "valid", conditions := ["actor_coordination_67ea08e91e3f", "locative_9a7d80b6004e", "purpose_4f189195722b", "recipient_628e57152071", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport19102 :
    readRule rule = ("O", "secretarial_determinations",
      "be_valid", "valid",
      ["actor_coordination_67ea08e91e3f", "locative_9a7d80b6004e", "purpose_4f189195722b", "recipient_628e57152071", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport19102
end c33425321

-- Original draft: clause:sha256:89c9a7a6d205c4cffb83d10f387007bac5a79a67c05a423a078768e0031f0ae3
-- 42 U.S.C. § 2297h-10b (kernel_status=pass)
namespace c70fed0a2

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification", action := "notify", object := "committees", conditions := ["actor_coordination_2b114ae7b934", "adjunct_24bc6a52056f", "adjunct_62a1e335f198", "adjunct_90b30d331cfc", "adjunct_ab9bd74fc766", "locative_5e255c14dc2f", "locative_9a7d80b6004e", "manner_267125c5bc35", "manner_e83252db72c2", "purpose_cf500ec2a326", "recipient_69ce4720a64b", "recipient_83e12646be8f", "recipient_91cb16d96660", "recipient_b04ac4047d18", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport19103 :
    readRule rule = ("O", "congressional_notification",
      "notify", "committees",
      ["actor_coordination_2b114ae7b934", "adjunct_24bc6a52056f", "adjunct_62a1e335f198", "adjunct_90b30d331cfc", "adjunct_ab9bd74fc766", "locative_5e255c14dc2f", "locative_9a7d80b6004e", "manner_267125c5bc35", "manner_e83252db72c2", "purpose_cf500ec2a326", "recipient_69ce4720a64b", "recipient_83e12646be8f", "recipient_91cb16d96660", "recipient_b04ac4047d18", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport19103
end c70fed0a2

-- Registration of usc:us:42:2297h-10b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h10b
