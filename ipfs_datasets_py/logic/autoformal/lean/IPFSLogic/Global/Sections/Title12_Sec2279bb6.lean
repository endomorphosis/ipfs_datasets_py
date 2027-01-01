-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279bb6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:810afd8bbaf5eff69bfb8293029e9c7cc428185c39933512348d8113afb36ae8
-- 12 U.S.C. § 2279bb-6 (kernel_status=pass)
namespace c756cbc9e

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

def rule : CanonicalRule := { modality := "O", actor := "reclassification", action := "immediately", object := "reclassify_the_corporation", conditions := ["adjunct_4726ee37f396", "adjunct_508649dc7d33", "condition_275fd69b76e5", "condition_94a9a58b85b3", "locative_94bf6f1c5c3b", "manner_1ec98013d815", "manner_268eced18750", "object_qualifier_f4bf9f7fcbed", "purpose_4739ebdaf578", "recipient_20d75394ac5e", "recipient_6a43436bd44e", "recipient_caabbe920cac", "scope_46f789d1efee", "temporal_40ffdfe49073", "temporal_db2ae6eda421"], exceptions := [], temporal := [] }

theorem shardTransport4704 :
    readRule rule = ("O", "reclassification",
      "immediately", "reclassify_the_corporation",
      ["adjunct_4726ee37f396", "adjunct_508649dc7d33", "condition_275fd69b76e5", "condition_94a9a58b85b3", "locative_94bf6f1c5c3b", "manner_1ec98013d815", "manner_268eced18750", "object_qualifier_f4bf9f7fcbed", "purpose_4739ebdaf578", "recipient_20d75394ac5e", "recipient_6a43436bd44e", "recipient_caabbe920cac", "scope_46f789d1efee", "temporal_40ffdfe49073", "temporal_db2ae6eda421"], [],
      []) := rfl

#print axioms shardTransport4704
end c756cbc9e

-- Original draft: clause:sha256:f0556e9bd94084f3f79987fb00c176836d76298d42cf399d7e5cd71cdda161e1
-- 12 U.S.C. § 2279bb-6 (kernel_status=pass)
namespace c9d6b38f4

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

def rule : CanonicalRule := { modality := "P", actor := "standard", action := "approve", object := "payment_of_dividends", conditions := ["condition_03ddf489db71", "condition_32a5f3c49bc4", "condition_9b64800a9f30", "locative_95e4bfb9d30b", "manner_be1a6d1678e0", "purpose_370799883951", "recipient_004c46d95933", "recipient_714b7b38be5d", "recipient_de765a0eb1de", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_level_iii_the_director"] }

theorem shardTransport4703 :
    readRule rule = ("P", "standard",
      "approve", "payment_of_dividends",
      ["condition_03ddf489db71", "condition_32a5f3c49bc4", "condition_9b64800a9f30", "locative_95e4bfb9d30b", "manner_be1a6d1678e0", "purpose_370799883951", "recipient_004c46d95933", "recipient_714b7b38be5d", "recipient_de765a0eb1de", "scope_79398e2d8cad"], [],
      ["within_level_iii_the_director"]) := rfl

#print axioms shardTransport4703
end c9d6b38f4

-- Registration of usc:us:12:2279bb-6 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279bb6
