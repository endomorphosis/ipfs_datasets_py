-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea97e4e1998e89a635e6e7eb875e49587a3751f2425430a68477f0ca46f2d6e
-- 49 U.S.C. § 31149 (kernel_status=pass)
namespace c59216063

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "investigate", object := "patterns_of_errors_alt_improper_certification", conditions := ["manner_medical_examiner", "scope_2", "scope_monitoring_performance"], exceptions := [], temporal := [] }

theorem shardTransport3453 :
    readRule rule = ("O", "secretary",
      "investigate", "patterns_of_errors_alt_improper_certification",
      ["manner_medical_examiner", "scope_2", "scope_monitoring_performance"], [],
      []) := rfl

#print axioms shardTransport3453
end c59216063

-- Original draft: clause:sha256:3b33893f33f247b20447652fa9dc3c0bd5f852b7b9bc3fc46531dfeb16aac525
-- 49 U.S.C. § 31149 (kernel_status=pass)
namespace ce0a879f9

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, with the advice of the Medical Review Board and the chief medical examiner,", verb := "shall", items := ["(A) establish, review, and revise— (i) medical standards for operators of commercial motor vehicles that will ensure that the physical condition of operators of commercial motor vehicles is adequate to enable them to operate the vehicles safely", "(ii) requirements for periodic physical examinations of such operators performed by medical examiners who have, at a minimum, self-certified that they have completed training in physical and medical examination standards and are listed on a national registry maintained by the Department of Transportation", "(B) require each such operator to have a current valid medical certificate", "(C) conduct periodic reviews of a select number of medical examiners on the national registry to ensure that proper examinations of such operators are being conducted", "(D) not later than 1 year after enactment of the Commercial Motor Vehicle Safety Enhancement Act of 2012, develop requirements for a medical examiner to be listed in the national registry under this section, including— (i) the completion of specific courses and materials", "(ii) certification, including, at a minimum, self-certification, if the Secretary determines that self-certification is necessary for sufficient participation in the national registry, to verify that a medical examiner completed specific training, including refresher courses, that the Secretary determines necessary to be listed in the national registry", "(iii) an examination that requires a passing grade", "(iv) demonstration of a medical examiner’s willingness to meet the reporting requirements established by the Secretary", "(E) require medical examiners to transmit electronically, on a monthly basis, the name of the applicant, a numerical identifier, and additional information contained on the medical examiner’s certificate for any completed medical examination report required under section 391.43 of title 49, Code of Federal Regulations, to the chief medical examiner", "(F) periodically review a representative sample of the medical examination reports associated with the name and numerical identifiers of applicants transmitted under subparagraph (E) for errors, omissions, or other indications of improper certification", "(G) annually review the implementation of commercial driver’s license requirements by not fewer than 10 States to assess the accuracy, validity, and timeliness of— (i) the submission of physical examination reports and medical certificates to State licensing agencies", "(ii) the processing of the submissions by State licensing agencies"], scope := ["(c)", "Medical Standards and Requirements.—", "(1)", "In general .—"], crossRefs := ["section 391", "this section", "title 49"] }

theorem shardTransport3452 :
    readEnumerated rule = ("The Secretary, with the advice of the Medical Review Board and the chief medical examiner,", "shall", ["(A) establish, review, and revise— (i) medical standards for operators of commercial motor vehicles that will ensure that the physical condition of operators of commercial motor vehicles is adequate to enable them to operate the vehicles safely", "(ii) requirements for periodic physical examinations of such operators performed by medical examiners who have, at a minimum, self-certified that they have completed training in physical and medical examination standards and are listed on a national registry maintained by the Department of Transportation", "(B) require each such operator to have a current valid medical certificate", "(C) conduct periodic reviews of a select number of medical examiners on the national registry to ensure that proper examinations of such operators are being conducted", "(D) not later than 1 year after enactment of the Commercial Motor Vehicle Safety Enhancement Act of 2012, develop requirements for a medical examiner to be listed in the national registry under this section, including— (i) the completion of specific courses and materials", "(ii) certification, including, at a minimum, self-certification, if the Secretary determines that self-certification is necessary for sufficient participation in the national registry, to verify that a medical examiner completed specific training, including refresher courses, that the Secretary determines necessary to be listed in the national registry", "(iii) an examination that requires a passing grade", "(iv) demonstration of a medical examiner’s willingness to meet the reporting requirements established by the Secretary", "(E) require medical examiners to transmit electronically, on a monthly basis, the name of the applicant, a numerical identifier, and additional information contained on the medical examiner’s certificate for any completed medical examination report required under section 391.43 of title 49, Code of Federal Regulations, to the chief medical examiner", "(F) periodically review a representative sample of the medical examination reports associated with the name and numerical identifiers of applicants transmitted under subparagraph (E) for errors, omissions, or other indications of improper certification", "(G) annually review the implementation of commercial driver’s license requirements by not fewer than 10 States to assess the accuracy, validity, and timeliness of— (i) the submission of physical examination reports and medical certificates to State licensing agencies", "(ii) the processing of the submissions by State licensing agencies"], ["(c)", "Medical Standards and Requirements.—", "(1)", "In general .—"], ["section 391", "this section", "title 49"]) := rfl

