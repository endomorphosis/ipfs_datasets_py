-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2321b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c2d59d5550596004bdbac5d34579110d3dc83b5a633ff8e2fd4c44a8b83f5e0
-- 22 U.S.C. § 2321b (kernel_status=pass)
namespace c7fc9c3c8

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

def rule : CanonicalRule := { modality := "O", actor := "june_30_1976_d_reports_toward_congress_the_president", action := "plus", object := "fully_inform_the_speaker", conditions := ["adjunct_14d3d9d43f0d", "adjunct_22cda94a0d57", "adjunct_402bd5349f98", "locative_72d9a9b86e27", "manner_abfaf122ceb0", "object_qualifier_9082a1d874bd", "purpose_f0772be44b8d", "recipient_13d03b9b85a8", "recipient_2841a3d9eb4a", "recipient_46da08387a6f", "recipient_5dad772ff1d1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "june_30_1976_d_reports_toward_congress_the_president",
      "plus", "fully_inform_the_speaker",
      ["adjunct_14d3d9d43f0d", "adjunct_22cda94a0d57", "adjunct_402bd5349f98", "locative_72d9a9b86e27", "manner_abfaf122ceb0", "object_qualifier_9082a1d874bd", "purpose_f0772be44b8d", "recipient_13d03b9b85a8", "recipient_2841a3d9eb4a", "recipient_46da08387a6f", "recipient_5dad772ff1d1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1271
end c7fc9c3c8

-- Registration of usc:us:22:2321b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2321b
