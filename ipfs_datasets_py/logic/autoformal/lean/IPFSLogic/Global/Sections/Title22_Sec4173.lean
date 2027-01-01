-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f75aaaee6c12ee6b56a93b54110aa600bb32bafd3e91603eb7eb69858b02221a
-- 22 U.S.C. § 4173 (kernel_status=pass)
namespace c1d6331d5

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

def rule : CanonicalRule := { modality := "O", actor := "such_exclusive_representative", action := "havem", object := "timely_access", conditions := ["actor_quantifier_bec1687971e3", "purpose_ac0132491296", "recipient_5a5129153c22"], exceptions := [], temporal := [] }

theorem shardTransport4916 :
    readRule rule = ("O", "such_exclusive_representative",
      "havem", "timely_access",
      ["actor_quantifier_bec1687971e3", "purpose_ac0132491296", "recipient_5a5129153c22"], [],
      []) := rfl

#print axioms shardTransport4916
end c1d6331d5

-- Registration of usc:us:22:4173 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4173
