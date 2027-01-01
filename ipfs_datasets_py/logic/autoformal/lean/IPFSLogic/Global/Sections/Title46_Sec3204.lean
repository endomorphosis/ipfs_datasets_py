-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54213768fa9922298dc547ccfd1215d7bc86109d1c85bd907af3c9a4dc9aaa24
-- 46 U.S.C. § 3204 (kernel_status=pass)
namespace cec1a29e0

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_person", action := "establish", object := "plus_submit", conditions := ["actor_quantifier_a9531f640279", "adjunct_38f5f4689ced", "purpose_ca7a16ef2d2f", "recipient_6b1f198b7f80", "recipient_a09b62601a06", "scope_828706853b94", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "responsible_person",
      "establish", "plus_submit",
      ["actor_quantifier_a9531f640279", "adjunct_38f5f4689ced", "purpose_ca7a16ef2d2f", "recipient_6b1f198b7f80", "recipient_a09b62601a06", "scope_828706853b94", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport717
end cec1a29e0

-- Registration of usc:us:46:3204 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3204
