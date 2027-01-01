-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18edd8637234a792c307c857913a876a5f1e8d751076a8fa6fdf11212cf45895
-- 5 U.S.C. § 6365 (kernel_status=pass)
namespace ca4daf29d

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

def rule : CanonicalRule := { modality := "P", actor := "leave_contributor", action := "contribute", object := "none_more_thanm_a_total", conditions := ["locative_whichm_the_contribution_ism_made", "object_qualifier_of_one_half_of_the_amount_of_annual_bfcb4248", "recipient_accrue", "scope_2", "scope_a", "unclassified_prefix_in_any_one_leave_year"], exceptions := [], temporal := ["during_the_leave_year"] }

theorem shardTransport2585 :
    readRule rule = ("P", "leave_contributor",
      "contribute", "none_more_thanm_a_total",
      ["locative_whichm_the_contribution_ism_made", "object_qualifier_of_one_half_of_the_amount_of_annual_bfcb4248", "recipient_accrue", "scope_2", "scope_a", "unclassified_prefix_in_any_one_leave_year"], [],
      ["during_the_leave_year"]) := rfl

#print axioms shardTransport2585
end ca4daf29d

-- Original draft: clause:sha256:31306c0066062e180c176432da6af549976abbcf8e82e7c66513ef377e5bc698
-- 5 U.S.C. § 6365 (kernel_status=pass)
namespace c1d3a6d0f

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

def rule : CanonicalRule := { modality := "P", actor := "leave_contributor", action := "contribute", object := "none_more_thanm_the_number_of_hours_remaining", conditions := ["actor_qualifier_whomarker_ism_projected_toward_havem_annual_leave_thatm_9b0e62f4", "locative_leave_year_asm_of_the_date_of_the_contribution", "purpose_whichm_the_leave_contributor_ism_scheduled", "recipient_work_plus_receive_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2586 :
    readRule rule = ("P", "leave_contributor",
      "contribute", "none_more_thanm_the_number_of_hours_remaining",
      ["actor_qualifier_whomarker_ism_projected_toward_havem_annual_leave_thatm_9b0e62f4", "locative_leave_year_asm_of_the_date_of_the_contribution", "purpose_whichm_the_leave_contributor_ism_scheduled", "recipient_work_plus_receive_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2586
end c1d3a6d0f

-- Original draft: clause:sha256:5a1b63814a9adf90bdf05db03da08d789920867bbd4c513c60b78a54a5ad98a1
-- 5 U.S.C. § 6365 (kernel_status=pass)
namespace ca37a9c8f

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver", action := "be_in", object := "writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2588 :
    readRule rule = ("O", "any_such_waiver",
      "be_in", "writing",
      [], [],
      []) := rfl

#print axioms shardTransport2588
end ca37a9c8f

-- Original draft: clause:sha256:9020d1276bed25bd1b1ae0376fb90f1816f1e79c6129d10b00b560f957592d35
-- 5 U.S.C. § 6365 (kernel_status=pass)
namespace c67292f37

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

def rule : CanonicalRule := { modality := "P", actor := "leave_bank_board", action := "waive", object := "limitations", conditions := ["actor_qualifier_of_a_leave_contributor", "cross_reference_b_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2587 :
    readRule rule = ("P", "leave_bank_board",
      "waive", "limitations",
      ["actor_qualifier_of_a_leave_contributor", "cross_reference_b_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2587
end c67292f37

-- Original draft: clause:sha256:93b3a274d5ab039f9eb0b5d34d23511ef7f715c00d8bfb35de047270df98047d
-- 5 U.S.C. § 6365 (kernel_status=pass)
namespace c99bb05c1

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "state", object := "concern_plus_desire", conditions := ["locative_application_filed_under_paragraph_1", "recipient_aid_a_specified_proposed_leave_recipient_alt_a_leave_recipient", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("P", "employee",
      "state", "concern_plus_desire",
      ["locative_application_filed_under_paragraph_1", "recipient_aid_a_specified_proposed_leave_recipient_alt_a_leave_recipient", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2583
end c99bb05c1

-- Original draft: clause:sha256:9596122ff0feec6baa158cdb1e1a449e169a8d7f68922926484e3e32512188f7
-- 5 U.S.C. § 6365 (kernel_status=pass)
namespace c7bdecd38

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "transfer", object := "all_alt_any_part_of_the_number_of_hours_requested", conditions := ["actor_qualifier_of_the_leave_contributor", "condition_upon_approving_an_application_under_subsection_a", "purpose_transfer", "scope_1", "scope_b"], exceptions := ["exception_number_of_hours_so_transferred_maym_non_exceed_8669f470"], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("P", "employing_agency",
      "transfer", "all_alt_any_part_of_the_number_of_hours_requested",
      ["actor_qualifier_of_the_leave_contributor", "condition_upon_approving_an_application_under_subsection_a", "purpose_transfer", "scope_1", "scope_b"], ["exception_number_of_hours_so_transferred_maym_non_exceed_8669f470"],
      []) := rfl

#print axioms shardTransport2584
end c7bdecd38

-- Registration of usc:us:5:6365 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6365
