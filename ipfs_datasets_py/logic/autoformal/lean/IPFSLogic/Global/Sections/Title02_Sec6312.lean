-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8210eed31e00ce593270adbb8673a1c2d638f3c96380d0d8bf8cdbcc16510a1
-- 2 U.S.C. § 6312 (kernel_status=pass)
namespace cce6c74cd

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

def rule : CanonicalRule := { modality := "P", actor := "senator_entitled_to_receive_his_own_salary", action := "appoint", object := "usual_clerical_assistants_allowed_senators", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2059 :
    readRule rule = ("P", "senator_entitled_to_receive_his_own_salary",
      "appoint", "usual_clerical_assistants_allowed_senators",
      [], [],
      []) := rfl

#print axioms shardTransport2059
end cce6c74cd

-- Registration of usc:us:2:6312 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6312
