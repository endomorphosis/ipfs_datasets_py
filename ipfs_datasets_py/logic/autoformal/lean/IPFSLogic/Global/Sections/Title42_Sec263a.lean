-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec263a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006938dc24244ed7d0a91b944f398fb0ea84e2de02f519d45b7d3e5ed3b7a690
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace cc0e749b2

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

def rule : CanonicalRule := { modality := "O", actor := "additional_fees_the_secretary", action := "require", object := "payment_of_fees", conditions := ["adjunct_laboratories_whichm_do_non_participate", "cross_reference_f_3_c", "locative_proficiency_testing_programs_approved", "purpose_cost_of_performing_proficiency_testing", "purpose_inspections_of_laboratories_whichm_arem_non_accredited_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20938 :
    readRule rule = ("O", "additional_fees_the_secretary",
      "require", "payment_of_fees",
      ["adjunct_laboratories_whichm_do_non_participate", "cross_reference_f_3_c", "locative_proficiency_testing_programs_approved", "purpose_cost_of_performing_proficiency_testing", "purpose_inspections_of_laboratories_whichm_arem_non_accredited_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20938
end cc0e749b2

-- Original draft: clause:sha256:03244cd8f29a17f4602425c0492a553110a0dd54b478e65cfd2efb5596b9cb76
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c79619292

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "require", object := "laboratory", conditions := ["cross_reference_4483fbb1a4a9", "object_qualifier_4e00cdf18bce", "purpose_31c13cb1ac1c", "purpose_3b3c49df1574", "purpose_5e66a5960e93", "purpose_b0fbe7185c96"], exceptions := ["exception_b11279547bc4"], temporal := ["within_a_category_of_examinations_alt_procedures"] }

theorem shardTransport20914 :
    readRule rule = ("O", "standards",
      "require", "laboratory",
      ["cross_reference_4483fbb1a4a9", "object_qualifier_4e00cdf18bce", "purpose_31c13cb1ac1c", "purpose_3b3c49df1574", "purpose_5e66a5960e93", "purpose_b0fbe7185c96"], ["exception_b11279547bc4"],
      ["within_a_category_of_examinations_alt_procedures"]) := rfl

#print axioms shardTransport20914
end c79619292

-- Original draft: clause:sha256:0f79b511c0f5dc1da1b0821bf4dafb49b5501c5a4dff54039400c65128138c3a
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace ce360a1ed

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "be_provided", object := "none_later_thanm_60_days", conditions := ["adjunct_effective_date_of_the_suspension_alt_limitation", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport20932 :
    readRule rule = ("O", "opportunity",
      "be_provided", "none_later_thanm_60_days",
      ["adjunct_effective_date_of_the_suspension_alt_limitation", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport20932
end ce360a1ed

-- Original draft: clause:sha256:2098c3bcd267f8b092c6d2e4490d3a053653e77581ebad98d1e9d23e844a9ded
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace cc9d46f87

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

def rule : ConstitutiveRule := { preamble := "Effect Subsections (f) and (g)", verb := "shall not apply", complement := "to a laboratory to which has been issued a certificate of waiver", scope := ["(C)"], crossRefs := [] }

theorem shardTransport20906 :
    readConstitutive rule = ("Effect Subsections (f) and (g)", "shall not apply", "to a laboratory to which has been issued a certificate of waiver", ["(C)"], []) := rfl

#print axioms shardTransport20906
end cc9d46f87

-- Original draft: clause:sha256:263ba0680b13ccb22a63aaccf7ef8db7db9dfe5082d0f2738d7bc4d89e73dc2c
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c0a8a02e6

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

def rule : CanonicalRule := { modality := "O", actor := "inspections", action := "be_conducted", object := "on_a_biennial_basis_alt", conditions := ["actor_qualifier_of_laboratories_non_accredited", "adjunct_such_other_frequency_asm_the_secretary_determines", "adjunct_such_requirements_plus_standards", "cross_reference_e", "recipient_assure_compliance", "recipient_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport20928 :
    readRule rule = ("O", "inspections",
      "be_conducted", "on_a_biennial_basis_alt",
      ["actor_qualifier_of_laboratories_non_accredited", "adjunct_such_other_frequency_asm_the_secretary_determines", "adjunct_such_requirements_plus_standards", "cross_reference_e", "recipient_assure_compliance", "recipient_be_necessary"], [],
      []) := rfl

#print axioms shardTransport20928
end c0a8a02e6

-- Original draft: clause:sha256:33d5fc0783bfda13c5ab3a67fac881936c49a4d4defe4a335c75d6fdc947120b
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c567367af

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

def rule : CanonicalRule := { modality := "O", actor := "changes_cond_a_laboratory_makes_changes", action := "report", object := "such_changes", conditions := ["adjunct_0b84f473fa9c", "condition_113d04643e01", "locative_aba2c78d98cc", "locative_c1b203dce69d", "locative_d5c5af1c3bde", "locative_e3f7605b4399", "manner_ec69bb8985f8", "recipient_9585dc5d9936", "recipient_a09b62601a06", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_change_hasm_beenm_put", "within_6_months"] }

theorem shardTransport20905 :
    readRule rule = ("O", "changes_cond_a_laboratory_makes_changes",
      "report", "such_changes",
      ["adjunct_0b84f473fa9c", "condition_113d04643e01", "locative_aba2c78d98cc", "locative_c1b203dce69d", "locative_d5c5af1c3bde", "locative_e3f7605b4399", "manner_ec69bb8985f8", "recipient_9585dc5d9936", "recipient_a09b62601a06", "scope_79398e2d8cad"], [],
      ["after_the_change_hasm_beenm_put", "within_6_months"]) := rfl

#print axioms shardTransport20905
end c567367af

-- Original draft: clause:sha256:405f78dacc131cd4c6c917c8c714e66e04d45f0321e601541ad8be4fb2d21f6d
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c0510080c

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

def rule : EnumeratedObligationRule := { preamble := "Such standards", verb := "shall require each laboratory issued a certificate under this section", items := ["(A) to maintain a quality assurance and quality control program adequate and appropriate for the validity and reliability of the laboratory examinations and other procedures of the laboratory and to meet requirements relating to the proper collection, transportation, and storage of specimens and the reporting of results", "(B) to maintain records, equipment, and facilities necessary for the proper and effective operation of the laboratory", "(C) in performing and carrying out its laboratory examinations and other procedures, to use only personnel meeting such qualifications as the Secretary may establish for the direction, supervision, and performance of examinations and procedures within the laboratory, which qualifications shall take into consideration competency, training, experience, job performance, and education and which qualifications shall, as appropriate, be different on the basis of the type of examinations and procedures being performed by the laboratory and the risks and consequences of erroneous results associated with such examinations and procedures", "(D) to qualify under a proficiency testing program meeting the standards established by the Secretary under paragraph (3)", "(E) to meet such other requirements as the Secretary determines necessary to assure consistent performance by such laboratories of accurate and reliable laboratory examinations and procedures"], scope := [], crossRefs := ["this section"] }

theorem shardTransport20912 :
    readEnumerated rule = ("Such standards", "shall require each laboratory issued a certificate under this section", ["(A) to maintain a quality assurance and quality control program adequate and appropriate for the validity and reliability of the laboratory examinations and other procedures of the laboratory and to meet requirements relating to the proper collection, transportation, and storage of specimens and the reporting of results", "(B) to maintain records, equipment, and facilities necessary for the proper and effective operation of the laboratory", "(C) in performing and carrying out its laboratory examinations and other procedures, to use only personnel meeting such qualifications as the Secretary may establish for the direction, supervision, and performance of examinations and procedures within the laboratory, which qualifications shall take into consideration competency, training, experience, job performance, and education and which qualifications shall, as appropriate, be different on the basis of the type of examinations and procedures being performed by the laboratory and the risks and consequences of erroneous results associated with such examinations and procedures", "(D) to qualify under a proficiency testing program meeting the standards established by the Secretary under paragraph (3)", "(E) to meet such other requirements as the Secretary determines necessary to assure consistent performance by such laboratories of accurate and reliable laboratory examinations and procedures"], [], ["this section"]) := rfl

#print axioms shardTransport20912
end c0510080c

-- Original draft: clause:sha256:4e98e567a80db5af0a9a708bb1a70433bbdea2615bb5ac8245b5c7a75dd57052
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace ce7b1e901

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

def rule : CanonicalRule := { modality := "O", actor := "inspections_of_laboratories_accredited", action := "be_conducted", object := "on_such_basis", conditions := ["adjunct_such_requirements_plus_standards", "cross_reference_e", "object_qualifier_asm_the_secretary_determines_ism_necessary", "recipient_assure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport20929 :
    readRule rule = ("O", "inspections_of_laboratories_accredited",
      "be_conducted", "on_such_basis",
      ["adjunct_such_requirements_plus_standards", "cross_reference_e", "object_qualifier_asm_the_secretary_determines_ism_necessary", "recipient_assure_compliance"], [],
      []) := rfl

#print axioms shardTransport20929
end ce7b1e901

-- Original draft: clause:sha256:579deed40142cb51f393b5f9f52a09f715de4023323473275c3087785058e3f8
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c6dee75c1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "clinical_laboratories", conditions := ["adjunct_compliance", "adjunct_this_section", "condition_cond_a_state_enacts_laws_relating", "condition_state_enacts_laws_relating_toward_matters_covered", "cross_reference_this_section", "locative_thatm_state", "manner_this_section_whichm_provide", "purpose_requirements_equal", "recipient_alt_more_stringent_thanm_the_requirements_of_this_ee6c7031", "recipient_matters_covered", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20942 :
    readRule rule = ("P", "secretary",
      "exempt", "clinical_laboratories",
      ["adjunct_compliance", "adjunct_this_section", "condition_cond_a_state_enacts_laws_relating", "condition_state_enacts_laws_relating_toward_matters_covered", "cross_reference_this_section", "locative_thatm_state", "manner_this_section_whichm_provide", "purpose_requirements_equal", "recipient_alt_more_stringent_thanm_the_requirements_of_this_ee6c7031", "recipient_matters_covered", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20942
end c6dee75c1

-- Original draft: clause:sha256:5fbe2e9c34824cee210bb78a7650689ff69cc28f57cbc3f0bba469de047c8a8f
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c1559402c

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_plus_renewal", action := "issue", object := "alt_renew_a_certificate", conditions := ["actor_qualifier_of_certificates_1_in_general_the_secretary", "condition_laboratory_meets_the_requirements_of_subsection_d", "purpose_laboratory_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20904 :
    readRule rule = ("P", "issuance_plus_renewal",
      "issue", "alt_renew_a_certificate",
      ["actor_qualifier_of_certificates_1_in_general_the_secretary", "condition_laboratory_meets_the_requirements_of_subsection_d", "purpose_laboratory_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20904
end c1559402c

-- Original draft: clause:sha256:658620a4568607d56bd78629bc87c693359cfb1e25505c5ee2f816b14932f24b
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c1c5c78b9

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_the_secretary", action := "develop", object := "plus_implement_procedures", conditions := ["adjunct_0b84f473fa9c", "condition_4e01d2ba7805", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport20930 :
    readRule rule = ("O", "procedures_the_secretary",
      "develop", "plus_implement_procedures",
      ["adjunct_0b84f473fa9c", "condition_4e01d2ba7805", "recipient_663ea1bfffe5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport20930
end c1c5c78b9

-- Original draft: clause:sha256:73564d7d5edc4ef7b42ce5764743dae3259edb8177d0ed69a60a0af10aa2794b
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c20b82c05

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

def rule : CanonicalRule := { modality := "O", actor := "suspension_alt_limitation", action := "stay", object := "in_effect", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := ["after_the_hearing_under_paragraph_1", "until_the_decision_of_the_secretary_made"] }

theorem shardTransport20933 :
    readRule rule = ("O", "suspension_alt_limitation",
      "stay", "in_effect",
      ["actor_qualifier_under_this_paragraph"], [],
      ["after_the_hearing_under_paragraph_1", "until_the_decision_of_the_secretary_made"]) := rfl

#print axioms shardTransport20933
end c20b82c05

-- Original draft: clause:sha256:76aaac1312d547d8b3a5ebb6c581b25409dcecea7e2481b3435aaf83312502a0
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace ced1ac9ae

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

def rule : EnumeratedObligationRule := { preamble := "Evaluations The Secretary", verb := "shall evaluate annually the performance of each approved accreditation body by", items := ["(i) inspecting under subsection (g) a sufficient number of the laboratories accredited by such body to allow a reasonable estimate of the performance of such body", "(ii) such other means as the Secretary determines appropriate"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport20910 :
    readEnumerated rule = ("Evaluations The Secretary", "shall evaluate annually the performance of each approved accreditation body by", ["(i) inspecting under subsection (g) a sufficient number of the laboratories accredited by such body to allow a reasonable estimate of the performance of such body", "(ii) such other means as the Secretary determines appropriate"], ["(D)"], []) := rfl

#print axioms shardTransport20910
end ced1ac9ae

-- Original draft: clause:sha256:803f96d414e62a969f6f168cb01df4becfcb5074eeb28ed8ac04f87e9701f9e7
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c17d8d17b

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_a_fees", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_under_paragraph_1_fees_imposed_under_paragraph_1", "adjunct_requirements_of_this_section", "cross_reference_f_plus_accrediting_bodies_plus_implementing_plus_monitoring_compliance", "object_qualifier_including_evaluating_plus_monitoring_proficiency_testing_programs_approved", "object_qualifier_of_administering_this_section", "recipient_cover_the_general_costs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20939 :
    readRule rule = ("O", "criteria_a_fees",
      "be_sufficient", "sufficient",
      ["actor_qualifier_under_paragraph_1_fees_imposed_under_paragraph_1", "adjunct_requirements_of_this_section", "cross_reference_f_plus_accrediting_bodies_plus_implementing_plus_monitoring_compliance", "object_qualifier_including_evaluating_plus_monitoring_proficiency_testing_programs_approved", "object_qualifier_of_administering_this_section", "recipient_cover_the_general_costs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20939
end c17d8d17b

-- Original draft: clause:sha256:8433987feafd4d2ce5ea6960d651e4a3ea1028ccd57ecccec0a26a48dc81c4ca
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace ca67d2470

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "perform", object := "on_an_onsite_alt_other_basis_proficiency_testing", conditions := ["manner_laboratory", "recipient_assure_quality_performance", "recipient_evaluate_the_performance_of_a_proficiency_testing_program_3dfa2823"], exceptions := [], temporal := [] }

theorem shardTransport20920 :
    readRule rule = ("O", "secretary",
      "perform", "on_an_onsite_alt_other_basis_proficiency_testing",
      ["manner_laboratory", "recipient_assure_quality_performance", "recipient_evaluate_the_performance_of_a_proficiency_testing_program_3dfa2823"], [],
      []) := rfl

#print axioms shardTransport20920
end ca67d2470

-- Original draft: clause:sha256:8c35fc89c65321529a2816f5f33d879a1a97d013b7403353c93ecc0f5f8d2bdf
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace ca65fc520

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "be_uniform", object := "uniform", conditions := ["purpose_8a191cc04bda"], exceptions := [], temporal := [] }

theorem shardTransport20917 :
    readRule rule = ("O", "criteria",
      "be_uniform", "uniform",
      ["purpose_8a191cc04bda"], [],
      []) := rfl

#print axioms shardTransport20917
end ca65fc520

-- Original draft: clause:sha256:9079822c4f00105028e9cd2c2dc2e54346b68e074628299ac5e220d3a733bf5e
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c76fba908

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

def rule : ConstitutiveRule := { preamble := "State laws (1) Except as provided in paragraph (2), nothing in this section", verb := "shall be construed", complement := "as affecting the power of any State to enact and enforce laws relating to the matters covered by this section to the extent that such laws are not inconsistent with this section or with the regulations issued under this section", scope := ["(p)"], crossRefs := ["this section"] }

theorem shardTransport20941 :
    readConstitutive rule = ("State laws (1) Except as provided in paragraph (2), nothing in this section", "shall be construed", "as affecting the power of any State to enact and enforce laws relating to the matters covered by this section to the extent that such laws are not inconsistent with this section or with the regulations issued under this section", ["(p)"], ["this section"]) := rfl

#print axioms shardTransport20941
end c76fba908

-- Original draft: clause:sha256:95fcc8af75d1d56631f89ea63a458ef066ab909deea30b4e98874230ade3b271
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace ca186ae5e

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

def rule : CanonicalRule := { modality := "O", actor := "consultations", action := "consult", object := "with_appropriate_private_organizations_plus_public_agencies", conditions := ["locative_carrying_out_this_section_the_secretary", "scope_q"], exceptions := [], temporal := [] }

theorem shardTransport20943 :
    readRule rule = ("O", "consultations",
      "consult", "with_appropriate_private_organizations_plus_public_agencies",
      ["locative_carrying_out_this_section_the_secretary", "scope_q"], [],
      []) := rfl

#print axioms shardTransport20943
end ca186ae5e

-- Original draft: clause:sha256:964201f67ca4803878d2d8ab5912096a8dda958c60d7b111f75fac927a9db5ce
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c82b34580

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_plus_procedures_the_secretary", action := "promulgate", object := "criteria_plus_procedures", conditions := ["condition_secretary_determines_thatm_the_accreditation_body_does_non_914873e3", "purpose_approving_an_accreditation_body_plus", "purpose_withdrawing_such_approval", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20908 :
    readRule rule = ("O", "criteria_plus_procedures_the_secretary",
      "promulgate", "criteria_plus_procedures",
      ["condition_secretary_determines_thatm_the_accreditation_body_does_non_914873e3", "purpose_approving_an_accreditation_body_plus", "purpose_withdrawing_such_approval", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20908
end c82b34580

-- Original draft: clause:sha256:9868df36e16a2335aa5eb838a6a109635e4f750a7bfc408fa581fe51582acbc3
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c6c1a86be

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

def rule : CanonicalRule := { modality := "O", actor := "approved_proficiency_testing_programs", action := "approve", object := "proficiency_testing_program_offered", conditions := ["actor_qualifier_whichm_meet_the_standards_established_under_subparagraph_a_the_secretary", "condition_program_meets_the_standards_established_under_subparagraph_a_edc024be", "manner_private_nonprofit_organization_alt_a_state", "purpose_purpose_of_administering_proficiency_testing_programs", "recipient_laboratories_seeking", "recipient_qualify_under_the_program", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20919 :
    readRule rule = ("O", "approved_proficiency_testing_programs",
      "approve", "proficiency_testing_program_offered",
      ["actor_qualifier_whichm_meet_the_standards_established_under_subparagraph_a_the_secretary", "condition_program_meets_the_standards_established_under_subparagraph_a_edc024be", "manner_private_nonprofit_organization_alt_a_state", "purpose_purpose_of_administering_proficiency_testing_programs", "recipient_laboratories_seeking", "recipient_qualify_under_the_program", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20919
end c6c1a86be

-- Original draft: clause:sha256:a7ce0ed1bb24b58f19871777e0bb25d3bed60d152f7e7ee010d3f358ec282a65
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace cce7c236c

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "include", object := "system", conditions := ["discourse_also", "purpose_grading_proficiency_testing_performance", "purpose_particular_examination_alt_procedure_alt_category_of_examination_c932fdf6", "purpose_particular_quarter_plus_acceptably", "recipient_determine_whether_a_laboratory_hasm_performed_acceptably"], exceptions := [], temporal := [] }

theorem shardTransport20918 :
    readRule rule = ("O", "standards",
      "include", "system",
      ["discourse_also", "purpose_grading_proficiency_testing_performance", "purpose_particular_examination_alt_procedure_alt_category_of_examination_c932fdf6", "purpose_particular_quarter_plus_acceptably", "recipient_determine_whether_a_laboratory_hasm_performed_acceptably"], [],
      []) := rfl

#print axioms shardTransport20918
end cce7c236c

-- Original draft: clause:sha256:aaf9719e2716545d6ede88c824aede3a0366a2c331f6485f724f78c852d78e41
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c4953b5bb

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

def rule : CanonicalRule := { modality := "O", actor := "testing", action := "be_conducted", object := "on_a_quarterly_basis", conditions := ["condition_secretary_determines", "purpose_technical_plus_scientific_reasons_thatm_a_particular_examination_35cb1a6f"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport20915 :
    readRule rule = ("O", "testing",
      "be_conducted", "on_a_quarterly_basis",
      ["condition_secretary_determines", "purpose_technical_plus_scientific_reasons_thatm_a_particular_examination_35cb1a6f"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport20915
end c4953b5bb

-- Original draft: clause:sha256:acf21af6128ace3bcca727b8951b12314f61a2932092f02eef4a90f972ce1925
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c785cb83e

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

def rule : CanonicalRule := { modality := "O", actor := "finality", action := "be_final", object := "final", conditions := ["actor_qualifier_of_judgment_the_judgment_of_the_court_affirming_c71461fd", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20937 :
    readRule rule = ("O", "finality",
      "be_final", "final",
      ["actor_qualifier_of_judgment_the_judgment_of_the_court_affirming_c71461fd", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20937
end c785cb83e

-- Original draft: clause:sha256:b2c3385fcd9da73b23393d40f60592f3e29af1fb7e826ba1dfce4cb35f7e73ef
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c3a34092f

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "continue", object := "in_effect", conditions := ["actor_qualifier_9cd11b3f17ce", "condition_9f485532fc9b", "condition_de17d762e319", "locative_eb99f67fb090", "manner_694f5a024886", "purpose_5914a8f5949a", "purpose_74f643621335", "purpose_dbbcc9fcdeb0", "scope_ab0531c9d894"], exceptions := ["exception_8624c78d3459"], temporal := ["after_receipt_of_the_notification_of_the_withdrawal_of_approval", "after_the_laboratory_receives_notification_of_the_withdrawal_of_the_approval"] }

theorem shardTransport20909 :
    readRule rule = ("O", "effect",
      "continue", "in_effect",
      ["actor_qualifier_9cd11b3f17ce", "condition_9f485532fc9b", "condition_de17d762e319", "locative_eb99f67fb090", "manner_694f5a024886", "purpose_5914a8f5949a", "purpose_74f643621335", "purpose_dbbcc9fcdeb0", "scope_ab0531c9d894"], ["exception_8624c78d3459"],
      ["after_receipt_of_the_notification_of_the_withdrawal_of_approval", "after_the_laboratory_receives_notification_of_the_withdrawal_of_the_approval"]) := rfl

#print axioms shardTransport20909
end c3a34092f

-- Original draft: clause:sha256:b3eccd1a32dca90cea70e41cc5002af6417ea8cb28e6087023787e4d971d3c61
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c1b9875a9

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

def rule : EnumeratedObligationRule := { preamble := "Standards The standards established under subparagraph (A)", verb := "shall include", items := ["(i) the maximum number of cytology slides that any individual may screen in a 24-hour period", "(ii) requirements that a clinical laboratory maintain a record of (I) the number of cytology slides screened during each 24-hour period by each individual who examines cytology slides for the laboratory", "(II) the number of hours devoted during each 24-hour period to screening cytology slides by such individual", "(iii) criteria for requiring rescreening of cytological preparations, such as (I) random rescreening of cytology specimens determined to be in the benign category", "(II) focused rescreening of such preparations in high risk groups", "(III) for each abnormal cytological result, rescreening of all prior cytological specimens for the patient, if available", "(iv) periodic confirmation and evaluation of the proficiency of individuals involved in screening or interpreting cytological preparations, including announced and unannounced on-site proficiency testing of such individuals, with such testing to take place, to the extent practicable, under normal working conditions", "(v) procedures for detecting inadequately prepared slides, for assuring that no cytological diagnosis is rendered on such slides, and for notifying referring physicians of such slides", "(vi) requirements that all cytological screening be done on the premises of a laboratory that is certified under this section", "(vii) requirements for the retention of cytology slides by laboratories for such periods of time as the Secretary considers appropriate", "(viii) standards requiring periodic inspection of cytology services by persons capable of evaluating the quality of cytology services"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport20923 :
    readEnumerated rule = ("Standards The standards established under subparagraph (A)", "shall include", ["(i) the maximum number of cytology slides that any individual may screen in a 24-hour period", "(ii) requirements that a clinical laboratory maintain a record of (I) the number of cytology slides screened during each 24-hour period by each individual who examines cytology slides for the laboratory", "(II) the number of hours devoted during each 24-hour period to screening cytology slides by such individual", "(iii) criteria for requiring rescreening of cytological preparations, such as (I) random rescreening of cytology specimens determined to be in the benign category", "(II) focused rescreening of such preparations in high risk groups", "(III) for each abnormal cytological result, rescreening of all prior cytological specimens for the patient, if available", "(iv) periodic confirmation and evaluation of the proficiency of individuals involved in screening or interpreting cytological preparations, including announced and unannounced on-site proficiency testing of such individuals, with such testing to take place, to the extent practicable, under normal working conditions", "(v) procedures for detecting inadequately prepared slides, for assuring that no cytological diagnosis is rendered on such slides, and for notifying referring physicians of such slides", "(vi) requirements that all cytological screening be done on the premises of a laboratory that is certified under this section", "(vii) requirements for the retention of cytology slides by laboratories for such periods of time as the Secretary considers appropriate", "(viii) standards requiring periodic inspection of cytology services by persons capable of evaluating the quality of cytology services"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport20923
end c1b9875a9

-- Original draft: clause:sha256:c1d45f2e310ff4d1ef1dc934cbfc7dceaeb51d5a2e4a35b30575c5b60a8e3da7
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace ca807fd69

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

def rule : CanonicalRule := { modality := "O", actor := "national_standards", action := "establish", object := "national_standards", conditions := ["locative_cytology_services_a_establishment_the_secretary", "locative_cytology_services_designed", "manner_laboratories_of_valid_plus_reliable_cytological_services", "purpose_quality_assurance", "recipient_assure_consistent_performance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20922 :
    readRule rule = ("O", "national_standards",
      "establish", "national_standards",
      ["locative_cytology_services_a_establishment_the_secretary", "locative_cytology_services_designed", "manner_laboratories_of_valid_plus_reliable_cytological_services", "purpose_quality_assurance", "recipient_assure_consistent_performance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20922
end ca807fd69

-- Original draft: clause:sha256:c3c54c01be13e507d18b83969c9a2f3a19482f1d564dcafad616862625233c4d
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c86abb4c0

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "approve", object := "private_nonprofit_organization", conditions := ["actor_qualifier_856557fa8856", "adjunct_ffdda8ddc430", "condition_660971ac9740", "condition_85ba8db86c47", "condition_8df64c553ba4", "condition_e2c044abd7d3", "condition_e579ec204877", "cross_reference_3c8e8e8ae966", "locative_1a7ce813e100", "locative_9b2860cae176", "manner_25bd9411a3ca", "manner_694f5a024886", "manner_9aa618efab59", "manner_c5134adbb078", "manner_c668b1744e8e", "manner_dcba2fef6990", "manner_ebbb6469e804", "manner_ed53ddd6bfaa", "manner_fd5523977e0d", "purpose_071c83f4d314", "purpose_39c7db6be388", "purpose_a293270440bc", "recipient_0298f78ed740", "recipient_412b074ece94", "recipient_4a57a0fa82cd", "recipient_7b70e10b5c20", "recipient_ce47671e71e3", "recipient_d8078e3be0ca", "recipient_d9c601a73351", "recipient_e7d5289514b4", "recipient_fe1862a3a18f", "recipient_ff85553bedda", "scope_0e77e68ba547", "temporal_43333174f342", "temporal_4a2d339d5d8c", "temporal_8cfec43392b8", "temporal_lexeme_a9ed57b563f9", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport20907 :
    readRule rule = ("P", "approval",
      "approve", "private_nonprofit_organization",
      ["actor_qualifier_856557fa8856", "adjunct_ffdda8ddc430", "condition_660971ac9740", "condition_85ba8db86c47", "condition_8df64c553ba4", "condition_e2c044abd7d3", "condition_e579ec204877", "cross_reference_3c8e8e8ae966", "locative_1a7ce813e100", "locative_9b2860cae176", "manner_25bd9411a3ca", "manner_694f5a024886", "manner_9aa618efab59", "manner_c5134adbb078", "manner_c668b1744e8e", "manner_dcba2fef6990", "manner_ebbb6469e804", "manner_ed53ddd6bfaa", "manner_fd5523977e0d", "purpose_071c83f4d314", "purpose_39c7db6be388", "purpose_a293270440bc", "recipient_0298f78ed740", "recipient_412b074ece94", "recipient_4a57a0fa82cd", "recipient_7b70e10b5c20", "recipient_ce47671e71e3", "recipient_d8078e3be0ca", "recipient_d9c601a73351", "recipient_e7d5289514b4", "recipient_fe1862a3a18f", "recipient_ff85553bedda", "scope_0e77e68ba547", "temporal_43333174f342", "temporal_4a2d339d5d8c", "temporal_8cfec43392b8", "temporal_lexeme_a9ed57b563f9", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport20907
end c86abb4c0

-- Original draft: clause:sha256:c88be23bac3ca643dea2fd688d64acbdd21d650c7e7762ffe456cde2eb440c9f
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c00e1fdf3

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

def rule : CanonicalRule := { modality := "P", actor := "asm_part", action := "copy", object := "any_such_material_alt_require", conditions := ["actor_qualifier_ba82ec9f8205", "recipient_629ed9c3e627", "recipient_a09b62601a06"], exceptions := [], temporal := [] }

theorem shardTransport20925 :
    readRule rule = ("P", "asm_part",
      "copy", "any_such_material_alt_require",
      ["actor_qualifier_ba82ec9f8205", "recipient_629ed9c3e627", "recipient_a09b62601a06"], [],
      []) := rfl

#print axioms shardTransport20925
end c00e1fdf3

-- Original draft: clause:sha256:c9c4c9689d9540783d54dc8216b902496b55371c294d3de8eed03c509131f519
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c736c952d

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_f_standards_1", action := "issue", object := "standards", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "manner_laboratories_issued_a_certificate", "recipient_assure_consistent_performance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20911 :
    readRule rule = ("O", "omitted_f_standards_1",
      "issue", "standards",
      ["cross_reference_this_section", "locative_general_the_secretary", "manner_laboratories_issued_a_certificate", "recipient_assure_consistent_performance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20911
end c736c952d

-- Original draft: clause:sha256:cbf24549881f526f7ca6dc8c9f435245425b31488f87da03be9bd92a873e966e
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c1db008cd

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_e43810dda277", "locative_13e75e943e90", "locative_ba86ab464ab3", "recipient_b7b6126e28eb", "recipient_c54493c4690d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport20936 :
    readRule rule = ("O", "judgment",
      "havem", "jurisdiction",
      ["actor_qualifier_e43810dda277", "locative_13e75e943e90", "locative_ba86ab464ab3", "recipient_b7b6126e28eb", "recipient_c54493c4690d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport20936
end c1db008cd

-- Original draft: clause:sha256:d2f9be4d8085b64631277a1a58fc9e410e9466d2eeacfb7647e809b5f69fc73c
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c6b2be3e0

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_requirements_plus_standards_the_secretary", action := "conduct", object := "inspections_of_laboratories_under_paragraph_1", conditions := ["adjunct_requirements_of_subsection_d_plus_the_standards_issued", "cross_reference_f", "recipient_determine_their_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20927 :
    readRule rule = ("O", "compliance_with_requirements_plus_standards_the_secretary",
      "conduct", "inspections_of_laboratories_under_paragraph_1",
      ["adjunct_requirements_of_subsection_d_plus_the_standards_issued", "cross_reference_f", "recipient_determine_their_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20927
end c6b2be3e0

-- Original draft: clause:sha256:d6d9bcbc2767b24b788bd417537c81ae4bca0c3e871b03c5ea4e93123086bd00
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace cdd92250b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_the_court_the_record", conditions := ["adjunct_whichm_the_action_of_the_secretary_ism_based_asm_provided", "locative_in", "unclassified_prefix_asm_soon_asm_practicable_later_receipt_of_the_copy"], exceptions := [], temporal := [] }

theorem shardTransport20935 :
    readRule rule = ("O", "secretary",
      "file", "in_the_court_the_record",
      ["adjunct_whichm_the_action_of_the_secretary_ism_based_asm_provided", "locative_in", "unclassified_prefix_asm_soon_asm_practicable_later_receipt_of_the_copy"], [],
      []) := rfl

#print axioms shardTransport20935
end cdd92250b

-- Original draft: clause:sha256:da3a8fc06365c51a50eab93a55b37a11fd05b47c02569f986e6b59f6dca5f1cc
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c5f000576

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "transmit", object := "copy_of_the_petition", conditions := ["actor_qualifier_of_the_court", "manner_secretary", "purpose_thatm_purpose", "recipient_secretary_alt_other_officer_designated", "unclassified_prefix_asm_soon_asm_practicable_later_receipt_of_the_petition"], exceptions := [], temporal := [] }

theorem shardTransport20934 :
    readRule rule = ("O", "clerk",
      "transmit", "copy_of_the_petition",
      ["actor_qualifier_of_the_court", "manner_secretary", "purpose_thatm_purpose", "recipient_secretary_alt_other_officer_designated", "unclassified_prefix_asm_soon_asm_practicable_later_receipt_of_the_petition"], [],
      []) := rfl

#print axioms shardTransport20934
end c5f000576

-- Original draft: clause:sha256:db7c6f74e65a5e0e044dc569de0e220fd96d0016a827b71850fc015ada81f57c
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace cd5cabead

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "access", conditions := ["adjunct_whether_the_laboratory_ism_being_operated", "condition_in_conducting_such_inspections", "manner_this_section", "recipient_all_facilities_equipment_materials_records_plus_information_thatm_32bd9d8c"], exceptions := [], temporal := [] }

theorem shardTransport20924 :
    readRule rule = ("O", "secretary",
      "havem", "access",
      ["adjunct_whether_the_laboratory_ism_being_operated", "condition_in_conducting_such_inspections", "manner_this_section", "recipient_all_facilities_equipment_materials_records_plus_information_thatm_32bd9d8c"], [],
      []) := rfl

#print axioms shardTransport20924
end cd5cabead

-- Original draft: clause:sha256:e01c8b354a14b759902a622107ecfbc8376f92d80baf0599ad402a6ce8614b06
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c2a0a4429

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

def rule : CanonicalRule := { modality := "O", actor := "testing_results_the_secretary", action := "establish", object := "system", conditions := ["adjunct_reasonable_basis_upon_request_of_any_person", "condition_standards_established", "manner_secretary_under_subparagraph_a_available", "recipient_make_the_results_of_the_proficiency_testing_programs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport20921 :
    readRule rule = ("O", "testing_results_the_secretary",
      "establish", "system",
      ["adjunct_reasonable_basis_upon_request_of_any_person", "condition_standards_established", "manner_secretary_under_subparagraph_a_available", "recipient_make_the_results_of_the_proficiency_testing_programs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport20921
end c2a0a4429

-- Original draft: clause:sha256:e047f74f676631dd21c659c054792a1fb4972daff8c2d923b3501c07fdd69483
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c949134af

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

def rule : CanonicalRule := { modality := "P", actor := "inspection", action := "be_made", object := "upon_presenting_identification", conditions := ["actor_qualifier_under_this_paragraph", "condition_only", "locative_charge_of_the_laboratory_being_inspected", "recipient_owner_operator_alt_agent"], exceptions := [], temporal := [] }

theorem shardTransport20926 :
    readRule rule = ("P", "inspection",
      "be_made", "upon_presenting_identification",
      ["actor_qualifier_under_this_paragraph", "condition_only", "locative_charge_of_the_laboratory_being_inspected", "recipient_owner_operator_alt_agent"], [],
      []) := rfl

#print axioms shardTransport20926
end c949134af

-- Original draft: clause:sha256:e445de9ff14b1c5076c8f84da610c67f3faf7b77c24ae22129c89cb2d4133157
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c0cbcbda3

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_under_paragraph_2_fees_imposed_under_paragraph_2", "locative_carrying_out_the_inspections_plus_proficiency_testing_described", "locative_paragraph_2", "recipient_cover_the_cost_of_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20940 :
    readRule rule = ("O", "fees",
      "be_sufficient", "sufficient",
      ["actor_qualifier_under_paragraph_2_fees_imposed_under_paragraph_2", "locative_carrying_out_the_inspections_plus_proficiency_testing_described", "locative_paragraph_2", "recipient_cover_the_cost_of_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20940
end c0cbcbda3

-- Original draft: clause:sha256:fa13d89d1e7ed8fc8dba2f7fdee1bcff056819cb1c477df0a6d24dc0eabca5bc
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c4e4ae52a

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

def rule : CanonicalRule := { modality := "O", actor := "proficiency_testing_program_a", action := "establish", object := "standards", conditions := ["cross_reference_this_section", "locative_general_the_secretary", "manner_approved_accrediting_body", "manner_organization_approved_under_subparagraph_c_alt_conducted", "manner_secretary_conducted", "purpose_laboratories_issued_a_certificate", "purpose_proficiency_testing_programs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20913 :
    readRule rule = ("O", "proficiency_testing_program_a",
      "establish", "standards",
      ["cross_reference_this_section", "locative_general_the_secretary", "manner_approved_accrediting_body", "manner_organization_approved_under_subparagraph_c_alt_conducted", "manner_secretary_conducted", "purpose_laboratories_issued_a_certificate", "purpose_proficiency_testing_programs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20913
end c4e4ae52a

-- Original draft: clause:sha256:fbdba2537a9887fc3431ead9421d03a4a05f515ddaa4f751d4e1a3c6fcac091f
-- 42 U.S.C. § 263a (kernel_status=pass)
namespace c02813026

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

def rule : CanonicalRule := { modality := "P", actor := "failure", action := "suspend", object := "alt_limit_the_certificate_of_the_laboratory", conditions := ["actor_qualifier_of_a_laboratory_toward_comply_with_the_standards_of_the_secretary", "cross_reference_f_presents_an_imminent_plus_serious_risk", "locative_action_described", "locative_subparagraph_d_alt_e_of_paragraph_1_the_secretary", "recipient_human_health_alt_b_a_laboratory_hasm_engaged", "scope_2", "scope_a", "scope_action_prior_a_hearing_cond_the_secretary_determines_thatm"], exceptions := [], temporal := ["before_holding_a_hearing_under_paragraph_1_regarding_such_failure_alt_refusal"] }

theorem shardTransport20931 :
    readRule rule = ("P", "failure",
      "suspend", "alt_limit_the_certificate_of_the_laboratory",
      ["actor_qualifier_of_a_laboratory_toward_comply_with_the_standards_of_the_secretary", "cross_reference_f_presents_an_imminent_plus_serious_risk", "locative_action_described", "locative_subparagraph_d_alt_e_of_paragraph_1_the_secretary", "recipient_human_health_alt_b_a_laboratory_hasm_engaged", "scope_2", "scope_a", "scope_action_prior_a_hearing_cond_the_secretary_determines_thatm"], [],
      ["before_holding_a_hearing_under_paragraph_1_regarding_such_failure_alt_refusal"]) := rfl

#print axioms shardTransport20931
end c02813026

-- Registration of usc:us:42:263a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec263a
