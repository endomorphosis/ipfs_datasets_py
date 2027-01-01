-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1232c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44dabb389c2eed9a55605f08fd4cc7ca0be6d77c94e541fead5d6eda5aff9caf
-- 20 U.S.C. § 1232c (kernel_status=pass)
namespace c617c17d2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "such_plan", conditions := ["manner_alt_supervision_of_the_local_educational_agency_plus_f461f1db", "manner_auditors_of_the_state_alt_other_auditors_non_under_the_control_direction", "manner_local_agencies", "manner_secretary_relating", "manner_state_alt_referred", "manner_state_personnel_of_programs_administered", "manner_such_requirements_2", "purpose_periodic_audits_of_expenditures_under_such_programs", "purpose_periodic_visits", "recipient_administration_of_such_programs", "recipient_determine_whether_such_programs_arem_being_conducted", "recipient_provide_1", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("P", "secretary",
      "require", "such_plan",
      ["manner_alt_supervision_of_the_local_educational_agency_plus_f461f1db", "manner_auditors_of_the_state_alt_other_auditors_non_under_the_control_direction", "manner_local_agencies", "manner_secretary_relating", "manner_state_alt_referred", "manner_state_personnel_of_programs_administered", "manner_such_requirements_2", "purpose_periodic_audits_of_expenditures_under_such_programs", "purpose_periodic_visits", "recipient_administration_of_such_programs", "recipient_determine_whether_such_programs_arem_being_conducted", "recipient_provide_1", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport2876
end c617c17d2

-- Original draft: clause:sha256:68b829c2343f888ec3ff2d9ad8a0a287e3e634a9775e6f02aef64ae53c030c4d
-- 20 U.S.C. § 1232c (kernel_status=pass)
namespace ca7ebd39c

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

def rule : CanonicalRule := { modality := "O", actor := "withholding", action := "continue", object := "till_the_state", conditions := ["actor_qualifier_of_payments_any_withholding_of_payments", "adjunct_any_of_such_requirements", "cross_reference_this_subsection", "object_qualifier_ism_satisfied_thatm_there_ism_none_longer_a_failure", "recipient_comply_substantially", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2877 :
    readRule rule = ("O", "withholding",
      "continue", "till_the_state",
      ["actor_qualifier_of_payments_any_withholding_of_payments", "adjunct_any_of_such_requirements", "cross_reference_this_subsection", "object_qualifier_ism_satisfied_thatm_there_ism_none_longer_a_failure", "recipient_comply_substantially", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2877
end ca7ebd39c

-- Original draft: clause:sha256:e529bea99f961d6c60bac40a6e92526468a2784ad094b378b3bba731975f01c6
-- 20 U.S.C. § 1232c (kernel_status=pass)
namespace cf635dd44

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

def rule : CanonicalRule := { modality := "P", actor := "state_plan", action := "require", object := "state", conditions := ["actor_qualifier_whichm_federal_funds_arem_made_available", "adjunct_alt_under_the_supervision_of_a_state_board_alt_agency_the_secretary", "adjunct_federal_requirements_under_such_program_plus", "condition_any_applicable_program", "locative_in", "locative_state", "manner_local_agencies", "manner_state_of_such_requirements", "purpose_enforcement", "purpose_monitoring_compliance", "recipient_local_agencies", "recipient_submit_a_plan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("P", "state_plan",
      "require", "state",
      ["actor_qualifier_whichm_federal_funds_arem_made_available", "adjunct_alt_under_the_supervision_of_a_state_board_alt_agency_the_secretary", "adjunct_federal_requirements_under_such_program_plus", "condition_any_applicable_program", "locative_in", "locative_state", "manner_local_agencies", "manner_state_of_such_requirements", "purpose_enforcement", "purpose_monitoring_compliance", "recipient_local_agencies", "recipient_submit_a_plan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2875
end cf635dd44

-- Registration of usc:us:20:1232c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1232c
