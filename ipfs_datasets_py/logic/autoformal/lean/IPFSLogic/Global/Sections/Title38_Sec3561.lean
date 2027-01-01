-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c756806f4d12882924510b86456d190beca6c6f59fbdc9a5a048fe8ea973dc6b
-- 38 U.S.C. § 3561 (kernel_status=pass)
namespace c42c9edea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "additional_counseling", conditions := ["condition_c47e28aa396f", "recipient_7d902128fe3b", "recipient_80fed19be24f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("P", "secretary",
      "provide", "additional_counseling",
      ["condition_c47e28aa396f", "recipient_7d902128fe3b", "recipient_80fed19be24f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2389
end c42c9edea

-- Registration of usc:us:38:3561 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3561
