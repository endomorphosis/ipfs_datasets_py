-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca32512621821f3ea3dc2f50203ce20478080e48094105d86bea277d54383cbb
-- 22 U.S.C. § 2291f (kernel_status=pass)
namespace c35d460e7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_president", action := "issue", object := "regulations_specifying_the_steps", conditions := ["locative_carrying_out_this_section", "recipient_be_taken", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "regulations_the_president",
      "issue", "regulations_specifying_the_steps",
      ["locative_carrying_out_this_section", "recipient_be_taken", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1158
end c35d460e7

-- Registration of usc:us:22:2291f is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291f
