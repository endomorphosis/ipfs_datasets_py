-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06416905b77c4e4c7d22255daa86f0d7ca465a7231426b5290af544c741c9be6
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace ced2e69fc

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "offer", object := "at_the_academy_plus_at_other_sites", conditions := ["object_qualifier_asm_necessary", "object_qualifier_courses_plus_training_assistance", "recipient_accommodate_all_geographic_regions_plus_needs_of_career_plus_volunteer_firefighters"], exceptions := [], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("O", "superintendent",
      "offer", "at_the_academy_plus_at_other_sites",
      ["object_qualifier_asm_necessary", "object_qualifier_courses_plus_training_assistance", "recipient_accommodate_all_geographic_regions_plus_needs_of_career_plus_volunteer_firefighters"], [],
      []) := rfl

#print axioms shardTransport2396
end ced2e69fc

-- Original draft: clause:sha256:08e320d7f97ade5fbde8ec56e8e58d72677748ed50b082eac19919889be64328
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c8e074899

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

def rule : CanonicalRule := { modality := "P", actor := "such_fees", action := "be_modified", object := "alt_waived", conditions := ["adjunct_officials_of_the_fire_services_plus_other_interested_persons", "adjunct_site_training_7_enter", "locative_all_parts_plus_localities_of_the_united_states_including", "locative_carrying_out_the_purposes_of_the_academy_plus_8_consult", "locative_exercise_of_the_foregoing_powers", "locative_such_contracts_plus_take_such_other_actions_asm_maym_be_necessary", "manner_superintendent_6_conduct_short_courses_seminars_workshops_conferences_da5f8354", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("P", "such_fees",
      "be_modified", "alt_waived",
      ["adjunct_officials_of_the_fire_services_plus_other_interested_persons", "adjunct_site_training_7_enter", "locative_all_parts_plus_localities_of_the_united_states_including", "locative_carrying_out_the_purposes_of_the_academy_plus_8_consult", "locative_exercise_of_the_foregoing_powers", "locative_such_contracts_plus_take_such_other_actions_asm_maym_be_necessary", "manner_superintendent_6_conduct_short_courses_seminars_workshops_conferences_da5f8354", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport2381
end c8e074899

-- Original draft: clause:sha256:0b08adc7d9f80a2ef15016bbf213869204fc1b2059d539d940c0ae42937e517c
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c4cfb90a5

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

def rule : EnumeratedObligationRule := { preamble := "Triennial report In the first annual report filed pursuant to for which the deadline for filing is after the expiration of the 18-month period that begins on October 8, 2008 , and in every third annual report thereafter, the Administrator", verb := "shall include information about changes made to the National Fire Academy curriculum, including", items := ["(1) the basis for such changes, including a review of the incorporation of lessons learned by emergency response personnel after significant emergency events and emergency preparedness exercises performed under the National Exercise Program", "(2) the desired training outcome of all such changes"], scope := ["(n)"], crossRefs := [] }

theorem shardTransport2400 :
    readEnumerated rule = ("Triennial report In the first annual report filed pursuant to for which the deadline for filing is after the expiration of the 18-month period that begins on October 8, 2008 , and in every third annual report thereafter, the Administrator", "shall include information about changes made to the National Fire Academy curriculum, including", ["(1) the basis for such changes, including a review of the incorporation of lessons learned by emergency response personnel after significant emergency events and emergency preparedness exercises performed under the National Exercise Program", "(2) the desired training outcome of all such changes"], ["(n)"], []) := rfl

#print axioms shardTransport2400
end c4cfb90a5

-- Original draft: clause:sha256:28565da46233140bb91f28313e857e41711b88d05888145bcba7d5f0a49ab585
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace cb70bc87e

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation_the_superintendent_ism_authorized_toward_establish_a_committee_on_fire_training_plus_education_whichm", action := "inquire", object := "into_plus_make_recommendations_regarding_the_desirability", conditions := ["condition_such_a_mechanism_ism_recommended", "object_qualifier_of_establishing_a_mechanism", "purpose_accreditation_of_fire_training_plus_education_programs_plus_6f29e6e8", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "accreditation_the_superintendent_ism_authorized_toward_establish_a_committee_on_fire_training_plus_education_whichm",
      "inquire", "into_plus_make_recommendations_regarding_the_desirability",
      ["condition_such_a_mechanism_ism_recommended", "object_qualifier_of_establishing_a_mechanism", "purpose_accreditation_of_fire_training_plus_education_programs_plus_6f29e6e8", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2390
end cb70bc87e

-- Original draft: clause:sha256:28d38cca0a55664e16dd5e75382f024caaa6f251359eed78fb5dc2fc64a6529f
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c9c293a8b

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

def rule : CanonicalRule := { modality := "O", actor := "students", action := "be_admitted", object := "from_any_state", conditions := ["adjunct_due_regard", "locative_student_body_of_all_geographic_regions_of_the_nation", "recipient_adequate_representation"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("O", "students",
      "be_admitted", "from_any_state",
      ["adjunct_due_regard", "locative_student_body_of_all_geographic_regions_of_the_nation", "recipient_adequate_representation"], [],
      []) := rfl

#print axioms shardTransport2394
end c9c293a8b

-- Original draft: clause:sha256:2c20552e8c226998c0bbde21c846966bac199d6a4ad841421a9a0390b890f2da
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace cbe1e62f4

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

def rule : CanonicalRule := { modality := "O", actor := "construction_costs", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_sums_authorized_toward_be_appropriated_for_61a7a66e", "adjunct_site_selected", "cross_reference_this_section", "purpose_construction_of_facilities_of_the_academy", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("O", "construction_costs",
      "be_available", "available",
      ["actor_qualifier_of_the_sums_authorized_toward_be_appropriated_for_61a7a66e", "adjunct_site_selected", "cross_reference_this_section", "purpose_construction_of_facilities_of_the_academy", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2386
end cbe1e62f4

-- Original draft: clause:sha256:2ce2d5a43f258044a337030634ce3a7ab83f3aeaa2f19a7c35e8bc1d761958fb
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace cccaeb7d9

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_1cf18afb091e", "actor_quantifier_a9531f640279", "locative_55383306a6e8", "manner_9ce7db438037", "purpose_75656c6a2a29"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("O", "member",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_1cf18afb091e", "actor_quantifier_a9531f640279", "locative_55383306a6e8", "manner_9ce7db438037", "purpose_75656c6a2a29"], [],
      []) := rfl

#print axioms shardTransport2389
end cccaeb7d9

-- Original draft: clause:sha256:3f650374fe324f512fd73c3eda01eae103575352e6b7066b4665532e7ff71b8b
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c9fde947e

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "submit", object := "toward_the_administrator", conditions := [], exceptions := [], temporal := ["after_its_appointment_a_full_plus_complete_report_of_its_findings_plus_recommendations", "within_two_years"] }

theorem shardTransport2391 :
    readRule rule = ("O", "committee",
      "submit", "toward_the_administrator",
      [], [],
      ["after_its_appointment_a_full_plus_complete_report_of_its_findings_plus_recommendations", "within_two_years"]) := rfl

#print axioms shardTransport2391
end c9fde947e

-- Original draft: clause:sha256:57415c4a991f508731586f6557484532be40ab0456413aca6e63bb71a6f9dabc
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c3aa72126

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

def rule : CanonicalRule := { modality := "P", actor := "superintendent", action := "seek", object := "nominations_plus_advice", conditions := ["adjunct_fire_services_plus_other_organizations_whichm_wish", "recipient_academy", "recipient_send_students", "unclassified_prefix_in_selecting_students"], exceptions := [], temporal := [] }

theorem shardTransport2395 :
    readRule rule = ("P", "superintendent",
      "seek", "nominations_plus_advice",
      ["adjunct_fire_services_plus_other_organizations_whichm_wish", "recipient_academy", "recipient_send_students", "unclassified_prefix_in_selecting_students"], [],
      []) := rfl

#print axioms shardTransport2395
end c3aa72126

-- Original draft: clause:sha256:5f550e89a7a0c8b9193d5014f2334ea80a83abbb50d7805646d8c328f89a4187
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace cd7c48486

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "consider", object := "fact", conditions := ["actor_qualifier_470eafa0c892", "adjunct_94baa8506363", "manner_208b52459a20", "object_qualifier_72353aa5d588", "recipient_5dd16a2655f0", "recipient_921bb3171b5b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("P", "approval",
      "consider", "fact",
      ["actor_qualifier_470eafa0c892", "adjunct_94baa8506363", "manner_208b52459a20", "object_qualifier_72353aa5d588", "recipient_5dd16a2655f0", "recipient_921bb3171b5b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2399
end cd7c48486

-- Original draft: clause:sha256:699cb3720d35689c55a18764eba42388f3c193d8c6ace01e5c390891609aac2a
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c82eabfb7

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

def rule : CanonicalRule := { modality := "O", actor := "site_selection_the_academy", action := "be_located", object := "on_such_site", conditions := ["condition_following_provisions_1_the_administrator_of_fema_ism_authorized", "object_qualifier_asm_the_administrator_of_fema_selects", "purpose_location_of_the_academy_plus", "recipient_administrator_of_fema", "recipient_appoint_a_site_selection_board_consisting_of_the_98e952e6", "recipient_make_recommendations", "recipient_survey_the_most_suitable_sites", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2383 :
    readRule rule = ("O", "site_selection_the_academy",
      "be_located", "on_such_site",
      ["condition_following_provisions_1_the_administrator_of_fema_ism_authorized", "object_qualifier_asm_the_administrator_of_fema_selects", "purpose_location_of_the_academy_plus", "recipient_administrator_of_fema", "recipient_appoint_a_site_selection_board_consisting_of_the_98e952e6", "recipient_make_recommendations", "recipient_survey_the_most_suitable_sites", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2383
end c82eabfb7

-- Original draft: clause:sha256:73294720479c90b03a553bc282853e4db5ff7ac2b21dd900b658af141c83ed21
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c383370cc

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "advance_the_professional_development", conditions := ["actor_qualifier_of_the_academy", "locative_fire_prevention_plus_control_activities", "object_qualifier_of_fire_service_personnel_plus_of_other_persons_engaged"], exceptions := [], temporal := [] }

theorem shardTransport2379 :
    readRule rule = ("O", "purpose",
      "be_toward", "advance_the_professional_development",
      ["actor_qualifier_of_the_academy", "locative_fire_prevention_plus_control_activities", "object_qualifier_of_fire_service_personnel_plus_of_other_persons_engaged"], [],
      []) := rfl

#print axioms shardTransport2379
end c383370cc

-- Original draft: clause:sha256:803813b8eded2f10a54217c61136cf72f9357288940712e6bb9a05169ec98978
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c201ec090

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_fema", action := "make", object := "final_site_selection", conditions := [], exceptions := [], temporal := ["after_october_29_1974", "within_2_years"] }

theorem shardTransport2385 :
    readRule rule = ("O", "administrator_of_fema",
      "make", "final_site_selection",
      [], [],
      ["after_october_29_1974", "within_2_years"]) := rfl

#print axioms shardTransport2385
end c201ec090

-- Original draft: clause:sha256:b194fabcfa667be9d22abec950864ecc25217fb1f30de902ef849d0da5d7665d
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c97ec71da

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := ["purpose_such_construction"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2387 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      ["purpose_such_construction"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2387
end c97ec71da

-- Original draft: clause:sha256:b26bf45b048fd4aa440e517a95c93342cd3bfb70e13f4b3e213115c0469862fd
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c09c4e40e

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

def rule : CanonicalRule := { modality := "O", actor := "in_exercising_the_powers_plus_authority_contained", action := "be_subject", object := "subject", conditions := ["locative_this_section_the_superintendent", "recipient_direction_of_the_administrator"], exceptions := [], temporal := [] }

theorem shardTransport2380 :
    readRule rule = ("O", "in_exercising_the_powers_plus_authority_contained",
      "be_subject", "subject",
      ["locative_this_section_the_superintendent", "recipient_direction_of_the_administrator"], [],
      []) := rfl

#print axioms shardTransport2380
end c09c4e40e

-- Original draft: clause:sha256:c73a34853dde4beafbae753d3df3439ecb1e035f03b554e67efd6ee60b5266c5
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c8975c0c9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "enter", object := "into_a_contract", conditions := ["adjunct_national_voluntary_consensus_standards", "adjunct_nationally_recognized_organizations_thatm_havem_established", "adjunct_site_training_programs_thatm_comply", "locative_subsection_d_1_directly", "purpose_fire_service_personnel", "recipient_facilitate_the_delivery_of_the_education_plus_training_programs_outlined", "recipient_fire_service_personnel", "scope_m", "unclassified_prefix_on_site_training_1_in_general_exceptm_asm_provided_in_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("P", "administrator",
      "enter", "into_a_contract",
      ["adjunct_national_voluntary_consensus_standards", "adjunct_nationally_recognized_organizations_thatm_havem_established", "adjunct_site_training_programs_thatm_comply", "locative_subsection_d_1_directly", "purpose_fire_service_personnel", "recipient_facilitate_the_delivery_of_the_education_plus_training_programs_outlined", "recipient_fire_service_personnel", "scope_m", "unclassified_prefix_on_site_training_1_in_general_exceptm_asm_provided_in_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport2397
end c8975c0c9

-- Original draft: clause:sha256:cef46f3371df3cbfdeb6b3c7139f1bbfad404e8fae5604d47b9e290e3bb02b42
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c07938f76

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "establish", object := "procedure", conditions := ["actor_qualifier_of_visitors_upon_establishment_of_the_academy_the_administrator_of_fema", "locative_field_of_fire_safety_fire_prevention_fire_control_research_plus_development", "locative_fire_protection_treatment_plus_rehabilitation_of_fire_victims_ced00ba9", "purpose_academy", "purpose_selection_of_professionals", "recipient_serve_asm_members_of_a_board_of_visitors", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("O", "board",
      "establish", "procedure",
      ["actor_qualifier_of_visitors_upon_establishment_of_the_academy_the_administrator_of_fema", "locative_field_of_fire_safety_fire_prevention_fire_control_research_plus_development", "locative_fire_protection_treatment_plus_rehabilitation_of_fire_victims_ced00ba9", "purpose_academy", "purpose_selection_of_professionals", "recipient_serve_asm_members_of_a_board_of_visitors", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2388
end c07938f76

-- Original draft: clause:sha256:d00e20b9657509b536fcdcea94bf2ee68a025d591fcdae38818bb512c80a2c01
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c7b4e1ea9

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "cease", object := "toward_exist", conditions := ["condition_upon_the_submission_of_such_report"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "committee",
      "cease", "toward_exist",
      ["condition_upon_the_submission_of_such_report"], [],
      []) := rfl

#print axioms shardTransport2392
end c7b4e1ea9

-- Original draft: clause:sha256:d06ac4558bcc6efe37b503ee4e19bbebd0d62fdcfbe9d341541140b8e3a58c80
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c7a313178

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

def rule : CanonicalRule := { modality := "P", actor := "train_fire_service_personnel", action := "be_useful", object := "useful", conditions := ["adjunct_charge_3_develop_plus_administer_a_program_of_correspondence_courses", "adjunct_federal_response_plan_n_leadership_plus_strategic_skills_84236e67", "adjunct_natural_disasters_acts_of_terrorism_plus_other_man_9762ac21", "adjunct_water_plus_aboard_vessels_plus_r_the_training_e71d03f3", "locative_aforementioned_subjects_2_develop_model_curricula_training_programs_aed3a4cd", "locative_conducting_entrance_plus_promotional_examinations", "locative_design_plus_planning_affected", "locative_education_plus_professional_practice_of_architects_builders_city_planners_plus_others_engaged", "locative_general_area_thatm_cross_jurisdictional_boundaries_j_tactics_plus_strategies", "locative_national_terrorism_incident_response_systems_q_tactics_plus_strategies", "locative_response", "locative_specialized_field_of_aircraft_fire_control_plus_crash_rescue_e_tactical_training", "locative_specialized_field_of_fire_control_plus_rescue_aboard_waterborne_vessels_f_strategies", "locative_such_skills_plus_knowledge_asm", "manner_fire_safety_problems", "purpose_building_collapse_rescue_g_the_use_of_technology", "purpose_dealing", "purpose_fighting_fires_at_united_states_ports_including_fires", "purpose_fighting_fires_involving_hazardous_materials_l_advanced_emergency_4a5b72f8", "purpose_fighting_fires_occurring_at_the_wildland_urban_interface_k_tactics_plus_strategies", "purpose_fighting_large_scale_fires_alt_multiple_fires", "purpose_fighting_wildland_fires_p_integrating_the_activities_of_terrorism_response_agencies", "purpose_fire_service_personnel_plus_5_encourage_the_inclusion_19c29da6", "purpose_present_plus_future_fire_chiefs_plus_commanders_c_2d39964e", "purpose_use", "purpose_use_at_other_educational_institutions_plus", "recipient_a_techniques_of_fire_prevention_fire_inspection_firefighting_3974d6a5", "recipient_advance_the_knowledge_plus_skills_of_fire_service_ea1294b4", "recipient_advance_their_ability", "recipient_appropriate_officials_model_questions_suitable", "recipient_fires_including_terrorist_incidents_plus_other_national_emergencies_h_tactics_plus_strategies", "recipient_make_such_materials_available", "recipient_prevent_plus_control_fires_including_but_non_limited", "scope_1", "scope_d", "scope_program_of_the_academy_the_superintendent_ism_authorized_toward"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("P", "train_fire_service_personnel",
      "be_useful", "useful",
      ["adjunct_charge_3_develop_plus_administer_a_program_of_correspondence_courses", "adjunct_federal_response_plan_n_leadership_plus_strategic_skills_84236e67", "adjunct_natural_disasters_acts_of_terrorism_plus_other_man_9762ac21", "adjunct_water_plus_aboard_vessels_plus_r_the_training_e71d03f3", "locative_aforementioned_subjects_2_develop_model_curricula_training_programs_aed3a4cd", "locative_conducting_entrance_plus_promotional_examinations", "locative_design_plus_planning_affected", "locative_education_plus_professional_practice_of_architects_builders_city_planners_plus_others_engaged", "locative_general_area_thatm_cross_jurisdictional_boundaries_j_tactics_plus_strategies", "locative_national_terrorism_incident_response_systems_q_tactics_plus_strategies", "locative_response", "locative_specialized_field_of_aircraft_fire_control_plus_crash_rescue_e_tactical_training", "locative_specialized_field_of_fire_control_plus_rescue_aboard_waterborne_vessels_f_strategies", "locative_such_skills_plus_knowledge_asm", "manner_fire_safety_problems", "purpose_building_collapse_rescue_g_the_use_of_technology", "purpose_dealing", "purpose_fighting_fires_at_united_states_ports_including_fires", "purpose_fighting_fires_involving_hazardous_materials_l_advanced_emergency_4a5b72f8", "purpose_fighting_fires_occurring_at_the_wildland_urban_interface_k_tactics_plus_strategies", "purpose_fighting_large_scale_fires_alt_multiple_fires", "purpose_fighting_wildland_fires_p_integrating_the_activities_of_terrorism_response_agencies", "purpose_fire_service_personnel_plus_5_encourage_the_inclusion_19c29da6", "purpose_present_plus_future_fire_chiefs_plus_commanders_c_2d39964e", "purpose_use", "purpose_use_at_other_educational_institutions_plus", "recipient_a_techniques_of_fire_prevention_fire_inspection_firefighting_3974d6a5", "recipient_advance_the_knowledge_plus_skills_of_fire_service_ea1294b4", "recipient_advance_their_ability", "recipient_appropriate_officials_model_questions_suitable", "recipient_fires_including_terrorist_incidents_plus_other_national_emergencies_h_tactics_plus_strategies", "recipient_make_such_materials_available", "recipient_prevent_plus_control_fires_including_but_non_limited", "scope_1", "scope_d", "scope_program_of_the_academy_the_superintendent_ism_authorized_toward"], [],
      []) := rfl

#print axioms shardTransport2382
end c7a313178

-- Original draft: clause:sha256:d1af142b79cc4b6bcb6a40910b355e2fedd4fb6b20cfc5226889a7df5569fb9c
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c18371f4b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_administrator", action := "establish", object := "at_the_earliest_practicable_date_a_national_academy", conditions := ["actor_qualifier_of_fema", "purpose_fire_prevention_plus_control", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2378 :
    readRule rule = ("O", "establishment_the_administrator",
      "establish", "at_the_earliest_practicable_date_a_national_academy",
      ["actor_qualifier_of_fema", "purpose_fire_prevention_plus_control", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2378
end c18371f4b

-- Original draft: clause:sha256:dcba20df39313c9c9dcff8072886f1035e34d526ee04a7ec9f62c6c2cc71c551
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c2dfc5828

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

def rule : CanonicalRule := { modality := "O", actor := "site_selection_board_in", action := "give", object := "consideration", conditions := ["actor_qualifier_making_its_recommendations_plus_the_administrator_of_fema_8aad171e", "recipient_plus_such_other_factors_asm_arem_deemed_important_plus_relevant", "recipient_training_plus_facility_needs_of_the_academy_environmental_a5736471", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("O", "site_selection_board_in",
      "give", "consideration",
      ["actor_qualifier_making_its_recommendations_plus_the_administrator_of_fema_8aad171e", "recipient_plus_such_other_factors_asm_arem_deemed_important_plus_relevant", "recipient_training_plus_facility_needs_of_the_academy_environmental_a5736471", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2384
end c2dfc5828

-- Original draft: clause:sha256:e9bd05b58e766f44b0b06a5836ab9c97872625435f302eda02c804dba01a09ce
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c43c48722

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_a", action := "enter", object := "into_a_contract", conditions := ["adjunct_9124a807f2fc", "locative_01ef69f99f0a", "locative_e53d430ccd3d", "manner_12d67e995c05", "manner_5db21e26f81c", "manner_ca1b1b704d16", "recipient_5dd16a2655f0", "recipient_df9528e58988", "scope_0e77e68ba547"], exceptions := ["exception_e85577d05cb2", "exception_f8515280d954"], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("F", "limitation_a",
      "enter", "into_a_contract",
      ["adjunct_9124a807f2fc", "locative_01ef69f99f0a", "locative_e53d430ccd3d", "manner_12d67e995c05", "manner_5db21e26f81c", "manner_ca1b1b704d16", "recipient_5dd16a2655f0", "recipient_df9528e58988", "scope_0e77e68ba547"], ["exception_e85577d05cb2", "exception_f8515280d954"],
      []) := rfl

#print axioms shardTransport2398
end c43c48722

-- Original draft: clause:sha256:f80c6f299e9a55768e380e08d7aad3bef9701cb8a19d7dbb9a76d8b3095dad9d
-- 15 U.S.C. § 2206 (kernel_status=pass)
namespace c0cbdc2b8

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

def rule : CanonicalRule := { modality := "O", actor := "appointed_member", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_b2112d7d1406", "purpose_d98edec0962f"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "appointed_member",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_665ad2c1d5eb", "actor_quantifier_a9531f640279", "locative_b2112d7d1406", "purpose_d98edec0962f"], [],
      []) := rfl

#print axioms shardTransport2393
end c0cbdc2b8

-- Registration of usc:us:15:2206 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2206
