-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3362473d1033e75cd15ec8cd9da9bf089f9f0bd6f066d5ed115e137334ba5666
-- 10 U.S.C. § 16201 (kernel_status=pass)
namespace c7071320e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_59a6684a5aa1", "condition_11461a4c77b2", "condition_237dcb8d7e42", "condition_5f4c1bd952f8", "condition_6ed5185760d0", "locative_2bd9c7a83fdc", "locative_705b763b5693", "locative_95fc1368378e", "locative_995d5a5501b3", "locative_a94102ca773f", "locative_baafb0e15bc0", "locative_cb309a11ae40", "locative_dd80d473dec9", "manner_3674411b300c", "manner_a9a25ad481b8", "manner_bf6de0d39b6c", "purpose_023d64d913ee", "purpose_10c22bcf4c76", "purpose_4b72b9d4f88e", "recipient_3489b4a36220", "recipient_5a7cbb9c6db3", "scope_2d58fd04b9d2", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "unclassified_prefix_c37e5c474dbd"], exceptions := ["exception_5da0aae0c2e7"], temporal := ["within_the_person_s_reserve_component"] }

theorem shardTransport3581 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_4ec7447b3d49", "adjunct_59a6684a5aa1", "condition_11461a4c77b2", "condition_237dcb8d7e42", "condition_5f4c1bd952f8", "condition_6ed5185760d0", "locative_2bd9c7a83fdc", "locative_705b763b5693", "locative_95fc1368378e", "locative_995d5a5501b3", "locative_a94102ca773f", "locative_baafb0e15bc0", "locative_cb309a11ae40", "locative_dd80d473dec9", "manner_3674411b300c", "manner_a9a25ad481b8", "manner_bf6de0d39b6c", "purpose_023d64d913ee", "purpose_10c22bcf4c76", "purpose_4b72b9d4f88e", "recipient_3489b4a36220", "recipient_5a7cbb9c6db3", "scope_2d58fd04b9d2", "scope_e3eebb9cbb21", "scope_fd0ad9026eee", "unclassified_prefix_c37e5c474dbd"], ["exception_5da0aae0c2e7"],
      ["within_the_person_s_reserve_component"]) := rfl

#print axioms shardTransport3581
end c7071320e

-- Original draft: clause:sha256:8e8b1913a27801aed7c30f8b4cdc5b9490c9acb1b361ff59432545df84b42d48
-- 10 U.S.C. § 16201 (kernel_status=pass)
namespace cb0c66132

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_59a6684a5aa1", "condition_11461a4c77b2", "condition_237dcb8d7e42", "condition_5f4c1bd952f8", "condition_6ed5185760d0", "locative_39ca293de6e1", "locative_95fc1368378e", "locative_995d5a5501b3", "locative_b7da196accc4", "locative_ba673554d9bd", "locative_cb309a11ae40", "locative_dd80d473dec9", "manner_3674411b300c", "manner_a7380efe941c", "manner_a9a25ad481b8", "purpose_10c22bcf4c76", "purpose_4b72b9d4f88e", "recipient_3489b4a36220", "recipient_5a7cbb9c6db3", "scope_61289ba07684", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_c37e5c474dbd"], exceptions := ["exception_5da0aae0c2e7"], temporal := ["within_the_person_s_reserve_component"] }

theorem shardTransport3576 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_4ec7447b3d49", "adjunct_59a6684a5aa1", "condition_11461a4c77b2", "condition_237dcb8d7e42", "condition_5f4c1bd952f8", "condition_6ed5185760d0", "locative_39ca293de6e1", "locative_95fc1368378e", "locative_995d5a5501b3", "locative_b7da196accc4", "locative_ba673554d9bd", "locative_cb309a11ae40", "locative_dd80d473dec9", "manner_3674411b300c", "manner_a7380efe941c", "manner_a9a25ad481b8", "purpose_10c22bcf4c76", "purpose_4b72b9d4f88e", "recipient_3489b4a36220", "recipient_5a7cbb9c6db3", "scope_61289ba07684", "scope_8cca9bdc8360", "scope_fd0ad9026eee", "unclassified_prefix_c37e5c474dbd"], ["exception_5da0aae0c2e7"],
      ["within_the_person_s_reserve_component"]) := rfl

#print axioms shardTransport3576
end cb0c66132

