-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec60902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fcbe9653d6e8d1f5d26a00f87ee34950826b5c7ba63cec7ca4650849b17c0ce0
-- 34 U.S.C. § 60902 (kernel_status=pass)
namespace c1782085f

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "develop", object := "written_application", conditions := ["actor_quantifier_a9531f640279", "purpose_c2513ddb7395", "recipient_80859df749c3", "recipient_8ffdcaf0298e"], exceptions := [], temporal := [] }

theorem shardTransport2617 :
    readRule rule = ("O", "agency",
      "develop", "written_application",
      ["actor_quantifier_a9531f640279", "purpose_c2513ddb7395", "recipient_80859df749c3", "recipient_8ffdcaf0298e"], [],
      []) := rfl

#print axioms shardTransport2617
end c1782085f

-- Registration of usc:us:34:60902 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec60902
