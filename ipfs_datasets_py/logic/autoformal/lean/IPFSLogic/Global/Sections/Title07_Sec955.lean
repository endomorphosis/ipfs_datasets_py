-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252ee80fd7425bcd86df64dddd9acbb3010916211061a4c33a113bfbc2b588ae
-- 7 U.S.C. § 955 (kernel_status=pass)
namespace c15f656cb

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

def rule : CanonicalRule := { modality := "O", actor := "information_furnished_under_the_provisions", action := "be_used", object := "used", conditions := ["actor_qualifier_1b22be9f256d", "condition_f905b19542ed", "purpose_56400205b153", "purpose_bb9a0be5a1b6"], exceptions := [], temporal := [] }

theorem shardTransport11602 :
    readRule rule = ("O", "information_furnished_under_the_provisions",
      "be_used", "used",
      ["actor_qualifier_1b22be9f256d", "condition_f905b19542ed", "purpose_56400205b153", "purpose_bb9a0be5a1b6"], [],
      []) := rfl

#print axioms shardTransport11602
end c15f656cb

-- Registration of usc:us:7:955 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec955
