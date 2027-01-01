-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:971cc288bcc890d1e0ca0fa9fcb82e013825b130eddaf47c225a61a97413e27c
-- 33 U.S.C. § 3826 (kernel_status=pass)
namespace cddb0ca5c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "toward_any_party", conditions := ["adjunct_31678964b01a", "locative_24454a69b910", "purpose_10c22bcf4c76", "purpose_85e5ffa6480c", "recipient_0040807a4720", "recipient_9d7e2e278fcd", "recipient_bba0055aef4f", "scope_f89bf797c3b1", "unclassified_prefix_bd398b8b1c2f"], exceptions := [], temporal := [] }

theorem shardTransport3391 :
    readRule rule = ("O", "administrator",
      "provide", "toward_any_party",
      ["adjunct_31678964b01a", "locative_24454a69b910", "purpose_10c22bcf4c76", "purpose_85e5ffa6480c", "recipient_0040807a4720", "recipient_9d7e2e278fcd", "recipient_bba0055aef4f", "scope_f89bf797c3b1", "unclassified_prefix_bd398b8b1c2f"], [],
      []) := rfl

#print axioms shardTransport3391
end cddb0ca5c

-- Registration of usc:us:33:3826 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3826
