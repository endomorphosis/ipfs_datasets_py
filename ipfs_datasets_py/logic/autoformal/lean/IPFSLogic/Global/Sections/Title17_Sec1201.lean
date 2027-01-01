-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00aeb846d9b767310cd7381d3b7f398f11f5b5fca9288cac2a6c78838cccbd75
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c27a0277a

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

def rule : CanonicalRule := { modality := "F", actor := "nonprofit_library_archives_alt_educational_institution", action := "be_in", object := "violation_of_subsection_a_1_a", conditions := ["actor_qualifier_whichm_gains_access_toward_a_commercially_exploited_copyrighted_work_solely", "cross_reference_this_title", "locative_conduct_permitted", "locative_order", "purpose_sole_purpose_of_engaging", "recipient_acquire_a_copy_of_thatm_work", "recipient_make_a_good_faith_determination_of_whether", "scope_1", "scope_d", "scope_exemption_for_nonprofit_libraries_archives_plus_educational_institutions"], exceptions := [], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("F", "nonprofit_library_archives_alt_educational_institution",
      "be_in", "violation_of_subsection_a_1_a",
      ["actor_qualifier_whichm_gains_access_toward_a_commercially_exploited_copyrighted_work_solely", "cross_reference_this_title", "locative_conduct_permitted", "locative_order", "purpose_sole_purpose_of_engaging", "recipient_acquire_a_copy_of_thatm_work", "recipient_make_a_good_faith_determination_of_whether", "scope_1", "scope_d", "scope_exemption_for_nonprofit_libraries_archives_plus_educational_institutions"], [],
      []) := rfl

#print axioms shardTransport454
end c27a0277a

-- Original draft: clause:sha256:0ab6acfef69cf0598e1e9e4f0951e36ea75b66b98b3b2e8c8a167d5b0c7ac1df
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c3a131bc3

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

def rule : CanonicalRule := { modality := "O", actor := "exemption", action := "apply", object := "with_respect", conditions := ["actor_qualifier_made_available_under_paragraph_1", "condition_identical_copy_of_thatm_work_ism_non_reasonably_available_in_another_form", "condition_only", "recipient_work", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "exemption",
      "apply", "with_respect",
      ["actor_qualifier_made_available_under_paragraph_1", "condition_identical_copy_of_thatm_work_ism_non_reasonably_available_in_another_form", "condition_only", "recipient_work", "scope_2"], [],
      []) := rfl

#print axioms shardTransport455
end c3a131bc3

-- Original draft: clause:sha256:1ee738e2ae715ebd44dc687b195a3fca206e8740e66daa134b87b14ecaaa359d
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c0778e2c9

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

def rule : EnumeratedObligationRule := { preamble := "In conducting such rulemaking, the Librarian", verb := "shall examine", items := ["(i) the availability for use of copyrighted works", "(ii) the availability for use of works for nonprofit archival, preservation, and educational purposes", "(iii) the impact that the prohibition on the circumvention of technological measures applied to copyrighted works has on criticism, comment, news reporting, teaching, scholarship, or research", "(iv) the effect of circumvention of technological measures on the market for or value of copyrighted works", "(v) such other factors as the Librarian considers appropriate"], scope := [], crossRefs := [] }

theorem shardTransport451 :
    readEnumerated rule = ("In conducting such rulemaking, the Librarian", "shall examine", ["(i) the availability for use of copyrighted works", "(ii) the availability for use of works for nonprofit archival, preservation, and educational purposes", "(iii) the impact that the prohibition on the circumvention of technological measures applied to copyrighted works has on criticism, comment, news reporting, teaching, scholarship, or research", "(iv) the effect of circumvention of technological measures on the market for or value of copyrighted works", "(v) such other factors as the Librarian considers appropriate"], [], []) := rfl

#print axioms shardTransport451
end c0778e2c9

-- Original draft: clause:sha256:2964e9cbae68b910a3280c178a9bb103fba44c62521000603de997da97d7e529
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c8b9af0b2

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

def rule : ConstitutiveRule := { preamble := "In the event that a transmission meets both the conditions set forth in subparagraph (A) and those set forth in subparagraph (B), the transmission", verb := "shall be treated", complement := "as a transmission described in subparagraph (A)", scope := [], crossRefs := [] }

theorem shardTransport469 :
    readConstitutive rule = ("In the event that a transmission meets both the conditions set forth in subparagraph (A) and those set forth in subparagraph (B), the transmission", "shall be treated", "as a transmission described in subparagraph (A)", [], []) := rfl

#print axioms shardTransport469
end c8b9af0b2

-- Original draft: clause:sha256:309a084fe17563821bcdc43f571e13f56b4c91558ed6e1a81bcd4c77e0bfe08a
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c36be2cf7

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

def rule : DefinitionRule := { terms := ["professional analog video cassette recorder"], verb := "means", body := "an analog video cassette recorder that is designed, manufactured, marketed, and intended for use by a person who regularly employs such a device for a lawful business or industrial use, including making, performing, displaying, distributing, or transmitting copies of motion pictures on a commercial scale", scope := ["(D)"], crossRefs := [] }

theorem shardTransport472 :
    readDefinition rule = (["professional analog video cassette recorder"], "means", "an analog video cassette recorder that is designed, manufactured, marketed, and intended for use by a person who regularly employs such a device for a lawful business or industrial use, including making, performing, displaying, distributing, or transmitting copies of motion pictures on a commercial scale", ["(D)"], []) := rfl

#print axioms shardTransport472
end c36be2cf7

-- Original draft: clause:sha256:47b41a8526df1fa53f1bed4f7b1232740465eaccbac9d5342265a67c23cbc009
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace cec33c369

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 1 year after the date of the enactment of this chapter, the Register of Copyrights and the Assistant Secretary for Communications and Information of the Department of Commerce", verb := "shall jointly report to the Congress on the effect this subsection has had on", items := ["(A) encryption research and the development of encryption technology", "(B) the adequacy and effectiveness of technological measures designed to protect copyrighted works", "(C) protection of copyright owners against the unauthorized access to their encrypted copyrighted works"], scope := ["(5)", "Report to congress .—"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport463 :
    readEnumerated rule = ("Not later than 1 year after the date of the enactment of this chapter, the Register of Copyrights and the Assistant Secretary for Communications and Information of the Department of Commerce", "shall jointly report to the Congress on the effect this subsection has had on", ["(A) encryption research and the development of encryption technology", "(B) the adequacy and effectiveness of technological measures designed to protect copyrighted works", "(C) protection of copyright owners against the unauthorized access to their encrypted copyrighted works"], ["(5)", "Report to congress .—"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport463
end cec33c369

-- Original draft: clause:sha256:4b914cfe01e8c5216d4afbe1eee8fbd1491752fa326234d137233f95b98e9d2d
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace ca68ed43c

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a technological measure, or a work it protects, that does not collect or disseminate personally identifying information and that is disclosed to a user as not having or using such capability", scope := ["(2)", "Inapplicability to certain technological measures .—"], crossRefs := ["this subsection"] }

theorem shardTransport465 :
    readConstitutive rule = ("This subsection", "does not apply", "to a technological measure, or a work it protects, that does not collect or disseminate personally identifying information and that is disclosed to a user as not having or using such capability", ["(2)", "Inapplicability to certain technological measures .—"], ["this subsection"]) := rfl

#print axioms shardTransport465
end ca68ed43c

-- Original draft: clause:sha256:56aa9ddaa84bc64cb7fb3b7d58a2af3645cc4d7c7cc690a02ad60a151d6ffc92
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c5c041eea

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "circumvent", object := "technological_measure", conditions := ["actor_qualifier_whomarker_hasm_lawfully_obtained_the_right_toward_use_b1b7f24b", "adjunct_other_programs_plus_thatm_havem_non_previously_beenm_readily_available", "cross_reference_this_title", "locative_circumvention", "object_qualifier_thatm_effectively_controls_access", "purpose_sole_purpose_of_identifying_plus_analyzing_those_elements_2b855a44", "recipient_achieve_interoperability_of_an_independently_created_computer_program", "recipient_extent_any_such_acts_of_identification_plus_analysis_do_non_constitute_infringement", "recipient_particular_portion_of_thatm_program", "recipient_person_engaging", "scope_1", "scope_f", "scope_reverse_engineering"], exceptions := ["exception_despite_the_provisions_of_subsection_a_1_a"], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("P", "person",
      "circumvent", "technological_measure",
      ["actor_qualifier_whomarker_hasm_lawfully_obtained_the_right_toward_use_b1b7f24b", "adjunct_other_programs_plus_thatm_havem_non_previously_beenm_readily_available", "cross_reference_this_title", "locative_circumvention", "object_qualifier_thatm_effectively_controls_access", "purpose_sole_purpose_of_identifying_plus_analyzing_those_elements_2b855a44", "recipient_achieve_interoperability_of_an_independently_created_computer_program", "recipient_extent_any_such_acts_of_identification_plus_analysis_do_non_constitute_infringement", "recipient_particular_portion_of_thatm_program", "recipient_person_engaging", "scope_1", "scope_f", "scope_reverse_engineering"], ["exception_despite_the_provisions_of_subsection_a_1_a"],
      []) := rfl

#print axioms shardTransport458
end c5c041eea

-- Original draft: clause:sha256:61b477737e72cd109e55c90a018966415e51ff9b45426aaadd0127367c326b51
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c3a92ca93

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "circumvent", object := "technological_measure", conditions := ["cross_reference_this_title", "object_qualifier_thatm_effectively_controls_access", "recipient_work_protected", "scope_1", "scope_a", "scope_violations_regarding_circumvention_of_technological_measures"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("F", "person",
      "circumvent", "technological_measure",
      ["cross_reference_this_title", "object_qualifier_thatm_effectively_controls_access", "recipient_work_protected", "scope_1", "scope_a", "scope_violations_regarding_circumvention_of_technological_measures"], [],
      []) := rfl

#print axioms shardTransport449
end c3a92ca93

-- Original draft: clause:sha256:76e1384d431022b49d77e8397173711f4cc3f703b5aaa8d09cf515fd7912c135
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c6a3adb4f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "manufacture", object := "import_offer", conditions := ["adjunct_thatm_person", "adjunct_thatm_person_s_knowledge", "cross_reference_this_title", "locative_any_technology_product_service_device_component_alt_part_3d2e9478", "locative_circumventing_a_technological_measure_thatm_effectively_controls_access", "locative_concert", "manner_thatm_person_alt_another_acting", "purpose_purpose_of_circumventing_a_technological_measure_thatm_effectively_controls_access", "purpose_use", "recipient_circumvent_a_technological_measure_thatm_effectively_controls_access", "recipient_public_provide_alt_otherwisem_traffic", "recipient_work_protected", "scope_2"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("F", "person",
      "manufacture", "import_offer",
      ["adjunct_thatm_person", "adjunct_thatm_person_s_knowledge", "cross_reference_this_title", "locative_any_technology_product_service_device_component_alt_part_3d2e9478", "locative_circumventing_a_technological_measure_thatm_effectively_controls_access", "locative_concert", "manner_thatm_person_alt_another_acting", "purpose_purpose_of_circumventing_a_technological_measure_thatm_effectively_controls_access", "purpose_use", "recipient_circumvent_a_technological_measure_thatm_effectively_controls_access", "recipient_public_provide_alt_otherwisem_traffic", "recipient_work_protected", "scope_2"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport452
end c6a3adb4f

-- Original draft: clause:sha256:7d3a9ac6e311c0a15f6332bd95c35b65eb4c3866b70662afe4ac71774693e4f8
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c53185f3c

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

def rule : DefinitionRule := { terms := ["analog video cassette camcorder"], verb := "means", body := "an analog video cassette recorder that contains a recording function that operates through a camera lens and through a video input that may be connected with a television or other video playback device", scope := ["(B)"], crossRefs := [] }

theorem shardTransport471 :
    readDefinition rule = (["analog video cassette camcorder"], "means", "an analog video cassette recorder that contains a recording function that operates through a camera lens and through a video input that may be connected with a television or other video playback device", ["(B)"], []) := rfl

#print axioms shardTransport471
end c53185f3c

-- Original draft: clause:sha256:82d6b2a015789ff2b6acb445867cd0046bbd0e6895aac66f9f81fec50060213b
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace cb1b0f309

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

def rule : ConstitutiveRule := { preamble := "In determining whether a person qualifies for the exemption under paragraph (2), the factors to be considered", verb := "shall include", complement := "— (A) whether the information derived from the security testing was used solely to promote the security of the owner or operator of such computer, computer system or computer network, or shared directly with the developer of such computer, computer system, or computer network; and (B) whether the information derived from the security testing was used or maintained in a manner that does not facilitate infringement under this title or a violation of applicable law other than this section, including a violation of privacy or breach of security", scope := ["(3)", "Factors in determining exemption .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport467 :
    readConstitutive rule = ("In determining whether a person qualifies for the exemption under paragraph (2), the factors to be considered", "shall include", "— (A) whether the information derived from the security testing was used solely to promote the security of the owner or operator of such computer, computer system or computer network, or shared directly with the developer of such computer, computer system, or computer network; and (B) whether the information derived from the security testing was used or maintained in a manner that does not facilitate infringement under this title or a violation of applicable law other than this section, including a violation of privacy or breach of security", ["(3)", "Factors in determining exemption .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport467
end cb1b0f309

-- Original draft: clause:sha256:83a25a3c3964cf378fc62f0e46347ad3aa230e32c1dc76aa79fa8779d4b90797
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace caaa0291f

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "manufacture", object := "import_offer", conditions := ["adjunct_thatm_person", "adjunct_thatm_person_s_knowledge", "cross_reference_this_title", "locative_any_technology_product_service_device_component_alt_part_3d2e9478", "locative_circumventing_protection_afforded", "locative_concert", "locative_work_alt_a_portion_thereof", "locative_work_alt_a_portion_thereof_alt_c_ism_marketed", "locative_work_alt_a_portion_thereof_b_hasm_only_bc5bc09b", "manner_technological_measure_thatm_effectively_protects_a_right_of_a_copyright_owner", "manner_thatm_person_alt_another_acting", "purpose_purpose_of_circumventing_protection_afforded", "purpose_use", "recipient_circumvent_protection_afforded", "recipient_public_provide_alt_otherwisem_traffic", "scope_1", "scope_additional_violations", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport453 :
    readRule rule = ("F", "person",
      "manufacture", "import_offer",
      ["adjunct_thatm_person", "adjunct_thatm_person_s_knowledge", "cross_reference_this_title", "locative_any_technology_product_service_device_component_alt_part_3d2e9478", "locative_circumventing_protection_afforded", "locative_concert", "locative_work_alt_a_portion_thereof", "locative_work_alt_a_portion_thereof_alt_c_ism_marketed", "locative_work_alt_a_portion_thereof_b_hasm_only_bc5bc09b", "manner_technological_measure_thatm_effectively_protects_a_right_of_a_copyright_owner", "manner_thatm_person_alt_another_acting", "purpose_purpose_of_circumventing_protection_afforded", "purpose_use", "recipient_circumvent_protection_afforded", "recipient_public_provide_alt_otherwisem_traffic", "scope_1", "scope_additional_violations", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport453
end caaa0291f

-- Original draft: clause:sha256:872cbe7f8b6a4edfefdb158f3a3adfd0cf1ce85952a8b65bdf428652d37d47b5
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace ce2655097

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

def rule : ConstitutiveRule := { preamble := "The prohibition contained in subparagraph (A)", verb := "shall not apply", complement := "to persons who are users of a copyrighted work which is in a particular class of works, if such persons are, or are likely to be in the succeeding 3-year period, adversely affected by virtue of such prohibition in their ability to make noninfringing uses of that particular class of works under this title, as determined under subparagraph (C)", scope := ["(B)"], crossRefs := ["this title"] }

theorem shardTransport450 :
    readConstitutive rule = ("The prohibition contained in subparagraph (A)", "shall not apply", "to persons who are users of a copyrighted work which is in a particular class of works, if such persons are, or are likely to be in the succeeding 3-year period, adversely affected by virtue of such prohibition in their ability to make noninfringing uses of that particular class of works under this title, as determined under subparagraph (C)", ["(B)"], ["this title"]) := rfl

#print axioms shardTransport450
end ce2655097

-- Original draft: clause:sha256:8730a88d8f67883a8318fbf7471e1638775ef4b9806d473e4cf442a160933eb7
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c7daec14b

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether a person qualifies for the exemption under paragraph (2), the factors to be considered", verb := "shall include", items := ["(A) whether the information derived from the encryption research was disseminated, and if so, whether it was disseminated in a manner reasonably calculated to advance the state of knowledge or development of encryption technology, versus whether it was disseminated in a manner that facilitates infringement under this title or a violation of applicable law other than this section, including a violation of privacy or breach of security", "(B) whether the person is engaged in a legitimate course of study, is employed, or is appropriately trained or experienced, in the field of encryption technology", "(C) whether the person provides the copyright owner of the work to which the technological measure is applied with notice of the findings and documentation of the research, and the time when such notice is provided"], scope := ["(3)", "Factors in determining exemption .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport462 :
    readEnumerated rule = ("In determining whether a person qualifies for the exemption under paragraph (2), the factors to be considered", "shall include", ["(A) whether the information derived from the encryption research was disseminated, and if so, whether it was disseminated in a manner reasonably calculated to advance the state of knowledge or development of encryption technology, versus whether it was disseminated in a manner that facilitates infringement under this title or a violation of applicable law other than this section, including a violation of privacy or breach of security", "(B) whether the person is engaged in a legitimate course of study, is employed, or is appropriately trained or experienced, in the field of encryption technology", "(C) whether the person provides the copyright owner of the work to which the technological measure is applied with notice of the findings and documentation of the research, and the time when such notice is provided"], ["(3)", "Factors in determining exemption .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport462
end c7daec14b

-- Original draft: clause:sha256:8f030fa3486ef15173c3df9cfcc13833fcb14a4cba084d3bc7f8517e248599fa
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c5e304be4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "consider", object := "necessity", conditions := ["adjunct_internet", "locative_technology_product_service_alt_device_whichm_1_does_629f96ea", "purpose_its_intended_plus_actual_incorporation", "recipient_material", "recipient_prevent_the_access_of_minors", "scope_exceptions_regarding_minors", "scope_h", "unclassified_prefix_in_applying_subsection_a_toward_a_component_alt_part"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("P", "court",
      "consider", "necessity",
      ["adjunct_internet", "locative_technology_product_service_alt_device_whichm_1_does_629f96ea", "purpose_its_intended_plus_actual_incorporation", "recipient_material", "recipient_prevent_the_access_of_minors", "scope_exceptions_regarding_minors", "scope_h", "unclassified_prefix_in_applying_subsection_a_toward_a_component_alt_part"], [],
      []) := rfl

#print axioms shardTransport464
end c5e304be4

-- Original draft: clause:sha256:9cef297f9eef262bc3f539269921bf3a99eee13885d7772934db89d511e1f13f
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c82ff4eed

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

def rule : ConstitutiveRule := { preamble := "Any violation of paragraph (1) of this subsection", verb := "shall be treated", complement := "as a violation of subsection (b)(1) of this section", scope := ["(5)", "Violations .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport473 :
    readConstitutive rule = ("Any violation of paragraph (1) of this subsection", "shall be treated", "as a violation of subsection (b)(1) of this section", ["(5)", "Violations .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport473
end c82ff4eed

-- Original draft: clause:sha256:af45157d594ba705b260a58878d2126c9b8f21ce2985c2104ca5039ebe70f365
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c9a6506ad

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

def rule : DefinitionRule := { terms := ["information security"], verb := "means", body := "activities carried out in order to identify and address the vulnerabilities of a government computer, computer system, or computer network", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport457 :
    readDefinition rule = (["information security"], "means", "activities carried out in order to identify and address the vulnerabilities of a government computer, computer system, or computer network", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport457
end c9a6506ad

-- Original draft: clause:sha256:c4021366eb335f986982bdb1e03cdc24411c3fb7f1c1a151b87fbff7298ff6f9
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c5ae700dc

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

def rule : DefinitionRule := { terms := ["security testing"], verb := "means", body := "accessing a computer, computer system, or computer network, solely for the purpose of good faith testing, investigating, or correcting, a security flaw or vulnerability, with the authorization of the owner or operator of such computer, computer system, or computer network", scope := ["(j)", "Security Testing.—", "(1)", "Definition .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport466 :
    readDefinition rule = (["security testing"], "means", "accessing a computer, computer system, or computer network, solely for the purpose of good faith testing, investigating, or correcting, a security flaw or vulnerability, with the authorization of the owner or operator of such computer, computer system, or computer network", ["(j)", "Security Testing.—", "(1)", "Definition .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport466
end c5ae700dc

-- Original draft: clause:sha256:c9d1a130c32d42eb30c65a461bc6caabe78b96dc706759ae60b9e72178dc53d9
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c6e0e0fdb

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "develop", object := "plus_employ_technological_means", conditions := ["adjunct_other_programs", "condition_such_means_arem_necessary", "condition_such_means_arem_necessary_toward_achieve_such_interoperability", "cross_reference_this_title", "locative_order", "manner_technological_measure", "purpose_purpose_of_enabling_interoperability_of_an_independently_created_computer_program", "recipient_achieve_such_interoperability", "recipient_circumvent_a_technological_measure_alt", "recipient_circumvent_protection_afforded", "recipient_enable_the_identification_plus_analysis_under_paragraph_1_alt", "recipient_extent_thatm_doing_so_does_non_constitute_infringement", "scope_2"], exceptions := ["exception_despite_the_provisions_of_subsections_a_2_plus_b"], temporal := [] }

theorem shardTransport459 :
    readRule rule = ("P", "person",
      "develop", "plus_employ_technological_means",
      ["adjunct_other_programs", "condition_such_means_arem_necessary", "condition_such_means_arem_necessary_toward_achieve_such_interoperability", "cross_reference_this_title", "locative_order", "manner_technological_measure", "purpose_purpose_of_enabling_interoperability_of_an_independently_created_computer_program", "recipient_achieve_such_interoperability", "recipient_circumvent_a_technological_measure_alt", "recipient_circumvent_protection_afforded", "recipient_enable_the_identification_plus_analysis_under_paragraph_1_alt", "recipient_extent_thatm_doing_so_does_non_constitute_infringement", "scope_2"], ["exception_despite_the_provisions_of_subsections_a_2_plus_b"],
      []) := rfl

#print axioms shardTransport459
end c6e0e0fdb

-- Original draft: clause:sha256:dd39b264569f97750b2ee6291d5c951da04da844856add816612d3928f8f1543
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace cb8725682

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

def rule : CanonicalRule := { modality := "O", actor := "collections_of", action := "be", object := "a_open", conditions := ["actor_qualifier_1d14e4db941c", "adjunct_4b937d07e7e1", "adjunct_e0676fb235ce", "locative_9c1c2e2efcb5", "recipient_3438a62de132", "recipient_6e70f95397f4", "recipient_93c1d4f457b7", "scope_97ce6126f9ba", "unclassified_prefix_2e1943c54547"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "collections_of",
      "be", "a_open",
      ["actor_qualifier_1d14e4db941c", "adjunct_4b937d07e7e1", "adjunct_e0676fb235ce", "locative_9c1c2e2efcb5", "recipient_3438a62de132", "recipient_6e70f95397f4", "recipient_93c1d4f457b7", "scope_97ce6126f9ba", "unclassified_prefix_2e1943c54547"], [],
      []) := rfl

#print axioms shardTransport456
end cb8725682

-- Original draft: clause:sha256:dddad863f37205635a454be719f3f4af55fc5d0f11e13937a15f4e2e28245819
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c4e6b5e49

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

def rule : DefinitionRule := { terms := ["analog video cassette recorder"], verb := "means", body := "a device that records, or a device that includes a function that records, on electromagnetic tape in an analog format the electronic impulses produced by the video and audio portions of a television program, motion picture, or other form of audiovisual work", scope := ["(4)", "Definitions .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport470 :
    readDefinition rule = (["analog video cassette recorder"], "means", "a device that records, or a device that includes a function that records, on electromagnetic tape in an analog format the electronic impulses produced by the video and audio portions of a television program, motion picture, or other form of audiovisual work", ["(4)", "Definitions .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport470
end c4e6b5e49

-- Original draft: clause:sha256:eca3eb71a7f3041b70c68565cb95c43ad7ee580b69dee084e226f6667a3aeba0
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c51b47d5f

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

def rule : DefinitionRule := { terms := ["encryption research"], verb := "means", body := "activities necessary to identify and analyze flaws and vulnerabilities of encryption technologies applied to copyrighted works, if these activities are conducted to advance the state of knowledge in the field of encryption technology or to assist in the development of encryption products; and (B) the term “encryption technology” means the scrambling and descrambling of information using mathematical formulas or algorithms", scope := ["(g)", "Encryption Research.—", "(1)", "Definitions .—", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport461 :
    readDefinition rule = (["encryption research"], "means", "activities necessary to identify and analyze flaws and vulnerabilities of encryption technologies applied to copyrighted works, if these activities are conducted to advance the state of knowledge in the field of encryption technology or to assist in the development of encryption products; and (B) the term “encryption technology” means the scrambling and descrambling of information using mathematical formulas or algorithms", ["(g)", "Encryption Research.—", "(1)", "Definitions .—", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport461
end c51b47d5f

-- Original draft: clause:sha256:f9ad1f2924b6986a75bfc07743d6c75db4e930ed2d0eb11b145b3596e2e5ffd6
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c51e7b0ed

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturers", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_havem_non_previously_manufactured_alt_sold_a_5ad34509", "locative_initial_model_of_any_such_recorder_manufactured", "recipient_conform", "recipient_continue_conforming", "recipient_four_line_colorstripe_copy_control_technology"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_chapter_plus_thereafter"] }

theorem shardTransport468 :
    readRule rule = ("O", "manufacturers",
      "be_required", "required",
      ["actor_qualifier_thatm_havem_non_previously_manufactured_alt_sold_a_5ad34509", "locative_initial_model_of_any_such_recorder_manufactured", "recipient_conform", "recipient_continue_conforming", "recipient_four_line_colorstripe_copy_control_technology"], [],
      ["after_the_date_of_the_enactment_of_this_chapter_plus_thereafter"]) := rfl

#print axioms shardTransport468
end c51e7b0ed

-- Original draft: clause:sha256:fa9942ea4d9ac43530b0670bb2b170da9006144c06c65d27d98564492a8de5d2
-- 17 U.S.C. § 1201 (kernel_status=pass)
namespace c16d887aa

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

def rule : DefinitionRule := { terms := ["interoperability"], verb := "means", body := "the ability of computer programs to exchange information, and of such programs mutually to use the information which has been exchanged", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport460 :
    readDefinition rule = (["interoperability"], "means", "the ability of computer programs to exchange information, and of such programs mutually to use the information which has been exchanged", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport460
end c16d887aa

-- Registration of usc:us:17:1201 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec1201
