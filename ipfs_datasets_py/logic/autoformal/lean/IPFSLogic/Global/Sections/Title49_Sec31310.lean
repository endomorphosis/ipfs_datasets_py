-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01c62f36cca1dea126041544fb70b85b75bad2195fc9cd392c106b591df73858
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace cd1478261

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_establishing_sanctions_plus_penalties_related", conditions := ["manner_individuals_operating_commercial_motor_vehicles", "recipient_violations_of_out_of_service_orders", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3607 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_establishing_sanctions_plus_penalties_related",
      ["manner_individuals_operating_commercial_motor_vehicles", "recipient_violations_of_out_of_service_orders", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3607
end cd1478261

-- Original draft: clause:sha256:030ed03eecdec87de4499b9b606b825ddb6f3d52d31b3e3472abf5ada1a547a5
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace c5579c073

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

def rule : CanonicalRule := { modality := "O", actor := "code", action := "prescribe", object := "regulations_establishing_plus_enforcing_an_out_of_service_period_of_24_hours", conditions := ["actor_qualifier_eb6e950bf71f", "purpose_e69f9efa2e22", "purpose_e990c8d16d75", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_57023accf6c1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3604 :
    readRule rule = ("O", "code",
      "prescribe", "regulations_establishing_plus_enforcing_an_out_of_service_period_of_24_hours",
      ["actor_qualifier_eb6e950bf71f", "purpose_e69f9efa2e22", "purpose_e990c8d16d75", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_57023accf6c1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3604
end c5579c073

-- Original draft: clause:sha256:0e9fcb39a1b1f90ca6e29e77ffd9552bb66a416ed6ed49a5390aee8424576e4a
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace c5636e482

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_providing", conditions := ["adjunct_operating_a_commercial_motor_vehicle_of_an_individual_13d67abe", "adjunct_plus_whomarker_hasm_beenm_convicted_of_a_a_b47d5865", "locative_revocation_cancellation_alt_suspension_of_the_individual_s_bdfc4776", "manner_secretary", "purpose_disqualification", "scope_1", "scope_g", "scope_issuance_of_regulations", "scope_noncommercial_motor_vehicle_convictions"], exceptions := ["exception_commercial_motor_vehicle", "exception_commercial_motor_vehicle_thatm_hasm_resulted"], temporal := [] }

theorem shardTransport3602 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_providing",
      ["adjunct_operating_a_commercial_motor_vehicle_of_an_individual_13d67abe", "adjunct_plus_whomarker_hasm_beenm_convicted_of_a_a_b47d5865", "locative_revocation_cancellation_alt_suspension_of_the_individual_s_bdfc4776", "manner_secretary", "purpose_disqualification", "scope_1", "scope_g", "scope_issuance_of_regulations", "scope_noncommercial_motor_vehicle_convictions"], ["exception_commercial_motor_vehicle", "exception_commercial_motor_vehicle_thatm_hasm_resulted"],
      []) := rfl

#print axioms shardTransport3602
end c5636e482

-- Original draft: clause:sha256:3250a61ced30fcf80355cda5a00827a726cd96449352c71655d5c86908769a1d
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace c145e3c41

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disqualify", object := "from_operating_a_commercial_motor_vehicle", conditions := ["locative_3_year_period_commits_3_serious_traffic_violations_9ae9ecf7", "manner_individual", "purpose_at_least_120_days_an_individual_whomarker", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3599 :
    readRule rule = ("O", "secretary",
      "disqualify", "from_operating_a_commercial_motor_vehicle",
      ["locative_3_year_period_commits_3_serious_traffic_violations_9ae9ecf7", "manner_individual", "purpose_at_least_120_days_an_individual_whomarker", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3599
end c145e3c41

-- Original draft: clause:sha256:32d1fa2917201e89106229ad469e072d118993daeb5574358b9bb53ab4ab0fbc
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace cc4c7a572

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disqualify", object := "individual", conditions := ["adjunct_operating_a_commercial_motor_vehicle", "condition_secretary_determines_thatm_allowing_the_individual", "locative_section_521_alt_section_5102", "purpose_non", "recipient_continue", "recipient_exceed_30_days", "recipient_operate_a_commercial_motor_vehicle_wouldm_create_an_5b4c5b90", "scope_1", "scope_emergency_disqualification", "scope_f", "scope_limited_duration"], exceptions := [], temporal := [] }

theorem shardTransport3600 :
    readRule rule = ("O", "secretary",
      "disqualify", "individual",
      ["adjunct_operating_a_commercial_motor_vehicle", "condition_secretary_determines_thatm_allowing_the_individual", "locative_section_521_alt_section_5102", "purpose_non", "recipient_continue", "recipient_exceed_30_days", "recipient_operate_a_commercial_motor_vehicle_wouldm_create_an_5b4c5b90", "scope_1", "scope_emergency_disqualification", "scope_f", "scope_limited_duration"], [],
      []) := rfl

#print axioms shardTransport3600
end cc4c7a572

-- Original draft: clause:sha256:365c4ddc691b7226a5cf122c0c556c2159b279ff388a551d15d1fe47f1a790f8
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace c249aca81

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disqualify", object := "from_operating_a_commercial_motor_vehicle", conditions := ["locative_3_year_period_commits_2_serious_traffic_violations_f3e8da08", "manner_individual", "purpose_at_least_60_days_an_individual_whomarker", "scope_1", "scope_e", "scope_serious_traffic_violations"], exceptions := [], temporal := [] }

theorem shardTransport3598 :
    readRule rule = ("O", "secretary",
      "disqualify", "from_operating_a_commercial_motor_vehicle",
      ["locative_3_year_period_commits_2_serious_traffic_violations_f3e8da08", "manner_individual", "purpose_at_least_60_days_an_individual_whomarker", "scope_1", "scope_e", "scope_serious_traffic_violations"], [],
      []) := rfl

#print axioms shardTransport3598
end c249aca81

-- Original draft: clause:sha256:389e138762f3a4c3f30ab2dea68057331f42e14fdb58d0e0007d09a751711e3f
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace c330e169c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disqualify", object := "from_operating_a_commercial_motor_vehicle", conditions := ["locative_committing_a_felony_involving_an_act_alt_practice_described", "locative_paragraph_9_of_section_103_of_the_trafficking_264b7804", "purpose_life_an_individual_whomarker_uses_a_commercial_motor_vehicle", "scope_2", "scope_human_trafficking_violations"], exceptions := [], temporal := [] }

theorem shardTransport3597 :
    readRule rule = ("O", "secretary",
      "disqualify", "from_operating_a_commercial_motor_vehicle",
      ["locative_committing_a_felony_involving_an_act_alt_practice_described", "locative_paragraph_9_of_section_103_of_the_trafficking_264b7804", "purpose_life_an_individual_whomarker_uses_a_commercial_motor_vehicle", "scope_2", "scope_human_trafficking_violations"], [],
      []) := rfl

#print axioms shardTransport3597
end c330e169c

-- Original draft: clause:sha256:41328840296c8379f7c385c804146f0ae51d6f0c10fbd1ac33785dc55c1f8ce8
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace c9f5905b6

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

def rule : EnumeratedObligationRule := { preamble := "The regulations issued under paragraph (1)", verb := "shall, at a minimum, require that", items := ["(A) the penalty for a single violation is not less than a 60-day disqualification of the driver’s commercial driver’s license", "(B) any employer that knowingly allows, permits, authorizes, or requires an employee to operate a commercial motor vehicle in violation of such a law or regulation shall be subject to a civil penalty of not more than $10,000"], scope := ["(2)", "Minimum requirements .—"], crossRefs := [] }

theorem shardTransport3610 :
    readEnumerated rule = ("The regulations issued under paragraph (1)", "shall, at a minimum, require that", ["(A) the penalty for a single violation is not less than a 60-day disqualification of the driver’s commercial driver’s license", "(B) any employer that knowingly allows, permits, authorizes, or requires an employee to operate a commercial motor vehicle in violation of such a law or regulation shall be subject to a civil penalty of not more than $10,000"], ["(2)", "Minimum requirements .—"], []) := rfl

#print axioms shardTransport3610
end c9f5905b6

-- Original draft: clause:sha256:53066e2a19a20f9ee137834b4641984e4d8c5c0be907f1c54fa47042139818f6
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace ccb4f3b0c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "disqualify", object := "from_operating_a_commercial_motor_vehicle", conditions := ["adjunct_individual_s_operation_of_a_commercial_motor_vehicle_alt", "adjunct_individual_s_operation_of_a_commercial_motor_vehicle_cf1f2c38", "adjunct_negligent_alt_criminal_operation_of_a_commercial_motor_vehicle", "adjunct_operating_a_commercial_motor_vehicle_based", "condition_individual_ism_disqualified", "condition_individual_s_commercial_driver_s_license_ism_revoked_suspended_alt_canceled_based", "locative_committing_a_felony", "locative_subsection_d_of_this_section_d_committing_a_c38c83f0", "manner_individual_c_using_a_commercial_motor_vehicle", "purpose_alt_a_controlled_substance_b_committing_a_first_025fbba2", "purpose_at_least_one_year_an_individual_a_committing_27deab8c", "scope_1", "scope_b", "scope_first_violation_alt_committing_felony"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_20969944", "exception_felony_described"], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("O", "secretary_of_transportation",
      "disqualify", "from_operating_a_commercial_motor_vehicle",
      ["adjunct_individual_s_operation_of_a_commercial_motor_vehicle_alt", "adjunct_individual_s_operation_of_a_commercial_motor_vehicle_cf1f2c38", "adjunct_negligent_alt_criminal_operation_of_a_commercial_motor_vehicle", "adjunct_operating_a_commercial_motor_vehicle_based", "condition_individual_ism_disqualified", "condition_individual_s_commercial_driver_s_license_ism_revoked_suspended_alt_canceled_based", "locative_committing_a_felony", "locative_subsection_d_of_this_section_d_committing_a_c38c83f0", "manner_individual_c_using_a_commercial_motor_vehicle", "purpose_alt_a_controlled_substance_b_committing_a_first_025fbba2", "purpose_at_least_one_year_an_individual_a_committing_27deab8c", "scope_1", "scope_b", "scope_first_violation_alt_committing_felony"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_20969944", "exception_felony_described"],
      []) := rfl

#print axioms shardTransport3592
end ccb4f3b0c

-- Original draft: clause:sha256:58c68303fc74472742fd5dd123d4a639300f7b93bb9332e15f7da691d6e7f3d3
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace cb845c4e1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "such_periods_based", conditions := ["adjunct_seriousness_of_the_offenses", "adjunct_whichm_the_convictions_arem_based"], exceptions := [], temporal := [] }

theorem shardTransport3603 :
    readRule rule = ("O", "secretary",
      "determine", "such_periods_based",
      ["adjunct_seriousness_of_the_offenses", "adjunct_whichm_the_convictions_arem_based"], [],
      []) := rfl

#print axioms shardTransport3603
end cb845c4e1

-- Original draft: clause:sha256:5c317044321a44ccb431fd71a027c6bc7d32f4c69718ca56ece9f25c841fe6fd
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace cfe2c65b5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_establishing_sanctions_plus_penalties_relating", conditions := ["manner_persons_operating_commercial_motor_vehicles_of_laws_plus_regulations_pertaining", "recipient_railroad_highway_grade_crossings", "recipient_violations", "scope_1", "scope_grade_crossing_violations", "scope_j", "scope_sanctions"], exceptions := [], temporal := [] }

theorem shardTransport3609 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_establishing_sanctions_plus_penalties_relating",
      ["manner_persons_operating_commercial_motor_vehicles_of_laws_plus_regulations_pertaining", "recipient_railroad_highway_grade_crossings", "recipient_violations", "scope_1", "scope_grade_crossing_violations", "scope_j", "scope_sanctions"], [],
      []) := rfl

#print axioms shardTransport3609
end cfe2c65b5

-- Original draft: clause:sha256:74faeda13af85da816ae72ca7fb3dab4a4a3c4589bb12047149ecd4609ee2512
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace c379dc1e1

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_commercial_driver", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_disqualification", "scope_foreign_commercial_drivers", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport3611 :
    readRule rule = ("O", "foreign_commercial_driver",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_disqualification", "scope_foreign_commercial_drivers", "scope_k"], [],
      []) := rfl

#print axioms shardTransport3611
end c379dc1e1

-- Original draft: clause:sha256:7af722faae5abcc6d25607c8238b3dcc91f88411a793b10071c64d4fee3c2c7e
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace ca29f8185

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall require at least that", items := ["(A) an operator of a commercial motor vehicle found to have committed a first violation of an out-of-service order shall be disqualified from operating such a vehicle for at least 180 days and liable for a civil penalty of at least $2,500", "(B) an operator of a commercial motor vehicle found to have committed a 2d violation of an out-of-service order shall be disqualified from operating such a vehicle for at least 2 years and not more than 5 years and liable for a civil penalty of at least $5,000", "(C) an employer that knowingly allows or requires an employee to operate a commercial motor vehicle in violation of an out-of-service order shall be liable for a civil penalty of not more than $25,000", "(D) an employer that knowingly and willfully allows or requires an employee to operate a commercial motor vehicle in violation of an out-of-service order shall, upon conviction, be subject for each offense to imprisonment for a term not to exceed one year or a fine under title 18, or both"], scope := [], crossRefs := ["title 18"] }

theorem shardTransport3608 :
    readEnumerated rule = ("The regulations", "shall require at least that", ["(A) an operator of a commercial motor vehicle found to have committed a first violation of an out-of-service order shall be disqualified from operating such a vehicle for at least 180 days and liable for a civil penalty of at least $2,500", "(B) an operator of a commercial motor vehicle found to have committed a 2d violation of an out-of-service order shall be disqualified from operating such a vehicle for at least 2 years and not more than 5 years and liable for a civil penalty of at least $5,000", "(C) an employer that knowingly allows or requires an employee to operate a commercial motor vehicle in violation of an out-of-service order shall be liable for a civil penalty of not more than $25,000", "(D) an employer that knowingly and willfully allows or requires an employee to operate a commercial motor vehicle in violation of an out-of-service order shall, upon conviction, be subject for each offense to imprisonment for a term not to exceed one year or a fine under title 18, or both"], [], ["title 18"]) := rfl

#print axioms shardTransport3608
end ca29f8185

-- Original draft: clause:sha256:85317d69e86cbb814cb2d4d87bd740c6f269ac331d954b7a3fb877463e54d3f3
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace cbd8f9c36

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_establishing_guidelines_including_conditions_under", conditions := ["object_qualifier_whichm_a_disqualification", "purpose_life_under_paragraph_1_of_this_subsection_maym_be_reduced", "recipient_period_of_non_less_thanm_10_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3595 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_establishing_guidelines_including_conditions_under",
      ["object_qualifier_whichm_a_disqualification", "purpose_life_under_paragraph_1_of_this_subsection_maym_be_reduced", "recipient_period_of_non_less_thanm_10_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3595
end cbd8f9c36

-- Original draft: clause:sha256:a49b7bb4831c40771265f1083dbdf771dd1469695457b546ca64cd56358f712c
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace c3c51c4f4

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "violate", object := "out_of_service_order", conditions := ["object_qualifier_issued_under_those_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3605 :
    readRule rule = ("F", "individual",
      "violate", "out_of_service_order",
      ["object_qualifier_issued_under_those_regulations"], [],
      []) := rfl

#print axioms shardTransport3605
end c3c51c4f4

-- Original draft: clause:sha256:a6da5247bba5a4ddfb798b1ba53b02fddf954f2ef47ae782c9efd150396367ee
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace c73a92c52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disqualify", object := "individual", conditions := ["adjunct_operating_a_commercial_motor_vehicle", "condition_secretary_determines", "locative_section_521_alt_section_5102", "purpose_hearing_thatm_allowing_the_individual", "purpose_more_thanm_30_days", "recipient_continue", "recipient_operate_a_commercial_motor_vehicle_wouldm_create_an_5b4c5b90", "scope_2", "scope_later_notice_plus_hearing"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport3601 :
    readRule rule = ("O", "secretary",
      "disqualify", "individual",
      ["adjunct_operating_a_commercial_motor_vehicle", "condition_secretary_determines", "locative_section_521_alt_section_5102", "purpose_hearing_thatm_allowing_the_individual", "purpose_more_thanm_30_days", "recipient_continue", "recipient_operate_a_commercial_motor_vehicle_wouldm_create_an_5b4c5b90", "scope_2", "scope_later_notice_plus_hearing"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3601
end c73a92c52

-- Original draft: clause:sha256:ab8e1f7bbd0f1f52adce20d4fad000c4b972fb1b22ffe72f266de8090ee1497e
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace c763a9043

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations_establishing_plus_enforcing_requirements", conditions := ["purpose_reporting_out_of_service_orders_issued_under_regulations_60744071", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3606 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations_establishing_plus_enforcing_requirements",
      ["purpose_reporting_out_of_service_orders_issued_under_regulations_60744071", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3606
end c763a9043

-- Original draft: clause:sha256:bca051df700bbcab018e8abe936631d2b4d4a8012f571847dc97201be318d936
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace cab1f483b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disqualify", object := "from_operating_a_commercial_motor_vehicle", conditions := ["adjunct_e", "adjunct_individual_s_operation_of_a_commercial_motor_vehicle_a3880200", "adjunct_individual_s_operation_of_a_commercial_motor_vehicle_alt", "adjunct_negligent_alt_criminal_operation_of_a_commercial_motor_ffa533c6", "adjunct_operating_a_commercial_motor_vehicle_based", "condition_individual_ism_disqualified", "condition_individual_s_commercial_driver_s_license_ism_revoked_suspended_alt_canceled_based", "condition_subject_toward_paragraph_2_of_this_subsection", "locative_committing_more_thanm_one_felony_arising_out_of_4f8632e1", "locative_subparagraphs_a", "manner_individual_c_using_a_commercial_motor_vehicle", "purpose_alt_a_controlled_substance_b_committing_more_thanm_10357560", "purpose_life_an_individual_a_committing_more_thanm_one_ac35b03c", "scope_1", "scope_c", "scope_second_plus_multiple_violations"], exceptions := [], temporal := [] }

theorem shardTransport3594 :
    readRule rule = ("O", "secretary",
      "disqualify", "from_operating_a_commercial_motor_vehicle",
      ["adjunct_e", "adjunct_individual_s_operation_of_a_commercial_motor_vehicle_a3880200", "adjunct_individual_s_operation_of_a_commercial_motor_vehicle_alt", "adjunct_negligent_alt_criminal_operation_of_a_commercial_motor_ffa533c6", "adjunct_operating_a_commercial_motor_vehicle_based", "condition_individual_ism_disqualified", "condition_individual_s_commercial_driver_s_license_ism_revoked_suspended_alt_canceled_based", "condition_subject_toward_paragraph_2_of_this_subsection", "locative_committing_more_thanm_one_felony_arising_out_of_4f8632e1", "locative_subparagraphs_a", "manner_individual_c_using_a_commercial_motor_vehicle", "purpose_alt_a_controlled_substance_b_committing_more_thanm_10357560", "purpose_life_an_individual_a_committing_more_thanm_one_ac35b03c", "scope_1", "scope_c", "scope_second_plus_multiple_violations"], [],
      []) := rfl

#print axioms shardTransport3594
end cab1f483b

-- Original draft: clause:sha256:cf0a4d3cc3bcc6626782f78c99ff1cb48a3db2dbd42f404de5ac6da0060aca82
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace ca846389c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disqualify", object := "from_operating_a_commercial_motor_vehicle", conditions := ["adjunct_b93de9971863", "locative_63ab3ac6b3fc", "purpose_69b14dc730a0", "recipient_ddc14a111ee7", "scope_4dd68298789e", "scope_62044976f690", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3596 :
    readRule rule = ("O", "secretary",
      "disqualify", "from_operating_a_commercial_motor_vehicle",
      ["adjunct_b93de9971863", "locative_63ab3ac6b3fc", "purpose_69b14dc730a0", "recipient_ddc14a111ee7", "scope_4dd68298789e", "scope_62044976f690", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3596
end ca846389c

-- Original draft: clause:sha256:ff295be86ef69fd3436eb42d1097a8dff93095441a9738fb320f0f78071a4ceb
-- 49 U.S.C. § 31310 (kernel_status=pass)
namespace c6b7028b0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disqualify", object := "individual", conditions := ["condition_cond_the_vehicle_involved_in_a_violation_referred_a014f154", "purpose_at_least_3_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3593 :
    readRule rule = ("O", "secretary",
      "disqualify", "individual",
      ["condition_cond_the_vehicle_involved_in_a_violation_referred_a014f154", "purpose_at_least_3_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3593
end c6b7028b0

-- Registration of usc:us:49:31310 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31310
