-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60cbc5aaaad32d6c370cd95aa59f1007086132a60e423d71001aff697b763296
-- 42 U.S.C. § 300gg-131 (kernel_status=pass)
namespace ceae1c880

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "havem", object := "such_meaning", conditions := ["locative_this_section_the_term_visit", "object_qualifier_asm_applied", "purpose_purposes_of", "recipient_such_term", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25823 :
    readRule rule = ("O", "definition",
      "havem", "such_meaning",
      ["locative_this_section_the_term_visit", "object_qualifier_asm_applied", "purpose_purposes_of", "recipient_such_term", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25823
end ceae1c880

-- Registration of usc:us:42:300gg-131 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg131
