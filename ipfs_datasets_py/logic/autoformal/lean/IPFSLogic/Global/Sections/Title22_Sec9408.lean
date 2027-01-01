-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29eec54d15d8b94870f1a706a5155f58b22e9b1fa76fb16dd651696cb237d87d
-- 22 U.S.C. § 9408 (kernel_status=pass)
namespace ce13bd5d1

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report", conditions := ["adjunct_0b84f473fa9c", "locative_0a40bb4c7e62", "locative_2f71ddc04014", "locative_4abc31b7727e", "locative_5eecc7f35c69", "locative_a6f0c734736b", "locative_fcb1ef648044", "manner_482de2fe2d07", "manner_655bb542b2df", "object_qualifier_cadd018d8cea", "purpose_51b778963f7e", "purpose_92608b4bc220", "purpose_f925660a8bb9", "recipient_24bd48711b0a", "recipient_8abadc59b605", "recipient_9077563d74b0", "scope_f89bf797c3b1", "unclassified_prefix_d20b41d565a8"], exceptions := [], temporal := ["during_the_period_specified"] }

theorem shardTransport7217 :
    readRule rule = ("O", "president",
      "submit", "toward_the_appropriate_congressional_committees_a_report",
      ["adjunct_0b84f473fa9c", "locative_0a40bb4c7e62", "locative_2f71ddc04014", "locative_4abc31b7727e", "locative_5eecc7f35c69", "locative_a6f0c734736b", "locative_fcb1ef648044", "manner_482de2fe2d07", "manner_655bb542b2df", "object_qualifier_cadd018d8cea", "purpose_51b778963f7e", "purpose_92608b4bc220", "purpose_f925660a8bb9", "recipient_24bd48711b0a", "recipient_8abadc59b605", "recipient_9077563d74b0", "scope_f89bf797c3b1", "unclassified_prefix_d20b41d565a8"], [],
      ["during_the_period_specified"]) := rfl

#print axioms shardTransport7217
end ce13bd5d1

-- Registration of usc:us:22:9408 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9408
