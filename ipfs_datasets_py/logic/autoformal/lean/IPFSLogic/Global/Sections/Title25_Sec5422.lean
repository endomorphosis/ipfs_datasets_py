-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ad21925389befa31ce7099e664755e6ce32029fb8d171eb5588eb9ae9ac8004
-- 25 U.S.C. § 5422 (kernel_status=pass)
namespace c77567f75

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements_reimbursements_accepted", action := "be_deposited", object := "in_the_treasury", conditions := ["cross_reference_this_section", "locative_subsection_a_1_of_this_section_plus_the_travel_expenses_described", "locative_subsection_a_2_of_this_section", "purpose_cost_of_providing_services_described", "recipient_credit_of_the_appropriations_then_current_plus_chargeable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3083 :
    readRule rule = ("O", "reimbursements_reimbursements_accepted",
      "be_deposited", "in_the_treasury",
      ["cross_reference_this_section", "locative_subsection_a_1_of_this_section_plus_the_travel_expenses_described", "locative_subsection_a_2_of_this_section", "purpose_cost_of_providing_services_described", "recipient_credit_of_the_appropriations_then_current_plus_chargeable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3083
end c77567f75

-- Original draft: clause:sha256:4e3fbf090724feb05e80cbd6b6d3de0dbf5fe8cca37785f13fbf8b890c3d15a3
-- 25 U.S.C. § 5422 (kernel_status=pass)
namespace c0c11efd1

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "toward_provide_facilities_plus_necessary_support_services", conditions := ["actor_qualifier_of_certain_services_despite_any_other_provision_of_this_section_the_secretary", "adjunct_space_available_reimbursable_cost_basis", "locative_subsection_a_of_this_section", "recipient_foundation", "scope_c"], exceptions := [], temporal := ["after_the_termination_of_the_5_year_period_specified"] }

theorem shardTransport3084 :
    readRule rule = ("P", "continuation",
      "continue", "toward_provide_facilities_plus_necessary_support_services",
      ["actor_qualifier_of_certain_services_despite_any_other_provision_of_this_section_the_secretary", "adjunct_space_available_reimbursable_cost_basis", "locative_subsection_a_of_this_section", "recipient_foundation", "scope_c"], [],
      ["after_the_termination_of_the_5_year_period_specified"]) := rfl

#print axioms shardTransport3084
end c0c11efd1

-- Registration of usc:us:25:5422 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5422
