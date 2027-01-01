-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:844b3304f1602d43982bbaf0d9ce344d6e3b3c31290f167afaa664598c209951
-- 11 U.S.C. § 324 (kernel_status=pass)
namespace c4c4910b2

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "remove", object := "trustee", conditions := ["purpose_cause", "scope_a"], exceptions := ["exception_united_states_trustee_alt_an_examiner"], temporal := ["after_notice_plus_a_hearing"] }

theorem shardTransport435 :
    readRule rule = ("P", "court",
      "remove", "trustee",
      ["purpose_cause", "scope_a"], ["exception_united_states_trustee_alt_an_examiner"],
      ["after_notice_plus_a_hearing"]) := rfl

#print axioms shardTransport435
end c4c4910b2

-- Registration of usc:us:11:324 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec324
