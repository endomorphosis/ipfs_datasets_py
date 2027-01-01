-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a78e1284e98701b32468a01ef68247313d838a2f66d5132a3b812aba4d3b9ba
-- 5 U.S.C. § 3375 (kernel_status=pass)
namespace c33f1d053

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "waive", object := "in_whole_alt", conditions := ["actor_qualifier_of_the_federal_agency_concerned", "adjunct_agency", "adjunct_assignment", "adjunct_respect", "cross_reference_this_subsection", "locative_part_a_right_of_recovery", "recipient_state_alt_local_government_employee"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("P", "head",
      "waive", "in_whole_alt",
      ["actor_qualifier_of_the_federal_agency_concerned", "adjunct_agency", "adjunct_assignment", "adjunct_respect", "cross_reference_this_subsection", "locative_part_a_right_of_recovery", "recipient_state_alt_local_government_employee"], [],
      []) := rfl

#print axioms shardTransport818
end c33f1d053

-- Original draft: clause:sha256:63620b36835d53a0c2ea4d75ff965ceb9b4bc33c854bac0c07418f0642e584d3
-- 5 U.S.C. § 3375 (kernel_status=pass)
namespace ced2b5ffd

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

def rule : CanonicalRule := { modality := "F", actor := "expenses", action := "be_allowed", object := "in_connection", conditions := ["actor_qualifier_specified_in_subsection_a_of_this_section_other_3aec572d", "adjunct_assignment_of_a_federal_alt_state_alt_local_ede90a78", "locative_writing", "purpose_reasons_beyond_his_control_thatm_arem_acceptable", "recipient_complete_the_entire_period_of_his_assignment_alt_67aa53fe", "recipient_federal_agency_concerned", "scope_b"], exceptions := ["exception_plus", "exception_plus_till_the_employee_agrees_in_writing_toward_20211aa6", "exception_separated_alt_reassigned", "exception_separated_alt_reassigned_for_reasons_beyond_his_control_1de21e95"], temporal := ["until_the_employee_agrees"] }

theorem shardTransport817 :
    readRule rule = ("F", "expenses",
      "be_allowed", "in_connection",
      ["actor_qualifier_specified_in_subsection_a_of_this_section_other_3aec572d", "adjunct_assignment_of_a_federal_alt_state_alt_local_ede90a78", "locative_writing", "purpose_reasons_beyond_his_control_thatm_arem_acceptable", "recipient_complete_the_entire_period_of_his_assignment_alt_67aa53fe", "recipient_federal_agency_concerned", "scope_b"], ["exception_plus", "exception_plus_till_the_employee_agrees_in_writing_toward_20211aa6", "exception_separated_alt_reassigned", "exception_separated_alt_reassigned_for_reasons_beyond_his_control_1de21e95"],
      ["until_the_employee_agrees"]) := rfl

#print axioms shardTransport817
end ced2b5ffd

-- Registration of usc:us:5:3375 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3375
