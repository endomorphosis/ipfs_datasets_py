-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3809
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ee978521a0e18ababc21d72d6397fe58ec0c80e69e109f8277fee0d24cc2a1
-- 50 U.S.C. § 3809 (kernel_status=pass)
namespace c11efff7e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_excepted", object := "from_registration_alt_deferred_alt_exempted", conditions := ["actor_qualifier_alt_of_any_local_board_alt_appeal_board_0f3e382b", "actor_qualifier_whomarker_ism_a_civilian_officer_member_agent_alt_1b3eb04f", "adjunct_training_plus_service_asm_provided", "locative_this_chapter", "manner_reason_of_his_status_asm_such_civilian_officer_member_agent_alt_employee", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("F", "person",
      "be_excepted", "from_registration_alt_deferred_alt_exempted",
      ["actor_qualifier_alt_of_any_local_board_alt_appeal_board_0f3e382b", "actor_qualifier_whomarker_ism_a_civilian_officer_member_agent_alt_1b3eb04f", "adjunct_training_plus_service_asm_provided", "locative_this_chapter", "manner_reason_of_his_status_asm_such_civilian_officer_member_agent_alt_employee", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport2626
end c11efff7e

-- Original draft: clause:sha256:0bca5e073f7563af1f66de6ba829d82ddcba991b5e6e921c2c985fd2578deac1
-- 50 U.S.C. § 3809 (kernel_status=pass)
namespace c9fd0583e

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_final", object := "in_cases", conditions := ["actor_qualifier_of_such_appeal_boards", "adjunct_appeal", "manner_president"], exceptions := ["exception_modified_alt_changed", "exception_modified_alt_changed_by_the_president"], temporal := ["before_them"] }

theorem shardTransport2625 :
    readRule rule = ("O", "decision",
      "be_final", "in_cases",
      ["actor_qualifier_of_such_appeal_boards", "adjunct_appeal", "manner_president"], ["exception_modified_alt_changed", "exception_modified_alt_changed_by_the_president"],
      ["before_them"]) := rfl

#print axioms shardTransport2625
end c9fd0583e

-- Original draft: clause:sha256:1ea017fb7d120db219b6d0b35d0b92490b387ad63d19e4ad0c714726c4409e19
-- 50 U.S.C. § 3809 (kernel_status=pass)
namespace c227c6a5c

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

def rule : CanonicalRule := { modality := "P", actor := "binding", action := "deem", object := "necessary", conditions := ["actor_coordination_6a5b6270d284", "adjunct_b2f8ac2915ee", "adjunct_e7f2096317d8", "manner_97d26bc0e49c", "manner_bf755ded26f8", "manner_e7404bf397ee", "purpose_b54155c3e57f", "purpose_e1e7d275a244", "recipient_d19001006cc3", "recipient_fb45a557947d", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("P", "binding",
      "deem", "necessary",
      ["actor_coordination_6a5b6270d284", "adjunct_b2f8ac2915ee", "adjunct_e7f2096317d8", "manner_97d26bc0e49c", "manner_bf755ded26f8", "manner_e7404bf397ee", "purpose_b54155c3e57f", "purpose_e1e7d275a244", "recipient_d19001006cc3", "recipient_fb45a557947d", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2627
end c227c6a5c

-- Original draft: clause:sha256:51d83092db8fc280786271818ea6e9d94948c859122220789abcfc1b8ce070ef
-- 50 U.S.C. § 3809 (kernel_status=pass)
namespace cd9a16371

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

def rule : CanonicalRule := { modality := "F", actor := "assignment", action := "be_less", object := "thanm_the_number_of_such_personnel_determined", conditions := ["actor_qualifier_of_armed_forces_personnel_the_total_number_of_a2517e79", "cross_reference_b_2", "manner_congress_alt_the_president", "manner_director_of_selective_service", "recipient_be_necessary_but_non", "recipient_exceed_745_persons", "recipient_selective_service_system", "scope_e", "temporal_at_any_time"], exceptions := ["exception_president_maym_assign_additional_armed_forces_personnel"], temporal := ["during_a_time_of_war_alt_a_national_emergency_declared"] }

theorem shardTransport2629 :
    readRule rule = ("F", "assignment",
      "be_less", "thanm_the_number_of_such_personnel_determined",
      ["actor_qualifier_of_armed_forces_personnel_the_total_number_of_a2517e79", "cross_reference_b_2", "manner_congress_alt_the_president", "manner_director_of_selective_service", "recipient_be_necessary_but_non", "recipient_exceed_745_persons", "recipient_selective_service_system", "scope_e", "temporal_at_any_time"], ["exception_president_maym_assign_additional_armed_forces_personnel"],
      ["during_a_time_of_war_alt_a_national_emergency_declared"]) := rfl

#print axioms shardTransport2629
end cd9a16371

-- Original draft: clause:sha256:6ac2759ee2a9f6a482cc0926131915bd9d4436d97b3fbe0c02b2a19eb5c8890b
-- 50 U.S.C. § 3809 (kernel_status=pass)
namespace c9d5a2bf7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_appointed", object := "appointed", conditions := ["manner_president", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("O", "director",
      "be_appointed", "appointed",
      ["manner_president", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2620
end c9d5a2bf7

-- Original draft: clause:sha256:8ccee90a135d9bd1f5acb6a8ccb9d2f72fe887cc5ae2d83743f8f2f9c402fa28
-- 50 U.S.C. § 3809 (kernel_status=pass)
namespace c10d0bf75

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "serve", object := "on_any_local_board_alt_appeal_board", conditions := ["adjunct_any_local_board_alt_appeal_board", "condition_later_december_31_1971", "object_qualifier_whomarker_hasm_served", "purpose_period_of_more_thanm_20_years"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("F", "person",
      "serve", "on_any_local_board_alt_appeal_board",
      ["adjunct_any_local_board_alt_appeal_board", "condition_later_december_31_1971", "object_qualifier_whomarker_hasm_served", "purpose_period_of_more_thanm_20_years"], [],
      []) := rfl

#print axioms shardTransport2622
end c10d0bf75

-- Original draft: clause:sha256:97361648049ed6c70d2dcf75b6cc7a675353c7c2518db833e55d2f3d1723aa26
-- 50 U.S.C. § 3809 (kernel_status=pass)
namespace c0df49c4b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_intercounty_local_board", action := "havem", object := "inside_its_area_the_same_power_plus_jurisdiction", conditions := ["locative_its_area", "object_qualifier_asm_a_local_board_hasm"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("O", "any_such_intercounty_local_board",
      "havem", "inside_its_area_the_same_power_plus_jurisdiction",
      ["locative_its_area", "object_qualifier_asm_a_local_board_hasm"], [],
      []) := rfl

#print axioms shardTransport2623
end c0df49c4b

-- Original draft: clause:sha256:b858ea6f3c26bda4ddd262a9763a85f75f838798718332a594f752bca4baf392
-- 50 U.S.C. § 3809 (kernel_status=pass)
namespace cc7b59649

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

def rule : CanonicalRule := { modality := "F", actor := "citizen", action := "be_denied", object := "membership", conditions := ["adjunct_account_of_sex", "adjunct_any_local_board_alt_appeal_board"], exceptions := [], temporal := [] }

theorem shardTransport2621 :
    readRule rule = ("F", "citizen",
      "be_denied", "membership",
      ["adjunct_account_of_sex", "adjunct_any_local_board_alt_appeal_board"], [],
      []) := rfl

#print axioms shardTransport2621
end cc7b59649

-- Original draft: clause:sha256:c3a4fce4b8b62f1de11b8a0b0fb40fdc4fb26071c119d9afe590cdbaeb9ba092
-- 50 U.S.C. § 3809 (kernel_status=pass)
namespace c3fec2543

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_construction_appointment", action := "be_the", object := "head_thereof", conditions := ["actor_coordination_plus_a_director_of_selective_service_whomarker", "actor_qualifier_of_director_termination_plus_reestablishment_of_office_of_ed73ed6c", "locative_executive_branch_of_the_government_an_agency", "recipient_be_known_asm_the_selective_service_system", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("O", "establishment_construction_appointment",
      "be_the", "head_thereof",
      ["actor_coordination_plus_a_director_of_selective_service_whomarker", "actor_qualifier_of_director_termination_plus_reestablishment_of_office_of_ed73ed6c", "locative_executive_branch_of_the_government_an_agency", "recipient_be_known_asm_the_selective_service_system", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2619
end c3fec2543

-- Original draft: clause:sha256:c7e9609310e0b8973fa7cc11adc307087ea4953a6b14227c771fc9c7c317209b
-- 50 U.S.C. § 3809 (kernel_status=pass)
namespace ca1c6f3dc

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

def rule : CanonicalRule := { modality := "P", actor := "toward_determine_the_location", action := "deem", object := "essential", conditions := ["actor_qualifier_88bea60f5358", "condition_5380f0bf619b", "locative_63be856a06e4", "manner_1d0a1abc62ef", "manner_34dc9254f898", "manner_966081ee54b3", "purpose_2b2a6e362217", "recipient_1f8d9dd950c1", "recipient_4d9ec8a62008", "recipient_4e9fbef113da", "recipient_6cdf9ae40511", "recipient_919abbfb0e17", "recipient_9b3bb4c01df1", "recipient_cbff35bc9e3a", "recipient_cfad9fd0c498", "recipient_da643c7c7613", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("P", "toward_determine_the_location",
      "deem", "essential",
      ["actor_qualifier_88bea60f5358", "condition_5380f0bf619b", "locative_63be856a06e4", "manner_1d0a1abc62ef", "manner_34dc9254f898", "manner_966081ee54b3", "purpose_2b2a6e362217", "recipient_1f8d9dd950c1", "recipient_4d9ec8a62008", "recipient_4e9fbef113da", "recipient_6cdf9ae40511", "recipient_919abbfb0e17", "recipient_9b3bb4c01df1", "recipient_cbff35bc9e3a", "recipient_cfad9fd0c498", "recipient_da643c7c7613", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport2628
end ca1c6f3dc

-- Original draft: clause:sha256:f809890f432805a129d80bcf7af9c51c923176173e624efbbc709b2b1cb8e6d0
-- 50 U.S.C. § 3809 (kernel_status=pass)
namespace c1365ae8a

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_boards_inside_the_selective_service_system", action := "be_composed", object := "of_civilians", conditions := ["object_qualifier_whomarker_arem_citizens_of_the_united_states_plus_4de40abe"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("O", "appeal_boards_inside_the_selective_service_system",
      "be_composed", "of_civilians",
      ["object_qualifier_whomarker_arem_citizens_of_the_united_states_plus_4de40abe"], [],
      []) := rfl

#print axioms shardTransport2624
end c1365ae8a

-- Original draft: clause:sha256:ff56875fa913581481f7cac9a4930875d28248ee41169baa197b8fa216aae11a
-- 50 U.S.C. § 3809 (kernel_status=pass)
namespace c0137dc6a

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "be_maintained", object := "asm_an_active_standby_organization", conditions := ["actor_qualifier_of_system_later_institution_of_all_volunteer_program_e3969ed8", "adjunct_1_a_complete_registration_plus_classification_structure_capable_of_immediate_operation", "locative_event_of_a_national_emergency", "locative_event_of_a_national_emergency_including_a_structure", "locative_health_care_occupation_essential", "purpose_practice_alt_employment", "purpose_registration_plus_classification_of_persons_qualified", "purpose_such_purpose", "recipient_active_duty", "recipient_maintenance_of_the_armed_forces_plus_2_personnel_adequate", "recipient_operate_such_system_plus_whomarker_canm_be_ordered", "recipient_reinstitute_immediately_the_full_operation_of_the_system_e3df06dc", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2630 :
    readRule rule = ("O", "maintenance",
      "be_maintained", "asm_an_active_standby_organization",
      ["actor_qualifier_of_system_later_institution_of_all_volunteer_program_e3969ed8", "adjunct_1_a_complete_registration_plus_classification_structure_capable_of_immediate_operation", "locative_event_of_a_national_emergency", "locative_event_of_a_national_emergency_including_a_structure", "locative_health_care_occupation_essential", "purpose_practice_alt_employment", "purpose_registration_plus_classification_of_persons_qualified", "purpose_such_purpose", "recipient_active_duty", "recipient_maintenance_of_the_armed_forces_plus_2_personnel_adequate", "recipient_operate_such_system_plus_whomarker_canm_be_ordered", "recipient_reinstitute_immediately_the_full_operation_of_the_system_e3df06dc", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2630
end c0137dc6a

-- Registration of usc:us:50:3809 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3809
