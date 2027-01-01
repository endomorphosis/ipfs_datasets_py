-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5493
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e5389613d7bf6e92142072b6ed397d4bb87be5fcb953587b68a488ccc08e17be
-- 22 U.S.C. § 5493 (kernel_status=pass)
namespace c2fcc7a9b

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "use", object := "up", conditions := ["cross_reference_4fdfe3ad1158", "purpose_20f8c44a9d26", "recipient_449482edb06e", "recipient_e8634d1357ee", "scope_12c19a55031e"], exceptions := [], temporal := [] }

theorem shardTransport5427 :
    readRule rule = ("P", "agency",
      "use", "up",
      ["cross_reference_4fdfe3ad1158", "purpose_20f8c44a9d26", "recipient_449482edb06e", "recipient_e8634d1357ee", "scope_12c19a55031e"], [],
      []) := rfl

#print axioms shardTransport5427
end c2fcc7a9b

-- Registration of usc:us:22:5493 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5493
