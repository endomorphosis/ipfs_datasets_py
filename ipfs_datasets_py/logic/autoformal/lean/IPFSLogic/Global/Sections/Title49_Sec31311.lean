-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0728d3e462e71326646465c0806e06e1991821ab87ba893b54981d4255d68bf2
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace cf7940f07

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "allow", object := "information_regarding_such_violations", conditions := ["adjunct_record_of_an_individual_possessing_a_commercial_driver_s_license", "locative_any_way", "recipient_be_withheld_alt_masked"], exceptions := [], temporal := [] }

theorem shardTransport3630 :
    readRule rule = ("F", "state",
      "allow", "information_regarding_such_violations",
      ["adjunct_record_of_an_individual_possessing_a_commercial_driver_s_license", "locative_any_way", "recipient_be_withheld_alt_masked"], [],
      []) := rfl

#print axioms shardTransport3630
end cf7940f07

-- Original draft: clause:sha256:089cc8b8b12d960a172ac822afd4c4958e51ff4052f40c3d635bd57e1e450afa
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c277ddc75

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "identify", object := "a_the_actions", conditions := ["actor_qualifier_submitted_by_a_state_under_paragraph_1", "adjunct_requirements", "cross_reference_a", "locative_most_recent_audit_of_the_program_plus_b_13d719bc", "locative_state_s_commercial_driver_s_license_program_asm_identified", "manner_secretary", "object_qualifier_thatm_the_state_will_take", "recipient_address_any_deficiencies", "recipient_comply", "scope_2", "scope_contents"], exceptions := [], temporal := [] }

theorem shardTransport3640 :
    readRule rule = ("O", "plan",
      "identify", "a_the_actions",
      ["actor_qualifier_submitted_by_a_state_under_paragraph_1", "adjunct_requirements", "cross_reference_a", "locative_most_recent_audit_of_the_program_plus_b_13d719bc", "locative_state_s_commercial_driver_s_license_program_asm_identified", "manner_secretary", "object_qualifier_thatm_the_state_will_take", "recipient_address_any_deficiencies", "recipient_comply", "scope_2", "scope_contents"], [],
      []) := rfl

#print axioms shardTransport3640
end c277ddc75

-- Original draft: clause:sha256:0a7c6ae7fdeeb394ea15976c7fdb3b5e88a55f99d6dfad2b11ebb559a92843dd
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c9eb47417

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "request", object := "secretary", conditions := ["adjunct_16080895950d", "adjunct_3730a1a127ef", "adjunct_55599f0062da", "adjunct_5c96cd244aad", "condition_3c5b34e8abd6", "locative_582967534d0f", "locative_9281d19ebcdb", "purpose_d08b44e4fed5", "purpose_ed7a4c54fe9d", "purpose_f0fe3024ca46", "recipient_13fe415d5eae", "scope_2e5b320c4307", "scope_a186b156d012"], exceptions := ["exception_42c0f8abdf0a", "exception_6dfba1db627f"], temporal := ["after_the_secretary_decides_the_register_ism_operational"] }

theorem shardTransport3624 :
    readRule rule = ("O", "state",
      "request", "secretary",
      ["adjunct_16080895950d", "adjunct_3730a1a127ef", "adjunct_55599f0062da", "adjunct_5c96cd244aad", "condition_3c5b34e8abd6", "locative_582967534d0f", "locative_9281d19ebcdb", "purpose_d08b44e4fed5", "purpose_ed7a4c54fe9d", "purpose_f0fe3024ca46", "recipient_13fe415d5eae", "scope_2e5b320c4307", "scope_a186b156d012"], ["exception_42c0f8abdf0a", "exception_6dfba1db627f"],
      ["after_the_secretary_decides_the_register_ism_operational"]) := rfl

#print axioms shardTransport3624
end c9eb47417

