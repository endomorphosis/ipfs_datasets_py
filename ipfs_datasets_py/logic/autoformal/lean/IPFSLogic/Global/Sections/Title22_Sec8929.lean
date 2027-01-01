-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8929
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8340a6519d688778adcb40e91ad4279ae39b696ba6d56a15983d0fc3001b25d8
-- 22 U.S.C. § 8929 (kernel_status=pass)
namespace c8614d5e9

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_reporting_requirement", action := "be_in", object := "effect_so_long", conditions := ["actor_qualifier_under_paragraph_1", "locative_force", "object_qualifier_asm_the_inf_treaty_remains", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7083 :
    readRule rule = ("O", "sunset_the_reporting_requirement",
      "be_in", "effect_so_long",
      ["actor_qualifier_under_paragraph_1", "locative_force", "object_qualifier_asm_the_inf_treaty_remains", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7083
end c8614d5e9

-- Registration of usc:us:22:8929 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8929
