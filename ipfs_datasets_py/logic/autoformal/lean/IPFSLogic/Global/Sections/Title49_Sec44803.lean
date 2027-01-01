-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23703c2ce7f0e0348e5cfd8e4cc938284ac6aba16eefc5b7a41d602865fce35d
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace c27e9616b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "select", object := "plus_designate", conditions := ["adjunct_c5247368d92a", "condition_92641409663d", "cross_reference_e8bb5dafdd42", "manner_32927ccdd5b3", "object_qualifier_8ab31078a0fc", "recipient_65199bafcfee", "scope_79398e2d8cad", "scope_b1b218e05653"], exceptions := [], temporal := [] }

theorem shardTransport5774 :
    readRule rule = ("P", "administrator",
      "select", "plus_designate",
      ["adjunct_c5247368d92a", "condition_92641409663d", "cross_reference_e8bb5dafdd42", "manner_32927ccdd5b3", "object_qualifier_8ab31078a0fc", "recipient_65199bafcfee", "scope_79398e2d8cad", "scope_b1b218e05653"], [],
      []) := rfl

#print axioms shardTransport5774
end c27e9616b

-- Original draft: clause:sha256:3a14750daf2cfee0a0bdb9631c776eca1160c54584317d02b338378055adae84
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace cdd3cbaec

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

def rule : ConstitutiveRule := { preamble := "Except as provided in subsection (f), the requirements of section 44711, including any related implementing regulations,", verb := "shall not apply", complement := "to persons approved by the test range sponsor for operation at a test range designated by the Administrator under this section", scope := ["(d)", "Exemption .—"], crossRefs := ["section 44711", "this section"] }

theorem shardTransport5780 :
    readConstitutive rule = ("Except as provided in subsection (f), the requirements of section 44711, including any related implementing regulations,", "shall not apply", "to persons approved by the test range sponsor for operation at a test range designated by the Administrator under this section", ["(d)", "Exemption .—"], ["section 44711", "this section"]) := rfl

#print axioms shardTransport5780
end cdd3cbaec

-- Original draft: clause:sha256:6f78606d4902327bfbda3e2df0d451d0b86fe74251f1f80724fc435d146e0b6b
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace ca33a0976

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

def rule : EnumeratedObligationRule := { preamble := "Test ranges selected by the Administrator pursuant to (2)(B)", verb := "shall", items := ["(A) be an instrumentality of a State, local, Tribal, or territorial government or other public entity", "(B) be approved by the chief executive officer of the State, local, territorial, or Tribal government for the principal place of business of the applicant, prior to seeking designation by the Administrator", "(C) undertake and ensure testing and evaluation of innovative concepts, technologies, and operations that will offer new safety benefits, including developing and retaining an advanced aviation industrial base within the United States", "(D) meet any other requirements established by the Administrator"], scope := ["(3)", "Eligibility .—"], crossRefs := [] }

theorem shardTransport5776 :
    readEnumerated rule = ("Test ranges selected by the Administrator pursuant to (2)(B)", "shall", ["(A) be an instrumentality of a State, local, Tribal, or territorial government or other public entity", "(B) be approved by the chief executive officer of the State, local, territorial, or Tribal government for the principal place of business of the applicant, prior to seeking designation by the Administrator", "(C) undertake and ensure testing and evaluation of innovative concepts, technologies, and operations that will offer new safety benefits, including developing and retaining an advanced aviation industrial base within the United States", "(D) meet any other requirements established by the Administrator"], ["(3)", "Eligibility .—"], []) := rfl

#print axioms shardTransport5776
end ca33a0976

-- Original draft: clause:sha256:7bed977831214a2fcbf87f85db85f3d50faa940d11f09ce3c45fb4f78374d379
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace c30b9384b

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

def rule : EnumeratedObligationRule := { preamble := "The sponsor of each test range designated by the Administrator under subsection (a)", verb := "shall", items := ["(1) provide access to all interested private and public entities seeking to carry out research, development, testing and evaluation activities at the test range designated pursuant to this section, to the greatest extent practicable, consistent with safety and any operating procedures established by the test range sponsor, including access by small business concerns (as such term is defined in section 3 of the Small Business Act ( ))", "(2) ensure all activities remain within the geographical boundaries and altitude limitations established for any restricted area, special use airspace, or other similar type of airspace covering the test range", "(3) ensure no activity is conducted at the designated test range in a careless or reckless manner", "(4) establish safe operating procedures for all operators approved for activities at the test range, including provisions for maintaining operational control and ensuring protection of persons and property on the ground, subject to approval by the Administrator", "(5) exercise direct oversight of all operations conducted at the test range", "(6) consult with the Administrator on the nature of planned activities at the test range and whether temporary segregation of the airspace is required to contain such activities consistent with aviation safety", "(7) protect proprietary technology, sensitive data, or sensitive research of any civil or private entity when using the test range", "(8) maintain detailed records of all ongoing and completed activities conducted at the test range and all operators conducting such activities, for inspection by, and reporting to, the Administrator, as required by agreement between the Administrator and the test range sponsor", "(9) make all original records available for inspection upon request by the Administrator", "(10) provide recommendations, on a quarterly basis until the program terminates, to the Administrator to further enable public and private development, testing, and evaluation activities at the test ranges to contribute to the safe integration of unmanned aircraft systems into the national airspace system"], scope := ["(e)", "Responsibilities of Test Range Sponsors .—"], crossRefs := ["section 3", "this section"] }

