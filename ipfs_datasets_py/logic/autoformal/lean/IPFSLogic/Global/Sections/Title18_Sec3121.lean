-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3230bbd68ddc2ed61c823dff12e5f618b3bf632aac6d44af6cd30d5ea259770
-- 18 U.S.C. § 3121 (kernel_status=pass)
namespace c447fd09e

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

def rule : CanonicalRule := { modality := "O", actor := "government_agency_authorized_toward_install_plus_use_a_pen_register_alt_trap_plus_trace_device", action := "use", object := "technology_reasonably_available", conditions := ["cross_reference_8067fc2f684e", "locative_556590bdcf94", "recipient_0e76b4ba8eda", "recipient_14dc2d867f12", "recipient_9427d5d8b62b", "scope_27f47df83393", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "government_agency_authorized_toward_install_plus_use_a_pen_register_alt_trap_plus_trace_device",
      "use", "technology_reasonably_available",
      ["cross_reference_8067fc2f684e", "locative_556590bdcf94", "recipient_0e76b4ba8eda", "recipient_14dc2d867f12", "recipient_9427d5d8b62b", "scope_27f47df83393", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1636
end c447fd09e

-- Original draft: clause:sha256:bda63a21eac763c4ed111ab5dfb6c7e6f8ad6740446b00e37e44e02e8ba42223
-- 18 U.S.C. § 3121 (kernel_status=pass)
namespace c6c3e2e2a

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "install", object := "alt_use_a_pen_register_alt_a_trap_plus_trace_device", conditions := ["adjunct_first_obtaining_a_court_order_under_alt_under_b83b8da5", "adjunct_foreign_government_thatm_ism", "condition_executive_agreement_thatm_the_attorney_general_hasm_determined_plus_certified", "recipient_congress_satisfies_section_2523", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_this_section"], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("F", "person",
      "install", "alt_use_a_pen_register_alt_a_trap_plus_trace_device",
      ["adjunct_first_obtaining_a_court_order_under_alt_under_b83b8da5", "adjunct_foreign_government_thatm_ism", "condition_executive_agreement_thatm_the_attorney_general_hasm_determined_plus_certified", "recipient_congress_satisfies_section_2523", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport1635
end c6c3e2e2a

-- Original draft: clause:sha256:e99e65c4fbafc69e4f4e10f798bf45f10c85671a4337d9f7064423353c9bd990
-- 18 U.S.C. § 3121 (kernel_status=pass)
namespace c9a77aa09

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_knowingly_violates_subsection_a", "cross_reference_this_title", "object_qualifier_alt_both", "scope_d", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_knowingly_violates_subsection_a", "cross_reference_this_title", "object_qualifier_alt_both", "scope_d", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport1637
end c9a77aa09

-- Registration of usc:us:18:3121 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3121
