-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0be7a114bd241746da3651ba6badc2915371152a5fcebb54156e5bf01fb90599
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c543f71eb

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

def rule : EnumeratedObligationRule := { preamble := "Such an application for a device", verb := "shall contain", items := ["(A) full reports of all information, published or known to or which should reasonably be known to the applicant, concerning investigations which have been made to show whether or not such device is safe and effective", "(B) a full statement of the components, ingredients, and properties and of the principle or principles of operation, of such device", "(C) a full description of the methods used in, and the facilities and controls used for, the manufacture, processing, and, when relevant, packing and installation of, such device", "(D) an identifying reference to any performance standard under which would be applicable to any aspect of such device if it were a class II device, and either adequate information to show that such aspect of such device fully meets such performance standard or adequate information to justify any deviation from such standard", "(E) such samples of such device and of components thereof as the Secretary may reasonably require, except that where the submission of such samples is impracticable or unduly burdensome, the requirement of this subparagraph may be met by the submission of complete information concerning the location of one or more such devices readily available for examination and testing", "(F) specimens of the labeling proposed to be used for such device", "(G) the certification required under (which shall not be considered an element of such application)", "(H) such other information relevant to the subject matter of the application as the Secretary, with the concurrence of the appropriate panel under , may require"], scope := [], crossRefs := [] }

theorem shardTransport2324 :
    readEnumerated rule = ("Such an application for a device", "shall contain", ["(A) full reports of all information, published or known to or which should reasonably be known to the applicant, concerning investigations which have been made to show whether or not such device is safe and effective", "(B) a full statement of the components, ingredients, and properties and of the principle or principles of operation, of such device", "(C) a full description of the methods used in, and the facilities and controls used for, the manufacture, processing, and, when relevant, packing and installation of, such device", "(D) an identifying reference to any performance standard under which would be applicable to any aspect of such device if it were a class II device, and either adequate information to show that such aspect of such device fully meets such performance standard or adequate information to justify any deviation from such standard", "(E) such samples of such device and of components thereof as the Secretary may reasonably require, except that where the submission of such samples is impracticable or unduly burdensome, the requirement of this subparagraph may be met by the submission of complete information concerning the location of one or more such devices readily available for examination and testing", "(F) specimens of the labeling proposed to be used for such device", "(G) the certification required under (which shall not be considered an element of such application)", "(H) such other information relevant to the subject matter of the application as the Secretary, with the concurrence of the appropriate panel under , may require"], [], []) := rfl

#print axioms shardTransport2324
end c543f71eb

-- Original draft: clause:sha256:0c882e3532328a59bca209e67a3db3d0f2cee844438c1f8d48118d1e8281eb7b
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c0ca664a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "proceed", object := "expeditiously_under_paragraph_1", conditions := ["condition_cond_the_secretary_issues_such_an_order", "recipient_withdraw_such_application"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "secretary",
      "proceed", "expeditiously_under_paragraph_1",
      ["condition_cond_the_secretary_issues_such_an_order", "recipient_withdraw_such_application"], [],
      []) := rfl

#print axioms shardTransport2346
end c0ca664a0

-- Original draft: clause:sha256:0dde91721f649be1e3810313f935675ce8344ff7688ed6aa6273b8cbeac4dc6f
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c9c62f3f3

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

