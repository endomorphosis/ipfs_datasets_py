-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec190102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4680080e9aa35f44667d7d93939acb580a2aecc9839e424a5c88ed2c82d7fb34
-- 36 U.S.C. § 190102 (kernel_status=pass)
namespace ce7e4cfc6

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "provide", object := "adequate_national_security", conditions := ["actor_qualifier_of_the_corporation_arem_toward_support_plus_promote_db768561"], exceptions := [], temporal := [] }

theorem shardTransport498 :
    readRule rule = ("O", "purposes",
      "provide", "adequate_national_security",
      ["actor_qualifier_of_the_corporation_arem_toward_support_plus_promote_db768561"], [],
      []) := rfl

#print axioms shardTransport498
end ce7e4cfc6

-- Registration of usc:us:36:190102 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec190102
