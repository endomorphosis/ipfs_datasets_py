-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040eb7f34ce31b22d356749de0ed0a7c2c62a622936d9282fdb62a9169e7a374
-- 37 U.S.C. § 312 (kernel_status=pass)
namespace c5c6b312b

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_coordination_operation_plus_maintenance_of_naval_nuclear_propulsion_plants_thatm_the_officer_agreed", "actor_qualifier_whomarker_does_non_complete_the_period_of_active_407998e4", "cross_reference_b_alt_e_1", "purpose_whichm_a_payment_wasm_made", "recipient_repayment_provisions_of", "recipient_serve_plus", "scope_c", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_coordination_operation_plus_maintenance_of_naval_nuclear_propulsion_plants_thatm_the_officer_agreed", "actor_qualifier_whomarker_does_non_complete_the_period_of_active_407998e4", "cross_reference_b_alt_e_1", "purpose_whichm_a_payment_wasm_made", "recipient_repayment_provisions_of", "recipient_serve_plus", "scope_c", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport331
end c5c6b312b

-- Original draft: clause:sha256:05ad26522d490ba0fd5412c362f35e136691803bde5b38c95330ad56c6e0025b
-- 37 U.S.C. § 312 (kernel_status=pass)
namespace c7ab7e070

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

def rule : CanonicalRule := { modality := "O", actor := "total_amount_payable", action := "be_paid", object := "in_a_single_lump_sum_alt", conditions := ["condition_upon_acceptance_of_an_agreement_under_subsection_a_35698518", "locative_alt_different_amounts_over_the_length_of_the_f8fecce8", "locative_annual_installments_of_equal", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("O", "total_amount_payable",
      "be_paid", "in_a_single_lump_sum_alt",
      ["condition_upon_acceptance_of_an_agreement_under_subsection_a_35698518", "locative_alt_different_amounts_over_the_length_of_the_f8fecce8", "locative_annual_installments_of_equal", "scope_3"], [],
      []) := rfl

#print axioms shardTransport329
end c7ab7e070

-- Original draft: clause:sha256:98f79c6ee2c6943d6a8db12b6638f9c77fd3a56e1dcde844453f9769dd1ba288
-- 37 U.S.C. § 312 (kernel_status=pass)
namespace ca6647da8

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

def rule : CanonicalRule := { modality := "O", actor := "existing_active_service_agreement", action := "be_cancelled", object := "effective", conditions := ["adjunct_day", "adjunct_whichm_the_amount_thatm_maym_be_paid", "condition_cond_a_new_agreement_ism_executed_under_this_subsection", "cross_reference_this_section"], exceptions := [], temporal := ["after_the_date", "before_an_anniversary_date_of_thatm_agreement"] }

theorem shardTransport334 :
    readRule rule = ("O", "existing_active_service_agreement",
      "be_cancelled", "effective",
      ["adjunct_day", "adjunct_whichm_the_amount_thatm_maym_be_paid", "condition_cond_a_new_agreement_ism_executed_under_this_subsection", "cross_reference_this_section"], [],
      ["after_the_date", "before_an_anniversary_date_of_thatm_agreement"]) := rfl

#print axioms shardTransport334
end ca6647da8

-- Original draft: clause:sha256:ad97dff1e67e25e1640aa683d73baf4a703d8e5c8ee37a8a543ebace34c89fce
-- 37 U.S.C. § 312 (kernel_status=pass)
namespace c6c8869c0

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

def rule : CanonicalRule := { modality := "O", actor := "completion", action := "in", object := "none_way_obligate_the_president", conditions := ["actor_qualifier_of_the_additional_period_of_active_service", "cross_reference_this_section", "manner_regular_officer", "recipient_accept_a_resignation_submitted"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "completion",
      "in", "none_way_obligate_the_president",
      ["actor_qualifier_of_the_additional_period_of_active_service", "cross_reference_this_section", "manner_regular_officer", "recipient_accept_a_resignation_submitted"], [],
      []) := rfl

#print axioms shardTransport332
end c6c8869c0

-- Original draft: clause:sha256:b4570a574e79706515392e062e32cbccfacc4c50f61f2d59d4043dcf39d9acb8
-- 37 U.S.C. § 312 (kernel_status=pass)
namespace cedbdd494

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

def rule : CanonicalRule := { modality := "P", actor := "under_regulations_toward_be_prescribed_by_the_secretary", action := "pay", object := "special_pay", conditions := ["actor_qualifier_of_the_navy_the_secretary", "adjunct_active_duty", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_bdce8536", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_plants", "cross_reference_b", "locative_addition", "locative_connection", "purpose_duty", "purpose_period_of_non_less_thanm_three_years_so_634688c7", "recipient_any_other_period_of_obligated_active_service", "recipient_basic_pay_2_hasm_the_current_technical_qualification", "recipient_officer_of_the_naval_service_whomarker_1_ism_entitled", "recipient_remain", "scope_a", "scope_special_pay_authorized_eligibility"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("P", "under_regulations_toward_be_prescribed_by_the_secretary",
      "pay", "special_pay",
      ["actor_qualifier_of_the_navy_the_secretary", "adjunct_active_duty", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_bdce8536", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_plants", "cross_reference_b", "locative_addition", "locative_connection", "purpose_duty", "purpose_period_of_non_less_thanm_three_years_so_634688c7", "recipient_any_other_period_of_obligated_active_service", "recipient_basic_pay_2_hasm_the_current_technical_qualification", "recipient_officer_of_the_naval_service_whomarker_1_ism_entitled", "recipient_remain", "scope_a", "scope_special_pay_authorized_eligibility"], [],
      []) := rfl

#print axioms shardTransport328
end cedbdd494

-- Original draft: clause:sha256:c085b1344e2726bbe008dcfbbb97f70d384010c01aae482d96114166b6f13105
-- 37 U.S.C. § 312 (kernel_status=pass)
namespace c023a55b9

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_effective", object := "in_the_case_of_officers", conditions := ["actor_qualifier_of_this_section", "adjunct_alt", "condition_only", "locative_active_service", "object_qualifier_whomarker", "recipient_remain", "scope_duration_of_authority", "scope_f"], exceptions := [], temporal := ["before_december_31_2018_execute_the_required_written_agreement"] }

theorem shardTransport336 :
    readRule rule = ("O", "provisions",
      "be_effective", "in_the_case_of_officers",
      ["actor_qualifier_of_this_section", "adjunct_alt", "condition_only", "locative_active_service", "object_qualifier_whomarker", "recipient_remain", "scope_duration_of_authority", "scope_f"], [],
      ["before_december_31_2018_execute_the_required_written_agreement"]) := rfl

#print axioms shardTransport336
end c023a55b9

-- Original draft: clause:sha256:c4ea3dae72f5247817d829acd8f51501a701223566fb203260f7715c016b8cd9
-- 37 U.S.C. § 312 (kernel_status=pass)
namespace c106803ff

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_a", object := "period_equal", conditions := ["actor_qualifier_of_such_an_agreement", "manner_subsection_a_3", "recipient_alt_exceeding_the_original_period_of_the_officer_d5c841c4"], exceptions := [], temporal := [] }

theorem shardTransport333 :
    readRule rule = ("O", "period",
      "be_a", "period_equal",
      ["actor_qualifier_of_such_an_agreement", "manner_subsection_a_3", "recipient_alt_exceeding_the_original_period_of_the_officer_d5c841c4"], [],
      []) := rfl

#print axioms shardTransport333
end c106803ff

-- Original draft: clause:sha256:c616637451b8ef9a9c5aba16d117359fcab8efa78a7c1f5ef23a038cccfa7e2a
-- 37 U.S.C. § 312 (kernel_status=pass)
namespace c3043350e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "active_service_agreement", conditions := ["cross_reference_this_section", "locative_advance_of_the_end_of_an_officer_s_001788c8", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("P", "secretary",
      "accept", "active_service_agreement",
      ["cross_reference_this_section", "locative_advance_of_the_end_of_an_officer_s_001788c8", "scope_4"], [],
      []) := rfl

#print axioms shardTransport330
end c3043350e

-- Original draft: clause:sha256:eaf548324cb58bb5182e518140e4fb2498ade12226f153f09e192a181bb30227
-- 37 U.S.C. § 312 (kernel_status=pass)
namespace cd6008cb3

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_carried", object := "out_under_regulations_prescribed", conditions := ["manner_secretary_of_the_navy", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("O", "this_subsection",
      "be_carried", "out_under_regulations_prescribed",
      ["manner_secretary_of_the_navy", "scope_2"], [],
      []) := rfl

#print axioms shardTransport335
end cd6008cb3

-- Registration of usc:us:37:312 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec312