-- Original draft: clause:sha256:0a8a872c2cede0aca4b756ee41cc7086a6a3ec5118468ff1067650c0d8d232d6
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c1a74c175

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "operate", object := "commercial_driver_s_license_information_system", conditions := ["adjunct_modernized_commercial_driver_s_license_information_system", "cross_reference_section_31309", "object_qualifier_thatm_ism_compatible", "scope_21"], exceptions := [], temporal := [] }

theorem shardTransport3632 :
    readRule rule = ("O", "state",
      "operate", "commercial_driver_s_license_information_system",
      ["adjunct_modernized_commercial_driver_s_license_information_system", "cross_reference_section_31309", "object_qualifier_thatm_ism_compatible", "scope_21"], [],
      []) := rfl

#print axioms shardTransport3632
end c1a74c175

-- Original draft: clause:sha256:156a8d3e32f9cb8a13d55b74f7c32a81e9d9130ad5dd2c68434b52abe77c7d12
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c344d95a3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_5_years_later_the_date", action := "establish", object := "plus_maintain", conditions := ["actor_qualifier_083ff4a2eeeb", "adjunct_85b9a339e5ac", "locative_f616b6c5ffeb", "manner_0deae1a9a29c", "object_qualifier_f1e8de6e37d8", "purpose_28a42dd30c50", "recipient_034511179922", "recipient_13da0d55faaa", "scope_a283ebf64c28"], exceptions := [], temporal := [] }

theorem shardTransport3637 :
    readRule rule = ("O", "non_later_thanm_5_years_later_the_date",
      "establish", "plus_maintain",
      ["actor_qualifier_083ff4a2eeeb", "adjunct_85b9a339e5ac", "locative_f616b6c5ffeb", "manner_0deae1a9a29c", "object_qualifier_f1e8de6e37d8", "purpose_28a42dd30c50", "recipient_034511179922", "recipient_13da0d55faaa", "scope_a283ebf64c28"], [],
      []) := rfl

#print axioms shardTransport3637
end c344d95a3

