-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec590o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69e8f96ee7c128cdfb9b39b621e5e478caa7b6b8c5be279c786cb95e2c905155
-- 16 U.S.C. § 590o (kernel_status=pass)
namespace c2e002119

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

def rule : CanonicalRule := { modality := "O", actor := "amount_appropriated", action := "be_available", object := "till_expended", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10189 :
    readRule rule = ("O", "amount_appropriated",
      "be_available", "till_expended",
      [], [],
      []) := rfl

#print axioms shardTransport10189
end c2e002119

-- Original draft: clause:sha256:751e30931ae14d144a60515ffefdc936be26e45e7325b4ced71bf1f4f6454a2b
-- 16 U.S.C. § 590o (kernel_status=pass)
namespace c475bdfbb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "funds_available", conditions := ["manner_secretary", "manner_their_conservation_needs_asm_determined", "purpose_financial_assistance_among_the_several_states"], exceptions := [], temporal := [] }

theorem shardTransport10190 :
    readRule rule = ("O", "secretary",
      "distribute", "funds_available",
      ["manner_secretary", "manner_their_conservation_needs_asm_determined", "purpose_financial_assistance_among_the_several_states"], [],
      []) := rfl

#print axioms shardTransport10190
end c475bdfbb

-- Registration of usc:us:16:590o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec590o
