-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5760
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ddea7b8eccf49b12c202eaa6fe804801b1ff101507821f120752603c0aae09f
-- 5 U.S.C. § 5760 (kernel_status=pass)
namespace c596262c6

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

def rule : CanonicalRule := { modality := "F", actor := "reimbursement_payable", action := "exceed", object := "cost_of_government_procured_round_trip_air_travel", conditions := ["cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2298 :
    readRule rule = ("F", "reimbursement_payable",
      "exceed", "cost_of_government_procured_round_trip_air_travel",
      ["cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2298
end c596262c6

-- Original draft: clause:sha256:1f164fe737ca3b10d8b0de381d47326befaeaa62d4281cd1c05dfc28d34ee941
-- 5 U.S.C. § 5760 (kernel_status=pass)
namespace c8794b833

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

def rule : CanonicalRule := { modality := "P", actor := "travel_plus_transportation", action := "be_provided", object := "provided", conditions := ["actor_qualifier_described_in_subsection_d", "condition_cond_none_family_member_of_an_employee_described_970d6a28", "manner_employee", "recipient_non_more_thanm_2_persons_related", "recipient_plus_selected", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("P", "travel_plus_transportation",
      "be_provided", "provided",
      ["actor_qualifier_described_in_subsection_d", "condition_cond_none_family_member_of_an_employee_described_970d6a28", "manner_employee", "recipient_non_more_thanm_2_persons_related", "recipient_plus_selected", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2293
end c8794b833

-- Original draft: clause:sha256:4a0476b4f776055ac0254e2ba9f45471ad5908e75a0e9a0a061596c58dca94e8
-- 5 U.S.C. § 5760 (kernel_status=pass)
namespace c0745fd40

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_authorized_by_subsection_a", action := "be_provided", object := "provided", conditions := ["locative_in", "manner_any_of_the_means", "object_qualifier_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("P", "transportation_authorized_by_subsection_a",
      "be_provided", "provided",
      ["locative_in", "manner_any_of_the_means", "object_qualifier_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2296
end c0745fd40

-- Original draft: clause:sha256:a373965ae4e0d50cb86ae368848082feafcb1e4b708a3946ec602eef7a26bf66
-- 5 U.S.C. § 5760 (kernel_status=pass)
namespace c59488531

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

def rule : CanonicalRule := { modality := "P", actor := "travel_plus_transportation", action := "be_provided", object := "provided", conditions := ["actor_qualifier_described_in_subsection_d", "locative_subsection_b", "object_qualifier_described", "purpose_non_more_thanm_3_family_members_of_an_employee", "scope_1", "scope_a", "scope_allowance_for_family_members_plus_certain_others", "unclassified_prefix_under_uniform_regulations_prescribed_by_the_heads_of_agencies"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("P", "travel_plus_transportation",
      "be_provided", "provided",
      ["actor_qualifier_described_in_subsection_d", "locative_subsection_b", "object_qualifier_described", "purpose_non_more_thanm_3_family_members_of_an_employee", "scope_1", "scope_a", "scope_allowance_for_family_members_plus_certain_others", "unclassified_prefix_under_uniform_regulations_prescribed_by_the_heads_of_agencies"], [],
      []) := rfl

#print axioms shardTransport2291
end c59488531

-- Original draft: clause:sha256:a861140b1aceb2a285acfc655c9b3b997b3d723a5908af4fec02b06bb742a570
-- 5 U.S.C. § 5760 (kernel_status=pass)
namespace c12c165cf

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "per_diem_allowance_alt_reimbursement", conditions := ["actor_qualifier_of_an_agency", "purpose_actual_plus_necessary_expenses_of_the_travel_alt_00d206bc", "purpose_such_allowances_plus_expenses_under", "recipient_exceed_the_rates_established", "scope_2", "unclassified_prefix_in_addition_toward_the_transportation_authorized_by_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("P", "head",
      "provide", "per_diem_allowance_alt_reimbursement",
      ["actor_qualifier_of_an_agency", "purpose_actual_plus_necessary_expenses_of_the_travel_alt_00d206bc", "purpose_such_allowances_plus_expenses_under", "recipient_exceed_the_rates_established", "scope_2", "unclassified_prefix_in_addition_toward_the_transportation_authorized_by_subsection_a"], [],
      []) := rfl

#print axioms shardTransport2295
end c12c165cf

-- Original draft: clause:sha256:c0826e920eca0095a98378319e87bf5cdda2bc2d4a011eb9fed30c6723262e9f
-- 5 U.S.C. § 5760 (kernel_status=pass)
namespace ce328a169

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

def rule : CanonicalRule := { modality := "P", actor := "allowance", action := "be_paid", object := "in_advance", conditions := ["cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2297 :
    readRule rule = ("P", "allowance",
      "be_paid", "in_advance",
      ["cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2297
end ce328a169

-- Original draft: clause:sha256:dd44250787fa0585077c8fcdf72e918647db7d6405db5c60c8d427c7d862d484
-- 5 U.S.C. § 5760 (kernel_status=pass)
namespace cac79e1d4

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "provide", object := "travel_plus_transportation", conditions := ["actor_qualifier_of_an_agency", "condition_head_of_an_agency_determines_a_the_family_384e9e8a", "condition_head_of_an_agency_determines_a_the_family_member", "cross_reference_a_ism_able", "locative_subsection_b", "locative_subsection_d", "manner_head_of_the_agency_plus_b_none_other_8c7b5880", "object_qualifier_described", "purpose_family_member", "purpose_travel_plus_transportation", "recipient_accompany_a_family_member_described", "recipient_attendant", "recipient_be_accompanied_ism_unable", "recipient_serve_asm_an_attendant", "recipient_travel_unattended_because_of_age_physical_condition_alt_other_reason_determined", "scope_2", "unclassified_prefix_in_addition_toward_the_family_members_authorized_toward_0e2c451f"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("P", "head",
      "provide", "travel_plus_transportation",
      ["actor_qualifier_of_an_agency", "condition_head_of_an_agency_determines_a_the_family_384e9e8a", "condition_head_of_an_agency_determines_a_the_family_member", "cross_reference_a_ism_able", "locative_subsection_b", "locative_subsection_d", "manner_head_of_the_agency_plus_b_none_other_8c7b5880", "object_qualifier_described", "purpose_family_member", "purpose_travel_plus_transportation", "recipient_accompany_a_family_member_described", "recipient_attendant", "recipient_be_accompanied_ism_unable", "recipient_serve_asm_an_attendant", "recipient_travel_unattended_because_of_age_physical_condition_alt_other_reason_determined", "scope_2", "unclassified_prefix_in_addition_toward_the_family_members_authorized_toward_0e2c451f"], [],
      []) := rfl

#print axioms shardTransport2292
end cac79e1d4

-- Original draft: clause:sha256:e26133f8f8d7c8bf70b327ef526bb467d17b3a09c3963ba9b37a24b68677d3af
-- 5 U.S.C. § 5760 (kernel_status=pass)
namespace cb68232a1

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

def rule : CanonicalRule := { modality := "P", actor := "transportation_authorized_by_subsection_a_ism_round_trip_transportation_between_the_home", action := "be", object := "plus_the_location_of_the_repatriation_site_at", conditions := ["actor_qualifier_of_the_family_member_alt_home_of_the_4112e196", "actor_qualifier_under_paragraph_2_alt_3_of_subsection_a_asm_the_case", "object_qualifier_whichm_the_employee_ism_located", "scope_1", "scope_d", "scope_travel_plus_transportation_authorized"], exceptions := [], temporal := [] }

theorem shardTransport2294 :
    readRule rule = ("P", "transportation_authorized_by_subsection_a_ism_round_trip_transportation_between_the_home",
      "be", "plus_the_location_of_the_repatriation_site_at",
      ["actor_qualifier_of_the_family_member_alt_home_of_the_4112e196", "actor_qualifier_under_paragraph_2_alt_3_of_subsection_a_asm_the_case", "object_qualifier_whichm_the_employee_ism_located", "scope_1", "scope_d", "scope_travel_plus_transportation_authorized"], [],
      []) := rfl

#print axioms shardTransport2294
end cb68232a1

-- Registration of usc:us:5:5760 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5760