#print axioms shardTransport3452
end ce0a879f9

-- Original draft: clause:sha256:60fe836da3561de8188a2cfd82deef35c2b5792ed30533ad87900bb06533d1ad
-- 49 U.S.C. § 31149 (kernel_status=pass)
namespace c0d36b7d7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "void", object := "medical_certificate_of_the_applicant_alt_holder", conditions := ["condition_cond_the_secretary_finds_thatm_a_medical_examiner_22e557c3", "locative_physical_plus_medical_examination_standards_asm_required", "manner_this_section", "recipient_havem_completed_training", "recipient_meet_the_applicable_standards_at_the_time_of_71cec87a", "recipient_operator_of_a_commercial_motor_vehicle_whomarker_fails"], exceptions := [], temporal := [] }

theorem shardTransport3455 :
    readRule rule = ("P", "secretary",
      "void", "medical_certificate_of_the_applicant_alt_holder",
      ["condition_cond_the_secretary_finds_thatm_a_medical_examiner_22e557c3", "locative_physical_plus_medical_examination_standards_asm_required", "manner_this_section", "recipient_havem_completed_training", "recipient_meet_the_applicable_standards_at_the_time_of_71cec87a", "recipient_operator_of_a_commercial_motor_vehicle_whomarker_fails"], [],
      []) := rfl

#print axioms shardTransport3455
end c0d36b7d7

-- Original draft: clause:sha256:74c5df708ab7306a31929a01bcd9f61d91b6a6e792ec0a6a9a25553b904e159d
-- 49 U.S.C. § 31149 (kernel_status=pass)
namespace c58c62cbe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "medical_review_board", conditions := ["adjunct_medical_advice_plus_recommendations", "adjunct_medical_standards_plus_guidelines", "purpose_physical_qualifications_of_operators_of_commercial_motor_vehicles_503bbcc7", "recipient_provide_the_federal_motor_carrier_safety_administration", "scope_1", "scope_a", "scope_establishment_plus_function", "scope_medical_review_board"], exceptions := [], temporal := [] }

theorem shardTransport3450 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "medical_review_board",
      ["adjunct_medical_advice_plus_recommendations", "adjunct_medical_standards_plus_guidelines", "purpose_physical_qualifications_of_operators_of_commercial_motor_vehicles_503bbcc7", "recipient_provide_the_federal_motor_carrier_safety_administration", "scope_1", "scope_a", "scope_establishment_plus_function", "scope_medical_review_board"], [],
      []) := rfl

#print axioms shardTransport3450
end c58c62cbe

-- Original draft: clause:sha256:883dfd4c047672e5cd536f4260f0b9b273921a50f72bc225145f89df65a654ed
-- 49 U.S.C. § 31149 (kernel_status=pass)
namespace c80349f2e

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "reflect", object := "expertise", conditions := ["locative_variety_of_medical_specialties_relevant", "recipient_driver_fitness_requirements_of_the_federal_motor_carrier_safety_administration"], exceptions := [], temporal := [] }

theorem shardTransport3451 :
    readRule rule = ("O", "membership",
      "reflect", "expertise",
      ["locative_variety_of_medical_specialties_relevant", "recipient_driver_fitness_requirements_of_the_federal_motor_carrier_safety_administration"], [],
      []) := rfl

#print axioms shardTransport3451
end c80349f2e

-- Original draft: clause:sha256:b7f95bdd3fe08b25fb8963c0363dc36e2f4c76e6c094c740e874f45ba41f3438
-- 49 U.S.C. § 31149 (kernel_status=pass)
namespace ca0e12f64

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3456 :
    readRule rule = ("O", "secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport3456
end ca0e12f64

-- Registration of usc:us:49:31149 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31149
