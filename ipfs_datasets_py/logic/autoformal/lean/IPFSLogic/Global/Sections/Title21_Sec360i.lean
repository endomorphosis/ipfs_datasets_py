-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b12bbe4ffbebce3b20e34a51ad58b2a8ade726276cb87a4b3bbd3a7612e55a
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c29506bab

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

def rule : CanonicalRule := { modality := "F", actor := "report", action := "be_required", object := "required", conditions := ["actor_qualifier_of_the_corrective_action_alt_removal_of_a_device", "condition_report_of_the_corrective_action_alt_removal_ism_0b532670", "condition_report_of_the_corrective_action_alt_removal_ism_8907c2a1", "cross_reference_a", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("F", "report",
      "be_required", "required",
      ["actor_qualifier_of_the_corrective_action_alt_removal_of_a_device", "condition_report_of_the_corrective_action_alt_removal_ism_0b532670", "condition_report_of_the_corrective_action_alt_removal_ism_8907c2a1", "cross_reference_a", "scope_2", "unclassified_tail_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport2625
end c29506bab

-- Original draft: clause:sha256:07640b1ded2e806b5cffd04ed26b28fc723c4d75fd700b9ae54b3db8bfb53a3b
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace cb6c061d1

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

def rule : ConstitutiveRule := { preamble := "Exception Subclause (II) of clause (i) of", verb := "shall not apply", complement := "to devices", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2626 :
    readConstitutive rule = ("Exception Subclause (II) of clause (i) of", "shall not apply", "to devices", ["(B)"], []) := rfl

#print axioms shardTransport2626
end cb6c061d1

-- Original draft: clause:sha256:124f3dceceab96e5df4074058dde44be07d0653ed1eba2cfa03ac19b4d981556
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c2368e760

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

def rule : CanonicalRule := { modality := "O", actor := "entity_alt_entities", action := "return", object := "any_data_disclosed", conditions := ["condition_5bb835859ca0", "condition_d0163fbabf2f", "recipient_8796d9887fc2", "recipient_c368bb9dd41b", "recipient_e31fb36e8890", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport2634 :
    readRule rule = ("O", "entity_alt_entities",
      "return", "any_data_disclosed",
      ["condition_5bb835859ca0", "condition_d0163fbabf2f", "recipient_8796d9887fc2", "recipient_c368bb9dd41b", "recipient_e31fb36e8890", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport2634
end c2368e760

-- Original draft: clause:sha256:20b34e224e13f2ab94a1b7c8a1c6992874cadfba01a3840d18cb7d1afa53b201
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace ce8920c55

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

def rule : ConstitutiveRule := { preamble := "For purposes of subparagraphs (A), (B), and (C), a device user facility", verb := "shall be treated", complement := "as having received or otherwise become aware of information with respect to a device of that facility when medical personnel who are employed by or otherwise formally affiliated with the facility receive or otherwise become aware of information with respect to that device in the course of their duties", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2613 :
    readConstitutive rule = ("For purposes of subparagraphs (A), (B), and (C), a device user facility", "shall be treated", "as having received or otherwise become aware of information with respect to a device of that facility when medical personnel who are employed by or otherwise formally affiliated with the facility receive or otherwise become aware of information with respect to that device in the course of their duties", ["(D)"], []) := rfl

#print axioms shardTransport2613
end ce8920c55

-- Original draft: clause:sha256:241bb4cefa9beb787fad054619f996f156502bf281166d830f15fcb1d10f33a9
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c480169c6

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "alt_expand_projects", conditions := ["actor_qualifier_of_ongoing_projects_the_secretary", "adjunct_alt_classified_under_thatm_arem_being_carried_out_003d0f78", "adjunct_respect", "adjunct_safety_plus_effectiveness_of_devices_approved_under_cleared_under", "recipient_providing_timely_plus_reliable_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("P", "continuation",
      "continue", "alt_expand_projects",
      ["actor_qualifier_of_ongoing_projects_the_secretary", "adjunct_alt_classified_under_thatm_arem_being_carried_out_003d0f78", "adjunct_respect", "adjunct_safety_plus_effectiveness_of_devices_approved_under_cleared_under", "recipient_providing_timely_plus_reliable_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2631
end c480169c6

-- Original draft: clause:sha256:2ae7a50b8ff34a51e65e9e6fcb74d7e126fb9601241cca3681499c3dd150a9b2
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c079b9046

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

def rule : CanonicalRule := { modality := "O", actor := "entity_alt_entities", action := "havem", object := "one_alt_more_qualifications", conditions := ["adjunct_0b84f473fa9c", "adjunct_7185a828f37b", "adjunct_84224e59d456", "adjunct_e87cada601f6", "adjunct_ee95fe3eb248", "cross_reference_51479db58b73", "purpose_b5cc624822af", "recipient_122bc6a810be", "recipient_4f2e2dacaa3e", "recipient_5dd6ae87bdc2", "recipient_73f96a63b641", "recipient_919524478f6d", "recipient_d1cbb92c0be2", "recipient_ed6b2eb13f90", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("O", "entity_alt_entities",
      "havem", "one_alt_more_qualifications",
      ["adjunct_0b84f473fa9c", "adjunct_7185a828f37b", "adjunct_84224e59d456", "adjunct_e87cada601f6", "adjunct_ee95fe3eb248", "cross_reference_51479db58b73", "purpose_b5cc624822af", "recipient_122bc6a810be", "recipient_4f2e2dacaa3e", "recipient_5dd6ae87bdc2", "recipient_73f96a63b641", "recipient_919524478f6d", "recipient_d1cbb92c0be2", "recipient_ed6b2eb13f90", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2635
end c079b9046

-- Original draft: clause:sha256:38e4a9d98425059353aab2af25607f7c546aae2365e4a279dfff9df8b0ff2f78
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace cae6b2b39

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

def rule : CanonicalRule := { modality := "O", actor := "with_respect_toward_device_user_facilities_a_the_secretary", action := "by", object := "regulation_plan_plus_implement_a_program_under", conditions := ["adjunct_4", "object_qualifier_whichm_the_secretary_limits_user_reporting_under_paragraphs_1", "purpose_device_deaths_plus_serious_illnesses_alt_serious_injuries", "recipient_subset_of_user_facilities_thatm_constitutes_a_representative_profile_of_user_reports", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2615 :
    readRule rule = ("O", "with_respect_toward_device_user_facilities_a_the_secretary",
      "by", "regulation_plan_plus_implement_a_program_under",
      ["adjunct_4", "object_qualifier_whichm_the_secretary_limits_user_reporting_under_paragraphs_1", "purpose_device_deaths_plus_serious_illnesses_alt_serious_injuries", "recipient_subset_of_user_facilities_thatm_constitutes_a_representative_profile_of_user_reports", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2615
end cae6b2b39

-- Original draft: clause:sha256:426b687ff5cc781cf938fcc30e78d6235b11d814ce7d7b73b86353da4a83a760
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace cb95099a7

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, beginning on such date, take such steps as may be necessary", items := ["(A) to ensure such projects meet the requirements of subparagraphs (A) through (E) of paragraph (1)", "(B) to increase the voluntary participation in such projects of manufacturers of devices and facilitate public recommendations for any devices prioritized under such a project"], scope := [], crossRefs := [] }

theorem shardTransport2632 :
    readEnumerated rule = ("The Secretary", "shall, beginning on such date, take such steps as may be necessary", ["(A) to ensure such projects meet the requirements of subparagraphs (A) through (E) of paragraph (1)", "(B) to increase the voluntary participation in such projects of manufacturers of devices and facilitate public recommendations for any devices prioritized under such a project"], [], []) := rfl

#print axioms shardTransport2632
end cb95099a7

-- Original draft: clause:sha256:44149a01f21773c83c6af40f8001c99e0db58cb4ffc2937e40ce13723110fe91
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c177497e9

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

def rule : CanonicalRule := { modality := "F", actor := "sunset_the_secretary", action := "carry", object := "out_a_pilot_project_initiated", conditions := ["cross_reference_this_subsection", "manner_secretary", "scope_10"], exceptions := [], temporal := ["after_october_1_2022"] }

theorem shardTransport2638 :
    readRule rule = ("F", "sunset_the_secretary",
      "carry", "out_a_pilot_project_initiated",
      ["cross_reference_this_subsection", "manner_secretary", "scope_10"], [],
      ["after_october_1_2022"]) := rfl

#print axioms shardTransport2638
end c177497e9

-- Original draft: clause:sha256:493bb9e24b6eed67a80a50385e6013655e7255f71109fe03044fa78c786e8cdd
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace ce28bca25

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_november_21_1997_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_of_the_house_of_representatives_plus", "adjunct_labor_plus_human_resources_of_the_senate_a_6551564b", "manner_secretary_under_subparagraph_a_plus_the_progress_thatm_23ea5b8e", "recipient_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("O", "non_later_thanm_2_years_later_november_21_1997_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_commerce_of_the_house_of_representatives_plus", "adjunct_labor_plus_human_resources_of_the_senate_a_6551564b", "manner_secretary_under_subparagraph_a_plus_the_progress_thatm_23ea5b8e", "recipient_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2616
end ce28bca25

-- Original draft: clause:sha256:4fcc5b64845d7dc654ed9ae6692454fbb0b524956598c01c4276dc38904128c4
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c48ce7a2b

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

def rule : EnumeratedObligationRule := { preamble := "Persons exempt Subsection (a)", verb := "shall not apply to", items := ["(1) any practitioner who is licensed by law to prescribe or administer devices intended for use in humans and who manufactures or imports devices solely for use in the course of his professional practice", "(2) any person who manufactures or imports devices intended for use in humans solely for such person’s use in research or teaching and not for sale (including any person who uses a device under an exemption granted under )", "(3) any other class of persons as the Secretary may by regulation exempt from subsection (a) upon a finding that compliance with the requirements of such subsection by such class with respect to a device is not necessary to (A) assure that a device is not adulterated or misbranded or (B) otherwise to assure its safety and effectiveness"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2620 :
    readEnumerated rule = ("Persons exempt Subsection (a)", "shall not apply to", ["(1) any practitioner who is licensed by law to prescribe or administer devices intended for use in humans and who manufactures or imports devices solely for use in the course of his professional practice", "(2) any person who manufactures or imports devices intended for use in humans solely for such person’s use in research or teaching and not for sale (including any person who uses a device under an exemption granted under )", "(3) any other class of persons as the Secretary may by regulation exempt from subsection (a) upon a finding that compliance with the requirements of such subsection by such class with respect to a device is not necessary to (A) assure that a device is not adulterated or misbranded or (B) otherwise to assure its safety and effectiveness"], ["(c)"], []) := rfl

#print axioms shardTransport2620
end c48ce7a2b

-- Original draft: clause:sha256:50b0bcd917faa7f87de54beeddc19053fbf46268db6a4e80fcfb6d8dfc8462c6
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c63ed24a3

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "by", object := "regulation_require_a_manufacturer_alt_importer_of_a_device", conditions := ["actor_qualifier_of_removals_plus_corrections_1_exceptm_asm_provided_6ac41f5d", "condition_removal_alt_correction_wasm_undertaken_a", "condition_removal_alt_correction_wasm_undertaken_a_toward_reduce_fa449f06", "manner_device_alt_b", "manner_device_whichm_maym_present_a_risk", "manner_such_manufacturer_alt_importer", "recipient_health", "recipient_health_posed", "recipient_reduce_a_risk", "recipient_remedy_a_violation_of_this_chapter_caused", "recipient_report_promptly", "recipient_secretary_any_correction_alt_removal_of_a_device_undertaken", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("O", "reports",
      "by", "regulation_require_a_manufacturer_alt_importer_of_a_device",
      ["actor_qualifier_of_removals_plus_corrections_1_exceptm_asm_provided_6ac41f5d", "condition_removal_alt_correction_wasm_undertaken_a", "condition_removal_alt_correction_wasm_undertaken_a_toward_reduce_fa449f06", "manner_device_alt_b", "manner_device_whichm_maym_present_a_risk", "manner_such_manufacturer_alt_importer", "recipient_health", "recipient_health_posed", "recipient_reduce_a_risk", "recipient_remedy_a_violation_of_this_chapter_caused", "recipient_report_promptly", "recipient_secretary_any_correction_alt_removal_of_a_device_undertaken", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2624
end c63ed24a3

-- Original draft: clause:sha256:5904b9f187126b44067e52cf04113d967ff5ffa4abde2bc152af983519c1e08c
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c874626c2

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

def rule : CanonicalRule := { modality := "O", actor := "participation_the_secretary", action := "establish", object := "conditions_plus_processes_a_under", conditions := ["locative_paragraph_1_plus_b", "locative_pilot_project_described", "object_qualifier_whichm_a_manufacturer_of_a_device_maym_voluntarily_participate", "purpose_data_necessary", "purpose_devices", "purpose_facilitating_public_recommendations", "recipient_be_prioritized_under_such_a_pilot_project_including_requirements", "recipient_support_such_a_recommendation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2630 :
    readRule rule = ("O", "participation_the_secretary",
      "establish", "conditions_plus_processes_a_under",
      ["locative_paragraph_1_plus_b", "locative_pilot_project_described", "object_qualifier_whichm_a_manufacturer_of_a_device_maym_voluntarily_participate", "purpose_data_necessary", "purpose_devices", "purpose_facilitating_public_recommendations", "recipient_be_prioritized_under_such_a_pilot_project_including_requirements", "recipient_support_such_a_recommendation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2630
end c874626c2

-- Original draft: clause:sha256:72400a9487fb9aaf39945d235e6c63ea4e85075ae1475ac36e9c3768031b1c6a
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c2721eb04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "implement", object := "final_regulations", conditions := ["adjunct_respect", "locative_account_patient_access", "recipient_devices_thatm_arem_implantable_life_saving_alt_life_sustaining", "recipient_medical_devices_plus_therapies"], exceptions := [], temporal := ["after_the_regulations_arem_finalized_taking", "within_2_years"] }

theorem shardTransport2623 :
    readRule rule = ("O", "secretary",
      "implement", "final_regulations",
      ["adjunct_respect", "locative_account_patient_access", "recipient_devices_thatm_arem_implantable_life_saving_alt_life_sustaining", "recipient_medical_devices_plus_therapies"], [],
      ["after_the_regulations_arem_finalized_taking", "within_2_years"]) := rfl

#print axioms shardTransport2623
end c2721eb04

-- Original draft: clause:sha256:77f6e03f986733b9c2dfd06bfd087e755e396e9cf69ce082805c67c09214ee25
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace cfaa40800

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

def rule : CanonicalRule := { modality := "O", actor := "device_user_facility", action := "submit", object := "toward_the_secretary", conditions := ["actor_quantifier_a9531f640279", "adjunct_ca6d4fe6dc49", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("O", "device_user_facility",
      "submit", "toward_the_secretary",
      ["actor_quantifier_a9531f640279", "adjunct_ca6d4fe6dc49", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2612
end cfaa40800

-- Original draft: clause:sha256:82c505f182b5a33779e88439566e8c3f97d2ba0a0e9e1a2bf9b98fae2627a74d
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace cadc5c3ee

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "disclose", object := "identity_of_a_device_user_facility", conditions := ["adjunct_a_an_action_brought", "locative_connection", "object_qualifier_whichm_makes_a_report_under_paragraph_1", "recipient_enforce_alt_b_a_communication", "recipient_manufacturer_of_a_device_whichm_ism_the_subject_516b8f94", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("F", "secretary",
      "disclose", "identity_of_a_device_user_facility",
      ["adjunct_a_an_action_brought", "locative_connection", "object_qualifier_whichm_makes_a_report_under_paragraph_1", "recipient_enforce_alt_b_a_communication", "recipient_manufacturer_of_a_device_whichm_ism_the_subject_516b8f94", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2614
end cadc5c3ee

-- Original draft: clause:sha256:82fe558ee8327d9d28ff39adaa27245e250bfa54a61eaa621a7e205310555b51
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace cebec6c08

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input_toward_help_ensure_effective_implementation", action := "engage", object := "outside_stakeholders", conditions := ["actor_qualifier_described_in_paragraph_1_with_respect_toward_devices_the_secretary", "actor_qualifier_of_the_system_asm", "adjunct_outside_stakeholders_regarding_the_content_of_an_effective_sentinel_program", "adjunct_public_hearing_advisory_committee_meeting_maintenance_of_a_28bececf", "locative_development_of_the_system_plus_gather_information", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("O", "stakeholder_input_toward_help_ensure_effective_implementation",
      "engage", "outside_stakeholders",
      ["actor_qualifier_described_in_paragraph_1_with_respect_toward_devices_the_secretary", "actor_qualifier_of_the_system_asm", "adjunct_outside_stakeholders_regarding_the_content_of_an_effective_sentinel_program", "adjunct_public_hearing_advisory_committee_meeting_maintenance_of_a_28bececf", "locative_development_of_the_system_plus_gather_information", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2628
end cebec6c08

-- Original draft: clause:sha256:9d123cef1e657d18ab707f35324d1bfe31a2365e93693de033a2e1bf267a49ea
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c39cc8f58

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_a_contracting_authority_the_secretary", action := "carry", object := "out_a_pilot_project_meeting_the_criteria_specified", conditions := ["adjunct_0b84f473fa9c", "adjunct_39ac2d18f58c", "adjunct_da4ea8ba2adb", "condition_46fc192e1c19", "condition_78c6e39f0e9d", "condition_9cf469a19e96", "locative_1bd3db074b0b", "locative_4d26e8965cf6", "locative_538a1a1dc038", "locative_74fff1891d4b", "locative_fb98888e4ee5", "manner_3c45b189ccf4", "recipient_10a9aba8b59c", "recipient_2028b25f445f", "recipient_d92ef3227c11", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("P", "implementation_a_contracting_authority_the_secretary",
      "carry", "out_a_pilot_project_meeting_the_criteria_specified",
      ["adjunct_0b84f473fa9c", "adjunct_39ac2d18f58c", "adjunct_da4ea8ba2adb", "condition_46fc192e1c19", "condition_78c6e39f0e9d", "condition_9cf469a19e96", "locative_1bd3db074b0b", "locative_4d26e8965cf6", "locative_538a1a1dc038", "locative_74fff1891d4b", "locative_fb98888e4ee5", "manner_3c45b189ccf4", "recipient_10a9aba8b59c", "recipient_2028b25f445f", "recipient_d92ef3227c11", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport2633
end c39cc8f58

-- Original draft: clause:sha256:b04fd5ca7f97f2e62c65f1f8af932e2281041d6513ad97242ce11f390bb9dfc2
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace cbc7de511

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

def rule : DefinitionRule := { terms := ["device user facility"], verb := "means", body := "a hospital, ambulatory surgical facility, nursing home, or outpatient treatment facility which is not a physician’s office", scope := ["(6)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport2617 :
    readDefinition rule = (["device user facility"], "means", "a hospital, ambulatory surgical facility, nursing home, or outpatient treatment facility which is not a physician’s office", ["(6)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport2617
end cbc7de511

-- Original draft: clause:sha256:b4da13b81a48f86a114ecc0fdab4b8859a191e7cd65fe3f587e826481d995a18
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c7b3dbf48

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_requirements", action := "affect", object := "eligibility_of_such_manufacturer", conditions := ["adjunct_devices_the_participation_of_a_manufacturer", "adjunct_respect", "cross_reference_section_360", "cross_reference_this_subsection", "locative_any_quarterly_reporting_program", "locative_pilot_projects", "purpose_records_alt_reports", "recipient_devices_carried_out", "recipient_participate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("F", "compliance_with_requirements",
      "affect", "eligibility_of_such_manufacturer",
      ["adjunct_devices_the_participation_of_a_manufacturer", "adjunct_respect", "cross_reference_section_360", "cross_reference_this_subsection", "locative_any_quarterly_reporting_program", "locative_pilot_projects", "purpose_records_alt_reports", "recipient_devices_carried_out", "recipient_participate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2637
end c7b3dbf48

-- Original draft: clause:sha256:c5e2ccb0379449803adcd05ae60ecae36df9ee9edf0b1b6ebc6cea0766076fab
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c1d371f59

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_prescribe_a_shorter_period", conditions := ["condition_in_the_case_of_deaths", "purpose_reporting_of_such_information"], exceptions := [], temporal := [] }

theorem shardTransport2611 :
    readRule rule = ("P", "secretary",
      "by", "regulation_prescribe_a_shorter_period",
      ["condition_in_the_case_of_deaths", "purpose_reporting_of_such_information"], [],
      []) := rfl

#print axioms shardTransport2611
end c1d371f59

-- Original draft: clause:sha256:e49f8a40445e3bf4868d688a9d6c34f62f599b5067fcfa70506abe2bfc879010
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c5a943e04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_require_distributors", conditions := ["recipient_keep_records_plus_make_such_records_available", "recipient_secretary_upon_request"], exceptions := [], temporal := [] }

theorem shardTransport2610 :
    readRule rule = ("O", "secretary",
      "by", "regulation_require_distributors",
      ["recipient_keep_records_plus_make_such_records_available", "recipient_secretary_upon_request"], [],
      []) := rfl

#print axioms shardTransport2610
end c5a943e04

-- Original draft: clause:sha256:e7b21714879a9130691ea3a2841d3e55e4cfda33b5908f87e67b05bc0761626b
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace cc89967ed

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

def rule : ConstitutiveRule := { preamble := "Voluntary surveys Chapter 35 of title 44", verb := "shall not apply", complement := "to the collection of voluntary information from health care providers, such as voluntary surveys or questionnaires, initiated by the Secretary for purposes of postmarket risk identification, mitigation, and analysis for devices", scope := ["(4)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport2629 :
    readConstitutive rule = ("Voluntary surveys Chapter 35 of title 44", "shall not apply", "to the collection of voluntary information from health care providers, such as voluntary surveys or questionnaires, initiated by the Secretary for purposes of postmarket risk identification, mitigation, and analysis for devices", ["(4)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport2629
end cc89967ed

-- Original draft: clause:sha256:e9df0ff736baa33c967762718c051974ff2fc6c8cebeefd42edbe760df6d3bc3
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace cb5e021c5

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

def rule : DefinitionRule := { terms := ["serious illness", "serious injury"], verb := "mean", body := "illness or injury, respectively, that— (i) is life threatening, (ii) results in permanent impairment of a body function or permanent damage to a body structure, or (iii) necessitates medical or surgical intervention to preclude permanent impairment of a body function or permanent damage to a body structure", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2619 :
    readDefinition rule = (["serious illness", "serious injury"], "mean", "illness or injury, respectively, that— (i) is life threatening, (ii) results in permanent impairment of a body function or permanent damage to a body structure, or (iii) necessitates medical or surgical intervention to preclude permanent impairment of a body function or permanent damage to a body structure", ["(B)"], []) := rfl

#print axioms shardTransport2619
end cb5e021c5

-- Original draft: clause:sha256:f056a28f0e6b582500ace8b919e57b9a9aeeac09b62d288db61760d1cfb3be2d
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c88103bc3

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

def rule : CanonicalRule := { modality := "P", actor := "any_patient_receiving_a_device", action := "refuse", object := "toward_release_alt_refuse_permission", conditions := ["condition_tracking_under_paragraph_1", "purpose_purpose_of_tracking", "recipient_release_the_patient_s_name_address_social_security_c569d56d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2621 :
    readRule rule = ("P", "any_patient_receiving_a_device",
      "refuse", "toward_release_alt_refuse_permission",
      ["condition_tracking_under_paragraph_1", "purpose_purpose_of_tracking", "recipient_release_the_patient_s_name_address_social_security_c569d56d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2621
end c88103bc3

-- Original draft: clause:sha256:f54a14985a0c96a79d785b9aa19bb3e9dfa9c0238c652fd4657b5f695b203bf3
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c147689ec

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "regulation_include_an_outpatient_diagnostic_facility", conditions := ["locative_such_term", "object_qualifier_whichm_ism_non_a_physician_s_office"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("P", "secretary",
      "by", "regulation_include_an_outpatient_diagnostic_facility",
      ["locative_such_term", "object_qualifier_whichm_ism_non_a_physician_s_office"], [],
      []) := rfl

#print axioms shardTransport2618
end c147689ec

-- Original draft: clause:sha256:f91e608fc504f421da5de530fbd50d3e5297fb19f71938b65266124703878f8d
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace cac9b9a80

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "any_contract_cooperative_agreement_grant_alt_other_appropriate_agreement_entered", conditions := ["actor_qualifier_of_contract_in_the_event_of_a_merger_alt_acquisition_the_secretary", "adjunct_entity_meeting_the_conditions_specified", "locative_event_of_a_merger_alt_acquisition_of_the_entity", "locative_order", "locative_subparagraph_a", "locative_this_subsection_will_continue", "locative_under_this_paragraph", "recipient_be_met", "recipient_ensure_thatm_the_requirements_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("O", "review",
      "review", "any_contract_cooperative_agreement_grant_alt_other_appropriate_agreement_entered",
      ["actor_qualifier_of_contract_in_the_event_of_a_merger_alt_acquisition_the_secretary", "adjunct_entity_meeting_the_conditions_specified", "locative_event_of_a_merger_alt_acquisition_of_the_entity", "locative_order", "locative_subparagraph_a", "locative_this_subsection_will_continue", "locative_under_this_paragraph", "recipient_be_met", "recipient_ensure_thatm_the_requirements_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2636
end cac9b9a80

-- Original draft: clause:sha256:ffda72471e3a60de3792373a422fb0ed4c6592d4b09430a40643278c5fda1d27
-- 21 U.S.C. § 360i (kernel_status=pass)
namespace c341cb963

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "use", object := "relevant_data", conditions := ["actor_qualifier_described_in_paragraph_1_a_the_secretary", "adjunct_respect", "locative_expanding_the_system_asm", "manner_secretary", "recipient_devices_cleared_under_alt_approved_under_including_claims_23591a9c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("O", "data",
      "use", "relevant_data",
      ["actor_qualifier_described_in_paragraph_1_a_the_secretary", "adjunct_respect", "locative_expanding_the_system_asm", "manner_secretary", "recipient_devices_cleared_under_alt_approved_under_including_claims_23591a9c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2627
end c341cb963

-- Registration of usc:us:21:360i is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360i
