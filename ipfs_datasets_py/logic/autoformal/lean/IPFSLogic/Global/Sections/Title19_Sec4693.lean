-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4693
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f10098072461b7453236da24e0e206d48992a1ab9573712d9973cce03d217453
-- 19 U.S.C. § 4693 (kernel_status=pass)
namespace c957982c9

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

def rule : CanonicalRule := { modality := "O", actor := "remediation_notification_the_trade_representative", action := "notify", object := "secretary", conditions := ["condition_denial_of_rights_with_respect_toward_a_case_e2765e05", "manner_promptly", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3273 :
    readRule rule = ("O", "remediation_notification_the_trade_representative",
      "notify", "secretary",
      ["condition_denial_of_rights_with_respect_toward_a_case_e2765e05", "manner_promptly", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3273
end c957982c9

-- Registration of usc:us:19:4693 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4693
