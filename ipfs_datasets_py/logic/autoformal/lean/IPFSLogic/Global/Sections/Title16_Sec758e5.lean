-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec758e5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5a540cd05944f89a60a9cb0b80cf1e818e0913360c89ac4c2a9ca653d1e3335
-- 16 U.S.C. § 758e-5 (kernel_status=pass)
namespace c5343afcc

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

def rule : CanonicalRule := { modality := "O", actor := "sums_appropriated_pursuant_toward_this_section", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport11662 :
    readRule rule = ("O", "sums_appropriated_pursuant_toward_this_section",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport11662
end c5343afcc

-- Registration of usc:us:16:758e-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec758e5
