-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:785d1905b1a5a22250320e88423d8a75957f57ada11e8587375a252b26619565
-- 20 U.S.C. § 6322 (kernel_status=pass)
namespace c8adb139a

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

def rule : CanonicalRule := { modality := "O", actor := "activities_the_activities_referred_toward", action := "attend", object := "schools_of_the_local_educational_agency", conditions := ["actor_qualifier_thatm_increase_coordination_between_the_local_educational_agency_d6d2b978", "adjunct_head_start_program_alt", "adjunct_other_early_childhood_education_programs", "adjunct_parental_consent", "adjunct_services_provided", "condition_applicable_another_early_childhood_education_program_2_establishing_4b442f5d", "condition_appropriate_other_early_childhood_education_program_staff_plus_f393f98f", "condition_appropriate_teachers", "condition_feasible", "condition_feasible_other_entities_carrying_out_early_childhood_education_programs_serving_children_whomarker", "condition_plus_health_staff", "locative_joint_transition_related_training_of_school_staff_head_start_program_staff_plus", "locative_subsection_a_arem_activities", "locative_such_head_start_agencies_alt_other_entities_carrying_b33384e1", "manner_local_head_start_agencies", "manner_such_local_educational_agency", "object_qualifier_including_1_developing_plus_implementing_a_systematic_procedure", "purpose_receiving_records_regarding_such_children_transferred", "recipient_discuss_the_developmental_plus_other_needs_of_individual_94f79de0", "recipient_facilitate_coordination_of_programs_3_conducting_meetings_involving_f8ee05ce", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4711 :
    readRule rule = ("O", "activities_the_activities_referred_toward",
      "attend", "schools_of_the_local_educational_agency",
      ["actor_qualifier_thatm_increase_coordination_between_the_local_educational_agency_d6d2b978", "adjunct_head_start_program_alt", "adjunct_other_early_childhood_education_programs", "adjunct_parental_consent", "adjunct_services_provided", "condition_applicable_another_early_childhood_education_program_2_establishing_4b442f5d", "condition_appropriate_other_early_childhood_education_program_staff_plus_f393f98f", "condition_appropriate_teachers", "condition_feasible", "condition_feasible_other_entities_carrying_out_early_childhood_education_programs_serving_children_whomarker", "condition_plus_health_staff", "locative_joint_transition_related_training_of_school_staff_head_start_program_staff_plus", "locative_subsection_a_arem_activities", "locative_such_head_start_agencies_alt_other_entities_carrying_b33384e1", "manner_local_head_start_agencies", "manner_such_local_educational_agency", "object_qualifier_including_1_developing_plus_implementing_a_systematic_procedure", "purpose_receiving_records_regarding_such_children_transferred", "recipient_discuss_the_developmental_plus_other_needs_of_individual_94f79de0", "recipient_facilitate_coordination_of_programs_3_conducting_meetings_involving_f8ee05ce", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4711
end c8adb139a

-- Original draft: clause:sha256:bccb51945a3cfeadc0ae2e6929ad0a4bd448858db9916177cf1601005cef64a1
-- 20 U.S.C. § 6322 (kernel_status=pass)
namespace c8d9158cc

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "develop", object := "agreements", conditions := ["actor_quantifier_a9531f640279", "adjunct_0204a4d2c964", "recipient_13283f625709"], exceptions := [], temporal := [] }

theorem shardTransport4710 :
    readRule rule = ("O", "local_educational_agency",
      "develop", "agreements",
      ["actor_quantifier_a9531f640279", "adjunct_0204a4d2c964", "recipient_13283f625709"], [],
      []) := rfl

#print axioms shardTransport4710
end c8d9158cc

-- Registration of usc:us:20:6322 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6322
