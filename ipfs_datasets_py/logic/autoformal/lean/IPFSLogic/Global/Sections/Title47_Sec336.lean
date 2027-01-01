-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec336
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0867c1cb006d1ae6c541aa043f9203f0ddd1475428ba3223245c5a8f44c25c06
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace ceb41a054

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "accept", object := "license_application", conditions := ["actor_qualifier_of_licenses_for_advanced_television_services_toward_television_8fb3d246", "adjunct_date_of_filing_of_the_advanced_television_application", "purpose_protected_permitted_alt_authorized", "purpose_such_services_proposing_facilities_thatm_will_non_cause_interference", "recipient_service_area_of_any_other_broadcast_facility_applied", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("O", "issuance",
      "accept", "license_application",
      ["actor_qualifier_of_licenses_for_advanced_television_services_toward_television_8fb3d246", "adjunct_date_of_filing_of_the_advanced_television_application", "purpose_protected_permitted_alt_authorized", "purpose_such_services_proposing_facilities_thatm_will_non_cause_interference", "recipient_service_area_of_any_other_broadcast_facility_applied", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1310
end ceb41a054

-- Original draft: clause:sha256:11ddc2b52415e0b1dd19890f0adbfdc8572ecfabe53f373213fb3918ca4e9c9a
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace ca7035a76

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

def rule : CanonicalRule := { modality := "O", actor := "such_offsetting_collections", action := "be_deposited", object := "in_such_accounts", conditions := ["adjunct_quarterly_basis"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("O", "such_offsetting_collections",
      "be_deposited", "in_such_accounts",
      ["adjunct_quarterly_basis"], [],
      []) := rfl

#print axioms shardTransport1300
end ca7035a76

-- Original draft: clause:sha256:1226c6b1dfeaf625a11d6493f94d7648d297e95505c1e4d81ad422c7bd108c66
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c30bc9397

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_received_by_the_commission", action := "be_retained", object := "retained", conditions := ["actor_qualifier_under_this_paragraph", "cross_reference_this_subsection", "manner_commission", "manner_low_power_television_stations", "manner_this_subsection_plus_regulating_plus_supervising_the_provision_of_digital_data_service", "object_qualifier_asm_an_offsetting_collection", "recipient_cover_the_costs_of_developing_plus_implementing_the_pilot_program_authorized", "recipient_extent_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("P", "amounts_received_by_the_commission",
      "be_retained", "retained",
      ["actor_qualifier_under_this_paragraph", "cross_reference_this_subsection", "manner_commission", "manner_low_power_television_stations", "manner_this_subsection_plus_regulating_plus_supervising_the_provision_of_digital_data_service", "object_qualifier_asm_an_offsetting_collection", "recipient_cover_the_costs_of_developing_plus_implementing_the_pilot_program_authorized", "recipient_extent_necessary"], [],
      []) := rfl

#print axioms shardTransport1322
end c30bc9397

-- Original draft: clause:sha256:12ff29430cc5246b974810fc446e26e30daeaef592d79a28852b7fa3605d4637
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c9a067f98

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "resolve", object := "any_complaints_of_interference", conditions := ["adjunct_television_reception_caused", "cross_reference_this_subsection", "manner_any_station_providing_digital_data_service_authorized", "manner_commission", "scope_d"], exceptions := [], temporal := ["after_the_complaint_ism_received", "within_60_days"] }

theorem shardTransport1320 :
    readRule rule = ("O", "commission",
      "resolve", "any_complaints_of_interference",
      ["adjunct_television_reception_caused", "cross_reference_this_subsection", "manner_any_station_providing_digital_data_service_authorized", "manner_commission", "scope_d"], [],
      ["after_the_complaint_ism_received", "within_60_days"]) := rfl

#print axioms shardTransport1320
end c9a067f98

-- Original draft: clause:sha256:2d5ce7cc7f322a2b8f6c53dddfa3114c02998b1f052c66777bfc395803592ef7
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c96d7d61c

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

def rule : CanonicalRule := { modality := "F", actor := "certain_channels_off_limits_the_commission", action := "grant", object := "under_this_subsection_a_class_a_license", conditions := ["adjunct_channel", "adjunct_reconsideration_of_the_sixth_report_plus_order_mm_docket_none", "locative_paragraph_45_of_its_february_23_1998_memorandum_opinion_plus_order", "recipient_low_power_television_station_operating", "scope_b"], exceptions := [], temporal := ["within_the_core_spectrum_thatm_includes_any_of_the_175_additional_channels_referenced"] }

theorem shardTransport1312 :
    readRule rule = ("F", "certain_channels_off_limits_the_commission",
      "grant", "under_this_subsection_a_class_a_license",
      ["adjunct_channel", "adjunct_reconsideration_of_the_sixth_report_plus_order_mm_docket_none", "locative_paragraph_45_of_its_february_23_1998_memorandum_opinion_plus_order", "recipient_low_power_television_station_operating", "scope_b"], [],
      ["within_the_core_spectrum_thatm_includes_any_of_the_175_additional_channels_referenced"]) := rfl

#print axioms shardTransport1312
end c96d7d61c

-- Original draft: clause:sha256:34e83d64e833fe2d85b55436fea72e97832ae0113c2d29757a23f5d9c8dcaed1
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cafb2a173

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_applicant", action := "comply", object := "with_all_applicable_commission_rules_regarding_the_construction", conditions := ["object_qualifier_of_digital_television_facilities"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("O", "any_such_applicant",
      "comply", "with_all_applicable_commission_rules_regarding_the_construction",
      ["object_qualifier_of_digital_television_facilities"], [],
      []) := rfl

#print axioms shardTransport1307
end cafb2a173

-- Original draft: clause:sha256:361873acac47f82d33e04b36828f5994833dc398d16ea39d58312312e5184cdc
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c21605794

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

def rule : ConstitutiveRule := { preamble := "Public interest requirement Nothing in this section", verb := "shall be construed", complement := "as relieving a television broadcasting station from its obligation to serve the public interest, convenience, and necessity", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport1292 :
    readConstitutive rule = ("Public interest requirement Nothing in this section", "shall be construed", "as relieving a television broadcasting station from its obligation to serve the public interest, convenience, and necessity", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport1292
end c21605794

-- Original draft: clause:sha256:38905d8de9852503bfc5d0213cc4b85060011309f5dd16a523efde3e26653e12
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cbfc435e1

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

def rule : CanonicalRule := { modality := "O", actor := "resolution", action := "act", object := "toward_preserve_the_service_areas", conditions := ["actor_qualifier_of_technical_problems_the_commission", "object_qualifier_of_low_power_television_licensees_pending_the_final_d73fdaa7", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1305 :
    readRule rule = ("O", "resolution",
      "act", "toward_preserve_the_service_areas",
      ["actor_qualifier_of_technical_problems_the_commission", "object_qualifier_of_low_power_television_licensees_pending_the_final_d73fdaa7", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1305
end cbfc435e1

-- Original draft: clause:sha256:403234d84f94366a7e785b9c2104dc107581ed98392cf0b0b345302388a5eff2
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cfd6934bd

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

def rule : CanonicalRule := { modality := "F", actor := "low_power_television_station_toward", action := "provide", object := "digital_data_service", conditions := ["actor_qualifier_whichm_this_subsection_applies", "adjunct_commission_s_regulations_governing_safety_environmental_plus_sound_cd6d4c74", "condition_2_way_digital_data_service_does_non_cause_any_interference", "locative_violation_of_the_commission_s_existing_rules_regarding_interference_caused", "manner_low_power_television_stations", "recipient_full_service_analog_alt_digital_television_stations_class_381abd0c", "scope_4"], exceptions := ["exception_a_the_provision_of_thatm_service", "exception_a_the_provision_of_thatm_service_including_any_remote_return_path_transmission"], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("F", "low_power_television_station_toward",
      "provide", "digital_data_service",
      ["actor_qualifier_whichm_this_subsection_applies", "adjunct_commission_s_regulations_governing_safety_environmental_plus_sound_cd6d4c74", "condition_2_way_digital_data_service_does_non_cause_any_interference", "locative_violation_of_the_commission_s_existing_rules_regarding_interference_caused", "manner_low_power_television_stations", "recipient_full_service_analog_alt_digital_television_stations_class_381abd0c", "scope_4"], ["exception_a_the_provision_of_thatm_service", "exception_a_the_provision_of_thatm_service_including_any_remote_return_path_transmission"],
      []) := rfl

#print axioms shardTransport1318
end cfd6934bd

-- Original draft: clause:sha256:4a6b2b9075a9d67fb74fd7d76e4e00af42de2759866eb68a36ba84b9bb08b13b
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c5aa56748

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

def rule : CanonicalRule := { modality := "O", actor := "any_violation", action := "reflect", object := "upon_the_licensee_s_qualifications", conditions := ["actor_qualifier_of_the_commission_rules_applicable_toward_ancillary_alt_supplementary_services", "purpose_renewal_of_its_license"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "any_violation",
      "reflect", "upon_the_licensee_s_qualifications",
      ["actor_qualifier_of_the_commission_rules_applicable_toward_ancillary_alt_supplementary_services", "purpose_renewal_of_its_license"], [],
      []) := rfl

#print axioms shardTransport1294
end c5aa56748

-- Original draft: clause:sha256:502a87e4186d4ee70636d324f978b606def56df3dbb7cd8a150c4a6cb8fade1f
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c6c400a09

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

def rule : CanonicalRule := { modality := "O", actor := "television_licensee", action := "establish", object := "all", conditions := ["adjunct_existing_alt_advanced_television_spectrum_arem", "locative_public_interest", "object_qualifier_of_its_program_services", "unclassified_prefix_in_the_commission_s_review_of_any_application_db202318"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("O", "television_licensee",
      "establish", "all",
      ["adjunct_existing_alt_advanced_television_spectrum_arem", "locative_public_interest", "object_qualifier_of_its_program_services", "unclassified_prefix_in_the_commission_s_review_of_any_application_db202318"], [],
      []) := rfl

#print axioms shardTransport1293
end c6c400a09

-- Original draft: clause:sha256:51f4cb22182606d6421f62ae08225359829533939b950731f2299bff82ad461e
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c2ae8882d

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_plus_certification_by_licensees_inside_30_days_later_november_29_1999_the_commission", action := "send", object := "notice", conditions := ["purpose_class_a_designation", "recipient_licensees_of_all_low_power_television_licenses_thatm_describes_the_requirements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1303 :
    readRule rule = ("O", "notice_toward_plus_certification_by_licensees_inside_30_days_later_november_29_1999_the_commission",
      "send", "notice",
      ["purpose_class_a_designation", "recipient_licensees_of_all_low_power_television_licenses_thatm_describes_the_requirements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1303
end c2ae8882d

-- Original draft: clause:sha256:53cfe17b78131647a6411c3e7e7253238b10abeea784f781e98db7364b16bcf2
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cbef12948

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "havem", object := "priority_over_other_low_power_stations", conditions := ["actor_qualifier_thatm_arem_displaced_by_an_application_filed_under_this_section", "locative_assignment_of_available_channels", "purpose_displaced_low_power_stations_low_power_stations", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport1313 :
    readRule rule = ("O", "priority",
      "havem", "priority_over_other_low_power_stations",
      ["actor_qualifier_thatm_arem_displaced_by_an_application_filed_under_this_section", "locative_assignment_of_available_channels", "purpose_displaced_low_power_stations_low_power_stations", "scope_8"], [],
      []) := rfl

#print axioms shardTransport1313
end cbef12948

-- Original draft: clause:sha256:576dc09c051bda1148ca5a535cca786eae691dd4bde5b3c0e794763f38fa4f01
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace ca1769bb1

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_revenues_a_general_rule_exceptm_asm_provided_8826dd49", "manner_chapter_33_of_title_31", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1297 :
    readRule rule = ("O", "treatment",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_revenues_a_general_rule_exceptm_asm_provided_8826dd49", "manner_chapter_33_of_title_31", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1297
end ca1769bb1

-- Original draft: clause:sha256:5dde8303bd6b6c6540ab3fd3abe16d2a92342f7479067d41dead89174ee04f1a
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cbbffddc6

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "submit", object := "application", conditions := ["actor_qualifier_set_forth_in_paragraph_2_a_of_this_subsection_a_licensee", "adjunct_requirements", "purpose_class_a_designation_under_this_paragraph", "purpose_plus_award_of_licenses_consistent", "scope_c"], exceptions := [], temporal := ["after_final_regulations_arem_adopted_under_subparagraph_a_of_this_paragraph", "within_30_days"] }

theorem shardTransport1304 :
    readRule rule = ("P", "application",
      "submit", "application",
      ["actor_qualifier_set_forth_in_paragraph_2_a_of_this_subsection_a_licensee", "adjunct_requirements", "purpose_class_a_designation_under_this_paragraph", "purpose_plus_award_of_licenses_consistent", "scope_c"], [],
      ["after_final_regulations_arem_adopted_under_subparagraph_a_of_this_paragraph", "within_30_days"]) := rfl

#print axioms shardTransport1304
end cbbffddc6

-- Original draft: clause:sha256:5fb8efe2f69e369f826f3009dd65d4de158d92a2bc14b195661b2e79a8346164
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c17c7dbc4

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

def rule : CanonicalRule := { modality := "O", actor := "retention", action := "retain", object := "asm_an_offsetting_collection_such_sums", conditions := ["actor_qualifier_of_revenues_despite_subparagraph_a_the_salaries_plus_b36a1de7", "adjunct_such_proceeds", "manner_this_section_plus_regulating_plus_supervising_advanced_television_services", "object_qualifier_asm_maym_be_necessary", "purpose_costs_of_developing_plus_implementing_the_program_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1298 :
    readRule rule = ("O", "retention",
      "retain", "asm_an_offsetting_collection_such_sums",
      ["actor_qualifier_of_revenues_despite_subparagraph_a_the_salaries_plus_b36a1de7", "adjunct_such_proceeds", "manner_this_section_plus_regulating_plus_supervising_advanced_television_services", "object_qualifier_asm_maym_be_necessary", "purpose_costs_of_developing_plus_implementing_the_program_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1298
end c17c7dbc4

-- Original draft: clause:sha256:67a26ca06e720d5547c09cc3f8ff7ecd8920123b9860b2696224f3118910c4d9
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cef223151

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall provide that", items := ["(i) the license shall be subject to the same license terms and renewal standards as the licenses for full-power television stations except as provided in this subsection", "(ii) each such class A licensee shall be accorded primary status as a television broadcaster as long as the station continues to meet the requirements for a qualifying low-power station in paragraph (2)"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1302 :
    readEnumerated rule = ("Such regulations", "shall provide that", ["(i) the license shall be subject to the same license terms and renewal standards as the licenses for full-power television stations except as provided in this subsection", "(ii) each such class A licensee shall be accorded primary status as a television broadcaster as long as the station continues to meet the requirements for a qualifying low-power station in paragraph (2)"], [], ["this subsection"]) := rfl

#print axioms shardTransport1302
end cef223151

-- Original draft: clause:sha256:6d23daaeb6e1798a33ad07289fb0d66fe483954ceb932699a66a8dd0fa7004cc
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c42a28a65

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_license_alt_the_original_license", action := "be_forfeited", object := "later_the_end_of_the_digital_television_service_transition_period", conditions := ["actor_qualifier_of_the_applicant", "manner_commission", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "such_new_license_alt_the_original_license",
      "be_forfeited", "later_the_end_of_the_digital_television_service_transition_period",
      ["actor_qualifier_of_the_applicant", "manner_commission", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport1311
end c42a28a65

-- Original draft: clause:sha256:7d4a7561d26612419dbe644ab8560f34fd27c9abcbf7ff0a59ba4194f20328aa
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c8ee970e2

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "such_modifications", conditions := ["adjunct_490a36a908d8", "condition_c5cd07fef1e5", "condition_ce2ce273ae47", "locative_7f960b77111b", "locative_d9fedc5d4a45", "manner_5106a1cc8902", "manner_e5d813d52e13", "object_qualifier_0ea3a0819a8d", "purpose_10c22bcf4c76", "purpose_13783a22e71c", "purpose_17801c9483ae", "purpose_7ff7a4aa7bd3", "recipient_4ebdea740d91", "recipient_735f31cea6d7", "recipient_8c8594bcb71d", "recipient_c4bd3ce3cbe0"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("O", "commission",
      "make", "such_modifications",
      ["adjunct_490a36a908d8", "condition_c5cd07fef1e5", "condition_ce2ce273ae47", "locative_7f960b77111b", "locative_d9fedc5d4a45", "manner_5106a1cc8902", "manner_e5d813d52e13", "object_qualifier_0ea3a0819a8d", "purpose_10c22bcf4c76", "purpose_13783a22e71c", "purpose_17801c9483ae", "purpose_7ff7a4aa7bd3", "recipient_4ebdea740d91", "recipient_735f31cea6d7", "recipient_8c8594bcb71d", "recipient_c4bd3ce3cbe0"], [],
      []) := rfl

#print axioms shardTransport1306
end c8ee970e2

-- Original draft: clause:sha256:96c32e80e2e3d65ffbfc1bd24bc75ad5329175286cb47f23be3682e3c258f074
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c2cc3f03b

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

def rule : ConstitutiveRule := { preamble := "Such evaluation", verb := "shall include", complement := "— (1) an assessment of the willingness of consumers to purchase the television receivers necessary to receive broadcasts of advanced television services; (2) an assessment of alternative uses, including public safety use, of the frequencies used for such broadcasts; and (3) the extent to which the Commission has been or will be able to reduce the amount of spectrum assigned to licensees", scope := [], crossRefs := [] }

theorem shardTransport1315 :
    readConstitutive rule = ("Such evaluation", "shall include", "— (1) an assessment of the willingness of consumers to purchase the television receivers necessary to receive broadcasts of advanced television services; (2) an assessment of alternative uses, including public safety use, of the frequencies used for such broadcasts; and (3) the extent to which the Commission has been or will be able to reduce the amount of spectrum assigned to licensees", [], []) := rfl

#print axioms shardTransport1315
end c2cc3f03b

-- Original draft: clause:sha256:9fe5769f04a100783e88b618bd117b68310ba52b43250094a73d44b30c5eb9f4
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cd4d9de82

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

def rule : CanonicalRule := { modality := "O", actor := "commission_action_cond_the_commission_determines_toward_issue_additional_licenses", action := "adopt", object := "regulations", conditions := ["adjunct_designated_frequencies_asm_maym_be_consistent", "adjunct_public_interest_convenience_plus_necessity", "object_qualifier_thatm_allow_the_holders_of_such_licenses", "purpose_advanced_television_services_the_commission_1_should_limit_the_initial_eligibility", "purpose_such_licenses", "recipient_construct_such_a_station_alt_both_plus_2", "recipient_offer_such_ancillary_alt_supplementary_services", "recipient_operate_a_television_broadcast_station_alt_hold_a_permit", "recipient_persons_thatm_asm_of_the_date_of_such_issuance_arem_licensed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "commission_action_cond_the_commission_determines_toward_issue_additional_licenses",
      "adopt", "regulations",
      ["adjunct_designated_frequencies_asm_maym_be_consistent", "adjunct_public_interest_convenience_plus_necessity", "object_qualifier_thatm_allow_the_holders_of_such_licenses", "purpose_advanced_television_services_the_commission_1_should_limit_the_initial_eligibility", "purpose_such_licenses", "recipient_construct_such_a_station_alt_both_plus_2", "recipient_offer_such_ancillary_alt_supplementary_services", "recipient_operate_a_television_broadcast_station_alt_hold_a_permit", "recipient_persons_thatm_asm_of_the_date_of_such_issuance_arem_licensed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1290
end cd4d9de82

-- Original draft: clause:sha256:a4cc7cb1ba70a984179fc31bc73228f11c22c2a8b68b2e8eaaf0f88e5a750ecd
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c376b9ed5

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_low_power_community_television_broadcasting_1_creation_edbf8d68", "recipient_be_available", "recipient_establish_a_class_a_television_license", "recipient_licensees_of_qualifying_low_power_television_stations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("O", "preservation",
      "prescribe", "regulations",
      ["actor_qualifier_of_low_power_community_television_broadcasting_1_creation_edbf8d68", "recipient_be_available", "recipient_establish_a_class_a_television_license", "recipient_licensees_of_qualifying_low_power_television_stations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1301
end c376b9ed5

-- Original draft: clause:sha256:a564e70edca2fbfb7ab821dfe16d5fbf48a6c554e3e3a6983e40a7442331bff2
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c6a1ce1e3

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_by_the_commission_under_this_paragraph_in_excess_of_any_amount_retained_under_the_preceding_sentence", action := "be", object := "deposited_in_the_treasury_in_accordance_with_chapter_33_of_title_31", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "amounts_received_by_the_commission_under_this_paragraph_in_excess_of_any_amount_retained_under_the_preceding_sentence",
      "be", "deposited_in_the_treasury_in_accordance_with_chapter_33_of_title_31",
      [], [],
      []) := rfl

#print axioms shardTransport1323
end c6a1ce1e3

-- Original draft: clause:sha256:ab4326fab597087da69910394c01fc8ddaf99279f22cd174194be576459a9bfa
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cf6c448d2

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_inside_10_years_later_the_date_the_commission_first_issues_additional_licenses", action := "conduct", object := "evaluation_of_the_advanced_television_services_program", conditions := ["purpose_advanced_television_services_the_commission", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "evaluation_inside_10_years_later_the_date_the_commission_first_issues_additional_licenses",
      "conduct", "evaluation_of_the_advanced_television_services_program",
      ["purpose_advanced_television_services_the_commission", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1314
end cf6c448d2

-- Original draft: clause:sha256:aeec6d69890f985e26851bc6359ef99e5e6edbe33ca193453bf8854e414e60de
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cc084207f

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

def rule : CanonicalRule := { modality := "O", actor := "fees_1_services_toward", action := "establish", object := "program", conditions := ["actor_qualifier_whichm_fees_apply_cond_the_regulations_prescribed_pursuant", "adjunct_designated_frequency_a", "adjunct_licensee", "adjunct_third_party", "condition_regulations_prescribed_pursuant", "locative_order", "locative_return", "locative_subparagraphs_a_plus_b_of_paragraph_2", "manner_such_third_party", "purpose_such_designated_frequency_an_annual_fee_alt_other_26ae13a8", "purpose_transmitting_material_furnished", "purpose_whichm_a_subscription_fee_ism_non_required_the_commission", "purpose_whichm_the_licensee_directly_alt_indirectly_receives_compensation", "purpose_whichm_the_payment_of_a_subscription_fee_ism_required", "recipient_assess_plus_collect", "recipient_offer_ancillary_alt_supplementary_services", "recipient_receive_such_services", "recipient_receive_such_services_alt_b", "recipient_subsection_a_permit_a_licensee", "recipient_support_broadcasting", "scope_e"], exceptions := ["exception_commercial_advertisements_used"], temporal := [] }

theorem shardTransport1295 :
    readRule rule = ("O", "fees_1_services_toward",
      "establish", "program",
      ["actor_qualifier_whichm_fees_apply_cond_the_regulations_prescribed_pursuant", "adjunct_designated_frequency_a", "adjunct_licensee", "adjunct_third_party", "condition_regulations_prescribed_pursuant", "locative_order", "locative_return", "locative_subparagraphs_a_plus_b_of_paragraph_2", "manner_such_third_party", "purpose_such_designated_frequency_an_annual_fee_alt_other_26ae13a8", "purpose_transmitting_material_furnished", "purpose_whichm_a_subscription_fee_ism_non_required_the_commission", "purpose_whichm_the_licensee_directly_alt_indirectly_receives_compensation", "purpose_whichm_the_payment_of_a_subscription_fee_ism_required", "recipient_assess_plus_collect", "recipient_offer_ancillary_alt_supplementary_services", "recipient_receive_such_services", "recipient_receive_such_services_alt_b", "recipient_subsection_a_permit_a_licensee", "recipient_support_broadcasting", "scope_e"], ["exception_commercial_advertisements_used"],
      []) := rfl

#print axioms shardTransport1295
end cc084207f

-- Original draft: clause:sha256:b1d0dee93986ca00ffa7b1c406d53c42835917670def45ba4c852c7d8e176ca4
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cad58d995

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

def rule : EnumeratedObligationRule := { preamble := "The regulations", verb := "shall set forth", items := ["(A) requirements as to the form, manner, and information required for submitting requests to the Commission to provide digital data service as a pilot project", "(B) procedures for testing interference to digital television receivers caused by any pilot project station or remote transmitter", "(C) procedures for terminating any pilot project station or remote transmitter or both that causes interference to any analog or digital full-power television stations, class A television station, television translators or any other users of the core television band", "(D) specifications for reports to be filed quarterly by each low power television licensee participating in a pilot project", "(E) procedures by which a low power television licensee participating in a pilot project shall notify television broadcast stations in the same market upon commencement of digital data services and for ongoing coordination with local broadcasters during the test period", "(F) procedures for the receipt and review of interference complaints on an expedited basis consistent with paragraph (5)(D)"], scope := [], crossRefs := [] }

theorem shardTransport1317 :
    readEnumerated rule = ("The regulations", "shall set forth", ["(A) requirements as to the form, manner, and information required for submitting requests to the Commission to provide digital data service as a pilot project", "(B) procedures for testing interference to digital television receivers caused by any pilot project station or remote transmitter", "(C) procedures for terminating any pilot project station or remote transmitter or both that causes interference to any analog or digital full-power television stations, class A television station, television translators or any other users of the core television band", "(D) specifications for reports to be filed quarterly by each low power television licensee participating in a pilot project", "(E) procedures by which a low power television licensee participating in a pilot project shall notify television broadcast stations in the same market upon commencement of digital data services and for ongoing coordination with local broadcasters during the test period", "(F) procedures for the receipt and review of interference complaints on an expedited basis consistent with paragraph (5)(D)"], [], []) := rfl

#print axioms shardTransport1317
end cad58d995

-- Original draft: clause:sha256:c2b0d9d81be6571ce22aa0cf82b73da95d7a799964c73a4f62c330366c30f071
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cfa910ee8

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "assess", object := "plus_collect", conditions := ["adjunct_any_low_power_television_station_authorized", "adjunct_providers_of_similar_services", "cross_reference_this_subsection", "recipient_any_fee_imposed_under_the_authority_of_this_chapter", "recipient_provide_digital_data_service", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "commission",
      "assess", "plus_collect",
      ["adjunct_any_low_power_television_station_authorized", "adjunct_providers_of_similar_services", "cross_reference_this_subsection", "recipient_any_fee_imposed_under_the_authority_of_this_chapter", "recipient_provide_digital_data_service", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1321
end cfa910ee8

-- Original draft: clause:sha256:c85c7dfb5bc33e741faea09caf3c4406c65e96fecb96572089e991dacfa989da
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace c67cc811d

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

def rule : EnumeratedObligationRule := { preamble := "Collection of fees The program required by paragraph (1)", verb := "shall", items := ["(A) be designed (i) to recover for the public a portion of the value of the public spectrum resource made available for such commercial use, and (ii) to avoid unjust enrichment through the method employed to permit such uses of that resource", "(B) recover for the public an amount that, to the extent feasible, equals but does not exceed (over the term of the license) the amount that would have been recovered had such services been licensed pursuant to the provisions of and the Commission’s regulations thereunder", "(C) be adjusted by the Commission from time to time in order to continue to comply with the requirements of this paragraph"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1296 :
    readEnumerated rule = ("Collection of fees The program required by paragraph (1)", "shall", ["(A) be designed (i) to recover for the public a portion of the value of the public spectrum resource made available for such commercial use, and (ii) to avoid unjust enrichment through the method employed to permit such uses of that resource", "(B) recover for the public an amount that, to the extent feasible, equals but does not exceed (over the term of the license) the amount that would have been recovered had such services been licensed pursuant to the provisions of and the Commission’s regulations thereunder", "(C) be adjusted by the Commission from time to time in order to continue to comply with the requirements of this paragraph"], ["(2)"], []) := rfl

#print axioms shardTransport1296
end c67cc811d

-- Original draft: clause:sha256:cb863d8382559ced30d3f3bafbdf33beb55b2b44ce1fc98981203bf61b39a249
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace ca8e85997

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "promulgate", object := "regulations_establishing_the_procedures_consistent", conditions := ["adjunct_requirements_of_paragraphs_4_plus_5_governing_the_pilot_projects", "manner_certain_low_power_television_licensees", "purpose_provision_of_digital_data_services", "scope_3"], exceptions := ["exception_despite_any_requirement_of"], temporal := ["after_the_date_of_enactment_of_lptv_digital_data_services_act", "within_120_days"] }

theorem shardTransport1316 :
    readRule rule = ("O", "commission",
      "promulgate", "regulations_establishing_the_procedures_consistent",
      ["adjunct_requirements_of_paragraphs_4_plus_5_governing_the_pilot_projects", "manner_certain_low_power_television_licensees", "purpose_provision_of_digital_data_services", "scope_3"], ["exception_despite_any_requirement_of"],
      ["after_the_date_of_enactment_of_lptv_digital_data_services_act", "within_120_days"]) := rfl

#print axioms shardTransport1316
end ca8e85997

-- Original draft: clause:sha256:e0f9572130dad99fcfc2aada597f8458024b13c17bde99b77bbe11340fd4a4e9
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace ce4b19db1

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

def rule : EnumeratedObligationRule := { preamble := "Contents of regulations In prescribing the regulations required by subsection (a), the Commission", verb := "shall", items := ["(1) only permit such licensee or permittee to offer ancillary or supplementary services if the use of a designated frequency for such services is consistent with the technology or method designated by the Commission for the provision of advanced television services", "(2) limit the broadcasting of ancillary or supplementary services on designated frequencies so as to avoid derogation of any advanced television services, including high definition television broadcasts, that the Commission may require using such frequencies", "(3) apply to any other ancillary or supplementary service such of the Commission’s regulations as are applicable to the offering of analogous services by any other person, except that no ancillary or supplementary service shall have any rights to carriage under section 534 or 535 of this title or be deemed a multichannel video programming distributor for purposes of", "(4) adopt such technical and other requirements as may be necessary or appropriate to assure the quality of the signal used to provide advanced television services, and may adopt regulations that stipulate the minimum number of hours per day that such signal must be transmitted", "(5) prescribe such other regulations as may be necessary for the protection of the public interest, convenience, and necessity"], scope := ["(b)"], crossRefs := ["section 534", "this title"] }

theorem shardTransport1291 :
    readEnumerated rule = ("Contents of regulations In prescribing the regulations required by subsection (a), the Commission", "shall", ["(1) only permit such licensee or permittee to offer ancillary or supplementary services if the use of a designated frequency for such services is consistent with the technology or method designated by the Commission for the provision of advanced television services", "(2) limit the broadcasting of ancillary or supplementary services on designated frequencies so as to avoid derogation of any advanced television services, including high definition television broadcasts, that the Commission may require using such frequencies", "(3) apply to any other ancillary or supplementary service such of the Commission’s regulations as are applicable to the offering of analogous services by any other person, except that no ancillary or supplementary service shall have any rights to carriage under section 534 or 535 of this title or be deemed a multichannel video programming distributor for purposes of", "(4) adopt such technical and other requirements as may be necessary or appropriate to assure the quality of the signal used to provide advanced television services, and may adopt regulations that stipulate the minimum number of hours per day that such signal must be transmitted", "(5) prescribe such other regulations as may be necessary for the protection of the public interest, convenience, and necessity"], ["(b)"], ["section 534", "this title"]) := rfl

#print axioms shardTransport1291
end ce4b19db1

-- Original draft: clause:sha256:e15cabd10a31ce8f43c0a75db82b27651289928eafb8702c0bbd78cabae15b8c
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cb18e6504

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

def rule : CanonicalRule := { modality := "O", actor := "change_applications_cond_a_station", action := "be_reduced", object := "in_accordance_with_such_change_modification", conditions := ["actor_qualifier_thatm_ism_awarded_a_construction_permit", "condition_station_thatm_ism_awarded_a_construction_permit_toward_d7bcb928", "recipient_maximize_alt_significantly_enhance_its_digital_television_service_8530c4b0", "recipient_reduce_its_digital_television_service_area_the_protected_contour_of_thatm_station", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1308 :
    readRule rule = ("O", "change_applications_cond_a_station",
      "be_reduced", "in_accordance_with_such_change_modification",
      ["actor_qualifier_thatm_ism_awarded_a_construction_permit", "condition_station_thatm_ism_awarded_a_construction_permit_toward_d7bcb928", "recipient_maximize_alt_significantly_enhance_its_digital_television_service_8530c4b0", "recipient_reduce_its_digital_television_service_area_the_protected_contour_of_thatm_station", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1308
end cb18e6504

-- Original draft: clause:sha256:fb07b678f792076071e3c22327402f06ed1b2bfe9c1571d472ff8b5c54d7bd47
-- 47 U.S.C. § 336 (kernel_status=pass)
namespace cec30df27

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "limit", object := "provision_of_digital_data_service", conditions := ["condition_3b0dc4a416de", "condition_e708d9b33b35", "manner_2427e293708c", "manner_bfaf23565c3e", "manner_fd876ecc688a", "recipient_dbd8c68a57eb", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("P", "commission",
      "limit", "provision_of_digital_data_service",
      ["condition_3b0dc4a416de", "condition_e708d9b33b35", "manner_2427e293708c", "manner_bfaf23565c3e", "manner_fd876ecc688a", "recipient_dbd8c68a57eb", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport1319
end cec30df27

-- Registration of usc:us:47:336 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec336
