-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec559b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f4c02c2394a2b1b0dce3433aa6d29b7b172626c0b3ae0ad624ef93a4b71ed12
-- 16 U.S.C. § 559b (kernel_status=pass)
namespace c8a80b6f0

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_asm_used", action := "havem", object := "same_meaning_given_such_terms", conditions := ["actor_coordination_terms_manufacture_dispense_plus_distribute", "locative_in", "locative_sections_559b", "recipient_559f_of_this_title", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9933 :
    readRule rule = ("O", "definitions_asm_used",
      "havem", "same_meaning_given_such_terms",
      ["actor_coordination_terms_manufacture_dispense_plus_distribute", "locative_in", "locative_sections_559b", "recipient_559f_of_this_title", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9933
end c8a80b6f0

-- Registration of usc:us:16:559b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec559b
