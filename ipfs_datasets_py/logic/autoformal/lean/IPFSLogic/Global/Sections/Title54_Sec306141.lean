-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf3cfe4d89eb0fbc027398fe3a0fed8ddd98e89a591bc3b434e5c1970e449888
-- 54 U.S.C. § 306141 (kernel_status=pass)
namespace c584aa7de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_advisory_council", conditions := ["actor_qualifier_efecfc192b78", "adjunct_39fee40b533e", "adjunct_a53091eff158", "scope_06ef50796c9b", "scope_be0b40ece2d0", "unclassified_prefix_bfe70a32fc8f"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_advisory_council",
      ["actor_qualifier_efecfc192b78", "adjunct_39fee40b533e", "adjunct_a53091eff158", "scope_06ef50796c9b", "scope_be0b40ece2d0", "unclassified_prefix_bfe70a32fc8f"], [],
      []) := rfl

#print axioms shardTransport830
end c584aa7de

-- Registration of usc:us:54:306141 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306141
