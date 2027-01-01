-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18de7c7a6c3ef7fac8a8a46fd8c7504c7f0efd47f4bc06ebd2ff5fb425b3884c
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace c55a6b034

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "medical_center", conditions := ["locative_04fab1f0855d", "locative_1a1ec74c74e6", "locative_989029ba75b1", "manner_a7e2d26e8d15", "object_qualifier_d1cca82141b5", "object_quantifier_bec1687971e3", "scope_46f789d1efee", "unclassified_prefix_4770934b7725"], exceptions := [], temporal := ["after_such_change", "within_seven_days"] }

theorem shardTransport4580 :
    readRule rule = ("O", "secretary",
      "ensure", "medical_center",
      ["locative_04fab1f0855d", "locative_1a1ec74c74e6", "locative_989029ba75b1", "manner_a7e2d26e8d15", "object_qualifier_d1cca82141b5", "object_quantifier_bec1687971e3", "scope_46f789d1efee", "unclassified_prefix_4770934b7725"], [],
      ["after_such_change", "within_seven_days"]) := rfl

#print axioms shardTransport4580
end c55a6b034

-- Original draft: clause:sha256:2975f5964aabdf2be999478cf70fb9c34c6ca1fcecf9ec071866d845f13532e4
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace c8a42e305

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) determine the circumstances in which a medical center of the Department must obtain a waiver under section 302(d) of the Controlled Substances Act ( ) with respect to covered health care professionals", "(B) establish a process for medical centers to request such waivers"], scope := ["(2)"], crossRefs := ["section 302(d)"] }

theorem shardTransport4579 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) determine the circumstances in which a medical center of the Department must obtain a waiver under section 302(d) of the Controlled Substances Act ( ) with respect to covered health care professionals", "(B) establish a process for medical centers to request such waivers"], ["(2)"], ["section 302(d)"]) := rfl

#print axioms shardTransport4579
end c8a42e305