-- Original draft: clause:sha256:9b66f7f6390a208d06c16a5016dfb3d8b165e9501a924cd7b1ec70a6b5fcecf0
-- 10 U.S.C. § 16201 (kernel_status=pass)
namespace c0ae5bac9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_maintain_a_program", conditions := ["actor_qualifier_b0427f28a483", "cross_reference_4fdfe3ad1158", "locative_1cd7e1926ef9", "locative_455d703315b3", "locative_6937f9822582", "locative_ee0692f7d4bd", "recipient_1069e54d9a7e", "recipient_572c1d36783f", "recipient_8d0ea5df231b", "scope_631c56e58dd6", "scope_6410e93db18b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3574 :
    readRule rule = ("P", "secretary",
      "establish", "plus_maintain_a_program",
      ["actor_qualifier_b0427f28a483", "cross_reference_4fdfe3ad1158", "locative_1cd7e1926ef9", "locative_455d703315b3", "locative_6937f9822582", "locative_ee0692f7d4bd", "recipient_1069e54d9a7e", "recipient_572c1d36783f", "recipient_8d0ea5df231b", "scope_631c56e58dd6", "scope_6410e93db18b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3574
end c0ae5bac9

-- Original draft: clause:sha256:9cf0d0454ea3e0dffd865091bac89682e94881bcb8b7ea17ae3f2513180317f9
-- 10 U.S.C. § 16201 (kernel_status=pass)
namespace c5a07f4e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_person_whomarker_a_ism_a_graduate_of_a_11ec2a9d", "locative_medical_alt_dental_specialty_designated", "locative_reserve_of_the_armed_force_concerned_alt_hasm_899a9b8b", "locative_reserve_of_the_armed_force_concerned_plus_c_e35a2ae6", "locative_residency_program", "locative_wartime", "manner_secretary_concerned_asm_a_specialty_critically_needed", "manner_thatm_military_department", "purpose_appointment_designation_alt_assignment_asm_a_medical_officer_alt_dental_officer", "purpose_enrollment", "purpose_physicians_alt_dentists", "scope_1", "scope_c", "scope_physicians_plus_dentists_in_critical_wartime_specialties", "unclassified_prefix_under_the_stipend_program_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3578 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_person_whomarker_a_ism_a_graduate_of_a_11ec2a9d", "locative_medical_alt_dental_specialty_designated", "locative_reserve_of_the_armed_force_concerned_alt_hasm_899a9b8b", "locative_reserve_of_the_armed_force_concerned_plus_c_e35a2ae6", "locative_residency_program", "locative_wartime", "manner_secretary_concerned_asm_a_specialty_critically_needed", "manner_thatm_military_department", "purpose_appointment_designation_alt_assignment_asm_a_medical_officer_alt_dental_officer", "purpose_enrollment", "purpose_physicians_alt_dentists", "scope_1", "scope_c", "scope_physicians_plus_dentists_in_critical_wartime_specialties", "unclassified_prefix_under_the_stipend_program_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3578
end c5a07f4e3

-- Original draft: clause:sha256:c4feaf82fe5e70377bf77ae5b39c9197e56487398d8d881d6f43aeef1b93332a
-- 10 U.S.C. § 16201 (kernel_status=pass)
namespace c85359028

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "agree", object := "toward_pay_a_financial_stipend", conditions := ["locative_health_care_education_plus_training", "locative_return", "locative_selected_reserve_of_the_ready_reserve", "purpose_commitment", "recipient_persons_engaged", "recipient_subsequent_service", "unclassified_prefix_under_such_a_program"], exceptions := [], temporal := [] }

theorem shardTransport3575 :
    readRule rule = ("P", "secretary_concerned",
      "agree", "toward_pay_a_financial_stipend",
      ["locative_health_care_education_plus_training", "locative_return", "locative_selected_reserve_of_the_ready_reserve", "purpose_commitment", "recipient_persons_engaged", "recipient_subsequent_service", "unclassified_prefix_under_such_a_program"], [],
      []) := rfl

#print axioms shardTransport3575
end c85359028

-- Original draft: clause:sha256:d1c41d021180b3716a9cf8b410eb214a05ad5783167d1c9af0223a994d04c5ae
-- 10 U.S.C. § 16201 (kernel_status=pass)
namespace ca9996fd8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_4ec7447b3d49", "adjunct_e62b13a79737", "locative_5094fec5f571", "locative_6937f9822582", "locative_7a9768ed4a0e", "manner_85613d5e7ac3", "manner_85d44d605dd6", "purpose_4b72b9d4f88e", "purpose_9736c5695f69", "recipient_572c1d36783f", "recipient_d722be498e48", "scope_255258225504", "scope_82386a7ffd73", "scope_fd0ad9026eee", "unclassified_prefix_c37e5c474dbd"], exceptions := [], temporal := [] }

theorem shardTransport3580 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_4ec7447b3d49", "adjunct_e62b13a79737", "locative_5094fec5f571", "locative_6937f9822582", "locative_7a9768ed4a0e", "manner_85613d5e7ac3", "manner_85d44d605dd6", "purpose_4b72b9d4f88e", "purpose_9736c5695f69", "recipient_572c1d36783f", "recipient_d722be498e48", "scope_255258225504", "scope_82386a7ffd73", "scope_fd0ad9026eee", "unclassified_prefix_c37e5c474dbd"], [],
      []) := rfl

