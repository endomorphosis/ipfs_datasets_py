-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4be4692021e7bf04b479a8ac1756d5c9bf27e2d35e68008482942fb1649f66
-- 11 U.S.C. § 504 (kernel_status=pass)
namespace c67e4c28b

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

def rule : CanonicalRule := { modality := "P", actor := "attorney", action := "share", object := "compensation_plus_reimbursement_received_under", conditions := ["actor_qualifier_thatm_files_a_petition_under", "adjunct_any_other_attorney_contributing", "manner_such_creditor_s_attorney", "purpose_creditor", "recipient_services_rendered_alt_expenses_incurred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("P", "attorney",
      "share", "compensation_plus_reimbursement_received_under",
      ["actor_qualifier_thatm_files_a_petition_under", "adjunct_any_other_attorney_contributing", "manner_such_creditor_s_attorney", "purpose_creditor", "recipient_services_rendered_alt_expenses_incurred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport601
end c67e4c28b

-- Original draft: clause:sha256:3e9086cdc1015a455619b5d25e3323caaffce34a62fd7367014672d9e59ec495
-- 11 U.S.C. § 504 (kernel_status=pass)
namespace c3680487c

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

def rule : CanonicalRule := { modality := "P", actor := "member_partner_alt_regular_associate", action := "share", object := "in_any_compensation_alt_reimbursement_received_under_such_sections", conditions := ["locative_professional_association_corporation_alt_partnership", "locative_such_association_corporation_alt_partnership", "manner_another_member_partner_alt_regular_associate", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("P", "member_partner_alt_regular_associate",
      "share", "in_any_compensation_alt_reimbursement_received_under_such_sections",
      ["locative_professional_association_corporation_alt_partnership", "locative_such_association_corporation_alt_partnership", "manner_another_member_partner_alt_regular_associate", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport600
end c3680487c

-- Original draft: clause:sha256:c729f69c6fc86664b689aa416fbf24e6c3c6bc4338d557c55c116eb1ffecf7db
-- 11 U.S.C. § 504 (kernel_status=pass)
namespace c5a4956d3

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

def rule : CanonicalRule := { modality := "F", actor := "person_receiving_compensation_alt_reimbursement", action := "share", object := "alt_agree", conditions := ["adjunct_another_person_alt_2_any_compensation_alt_reimbursement_received", "cross_reference_section_503_b_2", "manner_another_person_under_such_sections", "recipient_share_1_any_such_compensation_alt_reimbursement", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("F", "person_receiving_compensation_alt_reimbursement",
      "share", "alt_agree",
      ["adjunct_another_person_alt_2_any_compensation_alt_reimbursement_received", "cross_reference_section_503_b_2", "manner_another_person_under_such_sections", "recipient_share_1_any_such_compensation_alt_reimbursement", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_of_this_section"],
      []) := rfl

#print axioms shardTransport598
end c5a4956d3

-- Registration of usc:us:11:504 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec504
