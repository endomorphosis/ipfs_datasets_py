-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eaa484ac5343d79c5e592924b8fdb3b4a78135f770f1c762880fcfa5516c94bc
-- 15 U.S.C. § 1613 (kernel_status=pass)
namespace ccb552392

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

def rule : CanonicalRule := { modality := "O", actor := "year_the_bureau", action := "make", object := "report", conditions := ["actor_quantifier_a9531f640279", "recipient_c37801c20a09"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "year_the_bureau",
      "make", "report",
      ["actor_quantifier_a9531f640279", "recipient_c37801c20a09"], [],
      []) := rfl

#print axioms shardTransport904
end ccb552392

-- Registration of usc:us:15:1613 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1613