-- Original draft: clause:sha256:1a76dd5d230e56961e12f64c63cb53a9a6e202bf9e8df034ed9d2396d93eac6a
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c79f11923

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "issue", object := "commercial_driver_s_license", conditions := ["adjunct_operating_a_commercial_motor_vehicle_alt_the_individual_e27267ad", "locative_whichm_the_individual_ism_disqualified", "recipient_individual", "scope_10", "scope_a"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport3617 :
    readRule rule = ("F", "state",
      "issue", "commercial_driver_s_license",
      ["adjunct_operating_a_commercial_motor_vehicle_alt_the_individual_e27267ad", "locative_whichm_the_individual_ism_disqualified", "recipient_individual", "scope_10", "scope_a"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport3617
end c79f11923

-- Original draft: clause:sha256:259fb5063bdd5dcf20bca64d723f38b1411620df5391ca67549b7d52906d236d
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c168d7872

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "prioritize", object := "actions", conditions := ["locative_most_recent_audit_of_the_program", "manner_secretary_asm_critical", "recipient_address_any_deficiencies_highlighted", "unclassified_prefix_in_establishing_the_schedule"], exceptions := [], temporal := [] }

theorem shardTransport3641 :
    readRule rule = ("O", "state",
      "prioritize", "actions",
      ["locative_most_recent_audit_of_the_program", "manner_secretary_asm_critical", "recipient_address_any_deficiencies_highlighted", "unclassified_prefix_in_establishing_the_schedule"], [],
      []) := rfl

#print axioms shardTransport3641
end c168d7872

-- Original draft: clause:sha256:2e7e04d1d967a6509c7c0e70100323cfff789677cd109935199b972fac571b6a
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace ca416611d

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "issue", object := "commercial_driver_s_license", conditions := ["condition_individual_first_returns_the_driver_s_license_issued", "condition_individual_first_returns_the_driver_s_license_issued_by_the_other_state", "manner_another_state_only", "manner_other_state", "recipient_individual_whomarker_hasm_a_commercial_driver_s_license_issued", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport3619 :
    readRule rule = ("P", "state",
      "issue", "commercial_driver_s_license",
      ["condition_individual_first_returns_the_driver_s_license_issued", "condition_individual_first_returns_the_driver_s_license_issued_by_the_other_state", "manner_another_state_only", "manner_other_state", "recipient_individual_whomarker_hasm_a_commercial_driver_s_license_issued", "scope_11"], [],
      []) := rfl

#print axioms shardTransport3619
end ca416611d

-- Original draft: clause:sha256:37dc6f4ae96ce3712d8a8d186f6d6fc0220de8fc3ce03b486aeaac10a36a604c
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace cccfd9966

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "adopt", object := "plus_enforce_regulations_prescribed", conditions := ["manner_secretary_under_asm_31310_j_of_this_title", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport3626 :
    readRule rule = ("O", "state",
      "adopt", "plus_enforce_regulations_prescribed",
      ["manner_secretary_under_asm_31310_j_of_this_title", "scope_17"], [],
      []) := rfl

#print axioms shardTransport3626
end cccfd9966

-- Original draft: clause:sha256:3f4709862fc1064ce32797b198819565e3812d877c68a26c012ffb0ec2bb0a43
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c4a4d8524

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "request", object := "from_any_other_state", conditions := ["condition_prior_issuing_a_commercial_driver_s_license_toward_17d3859e", "object_qualifier_thatm_hasm_issued_a_driver_s_license", "recipient_individual_all_information_about_the_driving_record_of_the_individual", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport3615 :
    readRule rule = ("O", "state",
      "request", "from_any_other_state",
      ["condition_prior_issuing_a_commercial_driver_s_license_toward_17d3859e", "object_qualifier_thatm_hasm_issued_a_driver_s_license", "recipient_individual_all_information_about_the_driving_record_of_the_individual", "scope_6"], [],
      []) := rfl

#print axioms shardTransport3615
end c4a4d8524

-- Original draft: clause:sha256:44851d4b249a0f1e0a3557109a2f488b110defe76be885518d182af96e227e0d
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c00c8d007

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "satisfy", object := "requirements_of_subsection_a", conditions := ["adjunct_operating_a_commercial_motor_vehicle", "manner_revoking_suspending_alt_canceling_the_driver_s_license_issued", "object_qualifier_of_this_section", "object_qualifier_thatm_the_state_disqualify_an_individual", "recipient_individual", "scope_b", "scope_state_satisfaction_of_requirements"], exceptions := [], temporal := [] }

theorem shardTransport3638 :
    readRule rule = ("P", "state",
      "satisfy", "requirements_of_subsection_a",
      ["adjunct_operating_a_commercial_motor_vehicle", "manner_revoking_suspending_alt_canceling_the_driver_s_license_issued", "object_qualifier_of_this_section", "object_qualifier_thatm_the_state_disqualify_an_individual", "recipient_individual", "scope_b", "scope_state_satisfaction_of_requirements"], [],
      []) := rfl

#print axioms shardTransport3638
end c00c8d007

-- Original draft: clause:sha256:532def75c6120dfb9e81e2ada356f68c6c93a53ea1a225947fc3d75054d52f4f
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c0ef84dd0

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_available", object := "upon_request", conditions := ["recipient_individual_the_secretary_employers_prospective_employers_state_licensing_4c3d4c13"], exceptions := [], temporal := [] }

theorem shardTransport3628 :
    readRule rule = ("O", "record",
      "be_available", "upon_request",
      ["recipient_individual_the_secretary_employers_prospective_employers_state_licensing_4c3d4c13"], [],
      []) := rfl

#print axioms shardTransport3628
end c0ef84dd0

-- Original draft: clause:sha256:5ddc238e02038008dca8bd1d6001c6c3b65f463473f7d46f0316d3ae677486db
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c1688f40d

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "in_effect_plus_enforce_a_law_providing", conditions := ["adjunct_blood_alcohol_concentration_level_at_alt_above_the_level_established", "condition_operating_a_commercial_motor_vehicle_ism_deemed", "condition_operating_a_commercial_motor_vehicle_ism_deemed_toward_8e671c89", "manner_by", "object_qualifier_thatm_an_individual", "recipient_be_driving_under_the_influence_of_alcohol", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3613 :
    readRule rule = ("O", "state",
      "havem", "in_effect_plus_enforce_a_law_providing",
      ["adjunct_blood_alcohol_concentration_level_at_alt_above_the_level_established", "condition_operating_a_commercial_motor_vehicle_ism_deemed", "condition_operating_a_commercial_motor_vehicle_ism_deemed_toward_8e671c89", "manner_by", "object_qualifier_thatm_an_individual", "recipient_be_driving_under_the_influence_of_alcohol", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3613
end c1688f40d

-- Original draft: clause:sha256:5f6cb037be14eb0f854f243e3bc83896747932c713b032820d7472f8fed03dbb
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace cb307d337

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall annually", items := ["(1) compare the relative levels of compliance by States with the requirements under subsection (a)", "(2) make the results of the comparison available to the public"], scope := ["(e)", "Annual Comparison of State Levels of Compliance .—"], crossRefs := [] }

theorem shardTransport3645 :
    readEnumerated rule = ("The Secretary", "shall annually", ["(1) compare the relative levels of compliance by States with the requirements under subsection (a)", "(2) make the results of the comparison available to the public"], ["(e)", "Annual Comparison of State Levels of Compliance .—"], []) := rfl

#print axioms shardTransport3645
end cb307d337

-- Original draft: clause:sha256:6f1564b3287eb2619e8f7d440335f34da966505ff991786bc7e4d821aeec8740
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c32f710c8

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "issue", object := "commercial_driver_s_license", conditions := ["adjunct_minimum_standards", "condition_individual_passes_written_plus_driving_tests", "condition_individual_passes_written_plus_driving_tests_for_the_3697b4d0", "purpose_operation_of_a_commercial_motor_vehicle_thatm_comply", "recipient_individual_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3612 :
    readRule rule = ("P", "state",
      "issue", "commercial_driver_s_license",
      ["adjunct_minimum_standards", "condition_individual_passes_written_plus_driving_tests", "condition_individual_passes_written_plus_driving_tests_for_the_3697b4d0", "purpose_operation_of_a_commercial_motor_vehicle_thatm_comply", "recipient_individual_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3612
end c32f710c8

-- Original draft: clause:sha256:7a5bb52116219c13b4576ec66ff83309ba277c19e6757846e4764b396ec16fa5
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c6ff62254

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If the Secretary disapproves a plan under paragraph (4), the Secretary", verb := "shall", items := ["(A) provide a written explanation of the disapproval to the State", "(B) allow the State to modify the plan and resubmit it for approval"], scope := ["(5)", "Modification of disapproved plans .—"], crossRefs := [] }

theorem shardTransport3643 :
    readEnumerated rule = ("If the Secretary disapproves a plan under paragraph (4), the Secretary", "shall", ["(A) provide a written explanation of the disapproval to the State", "(B) allow the State to modify the plan and resubmit it for approval"], ["(5)", "Modification of disapproved plans .—"], []) := rfl

#print axioms shardTransport3643
end c6ff62254

-- Original draft: clause:sha256:830f4385368608bc948f84f30dd45ed2bf3fe2bdac6ed17db7cf0640d7670557
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace cabe3499e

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "allow", object := "individual", conditions := ["adjunct_operating_a_commercial_motor_vehicle", "condition_a_the_individual_hasm_a_commercial_driver_s_6a0823b9", "condition_a_the_individual_hasm_a_commercial_driver_s_license_issued", "locative_state", "manner_another_state_under_the_minimum_standards_prescribed", "manner_secretary_under_b_the_license_ism_non_revoked_eed1836a", "recipient_operate_a_commercial_motor_vehicle", "scope_14"], exceptions := [], temporal := [] }

theorem shardTransport3623 :
    readRule rule = ("O", "state",
      "allow", "individual",
      ["adjunct_operating_a_commercial_motor_vehicle", "condition_a_the_individual_hasm_a_commercial_driver_s_6a0823b9", "condition_a_the_individual_hasm_a_commercial_driver_s_license_issued", "locative_state", "manner_another_state_under_the_minimum_standards_prescribed", "manner_secretary_under_b_the_license_ism_non_revoked_eed1836a", "recipient_operate_a_commercial_motor_vehicle", "scope_14"], [],
      []) := rfl

#print axioms shardTransport3623
end cabe3499e

-- Original draft: clause:sha256:8752796d1f2122cf9ba6d4f6fde11e4357ea8c6d24ac1a7c60326a7bc5dc1651
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c35ff9263

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The State", verb := "shall", items := ["(A) record in the driving record of an individual who has a commercial driver’s license issued by the State", "(B) make available to all authorized persons and governmental entities having access to such record, all information the State receives under paragraph (9) with respect to the individual and every violation by the individual involving a motor vehicle (including a commercial motor vehicle) of a State or local law on traffic control (except a parking violation), not later than 10 days after the date of receipt of such information or the date of such violation, as the case may be"], scope := ["(19)"], crossRefs := [] }

theorem shardTransport3629 :
    readEnumerated rule = ("The State", "shall", ["(A) record in the driving record of an individual who has a commercial driver’s license issued by the State", "(B) make available to all authorized persons and governmental entities having access to such record, all information the State receives under paragraph (9) with respect to the individual and every violation by the individual involving a motor vehicle (including a commercial motor vehicle) of a State or local law on traffic control (except a parking violation), not later than 10 days after the date of receipt of such information or the date of such violation, as the case may be"], ["(19)"], []) := rfl

#print axioms shardTransport3629
end c35ff9263

-- Original draft: clause:sha256:984aa3803940968e65b91c7e32e18b79874a990818781ae9489d1e135ee730d9
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c980c46ef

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "impose", object := "penalties_consistent", conditions := ["adjunct_this_chapter_thatm_the_state_considers_appropriate_plus_the_secretary_approves", "purpose_individual_operating_a_commercial_motor_vehicle", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport3622 :
    readRule rule = ("O", "state",
      "impose", "penalties_consistent",
      ["adjunct_this_chapter_thatm_the_state_considers_appropriate_plus_the_secretary_approves", "purpose_individual_operating_a_commercial_motor_vehicle", "scope_13"], [],
      []) := rfl

#print axioms shardTransport3622
end c980c46ef

-- Original draft: clause:sha256:986290740c6230fd43d176e046b76f5039c1456a63883ce98c581911004fba61
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace cd7ebf438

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "authorize", object := "individual", conditions := ["locative_in", "manner_issuing_a_commercial_driver_s_license_containing_the_information_described", "recipient_operate_a_commercial_motor_vehicle_only", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3614 :
    readRule rule = ("O", "state",
      "authorize", "individual",
      ["locative_in", "manner_issuing_a_commercial_driver_s_license_containing_the_information_described", "recipient_operate_a_commercial_motor_vehicle_only", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3614
end cd7ebf438

-- Original draft: clause:sha256:a1b05fba51cd89ebc790428bc3a307d08dad737f5342e7acd43715c542acc4ad
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace ca52ec72a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) review each plan submitted under paragraph (1)", "(B) (i) approve a plan if the Secretary determines that the plan meets the requirements under this subsection and promotes the goals of this chapter", "(ii) disapprove a plan that the Secretary determines does not meet the requirements or does not promote the goals"], scope := ["(4)", "Approval and disapproval .—"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport3642 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) review each plan submitted under paragraph (1)", "(B) (i) approve a plan if the Secretary determines that the plan meets the requirements under this subsection and promotes the goals of this chapter", "(ii) disapprove a plan that the Secretary determines does not meet the requirements or does not promote the goals"], ["(4)", "Approval and disapproval .—"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport3642
end ca52ec72a

-- Original draft: clause:sha256:a85c7c270b8819eb9ef0a7f4d622552cc772d991af3eaf1863408f49ff7d35c2
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c618e887c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "A report", verb := "shall include", complement := "— (A) for a driver holding a foreign commercial driver’s license— (i) each conviction relating to the operation of a commercial motor vehicle; and (ii) each conviction relating to the operation of a non-commercial motor vehicle; and (B) for an unlicensed driver or a driver holding a foreign non-commercial driver’s license, each conviction relating to the operation of a commercial motor vehicle", scope := [], crossRefs := [] }

theorem shardTransport3634 :
    readConstitutive rule = ("A report", "shall include", "— (A) for a driver holding a foreign commercial driver’s license— (i) each conviction relating to the operation of a commercial motor vehicle; and (ii) each conviction relating to the operation of a non-commercial motor vehicle; and (B) for an unlicensed driver or a driver holding a foreign non-commercial driver’s license, each conviction relating to the operation of a commercial motor vehicle", [], []) := rfl

#print axioms shardTransport3634
end c618e887c

-- Original draft: clause:sha256:b53cf8bba978e268faffe076c2e5296637dc64cbd4b5731ba27e477d83e24bed
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c82b0bee5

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "revoke", object := "suspend_alt_cancel_the_commercial_driver_s_license_of_an_individual", conditions := ["manner_regulations_issued", "manner_secretary", "recipient_carry_out_section_31310_g", "scope_20"], exceptions := [], temporal := [] }

theorem shardTransport3631 :
    readRule rule = ("O", "state",
      "revoke", "suspend_alt_cancel_the_commercial_driver_s_license_of_an_individual",
      ["manner_regulations_issued", "manner_secretary", "recipient_carry_out_section_31310_g", "scope_20"], [],
      []) := rfl

#print axioms shardTransport3631
end c82b0bee5

-- Original draft: clause:sha256:b5a91a9aed9f2fadf0a70d468c06e45a0fd94efb8e7b283d879fce5f343f457f
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace ca84b7869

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "issue", object := "special_license_alt_permit_including_a_provisional_alt_temporary_license", conditions := ["adjunct_f5dccd61d1fc", "locative_98c16063a111", "recipient_2ab45b6c5b66", "recipient_c9a8fdcfbc2d", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_a_period"] }

theorem shardTransport3618 :
    readRule rule = ("F", "state",
      "issue", "special_license_alt_permit_including_a_provisional_alt_temporary_license",
      ["adjunct_f5dccd61d1fc", "locative_98c16063a111", "recipient_2ab45b6c5b66", "recipient_c9a8fdcfbc2d", "scope_79398e2d8cad"], [],
      ["during_a_period"]) := rfl

#print axioms shardTransport3618
end ca84b7869

-- Original draft: clause:sha256:bbe6b4b5ab74c59b108393b0697e534242d856d7785c6d8766765a40fa14b8fe
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace cd0c83371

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "issue", object := "commercial_driver_s_license", conditions := ["locative_12dd93507191", "locative_1da342af0040", "locative_70103f3b4ff6", "locative_d57945f4de4d", "recipient_420c7698cec7", "recipient_aae91d8f98b5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3621 :
    readRule rule = ("P", "state",
      "issue", "commercial_driver_s_license",
      ["locative_12dd93507191", "locative_1da342af0040", "locative_70103f3b4ff6", "locative_d57945f4de4d", "recipient_420c7698cec7", "recipient_aae91d8f98b5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3621
end cd0c83371

-- Original draft: clause:sha256:beb2226431695a77b8b277c40b60d59f4c7d1548d48d5d148eaf774412140179
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace cb61fa380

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "report", object := "conviction_of_a_foreign_commercial_driver", conditions := ["manner_secretary", "manner_thatm_state", "recipient_federal_convictions_plus_withdrawal_database_alt_another_information_system_designated", "recipient_record_the_convictions", "scope_22"], exceptions := [], temporal := [] }

theorem shardTransport3633 :
    readRule rule = ("O", "state",
      "report", "conviction_of_a_foreign_commercial_driver",
      ["manner_secretary", "manner_thatm_state", "recipient_federal_convictions_plus_withdrawal_database_alt_another_information_system_designated", "recipient_record_the_convictions", "scope_22"], [],
      []) := rfl

#print axioms shardTransport3633
end cb61fa380

-- Original draft: clause:sha256:c083f3577de5bff2fc92e22d5b5bd5d2ce52aca84b0fc4b18c84fbc30b5c8762
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c6a122576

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "give", object := "full_weight_plus_consideration", conditions := ["locative_deciding_whether", "recipient_issue_the_individual_a_commercial_driver_s_license", "recipient_thatm_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3625 :
    readRule rule = ("O", "state",
      "give", "full_weight_plus_consideration",
      ["locative_deciding_whether", "recipient_issue_the_individual_a_commercial_driver_s_license", "recipient_thatm_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3625
end c6a122576

-- Original draft: clause:sha256:c8f308ad9b98aaac3f25a0d57471ba2f762f7abf1f890a97d822dd3c5c2c2354
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c041d84e7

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "request", object := "information_pertaining", conditions := ["adjunct_drug_plus_alcohol_clearinghouse_maintained", "condition_prior_renewing_alt_issuing_a_commercial_driver_s_license_toward_an_individual", "cross_reference_section_31306a", "recipient_individual", "scope_24"], exceptions := [], temporal := [] }

theorem shardTransport3636 :
    readRule rule = ("O", "state",
      "request", "information_pertaining",
      ["adjunct_drug_plus_alcohol_clearinghouse_maintained", "condition_prior_renewing_alt_issuing_a_commercial_driver_s_license_toward_an_individual", "cross_reference_section_31306a", "recipient_individual", "scope_24"], [],
      []) := rfl

#print axioms shardTransport3636
end c041d84e7

-- Original draft: clause:sha256:cc9ec81c98ae3f907fc8dc08247adf5529eee8e88db2e03e937987b71278bb06
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace ce2c70ed1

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "maintain", object := "asm_part", conditions := ["object_qualifier_3dad66f65652", "object_qualifier_a3dd3ed5c189", "purpose_a5a23d84baf6", "scope_a65ca256602b"], exceptions := ["exception_5c23b6b811cc"], temporal := [] }

theorem shardTransport3627 :
    readRule rule = ("O", "state",
      "maintain", "asm_part",
      ["object_qualifier_3dad66f65652", "object_qualifier_a3dd3ed5c189", "purpose_a5a23d84baf6", "scope_a65ca256602b"], ["exception_5c23b6b811cc"],
      []) := rfl

#print axioms shardTransport3627
end ce2c70ed1

-- Original draft: clause:sha256:da88c366882f4cc8dcbd3cbfaeac354146fbbb40b1a6eba9ac8cb7bd1a9c0a02
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c44f95964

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "state", conditions := ["recipient_review_plus_update_a_plan_asm_appropriate", "scope_6", "scope_plan_updates"], exceptions := [], temporal := [] }

theorem shardTransport3644 :
    readRule rule = ("P", "secretary",
      "require", "state",
      ["recipient_review_plus_update_a_plan_asm_appropriate", "scope_6", "scope_plan_updates"], [],
      []) := rfl

#print axioms shardTransport3644
end c44f95964

-- Original draft: clause:sha256:ded8394ef544f6d96d6ffa681ba28176fcc6df5a5c19fb5891b779c8fbf9a5a0
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace cd437e0ee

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "issue", object := "commercial_driver_s_license", conditions := ["locative_f267c3629ff9", "recipient_bef07cd9d4f3", "scope_79398e2d8cad", "unclassified_prefix_210d6887181d"], exceptions := [], temporal := [] }

theorem shardTransport3620 :
    readRule rule = ("P", "state",
      "issue", "commercial_driver_s_license",
      ["locative_f267c3629ff9", "recipient_bef07cd9d4f3", "scope_79398e2d8cad", "unclassified_prefix_210d6887181d"], [],
      []) := rfl

#print axioms shardTransport3620
end cd437e0ee

-- Original draft: clause:sha256:e2eb1a415f29c14469670f0e77f8e26adccc10ec0625ced2441d30298e1d64dd
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c82cf96d5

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "plan", conditions := ["adjunct_date_the_plan_ism_submitted_plus_ending", "adjunct_requirements", "adjunct_september_30_2016", "cross_reference_this_section", "purpose_complying", "recipient_secretary", "scope_1", "scope_d", "scope_in_general", "scope_state_commercial_driver_s_license_program_plan"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport3639 :
    readRule rule = ("O", "state",
      "submit", "plan",
      ["adjunct_date_the_plan_ism_submitted_plus_ending", "adjunct_requirements", "adjunct_september_30_2016", "cross_reference_this_section", "purpose_complying", "recipient_secretary", "scope_1", "scope_d", "scope_in_general", "scope_state_commercial_driver_s_license_program_plan"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport3639
end c82cf96d5

-- Original draft: clause:sha256:f0df4291b808814e7022be5a4532b5b231527d4470db9238c8df85e300ea6804
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c0c77dc97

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "implement", object := "system_plus_practices", conditions := ["actor_qualifier_of_enactment_of_the_commercial_motor_vehicle_safety_f2856565", "adjunct_system_the_secretary_maintains", "cross_reference_section_31309", "purpose_exclusive_electronic_exchange_of_driver_history_record_information", "scope_23"], exceptions := [], temporal := [] }

theorem shardTransport3635 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "implement", "system_plus_practices",
      ["actor_qualifier_of_enactment_of_the_commercial_motor_vehicle_safety_f2856565", "adjunct_system_the_secretary_maintains", "cross_reference_section_31309", "purpose_exclusive_electronic_exchange_of_driver_history_record_information", "scope_23"], [],
      []) := rfl

#print axioms shardTransport3635
end c0c77dc97

-- Original draft: clause:sha256:f1b466313fbbb178513257bf6a3ee2407a9a440d4e74aa3e9c42db8892f46aa2
-- 49 U.S.C. § 31311 (kernel_status=pass)
namespace c34e4d772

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

def rule : CanonicalRule := { modality := "O", actor := "state_in", action := "notify", object := "state_official_designated", conditions := ["actor_qualifier_whichm_the_violation_occurred", "adjunct_commercial_driver_s_license_plus_hasm_a_driver_s_license_issued", "adjunct_motor_vehicle_traffic_control", "condition_cond_an_individual_violates_a_state_alt_local_law", "manner_another_state", "manner_another_state_alt_b_ism_operating_a_commercial_vehicle", "manner_issuing_state_of_the_violations", "recipient_havem_committed_the_violation", "scope_9"], exceptions := ["exception_parking_violation_plus_the_individual_a_hasm_a_5e902322"], temporal := ["after_the_date_the_individual_ism_found", "within_10_days"] }

theorem shardTransport3616 :
    readRule rule = ("O", "state_in",
      "notify", "state_official_designated",
      ["actor_qualifier_whichm_the_violation_occurred", "adjunct_commercial_driver_s_license_plus_hasm_a_driver_s_license_issued", "adjunct_motor_vehicle_traffic_control", "condition_cond_an_individual_violates_a_state_alt_local_law", "manner_another_state", "manner_another_state_alt_b_ism_operating_a_commercial_vehicle", "manner_issuing_state_of_the_violations", "recipient_havem_committed_the_violation", "scope_9"], ["exception_parking_violation_plus_the_individual_a_hasm_a_5e902322"],
      ["after_the_date_the_individual_ism_found", "within_10_days"]) := rfl

#print axioms shardTransport3616
end c34e4d772

-- Registration of usc:us:49:31311 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31311
