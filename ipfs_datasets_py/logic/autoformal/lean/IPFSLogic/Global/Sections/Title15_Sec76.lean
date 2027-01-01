-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec76
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30d9784a085b1e7987132dfb97e617d45defc2e5b2dca293279f509a36190f97
-- 15 U.S.C. § 76 (kernel_status=pass)
namespace cdeed7a17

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "change", object := "modify_revoke_alt_renew_such_proclamation", conditions := ["locative_his_discretion"], exceptions := [], temporal := [] }

theorem shardTransport8072 :
    readRule rule = ("P", "president",
      "change", "modify_revoke_alt_renew_such_proclamation",
      ["locative_his_discretion"], [],
      []) := rfl

#print axioms shardTransport8072
end cdeed7a17

-- Registration of usc:us:15:76 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec76