theorem shardTransport5781 :
    readEnumerated rule = ("The sponsor of each test range designated by the Administrator under subsection (a)", "shall", ["(1) provide access to all interested private and public entities seeking to carry out research, development, testing and evaluation activities at the test range designated pursuant to this section, to the greatest extent practicable, consistent with safety and any operating procedures established by the test range sponsor, including access by small business concerns (as such term is defined in section 3 of the Small Business Act ( ))", "(2) ensure all activities remain within the geographical boundaries and altitude limitations established for any restricted area, special use airspace, or other similar type of airspace covering the test range", "(3) ensure no activity is conducted at the designated test range in a careless or reckless manner", "(4) establish safe operating procedures for all operators approved for activities at the test range, including provisions for maintaining operational control and ensuring protection of persons and property on the ground, subject to approval by the Administrator", "(5) exercise direct oversight of all operations conducted at the test range", "(6) consult with the Administrator on the nature of planned activities at the test range and whether temporary segregation of the airspace is required to contain such activities consistent with aviation safety", "(7) protect proprietary technology, sensitive data, or sensitive research of any civil or private entity when using the test range", "(8) maintain detailed records of all ongoing and completed activities conducted at the test range and all operators conducting such activities, for inspection by, and reporting to, the Administrator, as required by agreement between the Administrator and the test range sponsor", "(9) make all original records available for inspection upon request by the Administrator", "(10) provide recommendations, on a quarterly basis until the program terminates, to the Administrator to further enable public and private development, testing, and evaluation activities at the test ranges to contribute to the safe integration of unmanned aircraft systems into the national airspace system"], ["(e)", "Responsibilities of Test Range Sponsors .—"], ["section 3", "this section"]) := rfl

#print axioms shardTransport5781
end c30b9384b

-- Original draft: clause:sha256:8b9c81e8950398996b4ab472d46c54deb5eb030ec5e096801df0e975593601b7
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace c90ee93be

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "authorize", object := "sponsor_of_a_test_range_designated", conditions := ["cross_reference_a", "cross_reference_section_1042", "locative_national_airspace_system", "locative_national_airspace_system_so_long_asm_the_activity_ism_necessary", "purpose_integrating_new_types_of_flight_systems", "recipient_host_research_development_testing_plus_evaluation_activities_including_activities_conducted", "recipient_inform_the_development_of_regulations_standards_alt_policy", "recipient_integration_of_unmanned_aircraft_systems", "scope_1", "scope_f", "scope_in_general", "scope_testing"], exceptions := ["exception_activities_directly_related"], temporal := [] }

theorem shardTransport5782 :
    readRule rule = ("P", "administrator",
      "authorize", "sponsor_of_a_test_range_designated",
      ["cross_reference_a", "cross_reference_section_1042", "locative_national_airspace_system", "locative_national_airspace_system_so_long_asm_the_activity_ism_necessary", "purpose_integrating_new_types_of_flight_systems", "recipient_host_research_development_testing_plus_evaluation_activities_including_activities_conducted", "recipient_inform_the_development_of_regulations_standards_alt_policy", "recipient_integration_of_unmanned_aircraft_systems", "scope_1", "scope_f", "scope_in_general", "scope_testing"], ["exception_activities_directly_related"],
      []) := rfl

#print axioms shardTransport5782
end c90ee93be

-- Original draft: clause:sha256:9c852fc975b29260092009cad0aa15a7adba9cca3753c19da20e755eedf92e2c
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace c5e938395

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "require", object := "test_range_sponsor_designated", conditions := ["adjunct_047b41b9b6fb", "adjunct_0b84f473fa9c", "condition_c54542b4fefa", "cross_reference_3d1ad934b2b2", "cross_reference_f3f8b6b0bd61", "manner_96b442c1185a", "object_quantifier_bec1687971e3", "purpose_f54057288c40", "recipient_a155e696d99a", "scope_0e77e68ba547", "scope_557831830333"], exceptions := [], temporal := [] }