def rule : ConstitutiveRule := { preamble := "The Secretary shall, as promptly as is reasonably achievable, but not later than 12 months after the effective date of the order requiring a device to remain in class III, establish a schedule for the issuance of an administrative order under subsection (b) for each device which", verb := "is subject to", complement := "the order requiring the device to remain in class III", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2369 :
    readConstitutive rule = ("The Secretary shall, as promptly as is reasonably achievable, but not later than 12 months after the effective date of the order requiring a device to remain in class III, establish a schedule for the issuance of an administrative order under subsection (b) for each device which", "is subject to", "the order requiring the device to remain in class III", ["(3)"], []) := rfl

#print axioms shardTransport2369
end c9c62f3f3

-- Original draft: clause:sha256:1f5976989707e576c3880386e649dacdf2a9bf28dbe6e340cabab38deda74ff6
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c4b1c05f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "least_burdensome_appropriate_means_necessary", conditions := ["recipient_demonstrate_a_reasonable_assurance_of_device_safety_plus_effectiveness", "scope_5", "scope_a", "unclassified_prefix_in_requesting_additional_information_with_respect_toward_an_application_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("O", "secretary",
      "consider", "least_burdensome_appropriate_means_necessary",
      ["recipient_demonstrate_a_reasonable_assurance_of_device_safety_plus_effectiveness", "scope_5", "scope_a", "unclassified_prefix_in_requesting_additional_information_with_respect_toward_an_application_under_this_section"], [],
      []) := rfl

#print axioms shardTransport2332
end c4b1c05f9

-- Original draft: clause:sha256:1ff4b0f27d4397e59236a2eb946c69ab9378e361403cf79b86004ee7537b5ae7
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c581302fa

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

def rule : CanonicalRule := { modality := "O", actor := "supplemental_application", action := "be_required", object := "required", conditions := ["condition_2ad4fda0cb41", "condition_78a29dad2def", "cross_reference_3cacb2e78ef4", "locative_31e8386d359f", "locative_84163ab3bb30", "locative_d224b7d2b5b8", "locative_e8f7a316b553", "purpose_1b61c70ca719", "recipient_53af039426cd", "recipient_8737eccc69ff", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := ["exception_18b71f9ccf29", "exception_97aaea93ef07"], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("O", "supplemental_application",
      "be_required", "required",
      ["condition_2ad4fda0cb41", "condition_78a29dad2def", "cross_reference_3cacb2e78ef4", "locative_31e8386d359f", "locative_84163ab3bb30", "locative_d224b7d2b5b8", "locative_e8f7a316b553", "purpose_1b61c70ca719", "recipient_53af039426cd", "recipient_8737eccc69ff", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_97ce6126f9ba"], ["exception_18b71f9ccf29", "exception_97aaea93ef07"],
      []) := rfl

#print axioms shardTransport2340
end c581302fa

-- Original draft: clause:sha256:2082e687206e9e19457462923d5c76d3a4ef62f27fd98e65e9e1d57dd19fffab
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c39bcab46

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "order_stating_the_reasons_therefor_either_affirm_the_order_referred", conditions := ["condition_appropriate_approve_alt_deny_approval_of_the_application_2f061946", "locative_effect_a_notice_of_completion", "recipient_advisory_committee_alt_reverse_such_order_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2365 :
    readRule rule = ("O", "secretary",
      "by", "order_stating_the_reasons_therefor_either_affirm_the_order_referred",
      ["condition_appropriate_approve_alt_deny_approval_of_the_application_2f061946", "locative_effect_a_notice_of_completion", "recipient_advisory_committee_alt_reverse_such_order_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2365
end c39bcab46

-- Original draft: clause:sha256:22523ab5c27e47aad54695171825d55137dde5911e1c8ea75b18d69c8807e910
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cc0c0a440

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "with_the_secretary_a_report_seeking_premarket_approval", conditions := ["locative_subsection_a_thatm_ism_a_reprocessed_single_use_device", "purpose_class_iii_device_referred", "recipient_toward", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("P", "any_person",
      "file", "with_the_secretary_a_report_seeking_premarket_approval",
      ["locative_subsection_a_thatm_ism_a_reprocessed_single_use_device", "purpose_class_iii_device_referred", "recipient_toward", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2325
end cc0c0a440

-- Original draft: clause:sha256:26bc148ddd61d4a3258c650957eabde787f7eff3dd63e51c3a5512747618208e
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace ce14cfc41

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "order", conditions := ["adjunct_b5afca7bf7ec", "condition_45cd63f0711e", "condition_765819036a95", "condition_efac59be877d", "locative_538a1a1dc038", "locative_9acfceff0948", "manner_60772ad780b2", "purpose_914412064ece", "purpose_cf61c21aa07c", "recipient_bc0086ab9340", "scope_cd8734e4d42e"], exceptions := [], temporal := ["after_due_notice_plus_opportunity"] }

theorem shardTransport2354 :
    readRule rule = ("P", "secretary",
      "issue", "order",
      ["adjunct_b5afca7bf7ec", "condition_45cd63f0711e", "condition_765819036a95", "condition_efac59be877d", "locative_538a1a1dc038", "locative_9acfceff0948", "manner_60772ad780b2", "purpose_914412064ece", "purpose_cf61c21aa07c", "recipient_bc0086ab9340", "scope_cd8734e4d42e"], [],
      ["after_due_notice_plus_opportunity"]) := rfl

#print axioms shardTransport2354
end ce14cfc41

-- Original draft: clause:sha256:27792575af2471496160419b9d8bfd16567ac6884cae1bb7b0b12fdeefdff3c3
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cc96479c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exceptmarker", object := "such_notice", conditions := ["condition_cond_a_notice_of_termination_ism_published", "condition_proceeding_terminated", "manner_such_notice", "object_qualifier_ism_issued_because_the_device_ism_a_banned_6e84c272", "recipient_reclassify_the_device"], exceptions := ["exception_such_notice_ism_issued_because_the_device_ism_bdda7dee"], temporal := [] }

theorem shardTransport2322 :
    readRule rule = ("O", "secretary",
      "exceptmarker", "such_notice",
      ["condition_cond_a_notice_of_termination_ism_published", "condition_proceeding_terminated", "manner_such_notice", "object_qualifier_ism_issued_because_the_device_ism_a_banned_6e84c272", "recipient_reclassify_the_device"], ["exception_such_notice_ism_issued_because_the_device_ism_bdda7dee"],
      []) := rfl

#print axioms shardTransport2322
end cc96479c6

-- Original draft: clause:sha256:2c8d1eb3e3442d7a34934615d28c28952557373a62c2d56c6c449a7e79665278
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace ca4d66a49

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

def rule : CanonicalRule := { modality := "O", actor := "whichm_ism", action := "havem", object := "exceptmarker_exempt_under_an_approval", conditions := ["condition_order_issued", "cross_reference_b_alt_a_regulation_promulgated_under_such_subsection_prior", "cross_reference_c_2_of_a_report_seeking_premarket_approval", "cross_reference_this_section", "purpose_premarket_approval_alt_asm_applicable_an_approval", "recipient_july_9_2012_alt_2_whichm_ism_a_6e112b46", "scope_1", "scope_a", "scope_general_requirement_a_class_iii_device"], exceptions := ["exception_exempt_under"], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("O", "whichm_ism",
      "havem", "exceptmarker_exempt_under_an_approval",
      ["condition_order_issued", "cross_reference_b_alt_a_regulation_promulgated_under_such_subsection_prior", "cross_reference_c_2_of_a_report_seeking_premarket_approval", "cross_reference_this_section", "purpose_premarket_approval_alt_asm_applicable_an_approval", "recipient_july_9_2012_alt_2_whichm_ism_a_6e112b46", "scope_1", "scope_a", "scope_general_requirement_a_class_iii_device"], ["exception_exempt_under"],
      []) := rfl

#print axioms shardTransport2318
end ca4d66a49

-- Original draft: clause:sha256:2ffcc2d4eb3faa5fffc1720562af3fc97bfd314b2ec025c644e1a1eb170b5a7f
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c1ac050a3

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_promptly", object := "supplied", conditions := ["actor_qualifier_of_such_report", "manner_secretary", "purpose_such_referral", "recipient_advisory_committee", "recipient_any_person_whomarker_petitioned"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("O", "copy",
      "be_promptly", "supplied",
      ["actor_qualifier_of_such_report", "manner_secretary", "purpose_such_referral", "recipient_advisory_committee", "recipient_any_person_whomarker_petitioned"], [],
      []) := rfl

#print axioms shardTransport2358
end c1ac050a3

-- Original draft: clause:sha256:32fc94e3ab411494e8842d34174d5015012c99703f54323076bec394b4ce641c
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cbc918fa2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "manufacturer", conditions := ["condition_such_data_arem_available", "condition_such_data_arem_available_toward_the_manufacturer", "purpose_whichm_a_summary_plus_citation_werem_submitted", "recipient_manufacturer", "recipient_submit_the_adverse_safety_alt_effectiveness_data"], exceptions := [], temporal := [] }

theorem shardTransport2368 :
    readRule rule = ("P", "secretary",
      "require", "manufacturer",
      ["condition_such_data_arem_available", "condition_such_data_arem_available_toward_the_manufacturer", "purpose_whichm_a_summary_plus_citation_werem_submitted", "recipient_manufacturer", "recipient_submit_the_adverse_safety_alt_effectiveness_data"], [],
      []) := rfl

#print axioms shardTransport2368
end cbc918fa2

-- Original draft: clause:sha256:382dbb4dcab5ca2c1383acd756f8d7aec92d7c180d7f035d9e665cd755af3b7e
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cba9195b4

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

def rule : CanonicalRule := { modality := "O", actor := "validation_data", action := "remain", object := "later_the_maximum_number_of_times_the_device", conditions := ["actor_qualifier_described_in_section_360_o_1_a_of_8ab7eb76", "manner_person_submitting_such_report", "object_qualifier_ism_reprocessed_asm_intended", "scope_xii"], exceptions := [], temporal := [] }

theorem shardTransport2327 :
    readRule rule = ("O", "validation_data",
      "remain", "later_the_maximum_number_of_times_the_device",
      ["actor_qualifier_described_in_section_360_o_1_a_of_8ab7eb76", "manner_person_submitting_such_report", "object_qualifier_ism_reprocessed_asm_intended", "scope_xii"], [],
      []) := rfl

#print axioms shardTransport2327
end cba9195b4

-- Original draft: clause:sha256:3fdf138684a2177b97d2edac5e746d1b49595ed430bd7bb2a68b5df56a07aa45
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cd4c5949a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "plus_review_statistically_valid_plus_reliable_data_plus_any_other_information", conditions := ["adjunct_8557f83cf082", "adjunct_f334ca999ae2", "condition_8749e658ab23", "condition_9ac36ed01a2e", "condition_cf74fddbdab6", "cross_reference_03870c04d399", "cross_reference_2344008c6425", "cross_reference_b2457323c053", "cross_reference_b77aeba2de09", "locative_a3d24fb33dfe", "locative_c804cbdbfff3", "manner_a7e2d26e8d15", "purpose_3969646a810c", "purpose_93c4d8ffe04c", "recipient_341733423637", "recipient_4a02df9c5100", "recipient_d5ca4c7567e0", "recipient_f1f56d218c82", "scope_212f47543151"], exceptions := [], temporal := ["after_the_investigations_but_prior", "during_alt"] }

theorem shardTransport2338 :
    readRule rule = ("O", "secretary",
      "accept", "plus_review_statistically_valid_plus_reliable_data_plus_any_other_information",
      ["adjunct_8557f83cf082", "adjunct_f334ca999ae2", "condition_8749e658ab23", "condition_9ac36ed01a2e", "condition_cf74fddbdab6", "cross_reference_03870c04d399", "cross_reference_2344008c6425", "cross_reference_b2457323c053", "cross_reference_b77aeba2de09", "locative_a3d24fb33dfe", "locative_c804cbdbfff3", "manner_a7e2d26e8d15", "purpose_3969646a810c", "purpose_93c4d8ffe04c", "recipient_341733423637", "recipient_4a02df9c5100", "recipient_d5ca4c7567e0", "recipient_f1f56d218c82", "scope_212f47543151"], [],
      ["after_the_investigations_but_prior", "during_alt"]) := rfl

#print axioms shardTransport2338
end cd4c5949a

-- Original draft: clause:sha256:4cb938b823e6a0ebe938c804ffc3a2183c8ad80b5a6c57c608ee7730af67d209
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c4cd832ab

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

def rule : CanonicalRule := { modality := "F", actor := "authority_toward_issue_such_administrative_order", action := "be_delegated", object := "below_the_director_of_the_center", conditions := ["adjunct_commissioner", "locative_consultation", "purpose_devices_plus_radiological_health_acting"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("F", "authority_toward_issue_such_administrative_order",
      "be_delegated", "below_the_director_of_the_center",
      ["adjunct_commissioner", "locative_consultation", "purpose_devices_plus_radiological_health_acting"], [],
      []) := rfl

#print axioms shardTransport2319
end c4cd832ab

-- Original draft: clause:sha256:510b118ce608f1da66dc20e4e584016a22442a85f0c71d0fcea9e2ff03c6b638
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c4503c67a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_prescribe_the_procedures", conditions := ["adjunct_be70abc9f6af", "locative_26c945ca9deb", "manner_00cfb1911710", "recipient_74e8a6db5077"], exceptions := [], temporal := [] }

theorem shardTransport2363 :
    readRule rule = ("O", "secretary",
      "by", "regulation_prescribe_the_procedures",
      ["adjunct_be70abc9f6af", "locative_26c945ca9deb", "manner_00cfb1911710", "recipient_74e8a6db5077"], [],
      []) := rfl

#print axioms shardTransport2363
end c4503c67a

-- Original draft: clause:sha256:52a3a28d94d09e32839d0872d130bab17d477ebe4eb301bb05206f77e9ebb897
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cd0dd4281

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "order_temporarily_suspend_the_approval_of_the_application_approved", conditions := ["condition_cond_later_providing_an_opportunity", "cross_reference_this_section", "purpose_informal_hearing_the_secretary_determines_there_ism_reasonable_3d13a14a", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("O", "secretary",
      "by", "order_temporarily_suspend_the_approval_of_the_application_approved",
      ["condition_cond_later_providing_an_opportunity", "cross_reference_this_section", "purpose_informal_hearing_the_secretary_determines_there_ism_reasonable_3d13a14a", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2345
end cd0dd4281

-- Original draft: clause:sha256:59027208b3fa4b3d1693333e26e96ea40717ff038a648a48149d866b2e5c8b9c
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c81b9fcdf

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

def rule : CanonicalRule := { modality := "O", actor := "revision_1_prior_december_1_1995_the_secretary", action := "by", object := "order_require_manufacturers_of_devices", conditions := ["condition_738471037bef", "locative_64adac4cbe15", "object_qualifier_6f61e65865a2", "purpose_1a954c1960ce", "purpose_b3c68e9457e4", "recipient_0f61c25e89af", "recipient_4a489f9395d9", "recipient_7b70e10b5c20", "recipient_cafcb05c25c2", "scope_272ab01808c9"], exceptions := [], temporal := ["before_maym_28_1976_plus_whichm_arem"] }

theorem shardTransport2367 :
    readRule rule = ("O", "revision_1_prior_december_1_1995_the_secretary",
      "by", "order_require_manufacturers_of_devices",
      ["condition_738471037bef", "locative_64adac4cbe15", "object_qualifier_6f61e65865a2", "purpose_1a954c1960ce", "purpose_b3c68e9457e4", "recipient_0f61c25e89af", "recipient_4a489f9395d9", "recipient_7b70e10b5c20", "recipient_cafcb05c25c2", "scope_272ab01808c9"], [],
      ["before_maym_28_1976_plus_whichm_arem"]) := rfl

#print axioms shardTransport2367
end c81b9fcdf

-- Original draft: clause:sha256:5a5f16c1c1d91dee24f6ba7f51d1e89cddd8844ba10f9d859031448ffba6004b
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c7d666a45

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "submit", object := "toward_the_secretary_a_proposed_product_development_protocol", conditions := ["adjunct_respect", "recipient_device", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("P", "any_person",
      "submit", "toward_the_secretary_a_proposed_product_development_protocol",
      ["adjunct_respect", "recipient_device", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2348
end c7d666a45

-- Original draft: clause:sha256:5c4fd37e0b86cc8082d013d0be4cd05912c5b033f387bd73638baefefd6f70c2
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c69de7d25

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

def rule : CanonicalRule := { modality := "P", actor := "such_samples", action := "reasonably", object := "require", conditions := ["actor_qualifier_of_the_device", "actor_qualifier_thatm_the_secretary", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("P", "such_samples",
      "reasonably", "require",
      ["actor_qualifier_of_the_device", "actor_qualifier_thatm_the_secretary", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport2326
end c69de7d25

-- Original draft: clause:sha256:675d17c18af7c78fabafa3dce512e9c2cf3847813d996a5814e0497aff62dc8f
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c6986c6a1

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

def rule : ConstitutiveRule := { preamble := "Members of an advisory committee (other than officers or employees of the United States), while attending conferences or meetings of their committee or otherwise serving at the request of the Secretary,", verb := "shall be entitled", complement := "to receive compensation at rates to be fixed by the Secretary, which rates may not exceed the daily equivalent for grade GS–18 of the General Schedule for each day (including traveltime) they are so engaged; and while so serving away from their homes or regular places of business each member may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", scope := [], crossRefs := [] }

theorem shardTransport2360 :
    readConstitutive rule = ("Members of an advisory committee (other than officers or employees of the United States), while attending conferences or meetings of their committee or otherwise serving at the request of the Secretary,", "shall be entitled", "to receive compensation at rates to be fixed by the Secretary, which rates may not exceed the daily equivalent for grade GS–18 of the General Schedule for each day (including traveltime) they are so engaged; and while so serving away from their homes or regular places of business each member may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government service employed intermittently", [], []) := rfl

#print axioms shardTransport2360
end c6986c6a1

-- Original draft: clause:sha256:68350f7fb36763a10eb88b257f8310bdafee215c0e652837182557e00fe78b27
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cf03bfe07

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "rely", object := "on_the_conditions_of_use_included", conditions := ["condition_proposed_labeling_ism_neither_false_nor_misleading", "locative_proposed_labeling_asm_the_basis", "purpose_determining_whether_alt_non_there_ism_a_reasonable_a82aa708", "unclassified_prefix_in_making_the_determination_whether_toward_approve_alt_deny_the_application"], exceptions := [], temporal := [] }

theorem shardTransport2335 :
    readRule rule = ("O", "secretary",
      "rely", "on_the_conditions_of_use_included",
      ["condition_proposed_labeling_ism_neither_false_nor_misleading", "locative_proposed_labeling_asm_the_basis", "purpose_determining_whether_alt_non_there_ism_a_reasonable_a82aa708", "unclassified_prefix_in_making_the_determination_whether_toward_approve_alt_deny_the_application"], [],
      []) := rfl

#print axioms shardTransport2335
end cf03bfe07

-- Original draft: clause:sha256:6e54c9654ba11653f3c1c4e9fb3fd686708d97d3aed03e94f0f480c58e6a1c56
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace ca4865877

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "alt_disapprove_a_proposed_product_development_protocol", conditions := ["manner_secretary_plus_the_person_whomarker_submitted_the_protocol", "object_qualifier_submitted_under_paragraph_2", "scope_4"], exceptions := ["exception_additional_period_ism_agreed_upon", "exception_additional_period_ism_agreed_upon_by_the_secretary_4307b7d8"], temporal := ["within_one_hundred_plus_twenty_days_of_its_receipt"] }

theorem shardTransport2350 :
    readRule rule = ("O", "secretary",
      "approve", "alt_disapprove_a_proposed_product_development_protocol",
      ["manner_secretary_plus_the_person_whomarker_submitted_the_protocol", "object_qualifier_submitted_under_paragraph_2", "scope_4"], ["exception_additional_period_ism_agreed_upon", "exception_additional_period_ism_agreed_upon_by_the_secretary_4307b7d8"],
      ["within_one_hundred_plus_twenty_days_of_its_receipt"]) := rfl

#print axioms shardTransport2350
end ca4865877

-- Original draft: clause:sha256:6fab14fd05c662a6617e8a786c1adf2978789f731c58ee1d0fc54f417946518d
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c67ca94d3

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

def rule : ConstitutiveRule := { preamble := "Each reference in other sections of this chapter to a device for which an application under this section has been approved, or has been denied, suspended, or withdrawn, other than such a reference in section 379i or 379j of this title,", verb := "shall be considered", complement := "to be a reference to a device for which a report under subparagraph (A) has been approved, or has been denied, suspended, or withdrawn, respectively", scope := ["(iv)"], crossRefs := ["section 379i", "this chapter", "this section", "this title"] }

theorem shardTransport2329 :
    readConstitutive rule = ("Each reference in other sections of this chapter to a device for which an application under this section has been approved, or has been denied, suspended, or withdrawn, other than such a reference in section 379i or 379j of this title,", "shall be considered", "to be a reference to a device for which a report under subparagraph (A) has been approved, or has been denied, suspended, or withdrawn, respectively", ["(iv)"], ["section 379i", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport2329
end c67ca94d3

-- Original draft: clause:sha256:7637ea33ac225531107034af9fbc0e9f56ab31c2424de35e6e0643c6a5286b9f
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c2613dab2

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

def rule : ConstitutiveRule := { preamble := "Each reference in other sections of this chapter to an application under this section, other than such a reference in section 379i or 379j of this title,", verb := "shall be considered", complement := "to be a reference to a report under subparagraph (A)", scope := ["(iii)"], crossRefs := ["section 379i", "this chapter", "this section", "this title"] }

theorem shardTransport2328 :
    readConstitutive rule = ("Each reference in other sections of this chapter to an application under this section, other than such a reference in section 379i or 379j of this title,", "shall be considered", "to be a reference to a report under subparagraph (A)", ["(iii)"], ["section 379i", "this chapter", "this section", "this title"]) := rfl

#print axioms shardTransport2328
end c2613dab2

-- Original draft: clause:sha256:7f26d75491b59f45ce7e0a2b64dcf7021ef54848a071bb334590d27f26a35e05
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cf1d544e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "chairman_of_an_advisory_committee", conditions := ["adjunct_its_members"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "secretary",
      "designate", "chairman_of_an_advisory_committee",
      ["adjunct_its_members"], [],
      []) := rfl

#print axioms shardTransport2361
end cf1d544e8

-- Original draft: clause:sha256:7f842487114eb92173d29e536c56d9bff160c5c06a5ef683d25e548a4e0bc10c
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c251760a8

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

def rule : CanonicalRule := { modality := "F", actor := "portion", action := "be_further", object := "reviewed", conditions := ["actor_qualifier_866b462a8be0", "actor_quantifier_a9531f640279", "recipient_8d007fc89c0c", "scope_79398e2d8cad"], exceptions := ["exception_a4910de3e50b", "exception_ddc70e1f4d53"], temporal := ["after_receipt_of_an_application_thatm_satisfies_the_requirements_of_paragraph_1"] }

theorem shardTransport2331 :
    readRule rule = ("F", "portion",
      "be_further", "reviewed",
      ["actor_qualifier_866b462a8be0", "actor_quantifier_a9531f640279", "recipient_8d007fc89c0c", "scope_79398e2d8cad"], ["exception_a4910de3e50b", "exception_ddc70e1f4d53"],
      ["after_receipt_of_an_application_thatm_satisfies_the_requirements_of_paragraph_1"]) := rfl

#print axioms shardTransport2331
end c251760a8

-- Original draft: clause:sha256:8c06775c4f8cc91eaaed4c36948dd2be1cded89528c60ed1f1e95dc7522dcf35
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cda06baef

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_order", action := "be_issued", object := "issued", conditions := ["adjunct_4b797c5de385", "adjunct_70f3abee8f73", "condition_90c9d315cbc1", "condition_f39858399b91", "condition_f905b19542ed", "locative_da4bf99b5afa", "manner_516e902f85ae", "manner_d6680b0ea879", "object_qualifier_6d430336e811", "recipient_20d75394ac5e"], exceptions := [], temporal := [] }

theorem shardTransport2351 :
    readRule rule = ("P", "such_an_order",
      "be_issued", "issued",
      ["adjunct_4b797c5de385", "adjunct_70f3abee8f73", "condition_90c9d315cbc1", "condition_f39858399b91", "condition_f905b19542ed", "locative_da4bf99b5afa", "manner_516e902f85ae", "manner_d6680b0ea879", "object_qualifier_6d430336e811", "recipient_20d75394ac5e"], [],
      []) := rfl

#print axioms shardTransport2351
end cda06baef

-- Original draft: clause:sha256:98143c5a7e5fe161ed7e2040985d433903527f334a5c7e16330204526fad837f
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace ca6dcfc0e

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "refer", object := "application_alt_protocol", conditions := ["adjunct_0b84f473fa9c", "condition_026f3ba2ec77", "cross_reference_0305e4e23902", "cross_reference_0edae31bde2d", "cross_reference_0fc5f13f498a", "cross_reference_36e29c0d8d44", "cross_reference_c9806f593b44", "purpose_88cfbf3fd798", "purpose_f5444fe61af1", "recipient_cc422ea68da8", "recipient_d417dea12fb5", "recipient_f481bcd36963", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_db1a6a89c39e"], exceptions := [], temporal := [] }

theorem shardTransport2357 :
    readRule rule = ("O", "order",
      "refer", "application_alt_protocol",
      ["adjunct_0b84f473fa9c", "condition_026f3ba2ec77", "cross_reference_0305e4e23902", "cross_reference_0edae31bde2d", "cross_reference_0fc5f13f498a", "cross_reference_36e29c0d8d44", "cross_reference_c9806f593b44", "purpose_88cfbf3fd798", "purpose_f5444fe61af1", "recipient_cc422ea68da8", "recipient_d417dea12fb5", "recipient_f481bcd36963", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_db1a6a89c39e"], [],
      []) := rfl

#print axioms shardTransport2357
end ca6dcfc0e

-- Original draft: clause:sha256:9927c106082b2f7b5e6e2768e29dac026b0cc2ef614137f50bff0e141aaddde6
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c20e62673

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

def rule : CanonicalRule := { modality := "P", actor := "holder", action := "distribute", object := "device_30_days", conditions := ["actor_qualifier_045964d5ab43", "actor_qualifier_6918513d73e3", "adjunct_18f2777dfb4c", "purpose_351745265095", "scope_18e46062c2ae"], exceptions := ["exception_1875782b1b7c", "exception_54e22c19be2a", "exception_d56353bcfa46"], temporal := ["after_the_date", "within_such_30_day_period_notifies_the_holder_thatm_the_notice_ism_non_adequate_plus_describes_such_further_information_alt_action_thatm_ism_required"] }

theorem shardTransport2341 :
    readRule rule = ("P", "holder",
      "distribute", "device_30_days",
      ["actor_qualifier_045964d5ab43", "actor_qualifier_6918513d73e3", "adjunct_18f2777dfb4c", "purpose_351745265095", "scope_18e46062c2ae"], ["exception_1875782b1b7c", "exception_54e22c19be2a", "exception_d56353bcfa46"],
      ["after_the_date", "within_such_30_day_period_notifies_the_holder_thatm_the_notice_ism_non_adequate_plus_describes_such_further_information_alt_action_thatm_ism_required"]) := rfl

#print axioms shardTransport2341
end c20e62673

-- Original draft: clause:sha256:a4b8b813bcad45f384bd10b945470e53c1ab8b471b9f60dcabd76c3dca31df89
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cf126d531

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_0b84f473fa9c", "condition_65deff0d6a2e", "cross_reference_fcb939c8ac24", "locative_4163ef3ac821", "purpose_225c0accc40e", "purpose_e1f2793a1f16", "recipient_65e61f794e6c", "recipient_745f734a1f06", "recipient_b2f768eace5d", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := ["exception_18b8918bdce3", "exception_3923be4a4aab"], temporal := [] }

theorem shardTransport2337 :
    readRule rule = ("F", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_0b84f473fa9c", "condition_65deff0d6a2e", "cross_reference_fcb939c8ac24", "locative_4163ef3ac821", "purpose_225c0accc40e", "purpose_e1f2793a1f16", "recipient_65e61f794e6c", "recipient_745f734a1f06", "recipient_b2f768eace5d", "scope_272ab01808c9", "scope_79398e2d8cad"], ["exception_18b8918bdce3", "exception_3923be4a4aab"],
      []) := rfl

#print axioms shardTransport2337
end cf126d531

-- Original draft: clause:sha256:aa1980b91fa9662b794de08859255b0b19ea76cf0083ca522ef552f98db6d64f
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c2201b453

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "role_of_postmarket_information", conditions := ["locative_determining_the_least_burdensome_means_of_demonstrating_a_5c160a25", "scope_c", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2334 :
    readRule rule = ("O", "secretary",
      "consider", "role_of_postmarket_information",
      ["locative_determining_the_least_burdensome_means_of_demonstrating_a_5c160a25", "scope_c", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2334
end c2201b453

-- Original draft: clause:sha256:ab8a84811c715add78940f98ad3632de231426fbfbb904f0ab1e87436d5f6948
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c32a14250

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

def rule : DefinitionRule := { terms := ["necessary"], verb := "means", body := "the minimum required information that would support a determination by the Secretary that an application provides a reasonable assurance of the safety and effectiveness of the device", scope := ["(B)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport2333 :
    readDefinition rule = (["necessary"], "means", "the minimum required information that would support a determination by the Secretary that an application provides a reasonable assurance of the safety and effectiveness of the device", ["(B)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport2333
end c32a14250

-- Original draft: clause:sha256:b5756e2b97411fcac23843ead44c8c772bc61b3a14ac3eb195987ee114ef9777
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c0a6e1097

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "file", object := "with_the_secretary_an_application", conditions := ["purpose_class_iii_device", "purpose_premarket_approval", "purpose_premarket_approval_1_any_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2323 :
    readRule rule = ("P", "application",
      "file", "with_the_secretary_an_application",
      ["purpose_class_iii_device", "purpose_premarket_approval", "purpose_premarket_approval_1_any_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2323
end c0a6e1097

-- Original draft: clause:sha256:b9d1e1eb0664d0bf9850b3f63e160e120c7d594316376bb0e45f6f0df128fc19
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c5ab199e3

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

def rule : CanonicalRule := { modality := "O", actor := "time_used_by_the_secretary_toward_review_the_notice", action := "be_deducted", object := "from_the_135_day_review_period", conditions := ["actor_qualifier_of_the_manufacturing_change", "condition_notice_meets_appropriate_content_requirements_for_premarket_approval_supplements"], exceptions := [], temporal := [] }

theorem shardTransport2343 :
    readRule rule = ("O", "time_used_by_the_secretary_toward_review_the_notice",
      "be_deducted", "from_the_135_day_review_period",
      ["actor_qualifier_of_the_manufacturing_change", "condition_notice_meets_appropriate_content_requirements_for_premarket_approval_supplements"], [],
      []) := rfl

#print axioms shardTransport2343
end c5ab199e3

-- Original draft: clause:sha256:bc3db7a8a6741591e122714fcd1c987288f8d1d4c485898adfb732ed6e01f149
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c3cd60f12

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "asm_members_of_any_such_advisory_committee_persons_qualified", conditions := ["locative_administration_of_this_chapter", "locative_regular_full_time_employ_of_the_united_states_plus_engaged", "locative_subject_matter", "recipient_be_referred", "recipient_committee_plus_of_appropriately_diversified_professional_backgrounds", "recipient_such_a_committee_any_individual_whomarker_ism"], exceptions := ["exception_secretary_maym_non_appoint"], temporal := [] }

theorem shardTransport2359 :
    readRule rule = ("O", "secretary",
      "appoint", "asm_members_of_any_such_advisory_committee_persons_qualified",
      ["locative_administration_of_this_chapter", "locative_regular_full_time_employ_of_the_united_states_plus_engaged", "locative_subject_matter", "recipient_be_referred", "recipient_committee_plus_of_appropriately_diversified_professional_backgrounds", "recipient_such_a_committee_any_individual_whomarker_ism"], ["exception_secretary_maym_non_appoint"],
      []) := rfl

#print axioms shardTransport2359
end c3cd60f12

-- Original draft: clause:sha256:c6d4eaf635d6473f007276b25775280d501aa4a3015c8163af93551275896adb
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cd7523003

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_served", object := "served", conditions := ["actor_qualifier_of_orders_orders_of_the_secretary", "cross_reference_this_section", "locative_person", "locative_records_of_the_secretary", "manner_any_officer_alt_employee_of_the_department_designated", "manner_mailing_the_order", "manner_registered_mail_alt_certified_mail_addressed", "manner_secretary_alt_2", "recipient_applicant_at_his_last_known_address", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2366 :
    readRule rule = ("O", "service",
      "be_served", "served",
      ["actor_qualifier_of_orders_orders_of_the_secretary", "cross_reference_this_section", "locative_person", "locative_records_of_the_secretary", "manner_any_officer_alt_employee_of_the_department_designated", "manner_mailing_the_order", "manner_registered_mail_alt_certified_mail_addressed", "manner_secretary_alt_2", "recipient_applicant_at_his_last_known_address", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2366
end cd7523003

-- Original draft: clause:sha256:cc00e97a438d694b1b6852592cdcc485e1146cf70f45a9fb14322af82b75b5aa
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c5fffc6cf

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_protocol", action := "be_accompanied", object := "accompanied", conditions := ["manner_3e3727baa766"], exceptions := [], temporal := [] }

theorem shardTransport2349 :
    readRule rule = ("O", "such_a_protocol",
      "be_accompanied", "accompanied",
      ["manner_3e3727baa766"], [],
      []) := rfl

#print axioms shardTransport2349
end c5fffc6cf

-- Original draft: clause:sha256:cd95f5e545cb3bfc1b815fbf9dbf8ea83dec865fb1768f601568c954a002b32d
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cc765a703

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "a", object := "issue_an_administrative_order_under_paragraph_1_plus_publish", conditions := ["adjunct_matters_referred", "adjunct_proposed_order_plus_proposed_findings_published_under_paragraph_f2c3cb2d", "adjunct_reasons", "adjunct_such_proposed_order_plus_findings_plus_a_meeting_591ee62b", "condition_later_the_expiration_of_the_period", "locative_federal_register_findings", "locative_in", "locative_paragraph_2_b_alt_b_publish_a_notice_terminating_the_proceeding", "purpose_comment", "purpose_issuance_of_the_administrative_order_together", "purpose_such_termination", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2321 :
    readRule rule = ("O", "secretary",
      "a", "issue_an_administrative_order_under_paragraph_1_plus_publish",
      ["adjunct_matters_referred", "adjunct_proposed_order_plus_proposed_findings_published_under_paragraph_f2c3cb2d", "adjunct_reasons", "adjunct_such_proposed_order_plus_findings_plus_a_meeting_591ee62b", "condition_later_the_expiration_of_the_period", "locative_federal_register_findings", "locative_in", "locative_paragraph_2_b_alt_b_publish_a_notice_terminating_the_proceeding", "purpose_comment", "purpose_issuance_of_the_administrative_order_together", "purpose_such_termination", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2321
end cc765a703

-- Original draft: clause:sha256:d6f4edc40824422f082dba111b09f8e5ba0ab7cd5a9306429f6678e17e207afb
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c13b6126b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "such_panel_includes_alt_consults", conditions := ["adjunct_one_alt_more_pediatric_experts", "condition_where_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("O", "secretary",
      "ensure", "such_panel_includes_alt_consults",
      ["adjunct_one_alt_more_pediatric_experts", "condition_where_appropriate"], [],
      []) := rfl

#print axioms shardTransport2330
end c13b6126b

-- Original draft: clause:sha256:d82e36a83873e029f1ae3d7e52da75a3b3064af34c03f0155e7b04663535ff7b
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace ca4c393ec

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

def rule : CanonicalRule := { modality := "O", actor := "panel_alt_panels", action := "designate", object := "member", conditions := ["actor_qualifier_whichm_considered_the_application_protocol_alt_device_subject_toward_such_order", "adjunct_appearing_plus_testifying_at_any_such_hearing", "recipient_alt_the_officer_conducting_the_hearing_but_this_13cab00d", "recipient_appear_plus_testify_at_any_such_hearing_upon_4a50a7b1"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("O", "panel_alt_panels",
      "designate", "member",
      ["actor_qualifier_whichm_considered_the_application_protocol_alt_device_subject_toward_such_order", "adjunct_appearing_plus_testifying_at_any_such_hearing", "recipient_alt_the_officer_conducting_the_hearing_but_this_13cab00d", "recipient_appear_plus_testify_at_any_such_hearing_upon_4a50a7b1"], [],
      []) := rfl

#print axioms shardTransport2355
end ca4c393ec

-- Original draft: clause:sha256:e2d243e2dde20faac51612b644b102d1485b27218d7da6c5997baaef0eddf1b5
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c90d50301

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

def rule : CanonicalRule := { modality := "O", actor := "final_order", action := "contain", object := "reasons", conditions := ["actor_qualifier_issued_under_subparagraph_a_alt_b", "recipient_support_the_conclusions_thereof", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("O", "final_order",
      "contain", "reasons",
      ["actor_qualifier_issued_under_subparagraph_a_alt_b", "recipient_support_the_conclusions_thereof", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2353
end c90d50301

-- Original draft: clause:sha256:e5b2d470cc8e6ba3e983075bd15a00f88c76907ad4fb88c2699bd4977beda728
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c69b4162d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fairly", object := "evaluate_all_material_facts_pertinent", conditions := ["recipient_proposed_labeling", "unclassified_prefix_in_determining_whether_alt_non_such_labeling_ism_false_alt_misleading"], exceptions := [], temporal := [] }

theorem shardTransport2336 :
    readRule rule = ("O", "secretary",
      "fairly", "evaluate_all_material_facts_pertinent",
      ["recipient_proposed_labeling", "unclassified_prefix_in_determining_whether_alt_non_such_labeling_ism_false_alt_misleading"], [],
      []) := rfl

#print axioms shardTransport2336
end c69b4162d

-- Original draft: clause:sha256:e9ce375895fcbb4a2f28d640e1b1f3c6a248786ca1f61cfe10782d9f13767d2b
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c6fe54e00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "such_supplement", conditions := ["adjunct_018843c93bba", "condition_4628e8ecb98a", "condition_8f1f85a7eae6", "condition_bd9f8a644131", "purpose_d871bca52ff7", "purpose_fe25104d7dbb", "recipient_0912021cd90d", "recipient_2eaab9bec944", "recipient_f590926b735e", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2344 :
    readRule rule = ("O", "secretary",
      "approve", "such_supplement",
      ["adjunct_018843c93bba", "condition_4628e8ecb98a", "condition_8f1f85a7eae6", "condition_bd9f8a644131", "purpose_d871bca52ff7", "purpose_fe25104d7dbb", "recipient_0912021cd90d", "recipient_2eaab9bec944", "recipient_f590926b735e", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2344
end c6fe54e00

-- Original draft: clause:sha256:ef76034b5b76caa5cb55c5447d2f58d7cdbb517d2ffb2e8f043a1fba60e1f203
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c381b263e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "supplement", conditions := ["condition_cond_the_secretary_notifies_the_holder_thatm_a_supplemental_application_ism_required", "temporal_lexeme_inside_135_days"], exceptions := [], temporal := ["after_the_receipt_of_the_supplement", "within_135_days"] }

theorem shardTransport2342 :
    readRule rule = ("O", "secretary",
      "review", "supplement",
      ["condition_cond_the_secretary_notifies_the_holder_thatm_a_supplemental_application_ism_required", "temporal_lexeme_inside_135_days"], [],
      ["after_the_receipt_of_the_supplement", "within_135_days"]) := rfl

#print axioms shardTransport2342
end c381b263e

-- Original draft: clause:sha256:f1f5af44ed2bdbd8f6d8d43ccff64beda76be40dc3e8e9e3a4e1a00b085ad90f
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cfe4ca8d4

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

def rule : CanonicalRule := { modality := "O", actor := "proposed_order_required", action := "contain", object := "a_the_proposed_order_b_proposed_findings", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_new_information_relevant", "adjunct_proposed_order_plus_the_proposed_findings_plus_d_opportunity", "adjunct_respect", "adjunct_use_of_the_device_c_opportunity", "locative_classification_of_the_device_based", "manner_requiring_the_device", "purpose_premarket_approval_plus_the_benefit", "purpose_submission_of_comments", "recipient_be_eliminated_alt_reduced", "recipient_classification_of_the_device", "recipient_degree_of_risk_of_illness_alt_injury_designed", "recipient_havem_an_approved_application", "recipient_public", "recipient_request_a_change", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("O", "proposed_order_required",
      "contain", "a_the_proposed_order_b_proposed_findings",
      ["actor_qualifier_under_paragraph_1", "adjunct_new_information_relevant", "adjunct_proposed_order_plus_the_proposed_findings_plus_d_opportunity", "adjunct_respect", "adjunct_use_of_the_device_c_opportunity", "locative_classification_of_the_device_based", "manner_requiring_the_device", "purpose_premarket_approval_plus_the_benefit", "purpose_submission_of_comments", "recipient_be_eliminated_alt_reduced", "recipient_classification_of_the_device", "recipient_degree_of_risk_of_illness_alt_injury_designed", "recipient_havem_an_approved_application", "recipient_public", "recipient_request_a_change", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2320
end cfe4ca8d4

-- Original draft: clause:sha256:f79035f7e56c235c076afb14b1bf506760da2755fcbccaebdb28e3eb2bd381c9
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace cd02a4258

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

def rule : ConstitutiveRule := { preamble := "Product development protocol (1) In the case of a class III device which is required to have an approval of an application submitted under subsection (c), such device", verb := "shall be considered", complement := "as having such an approval if a notice of completion of testing conducted in accordance with a product development protocol approved under paragraph (4) has been declared completed under paragraph (6)", scope := ["(f)"], crossRefs := [] }

theorem shardTransport2347 :
    readConstitutive rule = ("Product development protocol (1) In the case of a class III device which is required to have an approval of an application submitted under subsection (c), such device", "shall be considered", "as having such an approval if a notice of completion of testing conducted in accordance with a product development protocol approved under paragraph (4) has been declared completed under paragraph (6)", ["(f)"], []) := rfl

#print axioms shardTransport2347
end cd02a4258

-- Original draft: clause:sha256:fac4b6fd1005006c894bbd2492ef32b0a85c8f881df7f9d67bd121d2e4918839
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c1bf5a909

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "order_either_affirming_the_order", conditions := ["condition_hearing_alt_reversing_such_order_plus_asm_appropriate_5f15797e", "condition_upon_completion_of_such_hearing_plus_later_considering_e9cd8880", "locative_effect_a_notice_of_completion"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("O", "secretary",
      "issue", "order_either_affirming_the_order",
      ["condition_hearing_alt_reversing_such_order_plus_asm_appropriate_5f15797e", "condition_upon_completion_of_such_hearing_plus_later_considering_e9cd8880", "locative_effect_a_notice_of_completion"], [],
      []) := rfl

#print axioms shardTransport2356
end c1bf5a909

-- Original draft: clause:sha256:fe5ffa52a2481706b443970c6e313a02c1752d876bbd99799e6b8d097ede2c77
-- 21 U.S.C. § 360e (kernel_status=pass)
namespace c45494cc7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deny", object := "approval_of_an_application", conditions := ["adjunct_fair_evaluation_of_all_material_facts_the_proposed_ea5bdec9", "adjunct_respect", "adjunct_such_standard", "adjunct_whichm_ism_a_condition", "condition_upon_the_basis_of_the_information_submitted", "locative_all_respects", "locative_alt_the_facilities_alt_controls_used", "locative_any_particular_alt_e_such_device_ism_non_shown", "locative_effect_under_compliance", "locative_proposed_labeling_thereof_b_there_ism_a_lack_3ca6a524", "locative_proposed_labeling_thereof_c_the_methods_used", "purpose_device", "purpose_the_manufacture_processing_packing_alt_installation_of_such_device_do_non_conform", "recipient_approval_of_the_application_plus_there_ism_a_lack_of_adequate_information", "recipient_conform", "recipient_justify_the_deviation", "recipient_performance_standard", "recipient_requirements_of_d_based", "recipient_secretary_asm_part_of_the_application_plus_any_other_information", "recipient_such_device_the_secretary_finds_thatm_a_there_3f3de9f5", "scope_2"], exceptions := [], temporal := ["before_him"] }

theorem shardTransport2339 :
    readRule rule = ("O", "secretary",
      "deny", "approval_of_an_application",
      ["adjunct_fair_evaluation_of_all_material_facts_the_proposed_ea5bdec9", "adjunct_respect", "adjunct_such_standard", "adjunct_whichm_ism_a_condition", "condition_upon_the_basis_of_the_information_submitted", "locative_all_respects", "locative_alt_the_facilities_alt_controls_used", "locative_any_particular_alt_e_such_device_ism_non_shown", "locative_effect_under_compliance", "locative_proposed_labeling_thereof_b_there_ism_a_lack_3ca6a524", "locative_proposed_labeling_thereof_c_the_methods_used", "purpose_device", "purpose_the_manufacture_processing_packing_alt_installation_of_such_device_do_non_conform", "recipient_approval_of_the_application_plus_there_ism_a_lack_of_adequate_information", "recipient_conform", "recipient_justify_the_deviation", "recipient_performance_standard", "recipient_requirements_of_d_based", "recipient_secretary_asm_part_of_the_application_plus_any_other_information", "recipient_such_device_the_secretary_finds_thatm_a_there_3f3de9f5", "scope_2"], [],
      ["before_him"]) := rfl

#print axioms shardTransport2339
end c45494cc7

-- Registration of usc:us:21:360e is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360e
