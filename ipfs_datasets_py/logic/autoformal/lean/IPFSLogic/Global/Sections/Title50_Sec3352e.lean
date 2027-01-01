-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3352e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7d6973e0e7c83daf95a76434a17bfd1d995d4ce8d44198e3ef4a703c5ff29dd
-- 50 U.S.C. § 3352e (kernel_status=pass)
namespace ceca82005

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "take", object := "into_account_the_potential_effect_of_maintaining_continuity_of_operations", conditions := ["manner_plus_the_assessed_needs_of_the_intelligence_community", "recipient_maintain_such_continuity_of_operations"], exceptions := [], temporal := ["during_a_covered_national_emergency_asm_defined"] }

theorem shardTransport2015 :
    readRule rule = ("O", "such_report",
      "take", "into_account_the_potential_effect_of_maintaining_continuity_of_operations",
      ["manner_plus_the_assessed_needs_of_the_intelligence_community", "recipient_maintain_such_continuity_of_operations"], [],
      ["during_a_covered_national_emergency_asm_defined"]) := rfl

#print axioms shardTransport2015
end ceca82005

-- Registration of usc:us:50:3352e is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3352e
