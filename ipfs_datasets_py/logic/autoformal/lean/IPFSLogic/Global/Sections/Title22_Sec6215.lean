-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15255a3eab49553d7ae3bcec7dda807d79916d2a137d6ecc79c9a662935ec73c
-- 22 U.S.C. § 6215 (kernel_status=pass)
namespace c94103a26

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

def rule : CanonicalRule := { modality := "O", actor := "standards_oversight_radio_free_afghanistan", action := "be_subject", object := "subject", conditions := ["object_qualifier_asm_other_services_of_rfe_rl_incorporated", "recipient_same_oversight_mechanisms", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5782 :
    readRule rule = ("O", "standards_oversight_radio_free_afghanistan",
      "be_subject", "subject",
      ["object_qualifier_asm_other_services_of_rfe_rl_incorporated", "recipient_same_oversight_mechanisms", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5782
end c94103a26

-- Registration of usc:us:22:6215 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6215