-- Original draft: clause:sha256:3cdef63b1d5e46058720b495312beacd853661403b5ea1508ee346fd298d2f3f
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace cb6e06349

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "appropriate_medical_center", conditions := ["condition_b0aace31f42f", "condition_f68081e8854a", "locative_3d092ab787cb", "locative_bfb5eb510dda", "manner_17c33013e84f", "object_qualifier_11cd2c3eefad", "object_qualifier_7a05547f5739", "object_qualifier_be03624399fa", "recipient_8e9e0cd1cfa4", "scope_104b4578be67", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport4584 :
    readRule rule = ("O", "secretary",
      "ensure", "appropriate_medical_center",
      ["condition_b0aace31f42f", "condition_f68081e8854a", "locative_3d092ab787cb", "locative_bfb5eb510dda", "manner_17c33013e84f", "object_qualifier_11cd2c3eefad", "object_qualifier_7a05547f5739", "object_qualifier_be03624399fa", "recipient_8e9e0cd1cfa4", "scope_104b4578be67", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport4584
end cb6e06349

-- Original draft: clause:sha256:4242ba4e9f115effd7b220e886940e4ca9eff6ee12d2bc671bdf1e27e5222a71
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace c895d94ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "covered_health_care_professional_holds_an_active_drug_enforcement_administration_registration", conditions := ["object_quantifier_bec1687971e3", "scope_8cca9bdc8360", "scope_9775f85951d2", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport4578 :
    readRule rule = ("O", "secretary",
      "ensure", "covered_health_care_professional_holds_an_active_drug_enforcement_administration_registration",
      ["object_quantifier_bec1687971e3", "scope_8cca9bdc8360", "scope_9775f85951d2", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport4578
end c895d94ac

-- Original draft: clause:sha256:568fda94dbee79b45ce11b8d357f73dcf792592d87df18e9a3b268eab2c3fdbd
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace c077007ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "medical_center", conditions := ["adjunct_0b84f473fa9c", "condition_50c4bce3e1b3", "locative_05aa8236403d", "locative_ea617de617e3", "manner_3cf76fff5fba", "object_qualifier_9c092c2e13e8", "object_quantifier_bec1687971e3", "purpose_0b54d43c79de", "recipient_075bc561734b", "recipient_9dd028c23dbf", "recipient_a69f4ff9ab7f", "scope_3e560d21bad8", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4582 :
    readRule rule = ("O", "secretary",
      "ensure", "medical_center",
      ["adjunct_0b84f473fa9c", "condition_50c4bce3e1b3", "locative_05aa8236403d", "locative_ea617de617e3", "manner_3cf76fff5fba", "object_qualifier_9c092c2e13e8", "object_quantifier_bec1687971e3", "purpose_0b54d43c79de", "recipient_075bc561734b", "recipient_9dd028c23dbf", "recipient_a69f4ff9ab7f", "scope_3e560d21bad8", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4582
end c077007ac

-- Original draft: clause:sha256:58fb855f40e826d63e2077abe5a3d2a671cd1d8e7260659a929b37bf45d81a20
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace cf7b10380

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_frequently_thanm_annually_the_secretary", action := "provide", object := "mandatory_training", conditions := ["adjunct_following_duties", "purpose_performing_such_duties_1_compiling_validating_alt_reviewing_e19002ca", "recipient_employees_of_the_department_whomarker_arem_responsible", "scope_f", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport4586 :
    readRule rule = ("O", "non_less_frequently_thanm_annually_the_secretary",
      "provide", "mandatory_training",
      ["adjunct_following_duties", "purpose_performing_such_duties_1_compiling_validating_alt_reviewing_e19002ca", "recipient_employees_of_the_department_whomarker_arem_responsible", "scope_f", "scope_training"], [],
      []) := rfl

#print axioms shardTransport4586
end cf7b10380

-- Original draft: clause:sha256:666881d61722c0a0dc9c6bc370006ebde8983d448af9fbf995b81ca3ce844a37
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace ca9dccbc0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_a_settlement_agreement_relating", conditions := ["adjunct_personnel_file_of_the_employee_a_serious_medical_error_alt_lapse", "condition_such_agreement_includes_terms_thatm_require_the_secretary", "locative_clinical_practice_thatm_constitutes_a_substantial_failure", "purpose_safety_of_patients", "recipient_adverse_action_against_a_health_care_professional_of_the_department", "recipient_conceal", "recipient_meet_generally_accepted_standards_of_clinical_practice_asm", "recipient_raise_reasonable_concern", "scope_1", "scope_e", "scope_prohibition_on_certain_settlement_agreement_terms"], exceptions := [], temporal := [] }

theorem shardTransport4585 :
    readRule rule = ("F", "secretary",
      "enter", "into_a_settlement_agreement_relating",
      ["adjunct_personnel_file_of_the_employee_a_serious_medical_error_alt_lapse", "condition_such_agreement_includes_terms_thatm_require_the_secretary", "locative_clinical_practice_thatm_constitutes_a_substantial_failure", "purpose_safety_of_patients", "recipient_adverse_action_against_a_health_care_professional_of_the_department", "recipient_conceal", "recipient_meet_generally_accepted_standards_of_clinical_practice_asm", "recipient_raise_reasonable_concern", "scope_1", "scope_e", "scope_prohibition_on_certain_settlement_agreement_terms"], [],
      []) := rfl

#print axioms shardTransport4585
end ca9dccbc0

-- Original draft: clause:sha256:88312e7fbfc36a8436724312e2b24dca3ea6541d929ac0ffc1a5fe573ff1d5ca
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace ccd061f8e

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall establish a policy to carry out paragraph (1), including with respect to", items := ["(A) determining the period by which a medical center of the Department must initiate the review of a concern described in subparagraph (B) of such paragraph following the date on which the concern is received", "(B) ensuring the compliance of each medical center with such policy"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4583 :
    readEnumerated rule = ("The Secretary", "shall establish a policy to carry out paragraph (1), including with respect to", ["(A) determining the period by which a medical center of the Department must initiate the review of a concern described in subparagraph (B) of such paragraph following the date on which the concern is received", "(B) ensuring the compliance of each medical center with such policy"], ["(2)"], []) := rfl

#print axioms shardTransport4583
end ccd061f8e

-- Original draft: clause:sha256:9be1828fddb787c15dad62bb493391d36ef30948649c818856a401557a0b62a2
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace c9a499b54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "medical_center", conditions := ["adjunct_0b84f473fa9c", "locative_05aa8236403d", "locative_78332518a864", "object_qualifier_9c092c2e13e8", "object_quantifier_bec1687971e3", "purpose_0b54d43c79de", "purpose_370c117e89c5", "purpose_6b50a74f3327", "purpose_d78a7857541b", "purpose_e1c98f955d79", "recipient_1bf0187c0138", "recipient_46fb82c14a23", "recipient_9dd028c23dbf", "recipient_e058cce93db1", "scope_5935834e7ad7", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4577 :
    readRule rule = ("O", "secretary",
      "ensure", "medical_center",
      ["adjunct_0b84f473fa9c", "locative_05aa8236403d", "locative_78332518a864", "object_qualifier_9c092c2e13e8", "object_quantifier_bec1687971e3", "purpose_0b54d43c79de", "purpose_370c117e89c5", "purpose_6b50a74f3327", "purpose_d78a7857541b", "purpose_e1c98f955d79", "recipient_1bf0187c0138", "recipient_46fb82c14a23", "recipient_9dd028c23dbf", "recipient_e058cce93db1", "scope_5935834e7ad7", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4577
end c9a499b54

-- Original draft: clause:sha256:a5de98c48b042b01571155f06cc2ec1230caa203b64384b6b5fb8f61eb761630
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace c312f3f03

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

def rule : DefinitionRule := { terms := ["health care professional of the Department"], verb := "means", body := "an individual working for the Department in a position described in , including a contractor of the Department serving in such a position", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4589 :
    readDefinition rule = (["health care professional of the Department"], "means", "an individual working for the Department in a position described in , including a contractor of the Department serving in such a position", ["(4)"], []) := rfl

#print axioms shardTransport4589
end c312f3f03

-- Original draft: clause:sha256:cff26feda84441448f8849b0dcb3f9cee6c1493867524e98effdf3f88d81a6a2
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace ccde7ae86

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_any_of_the_following_actions", conditions := ["condition_cond_a_covered_health_care_professional_does_non_04ea9f4c", "object_qualifier_asm_the_secretary_determines_appropriate_a_obtain_a_waiver_pursuant", "recipient_paragraph_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4581 :
    readRule rule = ("O", "secretary",
      "carry", "out_any_of_the_following_actions",
      ["condition_cond_a_covered_health_care_professional_does_non_04ea9f4c", "object_qualifier_asm_the_secretary_determines_appropriate_a_obtain_a_waiver_pursuant", "recipient_paragraph_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4581
end ccde7ae86

-- Original draft: clause:sha256:d29a328360c99ccb2d6d25be24b45e789012ca938620e3e6a169584da543e97f
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace cbf51570a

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

def rule : DefinitionRule := { terms := ["Drug Enforcement Administration registration"], verb := "means", body := "registration with the Drug Enforcement Administration under section 303 of the Controlled Substances Act ( ) 302 of the Controlled Substances Act ( ) by health care practitioners authorized to dispense, prescribe, administer, or conduct research with, controlled substances", scope := ["(3)"], crossRefs := ["section 303"] }

theorem shardTransport4588 :
    readDefinition rule = (["Drug Enforcement Administration registration"], "means", "registration with the Drug Enforcement Administration under section 303 of the Controlled Substances Act ( ) 302 of the Controlled Substances Act ( ) by health care practitioners authorized to dispense, prescribe, administer, or conduct research with, controlled substances", ["(3)"], ["section 303"]) := rfl

#print axioms shardTransport4588
end cbf51570a

-- Original draft: clause:sha256:db491e3024da2cef3d3a9b952ba85d7f39c31e3a7a60015fe784f78b3531a608
-- 38 U.S.C. § 7414 (kernel_status=pass)
namespace c5e66a736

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

def rule : DefinitionRule := { terms := ["covered health care professional"], verb := "means", body := "an individual employed in a position as a health care professional of the Department, or a contractor of the Department, that requires the individual to be authorized to prescribe, dispense, administer, or conduct research with, controlled substances", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4587 :
    readDefinition rule = (["covered health care professional"], "means", "an individual employed in a position as a health care professional of the Department, or a contractor of the Department, that requires the individual to be authorized to prescribe, dispense, administer, or conduct research with, controlled substances", ["(2)"], []) := rfl

#print axioms shardTransport4587
end c5e66a736

-- Registration of usc:us:38:7414 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7414
