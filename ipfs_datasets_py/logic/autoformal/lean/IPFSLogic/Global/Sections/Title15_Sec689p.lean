-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec689p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7ab847340dbb127cf664c0caa772c752915e2bbf07c9caeba88bf6573a2a088
-- 15 U.S.C. § 689p (kernel_status=pass)
namespace cdd4cc246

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "such_regulations", conditions := ["manner_7aaa6e9d92b8", "object_qualifier_af8c379f0679", "recipient_9f7ce912f3bb"], exceptions := [], temporal := [] }

theorem shardTransport7141 :
    readRule rule = ("P", "administrator",
      "issue", "such_regulations",
      ["manner_7aaa6e9d92b8", "object_qualifier_af8c379f0679", "recipient_9f7ce912f3bb"], [],
      []) := rfl

#print axioms shardTransport7141
end cdd4cc246

-- Registration of usc:us:15:689p is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec689p