theorem shardTransport5778 :
    readRule rule = ("P", "administrator",
      "require", "test_range_sponsor_designated",
      ["adjunct_047b41b9b6fb", "adjunct_0b84f473fa9c", "condition_c54542b4fefa", "cross_reference_3d1ad934b2b2", "cross_reference_f3f8b6b0bd61", "manner_96b442c1185a", "object_quantifier_bec1687971e3", "purpose_f54057288c40", "recipient_a155e696d99a", "scope_0e77e68ba547", "scope_557831830333"], [],
      []) := rfl

#print axioms shardTransport5778
end c5e938395

-- Original draft: clause:sha256:9e3c648a9e1b53b561914144c316343159ae138c8116171729ca8c9cd63ca6a9
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace c76f4663a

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_9_test_ranges_designated", action := "be_part", object := "of_the_program_established", conditions := ["cross_reference_this_section", "scope_c", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport5775 :
    readRule rule = ("O", "non_more_thanm_9_test_ranges_designated",
      "be_part", "of_the_program_established",
      ["cross_reference_this_section", "scope_c", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport5775
end c76f4663a

-- Original draft: clause:sha256:a2f8aa7455e49449deefde55d46803ab1144b2ff380fd04600a40dd796829fdc
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace c94b55472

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "havem", object := "authority", conditions := ["cross_reference_this_subsection", "manner_administrator", "manner_participating_alt_nonparticipating_operator", "recipient_approve_access", "recipient_test_range_alt_restricted_area_special_use_airspace_815c739d", "scope_4", "scope_approval_authority"], exceptions := [], temporal := [] }

theorem shardTransport5779 :
    readRule rule = ("O", "administrator",
      "havem", "authority",
      ["cross_reference_this_subsection", "manner_administrator", "manner_participating_alt_nonparticipating_operator", "recipient_approve_access", "recipient_test_range_alt_restricted_area_special_use_airspace_815c739d", "scope_4", "scope_approval_authority"], [],
      []) := rfl

#print axioms shardTransport5779
end c94b55472

-- Original draft: clause:sha256:b0e86438ad0162caceed12ccb4fbda1e840726a5af9cc2d62117faa5727d0292
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace cae3d8c49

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "upon_the_request_of_a_test_range_sponsor_designated", conditions := ["cross_reference_a_a_restricted_area_special_use_airspace_alt_4b8c4612", "locative_national_airspace_system_alt_b_other_activities_authorized", "manner_administrator", "manner_administrator_pursuant", "purpose_purposes_of_a_accommodating_hazardous_development_testing_plus_evaluation_activities", "recipient_inform_the_safe_integration_of_unmanned_aircraft_systems", "recipient_part_73_of_title_14_code_of_federal_regulations", "recipient_subsection_f", "scope_1", "scope_airspace_requirements", "scope_b", "scope_in_general", "unclassified_prefix_in_carrying_out_the_program_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport5777 :
    readRule rule = ("P", "administrator",
      "establish", "upon_the_request_of_a_test_range_sponsor_designated",
      ["cross_reference_a_a_restricted_area_special_use_airspace_alt_4b8c4612", "locative_national_airspace_system_alt_b_other_activities_authorized", "manner_administrator", "manner_administrator_pursuant", "purpose_purposes_of_a_accommodating_hazardous_development_testing_plus_evaluation_activities", "recipient_inform_the_safe_integration_of_unmanned_aircraft_systems", "recipient_part_73_of_title_14_code_of_federal_regulations", "recipient_subsection_f", "scope_1", "scope_airspace_requirements", "scope_b", "scope_in_general", "unclassified_prefix_in_carrying_out_the_program_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport5777
end cae3d8c49

-- Original draft: clause:sha256:b854430eebe008029d49dca494ede43e58488be4abae371bec5d282fd87fea0b
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace cc0d50dbc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_plus_update", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_aviation_safety_plus_efficiency_support_the_safe_integration_of_unmanned_aircraft_systems", "locative_national_airspace_system", "locative_this_section_referred", "object_qualifier_asm_appropriate_a_program", "purpose_use_of_unmanned_aircraft_system", "recipient_a_enable_a_broad_variety_of_development_testing_plus_evaluation_activities_related", "recipient_asm_uas_test_ranges", "recipient_uas_plus_associated_technologies_plus_b_the_extent_consistent", "scope_1", "scope_a", "scope_in_general", "scope_test_ranges"], exceptions := [], temporal := [] }

theorem shardTransport5773 :
    readRule rule = ("O", "administrator",
      "carry", "out_plus_update",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_aviation_safety_plus_efficiency_support_the_safe_integration_of_unmanned_aircraft_systems", "locative_national_airspace_system", "locative_this_section_referred", "object_qualifier_asm_appropriate_a_program", "purpose_use_of_unmanned_aircraft_system", "recipient_a_enable_a_broad_variety_of_development_testing_plus_evaluation_activities_related", "recipient_asm_uas_test_ranges", "recipient_uas_plus_associated_technologies_plus_b_the_extent_consistent", "scope_1", "scope_a", "scope_in_general", "scope_test_ranges"], [],
      []) := rfl

#print axioms shardTransport5773
end cc0d50dbc

-- Original draft: clause:sha256:c28967cb3b26fb79674ee3a4d47d88dfe4a9a0f34e7d1e3b0c8f1f1d2126c404
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace c1fd66dc2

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

def rule : EnumeratedObligationRule := { preamble := "Out of amounts authorized to be appropriated under section 106(k), $6,000,000 for each of fiscal years 2025 through 2028,", verb := "shall be available to the Administrator for the purposes of", items := ["(A) providing matching funds to commercial entities that contract with a UAS test range to demonstrate or validate technologies that the FAA considers essential to the safe integration of UAS into the national airspace system", "(B) supporting or performing such demonstration and validation activities described in subparagraph (A) at a test range designated under the section"], scope := ["(h)", "Authorization of Appropriations.—", "(1)", "Establishment .—"], crossRefs := ["section 106(k)"] }

theorem shardTransport5785 :
    readEnumerated rule = ("Out of amounts authorized to be appropriated under section 106(k), $6,000,000 for each of fiscal years 2025 through 2028,", "shall be available to the Administrator for the purposes of", ["(A) providing matching funds to commercial entities that contract with a UAS test range to demonstrate or validate technologies that the FAA considers essential to the safe integration of UAS into the national airspace system", "(B) supporting or performing such demonstration and validation activities described in subparagraph (A) at a test range designated under the section"], ["(h)", "Authorization of Appropriations.—", "(1)", "Establishment .—"], ["section 106(k)"]) := rfl

#print axioms shardTransport5785
end c1fd66dc2

-- Original draft: clause:sha256:e7f7f61961cfdabbdf9aba553fe322fc790c3830b6e12a39c737d91b63b7b99d
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace c0ad9aba0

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "waive", object := "requirements", conditions := ["adjunct_aviation_safety", "object_qualifier_of_section_44711_including_any_related_implementing_regulations", "recipient_extent_the_administrator_determines_such_waiver_ism_consistent", "scope_2", "scope_waiver", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport5783 :
    readRule rule = ("P", "administrator",
      "waive", "requirements",
      ["adjunct_aviation_safety", "object_qualifier_of_section_44711_including_any_related_implementing_regulations", "recipient_extent_the_administrator_determines_such_waiver_ism_consistent", "scope_2", "scope_waiver", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport5783
end c0ad9aba0

-- Original draft: clause:sha256:eba8eb5e7d7452997e454a497b7e670e7ab3d2272311c636065632d930cf8fbd
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace c80122854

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "transaction_authority", conditions := ["adjunct_center_of_excellence", "cross_reference_a", "cross_reference_section_1042", "cross_reference_section_106_l_6", "locative_collaborative_research_plus_development_agreements_alt", "locative_coordination", "purpose_unmanned_aircraft_systems", "recipient_direct_research_development_testing_plus_evaluation_related", "recipient_enter", "recipient_unmanned_aircraft_systems_including_activities_conducted", "scope_collaborative_research_plus_development_agreements", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5784 :
    readRule rule = ("P", "administrator",
      "use", "transaction_authority",
      ["adjunct_center_of_excellence", "cross_reference_a", "cross_reference_section_1042", "cross_reference_section_106_l_6", "locative_collaborative_research_plus_development_agreements_alt", "locative_coordination", "purpose_unmanned_aircraft_systems", "recipient_direct_research_development_testing_plus_evaluation_related", "recipient_enter", "recipient_unmanned_aircraft_systems_including_activities_conducted", "scope_collaborative_research_plus_development_agreements", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5784
end c80122854

-- Original draft: clause:sha256:f6f6ee48ee6fd53a4416bea99a45972516e16cc161296f543351c586b2aac539
-- 49 U.S.C. § 44803 (kernel_status=pass)
namespace ce2f34adc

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

def rule : CanonicalRule := { modality := "O", actor := "funding_provided", action := "be_divided", object := "evenly_among_all_uas_test_ranges_designated", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "locative_paragraph_1_plus_available", "purpose_purpose_of_providing_matching_funds", "recipient_commercial_entities_described", "scope_2", "scope_disbursement"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5786 :
    readRule rule = ("O", "funding_provided",
      "be_divided", "evenly_among_all_uas_test_ranges_designated",
      ["cross_reference_this_section", "cross_reference_this_subsection", "locative_paragraph_1_plus_available", "purpose_purpose_of_providing_matching_funds", "recipient_commercial_entities_described", "scope_2", "scope_disbursement"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5786
end ce2f34adc

-- Registration of usc:us:49:44803 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44803
