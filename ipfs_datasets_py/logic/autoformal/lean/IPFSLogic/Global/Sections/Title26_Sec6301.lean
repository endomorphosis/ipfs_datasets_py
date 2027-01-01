-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b281062f583d0a646a8d4a1f6b3b3f6c52f4bcaf718ee073b12734fb01d34aa6
-- 26 U.S.C. § 6301 (kernel_status=pass)
namespace cc82cb05a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "taxes_imposed", conditions := ["manner_internal_revenue_laws"], exceptions := [], temporal := [] }

theorem shardTransport8450 :
    readRule rule = ("O", "secretary",
      "collect", "taxes_imposed",
      ["manner_internal_revenue_laws"], [],
      []) := rfl

#print axioms shardTransport8450
end cc82cb05a

-- Registration of usc:us:26:6301 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6301