#print axioms shardTransport3580
end ca9996fd8

-- Original draft: clause:sha256:d72e8986919d6f7113ddbb75285d70adaabdbd37e457b03a70c4a2c129b6c3fd
-- 10 U.S.C. § 16201 (kernel_status=pass)
namespace c7055d7ee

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_military_department_concerned", "adjunct_person_whomarker_a_ism_a_registered_nurse_b_ism_eligible", "locative_accredited_program", "locative_nurse_corps_alt_asm_a_nurse_plus_c_4954d9c1", "locative_nursing", "locative_reserve_component", "locative_specialty_designated", "locative_wartime", "manner_secretary_concerned_asm_a_specialty_critically_needed", "manner_thatm_military_department", "purpose_appointment_asm_a_reserve_officer", "purpose_enrollment", "purpose_service", "scope_1", "scope_d", "scope_registered_nurses_in_critical_specialties", "unclassified_prefix_under_the_stipend_program_under_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport3579 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_military_department_concerned", "adjunct_person_whomarker_a_ism_a_registered_nurse_b_ism_eligible", "locative_accredited_program", "locative_nurse_corps_alt_asm_a_nurse_plus_c_4954d9c1", "locative_nursing", "locative_reserve_component", "locative_specialty_designated", "locative_wartime", "manner_secretary_concerned_asm_a_specialty_critically_needed", "manner_thatm_military_department", "purpose_appointment_asm_a_reserve_officer", "purpose_enrollment", "purpose_service", "scope_1", "scope_d", "scope_registered_nurses_in_critical_specialties", "unclassified_prefix_under_the_stipend_program_under_this_chapter"], [],
      []) := rfl

#print axioms shardTransport3579
end c7055d7ee

-- Original draft: clause:sha256:db4f26ee91a1989975e4e5b8339eb99145599a9508315e72acb638214ca64751
-- 10 U.S.C. § 16201 (kernel_status=pass)
namespace c12c64ea5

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

def rule : CanonicalRule := { modality := "P", actor := "requirement_toward_serve", action := "be_reduced", object := "reduced", conditions := ["condition_cc3b91c7ba75", "cross_reference_153ca588fbea", "locative_36cfcae0afae", "locative_6937f9822582", "locative_765110b93b1e", "locative_d0e965bf2d00", "locative_fc1d613426d8", "manner_847304cfbbda", "manner_d1e0a70f729c", "purpose_8abc84491941", "purpose_c8dd8f244aae", "recipient_0b691709bd71", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3577 :
    readRule rule = ("P", "requirement_toward_serve",
      "be_reduced", "reduced",
      ["condition_cc3b91c7ba75", "cross_reference_153ca588fbea", "locative_36cfcae0afae", "locative_6937f9822582", "locative_765110b93b1e", "locative_d0e965bf2d00", "locative_fc1d613426d8", "manner_847304cfbbda", "manner_d1e0a70f729c", "purpose_8abc84491941", "purpose_c8dd8f244aae", "recipient_0b691709bd71", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3577
end c12c64ea5

-- Original draft: clause:sha256:e35fe04d8d22e62b86f96c922c45c90b3ffe5da755fac6a589c3e888ae53b830
-- 10 U.S.C. § 16201 (kernel_status=pass)
namespace c1d21c387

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "stipend_rate", conditions := ["actor_qualifier_of_a_stipend_under_an_agreement", "cross_reference_b_c_d_alt_f", "locative_armed_forces_health_professions_scholarship_program_under", "locative_effect", "purpose_participants", "scope_amount_of_stipend", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3582 :
    readRule rule = ("O", "amount",
      "be_the", "stipend_rate",
      ["actor_qualifier_of_a_stipend_under_an_agreement", "cross_reference_b_c_d_alt_f", "locative_armed_forces_health_professions_scholarship_program_under", "locative_effect", "purpose_participants", "scope_amount_of_stipend", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3582
end c1d21c387

-- Registration of usc:us:10:16201 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16201
