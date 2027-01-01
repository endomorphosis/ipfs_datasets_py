-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:597321b7d7075a40604437cb6435a44d9f83a6469039912d05030402270828d4
-- 15 U.S.C. § 1693i (kernel_status=pass)
namespace c8301e4f6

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

def rule : CanonicalRule := { modality := "P", actor := "validation", action := "be_used", object := "used", conditions := ["condition_26787a420fab", "condition_2ad8a7049d7c", "purpose_29d742464a41", "recipient_daabec974819", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("P", "validation",
      "be_used", "used",
      ["condition_26787a420fab", "condition_2ad8a7049d7c", "purpose_29d742464a41", "recipient_daabec974819", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1674
end c8301e4f6

-- Registration of usc:us:15:1693i is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693i
