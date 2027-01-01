-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3048
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040e9a22efebf71fb8a98f029d0a9a5384112731b7fc93c8e08c2e8cdb25d577
-- 50 U.S.C. § 3048 (kernel_status=pass)
namespace c3401d980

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

def rule : CanonicalRule := { modality := "P", actor := "detail_1_despite_any_other_provision", action := "detail", object := "any_employee", conditions := ["actor_qualifier_of_law_the_head_of_a_department_with_242cf014", "adjunct_reimbursable_alt_a_nonreimbursable_basis", "locative_any_position", "locative_intelligence_community_assignment_program", "recipient_serve", "scope_a"], exceptions := [], temporal := ["within_thatm_department_agency_alt_element"] }

theorem shardTransport1371 :
    readRule rule = ("P", "detail_1_despite_any_other_provision",
      "detail", "any_employee",
      ["actor_qualifier_of_law_the_head_of_a_department_with_242cf014", "adjunct_reimbursable_alt_a_nonreimbursable_basis", "locative_any_position", "locative_intelligence_community_assignment_program", "recipient_serve", "scope_a"], [],
      ["within_thatm_department_agency_alt_element"]) := rfl

#print axioms shardTransport1371
end c3401d980

-- Original draft: clause:sha256:2ee92e821fd22262de2a0d39e4bac632951e26a6913bcd88bd29060734826926
-- 50 U.S.C. § 3048 (kernel_status=pass)
namespace cedbbb1fc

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

def rule : CanonicalRule := { modality := "P", actor := "benefits_allowances_travel_incentives_1_an_employee_detailed", action := "be_authorized", object := "any_benefit_allowance_travel_alt_incentive_otherwisem_provided", conditions := ["adjunct_whichm_the_employee_ism_detailed", "cross_reference_a", "manner_organization", "recipient_enhance_staffing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("P", "benefits_allowances_travel_incentives_1_an_employee_detailed",
      "be_authorized", "any_benefit_allowance_travel_alt_incentive_otherwisem_provided",
      ["adjunct_whichm_the_employee_ism_detailed", "cross_reference_a", "manner_organization", "recipient_enhance_staffing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1373
end cedbbb1fc

-- Original draft: clause:sha256:ffe3ae3835181a45466f9091958a0aeddaa3329198ad2ad921ea8f9b3ab52460
-- 50 U.S.C. § 3048 (kernel_status=pass)
namespace c0eabeb7b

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

def rule : CanonicalRule := { modality := "P", actor := "nonreimbursable_details", action := "be_for", object := "such_periods", conditions := ["condition_heads_of_the_parent_plus_host_agencies_determine_thatm_such_extension_ism", "locative_public_interest", "object_qualifier_asm_arem_agreed", "purpose_period_non", "recipient_between_the_heads_of_the_parent_plus_host_agencies_up", "recipient_exceed_one_year", "recipient_maximum_of_three_years", "scope_2"], exceptions := ["exception_such_details_maym_be_extended"], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("P", "nonreimbursable_details",
      "be_for", "such_periods",
      ["condition_heads_of_the_parent_plus_host_agencies_determine_thatm_such_extension_ism", "locative_public_interest", "object_qualifier_asm_arem_agreed", "purpose_period_non", "recipient_between_the_heads_of_the_parent_plus_host_agencies_up", "recipient_exceed_one_year", "recipient_maximum_of_three_years", "scope_2"], ["exception_such_details_maym_be_extended"],
      []) := rfl

#print axioms shardTransport1372
end c0eabeb7b

-- Registration of usc:us:50:3048 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3048
