-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8965416eb671654a6b9f498afb398fcd9654bf8f57438ef1022c90cfeb59a8a
-- 11 U.S.C. § 541 (kernel_status=pass)
namespace c79b5fe87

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

def rule : CanonicalRule := { modality := "P", actor := "property", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_thatm_ism_held_by_a_debtor_thatm_ism_a_corporation_described", "adjunct_tax", "condition_debtor_had_non_filed_a_case", "condition_debtor_had_non_filed_a_case_under_this_title", "cross_reference_section_501_a", "cross_reference_this_title", "locative_section_501_c_3_of_the_internal_revenue_638ae3b7", "object_qualifier_thatm_ism_non_such_a_corporation_but_only_550f62a6", "recipient_entity", "scope_f"], exceptions := ["exception_despite_any_other_provision_of_this_title"], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("P", "property",
      "be_transferred", "transferred",
      ["actor_qualifier_thatm_ism_held_by_a_debtor_thatm_ism_a_corporation_described", "adjunct_tax", "condition_debtor_had_non_filed_a_case", "condition_debtor_had_non_filed_a_case_under_this_title", "cross_reference_section_501_a", "cross_reference_this_title", "locative_section_501_c_3_of_the_internal_revenue_638ae3b7", "object_qualifier_thatm_ism_non_such_a_corporation_but_only_550f62a6", "recipient_entity", "scope_f"], ["exception_despite_any_other_provision_of_this_title"],
      []) := rfl

#print axioms shardTransport696
end c79b5fe87

-- Registration of usc:us:11:541 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec541
