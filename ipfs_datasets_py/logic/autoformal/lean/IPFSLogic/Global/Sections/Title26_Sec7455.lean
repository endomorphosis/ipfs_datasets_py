-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a10caa21edf8ad0e04f96516bc9d076b307f0eddc29e259d2ee614687351ea93
-- 26 U.S.C. § 7455 (kernel_status=pass)
namespace c7a830768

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

def rule : CanonicalRule := { modality := "O", actor := "mailing_by_certified_mail_alt_registered_mail", action := "be_held", object := "sufficient_service_of_such_pleading_decision_order_notice_alt_process", conditions := ["actor_qualifier_of_any_pleading_decision_order_notice_alt_process_4a778c8a"], exceptions := [], temporal := [] }

theorem shardTransport10012 :
    readRule rule = ("O", "mailing_by_certified_mail_alt_registered_mail",
      "be_held", "sufficient_service_of_such_pleading_decision_order_notice_alt_process",
      ["actor_qualifier_of_any_pleading_decision_order_notice_alt_process_4a778c8a"], [],
      []) := rfl

#print axioms shardTransport10012
end c7a830768

-- Registration of usc:us:26:7455 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7455
