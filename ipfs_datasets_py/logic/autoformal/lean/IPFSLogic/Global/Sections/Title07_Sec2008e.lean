-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd26af1009b37c84dde5575319a6004a3252013bde7257a28137b4bbf0758e60
-- 7 U.S.C. § 2008e (kernel_status=pass)
namespace c8225b1f1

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

def rule : CanonicalRule := { modality := "O", actor := "ensuring_compliance_the_secretary", action := "establish", object := "by_regulation_adequate_safeguards", conditions := ["condition_such_a_condition", "recipient_ensure_thatm_assistance_under_such_rural_development_programs_ism_non", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3601 :
    readRule rule = ("O", "ensuring_compliance_the_secretary",
      "establish", "by_regulation_adequate_safeguards",
      ["condition_such_a_condition", "recipient_ensure_thatm_assistance_under_such_rural_development_programs_ism_non", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3601
end c8225b1f1

-- Registration of usc:us:7:2008e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008e
