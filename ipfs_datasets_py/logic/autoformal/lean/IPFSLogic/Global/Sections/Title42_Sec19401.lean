-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:777a8e1f59169f656541f3927f42704203b22172d5279f5c490a913ffdbe2d5c
-- 42 U.S.C. § 19401 (kernel_status=pass)
namespace c555af2f9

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

def rule : CanonicalRule := { modality := "O", actor := "prohibiting_nondisclosure_plus_nondisparagement_clauses", action := "empower", object := "survivors", conditions := ["purpose_abuse_improve_transparency_around_illegal_conduct_enable_the_a17040ae", "purpose_everyone", "recipient_come_forward_hold_perpetrators_accountable", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport17553 :
    readRule rule = ("O", "prohibiting_nondisclosure_plus_nondisparagement_clauses",
      "empower", "survivors",
      ["purpose_abuse_improve_transparency_around_illegal_conduct_enable_the_a17040ae", "purpose_everyone", "recipient_come_forward_hold_perpetrators_accountable", "scope_7"], [],
      []) := rfl

#print axioms shardTransport17553
end c555af2f9

-- Registration of usc:us:42:19401 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19401
