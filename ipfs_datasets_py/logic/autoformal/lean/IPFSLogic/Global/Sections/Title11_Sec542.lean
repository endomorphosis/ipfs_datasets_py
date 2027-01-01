-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec542
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d5a8e4a42e7feb3dce7ffb2455a8d6ca9f4c16bb39016a20f1fa53716e343af
-- 11 U.S.C. § 542 (kernel_status=pass)
namespace c646a3eb9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "order", object := "attorney_accountant_alt_other_person", conditions := ["condition_subject_toward_any_applicable_privilege_later_notice_plus_a_hearing", "object_qualifier_thatm_holds_recorded_information_including_books_documents_records_plus_papers_relating", "recipient_debtor_s_property_alt_financial_affairs", "recipient_trustee", "recipient_turn_over_alt_disclose_such_recorded_information", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("P", "court",
      "order", "attorney_accountant_alt_other_person",
      ["condition_subject_toward_any_applicable_privilege_later_notice_plus_a_hearing", "object_qualifier_thatm_holds_recorded_information_including_books_documents_records_plus_papers_relating", "recipient_debtor_s_property_alt_financial_affairs", "recipient_trustee", "recipient_turn_over_alt_disclose_such_recorded_information", "scope_e"], [],
      []) := rfl

#print axioms shardTransport698
end c646a3eb9

-- Original draft: clause:sha256:eaa6223d9572356fad740882ccac02d46cc6f27275d5b0502cf8a5ae569d3374
-- 11 U.S.C. § 542 (kernel_status=pass)
namespace cfef3fd8a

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "pay", object := "such_debt", conditions := ["actor_qualifier_thatm_owes_a_debt_thatm_ism_property_of_ac18f76b", "adjunct_order_of_the_trustee", "recipient_alt", "recipient_extent_thatm_such_debt_maym_be_offset_under_d3081550", "scope_b"], exceptions := ["exception_exceptm", "exception_exceptm_asm_provided_in_subsection_c_alt_d_of_this_section"], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("O", "entity",
      "pay", "such_debt",
      ["actor_qualifier_thatm_owes_a_debt_thatm_ism_property_of_ac18f76b", "adjunct_order_of_the_trustee", "recipient_alt", "recipient_extent_thatm_such_debt_maym_be_offset_under_d3081550", "scope_b"], ["exception_exceptm", "exception_exceptm_asm_provided_in_subsection_c_alt_d_of_this_section"],
      []) := rfl

#print axioms shardTransport697
end cfef3fd8a

-- Registration of usc:us:11:542 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec542
