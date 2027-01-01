-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efafb9cf4f57e827c71b3a13bb51aacedd129eef9944883f630b13bdd14a376c
-- 50 U.S.C. § 4816 (kernel_status=pass)
namespace c712a1c5d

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

def rule : CanonicalRule := { modality := "P", actor := "security_clearances", action := "issue", object := "appropriate_security_clearances", conditions := ["adjunct_this_subchapter", "locative_order", "locative_thatm_subsection_whomarker_arem_responsible", "purpose_complying", "recipient_carry_out_subsection_a_the_president", "recipient_persons_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("P", "security_clearances",
      "issue", "appropriate_security_clearances",
      ["adjunct_this_subchapter", "locative_order", "locative_thatm_subsection_whomarker_arem_responsible", "purpose_complying", "recipient_carry_out_subsection_a_the_president", "recipient_persons_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3429
end c712a1c5d

-- Registration of usc:us:50:4816 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4816
