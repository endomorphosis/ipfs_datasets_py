-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086135c88cdf49a5dc30c48bbf65ba89076de9749a47462a463a764ad6e2725d
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace cc4b060ad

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "provide", object := "other_person", conditions := ["adjunct_written_evidence", "condition_cond_the_holder_of_a_supplemental_type_certificate_agrees", "condition_holder_of_a_supplemental_type_certificate_agrees_toward_8cff2513", "locative_form_acceptable", "recipient_administrator_of_thatm_agreement", "recipient_modify_an_aircraft_aircraft_engine_propeller_alt_appliance", "recipient_permit_another_person", "recipient_use_the_certificate", "scope_3", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport5411 :
    readRule rule = ("O", "holder",
      "provide", "other_person",
      ["adjunct_written_evidence", "condition_cond_the_holder_of_a_supplemental_type_certificate_agrees", "condition_holder_of_a_supplemental_type_certificate_agrees_toward_8cff2513", "locative_form_acceptable", "recipient_administrator_of_thatm_agreement", "recipient_modify_an_aircraft_aircraft_engine_propeller_alt_appliance", "recipient_permit_another_person", "recipient_use_the_certificate", "scope_3", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport5411
end cc4b060ad

-- Original draft: clause:sha256:0c93f6b4efb4c4c0aa0a9295c854743c0211769c1a8d32f72d414ad2157b2e78
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace cc76af12b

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_person", action := "manufacture", object := "new_aircraft_aircraft_engine_propeller_alt_appliance_based", conditions := ["adjunct_holder", "adjunct_type_certificate_only", "condition_such_other_person_ism_the_holder_of_the_5d571d00", "condition_such_other_person_ism_the_holder_of_the_c973412d"], exceptions := [], temporal := [] }

theorem shardTransport5403 :
    readRule rule = ("P", "such_other_person",
      "manufacture", "new_aircraft_aircraft_engine_propeller_alt_appliance_based",
      ["adjunct_holder", "adjunct_type_certificate_only", "condition_such_other_person_ism_the_holder_of_the_5d571d00", "condition_such_other_person_ism_the_holder_of_the_c973412d"], [],
      []) := rfl

#print axioms shardTransport5403
end cc76af12b

-- Original draft: clause:sha256:0d580d47116f7cfefdb2d49b1a60c377b294a741673972ecdfc94ebb16eeb4d5
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace ce4b27af3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "type_certificate", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_finds_thatm_the_aircraft", "condition_administrator_finds_thatm_the_aircraft_aircraft_engine_propeller", "condition_alt_appliance_ism_properly_designed_plus_manufactured_performs_374e2c25", "purpose_aircraft_aircraft_engine_alt_propeller_alt", "purpose_appliance_specified_under_paragraph_2_a_of_this_subsection", "scope_1", "scope_a", "scope_issuance_investigations_plus_tests", "scope_type_certificates"], exceptions := [], temporal := [] }

theorem shardTransport5400 :
    readRule rule = ("O", "administrator",
      "issue", "type_certificate",
      ["actor_qualifier_of_the_federal_aviation_administration", "condition_administrator_finds_thatm_the_aircraft", "condition_administrator_finds_thatm_the_aircraft_aircraft_engine_propeller", "condition_alt_appliance_ism_properly_designed_plus_manufactured_performs_374e2c25", "purpose_aircraft_aircraft_engine_alt_propeller_alt", "purpose_appliance_specified_under_paragraph_2_a_of_this_subsection", "scope_1", "scope_a", "scope_issuance_investigations_plus_tests", "scope_type_certificates"], [],
      []) := rfl

#print axioms shardTransport5400
end ce4b27af3

-- Original draft: clause:sha256:0fa9af19e3c8be78bbc70bef9f262c8783431c87b822df2bdebc3324ab65c530
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c2932d39b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "decline", object := "toward_review_an_appeal_initiated_pursuant", conditions := ["recipient_726e9c81f972", "scope_18e46062c2ae", "scope_3d37b033d9b8"], exceptions := [], temporal := [] }

theorem shardTransport5434 :
    readRule rule = ("P", "administrator",
      "decline", "toward_review_an_appeal_initiated_pursuant",
      ["recipient_726e9c81f972", "scope_18e46062c2ae", "scope_3d37b033d9b8"], [],
      []) := rfl

#print axioms shardTransport5434
end c2932d39b

-- Original draft: clause:sha256:16c131f58d5f59445cb31fd04376c66af93711f802ce50f0fb40043841d9d362
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c005346c8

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

def rule : EnumeratedObligationRule := { preamble := "Such safety critical information", verb := "shall include", items := ["(A) any design and operational details, intended functions, and failure modes of any system that, without being commanded by the flight crew, commands the operation of any safety critical function or feature required for control of an airplane during flight or that otherwise changes the flight path or airspeed of an airplane", "(B) the design and operational details, intended functions, failure modes, and mode annunciations of autopilot and autothrottle systems, if applicable", "(C) any failure or operating condition that the applicant or holder anticipates or has concluded would result in an outcome with a severity level of hazardous or catastrophic, as defined in the appropriate Administration airworthiness requirements and guidance applicable to transport category airplanes defining risk severity", "(D) any adverse handling quality that fails to meet the requirements of applicable regulations without the addition of a software system to augment the flight controls of the airplane to produce compliant handling qualities", "(E) a system safety assessment with respect to a system described in subparagraph (A) or (B) or with respect to any component or other system for which failure or erroneous operation of such component or system could result in an outcome with a severity level of hazardous or catastrophic, as defined in the appropriate Administration airworthiness requirements and guidance applicable to transport category airplanes defining risk severity"], scope := [], crossRefs := [] }

theorem shardTransport5420 :
    readEnumerated rule = ("Such safety critical information", "shall include", ["(A) any design and operational details, intended functions, and failure modes of any system that, without being commanded by the flight crew, commands the operation of any safety critical function or feature required for control of an airplane during flight or that otherwise changes the flight path or airspeed of an airplane", "(B) the design and operational details, intended functions, failure modes, and mode annunciations of autopilot and autothrottle systems, if applicable", "(C) any failure or operating condition that the applicant or holder anticipates or has concluded would result in an outcome with a severity level of hazardous or catastrophic, as defined in the appropriate Administration airworthiness requirements and guidance applicable to transport category airplanes defining risk severity", "(D) any adverse handling quality that fails to meet the requirements of applicable regulations without the addition of a software system to augment the flight controls of the airplane to produce compliant handling qualities", "(E) a system safety assessment with respect to a system described in subparagraph (A) or (B) or with respect to any component or other system for which failure or erroneous operation of such component or system could result in an outcome with a severity level of hazardous or catastrophic, as defined in the appropriate Administration airworthiness requirements and guidance applicable to transport category airplanes defining risk severity"], [], []) := rfl

#print axioms shardTransport5420
end c005346c8

-- Original draft: clause:sha256:174f96f6effd79b82617e6a6acca029fce697b9d5fdb669890f3e54afa06b31b
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c42d5cf32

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 60 days after the date of enactment of this subsection, the Administrator", verb := "shall issue an order establishing", items := ["(i) an effective, timely, and milestone-based issue resolution process for type certification activities under subsection (a)", "(ii) a process by which a decision, finding of compliance or noncompliance, or other act of the Administration, with respect to compliance with design requirements, may be appealed by a covered person directly involved with the certification activities in dispute on the basis that such decision, finding, or act is erroneous or inconsistent with this chapter, regulations, or guidance materials promulgated by the Administrator, or other requirements"], scope := ["(g)", "Certification Dispute Resolution.—", "(1)", "Dispute resolution process and appeals.—", "(A)", "In general .—"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport5429 :
    readEnumerated rule = ("Not later than 60 days after the date of enactment of this subsection, the Administrator", "shall issue an order establishing", ["(i) an effective, timely, and milestone-based issue resolution process for type certification activities under subsection (a)", "(ii) a process by which a decision, finding of compliance or noncompliance, or other act of the Administration, with respect to compliance with design requirements, may be appealed by a covered person directly involved with the certification activities in dispute on the basis that such decision, finding, or act is erroneous or inconsistent with this chapter, regulations, or guidance materials promulgated by the Administrator, or other requirements"], ["(g)", "Certification Dispute Resolution.—", "(1)", "Dispute resolution process and appeals.—", "(A)", "In general .—"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport5429
end c42d5cf32

-- Original draft: clause:sha256:2d773db13db13980ddec25afdee00a9c469427a0777fbb0f4e7dca36dd41638c
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c39d51c06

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "provide", object := "other_person", conditions := ["adjunct_written_evidence", "condition_holder_of_a_type_certificate_agrees", "condition_holder_of_a_type_certificate_agrees_toward_permit_c41aa1dd", "locative_form_acceptable", "recipient_administrator_of_thatm_agreement", "recipient_manufacture_a_new_aircraft_aircraft_engine_propeller_alt_appliance", "recipient_permit_another_person", "recipient_use_the_certificate", "scope_3", "scope_special_rules_for_new_aircraft_plus_appliances"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_4"], temporal := [] }

theorem shardTransport5402 :
    readRule rule = ("O", "holder",
      "provide", "other_person",
      ["adjunct_written_evidence", "condition_holder_of_a_type_certificate_agrees", "condition_holder_of_a_type_certificate_agrees_toward_permit_c41aa1dd", "locative_form_acceptable", "recipient_administrator_of_thatm_agreement", "recipient_manufacture_a_new_aircraft_aircraft_engine_propeller_alt_appliance", "recipient_permit_another_person", "recipient_use_the_certificate", "scope_3", "scope_special_rules_for_new_aircraft_plus_appliances"], ["exception_exceptm_asm_provided_in_paragraph_4"],
      []) := rfl

#print axioms shardTransport5402
end c39d51c06

-- Original draft: clause:sha256:3097db06525339824e014f2c3a383521062612996cfd053dc1ef21ff87a4ac0e
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c32cf7780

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

def rule : ConstitutiveRule := { preamble := "Paragraph (3)", verb := "shall not apply", complement := "to a person who began the manufacture of an aircraft before August 5, 2004 , and who demonstrates to the satisfaction of the Administrator that such manufacture began before August 5, 2004 , if the name of the holder of the type certificate for the aircraft does not appear on the airworthiness certificate or identification plate of the aircraft", scope := ["(4)", "Limitation for aircraft manufactured before august 5, 2004 .—"], crossRefs := [] }

theorem shardTransport5404 :
    readConstitutive rule = ("Paragraph (3)", "shall not apply", "to a person who began the manufacture of an aircraft before August 5, 2004 , and who demonstrates to the satisfaction of the Administrator that such manufacture began before August 5, 2004 , if the name of the holder of the type certificate for the aircraft does not appear on the airworthiness certificate or identification plate of the aircraft", ["(4)", "Limitation for aircraft manufactured before august 5, 2004 .—"], []) := rfl

#print axioms shardTransport5404
end c32cf7780

-- Original draft: clause:sha256:314457adef2aff929be6eb2f0e1b2ed1a819c72323343635c5058177c2fef2e7
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c74d8a32d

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "invoke", object := "exception_provided", conditions := ["adjunct_regard", "manner_this_paragraph", "recipient_manufacture_of_only_one_aircraft"], exceptions := [], temporal := [] }

theorem shardTransport5406 :
    readRule rule = ("P", "person",
      "invoke", "exception_provided",
      ["adjunct_regard", "manner_this_paragraph", "recipient_manufacture_of_only_one_aircraft"], [],
      []) := rfl

#print axioms shardTransport5406
end c74d8a32d

-- Original draft: clause:sha256:3839850aae9f6fcb5c4bb34903cc4139f893ef98663fc63a7a2c9e0c42479ae8
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c196ab315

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

def rule : CanonicalRule := { modality := "F", actor := "decision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph_including_a_decision_toward_decline_toward_review_an_appeal", "recipient_judicial_review", "scope_iii", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport5435 :
    readRule rule = ("F", "decision",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph_including_a_decision_toward_decline_toward_review_an_appeal", "recipient_judicial_review", "scope_iii", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport5435
end c196ab315

-- Original draft: clause:sha256:42a24267d9fbdb16e8672f260dec23877aad02a77971011eebde6a49d3cf9d63
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace ccda5ea3f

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "issue", object := "type_certificate_designated", conditions := ["object_qualifier_asm_a_supplemental_type_certificate", "purpose_change", "recipient_aircraft_aircraft_engine_propeller_alt_appliance", "scope_1", "scope_b", "scope_issuance", "scope_supplemental_type_certificates"], exceptions := [], temporal := [] }

theorem shardTransport5410 :
    readRule rule = ("P", "administrator",
      "issue", "type_certificate_designated",
      ["object_qualifier_asm_a_supplemental_type_certificate", "purpose_change", "recipient_aircraft_aircraft_engine_propeller_alt_appliance", "scope_1", "scope_b", "scope_issuance", "scope_supplemental_type_certificates"], [],
      []) := rfl

#print axioms shardTransport5410
end ccda5ea3f

-- Original draft: clause:sha256:43445b7885a2c04f12652b16c0bd48e1908c8ad4e1c75c005bc00e2ce065eb58
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c050bac11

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of a civil penalty under subparagraph (B), the Administrator", verb := "shall consider", items := ["(i) the nature, circumstances, extent, and gravity of the violation, including the length of time the nonconformity was known by the holder of a production certificate but not disclosed", "(ii) with respect to the violator, the degree of culpability, any history of prior violations, and the size of the business concern"], scope := ["(C)", "Penalty considerations .—"], crossRefs := [] }

theorem shardTransport5419 :
    readEnumerated rule = ("In determining the amount of a civil penalty under subparagraph (B), the Administrator", "shall consider", ["(i) the nature, circumstances, extent, and gravity of the violation, including the length of time the nonconformity was known by the holder of a production certificate but not disclosed", "(ii) with respect to the violator, the degree of culpability, any history of prior violations, and the size of the business concern"], ["(C)", "Penalty considerations .—"], []) := rfl

#print axioms shardTransport5419
end c050bac11

-- Original draft: clause:sha256:437c0a86d3d7685a4cc3f8bdfcceee42b81f01d6b240c4fc91dab6dd3cdf0804
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace cdf4b06f9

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "change", object := "aircraft_aircraft_engine_propeller_alt_appliance_based", conditions := ["adjunct_holder", "adjunct_supplemental_type_certificate_only", "condition_person_requesting_the_change_ism_the_holder_of_927b5e61", "condition_person_requesting_the_change_ism_the_holder_of_a9a110e7", "recipient_make_the_change"], exceptions := [], temporal := [] }

theorem shardTransport5412 :
    readRule rule = ("P", "person",
      "change", "aircraft_aircraft_engine_propeller_alt_appliance_based",
      ["adjunct_holder", "adjunct_supplemental_type_certificate_only", "condition_person_requesting_the_change_ism_the_holder_of_927b5e61", "condition_person_requesting_the_change_ism_the_holder_of_a9a110e7", "recipient_make_the_change"], [],
      []) := rfl

#print axioms shardTransport5412
end cdf4b06f9

-- Original draft: clause:sha256:4760d7952eadff8e4befbda709fff88f2672c3b489311f4f7515ee226a49278a
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c3dc54248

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "find", object := "person", conditions := ["object_qualifier_hasm_violated_subsection_d_3_alt_paragraph_1_c1725fec", "purpose_hearing", "scope_f", "scope_hearing_requirement"], exceptions := [], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport5427 :
    readRule rule = ("P", "administrator",
      "find", "person",
      ["object_qualifier_hasm_violated_subsection_d_3_alt_paragraph_1_c1725fec", "purpose_hearing", "scope_f", "scope_hearing_requirement"], [],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport5427
end c3dc54248

-- Original draft: clause:sha256:58e4f3fbd7b481238f72ac2c79af710e8ee6b279664e16bd3a3d6f0a4282bdb3
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c33059925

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of a civil penalty under subparagraph (A), the Administrator", verb := "shall consider", items := ["(i) the nature, circumstances, extent, and gravity of the violation, including the length of time that such safety critical information was known but not disclosed", "(ii) with respect to the violator, the degree of culpability, any history of prior violations, and the size of the business concern"], scope := ["(B)", "Penalty considerations .—"], crossRefs := [] }

theorem shardTransport5423 :
    readEnumerated rule = ("In determining the amount of a civil penalty under subparagraph (A), the Administrator", "shall consider", ["(i) the nature, circumstances, extent, and gravity of the violation, including the length of time that such safety critical information was known but not disclosed", "(ii) with respect to the violator, the degree of culpability, any history of prior violations, and the size of the business concern"], ["(B)", "Penalty considerations .—"], []) := rfl

#print axioms shardTransport5423
end c33059925

-- Original draft: clause:sha256:5ef6a3099a41f20d6e3b484a45ce58c70c0f0f43adf48e189e75e2ddb7c1460b
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace cb75faf8f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "alt_require_the_applicant", conditions := ["locative_interest_of_safety", "recipient_make_tests_the_administrator_considers_necessary"], exceptions := [], temporal := [] }

theorem shardTransport5401 :
    readRule rule = ("O", "administrator",
      "make", "alt_require_the_applicant",
      ["locative_interest_of_safety", "recipient_make_tests_the_administrator_considers_necessary"], [],
      []) := rfl

#print axioms shardTransport5401
end cb75faf8f

-- Original draft: clause:sha256:640f14d86314e07448eb3abd089868a21c726fcf7dab435c161c4e9eed7bd460
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c53cd2e6d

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "impose", object := "civil_penalty", conditions := ["cross_reference_25a650f24a9c", "locative_4aedf88cf1a3", "purpose_9b1ba6a9733d", "scope_39b5509474a6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5425 :
    readRule rule = ("P", "administrator",
      "impose", "civil_penalty",
      ["cross_reference_25a650f24a9c", "locative_4aedf88cf1a3", "purpose_9b1ba6a9733d", "scope_39b5509474a6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5425
end c53cd2e6d

-- Original draft: clause:sha256:6f08ae9a19b5e9cf65579bff0209c8e3163d912b63d7d893135662143d2f80e4
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c2347b4ac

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

def rule : CanonicalRule := { modality := "O", actor := "covered_official", action := "disclose", object := "such_communication", conditions := ["condition_cond_throughout_the_course_of_an_appeal", "cross_reference_this_subsection", "locative_plus_all_persons_engaged", "locative_plus_date_of_the_communication_subject_of_communication", "locative_public_record_at_the_time_of_the_issuance_456a7384", "locative_receives_alt_ism_otherwisem_made_aware_of_an_ex_parte_communication", "locative_such_communication", "scope_b", "scope_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport5436 :
    readRule rule = ("O", "covered_official",
      "disclose", "such_communication",
      ["condition_cond_throughout_the_course_of_an_appeal", "cross_reference_this_subsection", "locative_plus_all_persons_engaged", "locative_plus_date_of_the_communication_subject_of_communication", "locative_public_record_at_the_time_of_the_issuance_456a7384", "locative_receives_alt_ism_otherwisem_made_aware_of_an_ex_parte_communication", "locative_such_communication", "scope_b", "scope_disclosure"], [],
      []) := rfl

#print axioms shardTransport5436
end c2347b4ac

-- Original draft: clause:sha256:7350e27ac2f8a13c724617a5154640d4c60385aa29aea8330d8c4f871f488f81
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace cb36b196d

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_number_alt_other_individual_designation_the_administrator_requires", action := "be_displayed", object := "on_the_aircraft", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5415 :
    readRule rule = ("O", "certificate_number_alt_other_individual_designation_the_administrator_requires",
      "be_displayed", "on_the_aircraft",
      [], [],
      []) := rfl

#print axioms shardTransport5415
end cb36b196d

-- Original draft: clause:sha256:745c66dec997c0550031f792c2d4bb455cdcfa718793d98a526e8130152a3fc5
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace cc4938db6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered official"], verb := "means", body := "the following officials: (i) The Executive Director or any Deputy Director of the Aircraft Certification Service", scope := ["(B)", "Covered official .—"], crossRefs := [] }

theorem shardTransport5437 :
    readDefinition rule = (["covered official"], "means", "the following officials: (i) The Executive Director or any Deputy Director of the Aircraft Certification Service", ["(B)", "Covered official .—"], []) := rfl

#print axioms shardTransport5437
end cc4938db6

-- Original draft: clause:sha256:78434931009d4ba3f60339e73b635870a39868f3497d4700cbbe4a0686715ad6
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace cb60200bc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "airplane_flight_manual_plus_a_flight_crew_operating_manual_asm_appropriate_alt_applicable", conditions := ["locative_paragraph_1_a_plus_flight_crew_procedures", "purpose_airplane_contains_a_description_of_the_operation_of_a_system_described", "purpose_responding", "recipient_failure_alt_aberrant_operation_of_such_system", "scope_3", "scope_flight_manuals"], exceptions := [], temporal := [] }

theorem shardTransport5421 :
    readRule rule = ("O", "administrator",
      "ensure", "airplane_flight_manual_plus_a_flight_crew_operating_manual_asm_appropriate_alt_applicable",
      ["locative_paragraph_1_a_plus_flight_crew_procedures", "purpose_airplane_contains_a_description_of_the_operation_of_a_system_described", "purpose_responding", "recipient_failure_alt_aberrant_operation_of_such_system", "scope_3", "scope_flight_manuals"], [],
      []) := rfl

#print axioms shardTransport5421
end cb60200bc

-- Original draft: clause:sha256:7b2d9eca6fbd847f296855efe0ceb928353267ad7acfab709463b2cb94238223
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace cae7d3943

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_bf86298d7607", "adjunct_537ae7eebb3d", "adjunct_9cf2fdf80eae", "cross_reference_f3f8b6b0bd61", "scope_18e46062c2ae", "scope_d194c2e14265"], exceptions := [], temporal := [] }

theorem shardTransport5432 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_committee",
      ["actor_qualifier_bf86298d7607", "adjunct_537ae7eebb3d", "adjunct_9cf2fdf80eae", "cross_reference_f3f8b6b0bd61", "scope_18e46062c2ae", "scope_d194c2e14265"], [],
      []) := rfl

#print axioms shardTransport5432
end cae7d3943

-- Original draft: clause:sha256:7b8f04644594d8bb05234e2fee3550b632ff738b1d4ed6a3c5b554589763a439
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace ccf603e62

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "production_certificate_authorizing_the_production", conditions := ["condition_administrator_finds_the_duplicate_will_conform", "condition_administrator_finds_the_duplicate_will_conform_toward_the_certificate", "object_qualifier_of_a_duplicate_of_an_aircraft_aircraft_engine_propeller_alt_appliance", "purpose_whichm_a_type_certificate_hasm_beenm_issued", "recipient_certificate", "scope_c", "scope_production_certificates"], exceptions := [], temporal := [] }

theorem shardTransport5413 :
    readRule rule = ("O", "administrator",
      "issue", "production_certificate_authorizing_the_production",
      ["condition_administrator_finds_the_duplicate_will_conform", "condition_administrator_finds_the_duplicate_will_conform_toward_the_certificate", "object_qualifier_of_a_duplicate_of_an_aircraft_aircraft_engine_propeller_alt_appliance", "purpose_whichm_a_type_certificate_hasm_beenm_issued", "recipient_certificate", "scope_c", "scope_production_certificates"], [],
      []) := rfl

#print axioms shardTransport5413
end ccf603e62

-- Original draft: clause:sha256:7c7b2200a08810179908e6c2b10f403fb14144f7ac3614875c073d493b28c5cf
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c51d6c6e5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect or otherwise inhibit the authority of the Administrator to deny an application by an applicant for a type certificate or to revoke or amend a type certificate of a holder of such certificate", scope := ["(6)", "Rule of construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport5426 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect or otherwise inhibit the authority of the Administrator to deny an application by an applicant for a type certificate or to revoke or amend a type certificate of a holder of such certificate", ["(6)", "Rule of construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport5426
end c51d6c6e5

-- Original draft: clause:sha256:82139f795cf99aa2d467eb55cbffa72c57a8c7752c5fa9a3d0efa5a965a3c4ab
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c10bcbc8a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "airworthiness_certificate", conditions := ["condition_administrator_finds_thatm_the_aircraft_conforms", "condition_administrator_finds_thatm_the_aircraft_conforms_toward_its_type_certificate_plus", "locative_condition", "purpose_safe_operation", "recipient_its_type_certificate_plus"], exceptions := [], temporal := ["after_inspection_ism"] }

theorem shardTransport5414 :
    readRule rule = ("O", "administrator",
      "issue", "airworthiness_certificate",
      ["condition_administrator_finds_thatm_the_aircraft_conforms", "condition_administrator_finds_thatm_the_aircraft_conforms_toward_its_type_certificate_plus", "locative_condition", "purpose_safe_operation", "recipient_its_type_certificate_plus"], [],
      ["after_inspection_ism"]) := rfl

#print axioms shardTransport5414
end c10bcbc8a

-- Original draft: clause:sha256:83c7605d35d57a3070fffc54ca7c8dfbdf0562dfb48d991a8b64156322e9314a
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c63c4d1a0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "person_1_written_notice", conditions := ["object_qualifier_of_the_violation_plus_the_amount_of_penalty_plus_2_the_opportunity", "purpose_hearing_under_subpart_g_of_part_13_of_016295ea"], exceptions := [], temporal := [] }

theorem shardTransport5428 :
    readRule rule = ("O", "administrator",
      "provide", "person_1_written_notice",
      ["object_qualifier_of_the_violation_plus_the_amount_of_penalty_plus_2_the_opportunity", "purpose_hearing_under_subpart_g_of_part_13_of_016295ea"], [],
      []) := rfl

#print axioms shardTransport5428
end c63c4d1a0

-- Original draft: clause:sha256:8b751b27ce85532ee6ea1b1df749e99e6fa950b482c87612d043600564629e7f
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c43fd5ce7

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

def rule : CanonicalRule := { modality := "O", actor := "associate_administrator", action := "issue", object := "written_decision", conditions := ["adjunct_8e54c18ea89d", "object_qualifier_5a7ec0fc1fa9", "purpose_20389d8806ca", "purpose_526ab63932b1", "recipient_0be772570dca", "scope_081f05cd261d", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_e39cd450447b"], exceptions := [], temporal := [] }

theorem shardTransport5431 :
    readRule rule = ("O", "associate_administrator",
      "issue", "written_decision",
      ["adjunct_8e54c18ea89d", "object_qualifier_5a7ec0fc1fa9", "purpose_20389d8806ca", "purpose_526ab63932b1", "recipient_0be772570dca", "scope_081f05cd261d", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_e39cd450447b"], [],
      []) := rfl

#print axioms shardTransport5431
end c43fd5ce7

-- Original draft: clause:sha256:9398990780ac55cef4b6d4900672cdb9b28a213651cd414352172a64e8d6a97d
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c0a5aa2d4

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

def rule : CanonicalRule := { modality := "F", actor := "consistent_with_the_requirements", action := "present", object := "nonconforming_aircraft_either_directly_alt", conditions := ["actor_qualifier_of_paragraph_1_a_holder_of_a_production_certificate_for_an_aircraft", "adjunct_registered_owner_of_such_aircraft_alt_a_person_described", "locative_paragraph_2", "purpose_issuance_of_an_initial_airworthiness_certificate", "recipient_administrator", "scope_3", "scope_a", "scope_in_general", "scope_nonconformity_with_approved_type_design"], exceptions := [], temporal := [] }

theorem shardTransport5417 :
    readRule rule = ("F", "consistent_with_the_requirements",
      "present", "nonconforming_aircraft_either_directly_alt",
      ["actor_qualifier_of_paragraph_1_a_holder_of_a_production_certificate_for_an_aircraft", "adjunct_registered_owner_of_such_aircraft_alt_a_person_described", "locative_paragraph_2", "purpose_issuance_of_an_initial_airworthiness_certificate", "recipient_administrator", "scope_3", "scope_a", "scope_in_general", "scope_nonconformity_with_approved_type_design"], [],
      []) := rfl

#print axioms shardTransport5417
end c0a5aa2d4

-- Original draft: clause:sha256:9476fd1e78f1136b241f482fddf05bf632ac43a0f62fd65dab7d2aabc29683d8
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace cfff42eb2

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

def rule : CanonicalRule := { modality := "F", actor := "holder", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_of_the_type_certificate_for_the_aircraft", "purpose_continued_airworthiness_of_the_aircraft"], exceptions := [], temporal := [] }

theorem shardTransport5405 :
    readRule rule = ("F", "holder",
      "be_responsible", "responsible",
      ["actor_qualifier_of_the_type_certificate_for_the_aircraft", "purpose_continued_airworthiness_of_the_aircraft"], [],
      []) := rfl

#print axioms shardTransport5405
end cfff42eb2

-- Original draft: clause:sha256:abcba32fccf23bb795983df876f7d2408380d20e834b7e2cb2feecb908f80aed
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c46bdb916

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "revoke", object := "any_airline_transport_pilot_certificate", conditions := ["adjunct_behalf_of_an_applicant", "adjunct_e_of_paragraph_1", "adjunct_respect", "cross_reference_section_44703", "locative_subparagraphs_a", "manner_any_individual_whomarker_while_acting", "object_qualifier_issued", "purpose_alt_holder_of_a_type_certificate_knowingly_makes_a_false_statement", "recipient_any_of_the_matters_described", "scope_5", "scope_a", "scope_in_general", "scope_revocation_plus_civil_penalty_for_individuals"], exceptions := [], temporal := [] }

theorem shardTransport5424 :
    readRule rule = ("O", "administrator",
      "revoke", "any_airline_transport_pilot_certificate",
      ["adjunct_behalf_of_an_applicant", "adjunct_e_of_paragraph_1", "adjunct_respect", "cross_reference_section_44703", "locative_subparagraphs_a", "manner_any_individual_whomarker_while_acting", "object_qualifier_issued", "purpose_alt_holder_of_a_type_certificate_knowingly_makes_a_false_statement", "recipient_any_of_the_matters_described", "scope_5", "scope_a", "scope_in_general", "scope_revocation_plus_civil_penalty_for_individuals"], [],
      []) := rfl

#print axioms shardTransport5424
end c46bdb916

-- Original draft: clause:sha256:b801f862f2218d3366d05623c202ae0970ef02b70482a06b82ca510be701daf0
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c26da74f4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall apply", complement := "to the communication of a good-faith complaint by any individual alleging— (A) gross misconduct; (B) a violation of title 18; or (C) a violation of any of the provisions of part 2635 or 6001 of title 5, Code of Federal Regulations", scope := ["(4)", "Rule of construction .—"], crossRefs := ["this subsection", "title 18", "title 5"] }

theorem shardTransport5439 :
    readConstitutive rule = ("Nothing in this subsection", "shall apply", "to the communication of a good-faith complaint by any individual alleging— (A) gross misconduct; (B) a violation of title 18; or (C) a violation of any of the provisions of part 2635 or 6001 of title 5, Code of Federal Regulations", ["(4)", "Rule of construction .—"], ["this subsection", "title 18", "title 5"]) := rfl

#print axioms shardTransport5439
end c26da74f4

-- Original draft: clause:sha256:bb314242f2f26b1f50d3bc147b36038f5ceb7086d4c8fba21a08539a1ff3b66b
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace ca469eb79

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

def rule : CanonicalRule := { modality := "O", actor := "alt_3", action := "be_liable", object := "liable", conditions := ["actor_qualifier_c462280b8eed", "purpose_5bc18c5f350e", "purpose_5f70cac8260c", "recipient_423d3472cf1c", "scope_2e5b320c4307", "scope_51c4130ae61f", "scope_b47e967ec78f", "scope_cbe3b52ccdb4"], exceptions := ["exception_d2dd215637c0"], temporal := [] }

theorem shardTransport5422 :
    readRule rule = ("O", "alt_3",
      "be_liable", "liable",
      ["actor_qualifier_c462280b8eed", "purpose_5bc18c5f350e", "purpose_5f70cac8260c", "recipient_423d3472cf1c", "scope_2e5b320c4307", "scope_51c4130ae61f", "scope_b47e967ec78f", "scope_cbe3b52ccdb4"], ["exception_d2dd215637c0"],
      []) := rfl

#print axioms shardTransport5422
end ca469eb79

-- Original draft: clause:sha256:c0a582bcc8ceb17b717e17340888f69f104d6cb595a0d050d087016d0ebfe308
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c897bfd4e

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "certify", object := "toward_the_administrator", conditions := ["adjunct_applicable_airworthiness_standards_plus_b_any_airworthiness_standards_non_complied", "adjunct_arem_compensated", "condition_applicant_submits_design_data_toward_the_administrator_for_675c1df7", "condition_when_an_applicant_submits_design_data_toward_the_07886bb3", "manner_administrator", "manner_factors_thatm_provide_an_equivalent_level_of_safety_asm_agreed_upon", "object_qualifier_thatm_a_the_submitted_design_data_demonstrates_compliance", "purpose_for", "scope_6", "scope_submission_of_data"], exceptions := [], temporal := [] }

theorem shardTransport5409 :
    readRule rule = ("O", "applicant",
      "certify", "toward_the_administrator",
      ["adjunct_applicable_airworthiness_standards_plus_b_any_airworthiness_standards_non_complied", "adjunct_arem_compensated", "condition_applicant_submits_design_data_toward_the_administrator_for_675c1df7", "condition_when_an_applicant_submits_design_data_toward_the_07886bb3", "manner_administrator", "manner_factors_thatm_provide_an_equivalent_level_of_safety_asm_agreed_upon", "object_qualifier_thatm_a_the_submitted_design_data_demonstrates_compliance", "purpose_for", "scope_6", "scope_submission_of_data"], [],
      []) := rfl

#print axioms shardTransport5409
end c897bfd4e

-- Original draft: clause:sha256:d3e39cb17d34e25feeeb2bcf11a162654774e3510332404619f588be0382a0f0
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c87ff8b23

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

def rule : CanonicalRule := { modality := "O", actor := "person_applying", action := "submit", object := "with_the_application_information_related", conditions := ["actor_qualifier_c7c776b59e65", "locative_32170f121836", "purpose_10c22bcf4c76", "purpose_68c77adacbc5", "purpose_8c583a0cf782", "recipient_8ae8b193a33c", "recipient_ccf557043615", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5416 :
    readRule rule = ("O", "person_applying",
      "submit", "with_the_application_information_related",
      ["actor_qualifier_c7c776b59e65", "locative_32170f121836", "purpose_10c22bcf4c76", "purpose_68c77adacbc5", "purpose_8c583a0cf782", "recipient_8ae8b193a33c", "recipient_ccf557043615", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5416
end c87ff8b23

-- Original draft: clause:sha256:d4917a8e1742ea59d0eaf650a3d93c0e1ead6a5b54f87adbb6ab74131bead7f1
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c0af19481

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

def rule : CanonicalRule := { modality := "P", actor := "written_decision", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_fa2725e7f4b1", "purpose_4671700ad6c2", "recipient_423d3472cf1c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_528805c2857b", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport5433 :
    readRule rule = ("P", "written_decision",
      "be_appealed", "appealed",
      ["actor_qualifier_fa2725e7f4b1", "purpose_4671700ad6c2", "recipient_423d3472cf1c", "scope_272ab01808c9", "scope_3ff78848d118", "scope_528805c2857b", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport5433
end c0af19481

-- Original draft: clause:sha256:d6656ed3df1bf57edc7ec0a2183ba77f062b7949d243a4692e8119e346fbae20
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace cd20c3bec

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "provide", object := "processes", conditions := ["actor_qualifier_60d9a87c437f", "locative_50cb4dd024c8", "manner_0f674a9e7474", "manner_77937aab3431", "manner_7a2efeea1a11", "manner_b049e63072f0", "manner_fd5815b5901a", "purpose_2c17963a38bf", "purpose_526ab63932b1", "recipient_039ad3b51455", "recipient_663ea1bfffe5", "recipient_a37884c26f74", "scope_418e9f0243f9", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_a_specific_period_of_time_agreed"] }

theorem shardTransport5430 :
    readRule rule = ("O", "order",
      "provide", "processes",
      ["actor_qualifier_60d9a87c437f", "locative_50cb4dd024c8", "manner_0f674a9e7474", "manner_77937aab3431", "manner_7a2efeea1a11", "manner_b049e63072f0", "manner_fd5815b5901a", "purpose_2c17963a38bf", "purpose_526ab63932b1", "recipient_039ad3b51455", "recipient_663ea1bfffe5", "recipient_a37884c26f74", "scope_418e9f0243f9", "scope_79398e2d8cad"], [],
      ["within_a_specific_period_of_time_agreed"]) := rfl

#print axioms shardTransport5430
end cd20c3bec

-- Original draft: clause:sha256:e02b333743457a6fbe092d2e19130d5514afb6eebe713f27fd9998ef83a5da08
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c9410273c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "available_upon_request", conditions := ["adjunct_5d6207c479a7", "adjunct_903ca1d05660", "condition_237dcb8d7e42", "condition_7fe7006380b4", "condition_dc5247996e86", "locative_f2e3ee107062", "purpose_4adbf8593aca", "purpose_99c44758632b", "recipient_1dbe3865f693", "recipient_1f510d4c3d91", "recipient_3ebf325d01a2", "recipient_5892418e8a35", "recipient_7ae108fb29c7", "recipient_a6c14fc7024f", "scope_0403d43c7747", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba"], exceptions := ["exception_9cf15469d187", "exception_a021b2db7ad7"], temporal := ["after_using_due_diligence_the_administrator_ism_unable"] }

theorem shardTransport5407 :
    readRule rule = ("P", "administrator",
      "make", "available_upon_request",
      ["adjunct_5d6207c479a7", "adjunct_903ca1d05660", "condition_237dcb8d7e42", "condition_7fe7006380b4", "condition_dc5247996e86", "locative_f2e3ee107062", "purpose_4adbf8593aca", "purpose_99c44758632b", "recipient_1dbe3865f693", "recipient_1f510d4c3d91", "recipient_3ebf325d01a2", "recipient_5892418e8a35", "recipient_7ae108fb29c7", "recipient_a6c14fc7024f", "scope_0403d43c7747", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_97ce6126f9ba"], ["exception_9cf15469d187", "exception_a021b2db7ad7"],
      ["after_using_due_diligence_the_administrator_ism_unable"]) := rfl

#print axioms shardTransport5407
end c9410273c

-- Original draft: clause:sha256:f27f6aa4ffd348f4a5706100b1fbb8da2dc50dd4a5c18e31065fe6bd4c6a5b75
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c1fc3c3d1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "maintain", object := "engineering_data", conditions := ["locative_possession_of_the_administration_relating", "purpose_3_alt_more_years", "recipient_type_certificate_alt_a_supplemental_type_certificate_thatm_hasm_beenm_inactive", "scope_c", "scope_requirement_toward_maintain_data"], exceptions := [], temporal := [] }

theorem shardTransport5408 :
    readRule rule = ("O", "administrator",
      "maintain", "engineering_data",
      ["locative_possession_of_the_administration_relating", "purpose_3_alt_more_years", "recipient_type_certificate_alt_a_supplemental_type_certificate_thatm_hasm_beenm_inactive", "scope_c", "scope_requirement_toward_maintain_data"], [],
      []) := rfl

#print axioms shardTransport5408
end c1fc3c3d1

-- Original draft: clause:sha256:f2eb781f6426d95a6411a7dc415ba9c1e40f18022787345dd8055f16c37dc4f8
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace cbe6e5cac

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

def rule : CanonicalRule := { modality := "O", actor := "production_certificate_holder", action := "be_liable", object := "liable", conditions := ["actor_qualifier_d2e1cc704740", "purpose_5f70cac8260c", "purpose_a845afe9daba", "recipient_423d3472cf1c", "scope_79398e2d8cad", "scope_7c6ee4e24f09"], exceptions := ["exception_26db427fa774"], temporal := [] }

theorem shardTransport5418 :
    readRule rule = ("O", "production_certificate_holder",
      "be_liable", "liable",
      ["actor_qualifier_d2e1cc704740", "purpose_5f70cac8260c", "purpose_a845afe9daba", "recipient_423d3472cf1c", "scope_79398e2d8cad", "scope_7c6ee4e24f09"], ["exception_26db427fa774"],
      []) := rfl

#print axioms shardTransport5418
end cbe6e5cac

-- Original draft: clause:sha256:ffd11dfde067cbd88e370badba3ba2e47cf9ac6615dfbcf5edfe90f610966739
-- 49 U.S.C. § 44704 (kernel_status=pass)
namespace c801406d0

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["major certification process milestone"], verb := "means", body := "a milestone related to the type certification basis, type certification plan, type inspection authorization, issue paper, or other major type certification activity agreed to by the Administrator and the type certificate applicant", scope := ["(C)", "Major certification process milestone .—"], crossRefs := [] }

theorem shardTransport5438 :
    readDefinition rule = (["major certification process milestone"], "means", "a milestone related to the type certification basis, type certification plan, type inspection authorization, issue paper, or other major type certification activity agreed to by the Administrator and the type certificate applicant", ["(C)", "Major certification process milestone .—"], []) := rfl

#print axioms shardTransport5438
end c801406d0

-- Registration of usc:us:49:44704 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44704
