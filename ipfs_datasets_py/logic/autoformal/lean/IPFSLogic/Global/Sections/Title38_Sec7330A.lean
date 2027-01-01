-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7330A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee9347bc08473e11b3cfae6310696cd9b23c4ff54da45ba38439bc9c9b51ed9
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c300e1b89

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

def rule : DefinitionRule := { terms := ["epilepsy center of excellence"], verb := "means", body := "a health care facility that has (or in the foreseeable future can develop) the necessary capacity to function as a center of excellence in research, education, and clinical care activities in the diagnosis and treatment of epilepsy and has (or may reasonably be anticipated to develop) each of the following: (1) An affiliation with an accredited medical school that provides education and training in neurology, including an arrangement with such school under which medical residents receive education and training in the diagnosis and treatment of epilepsy (including neurosurgery)", scope := ["(d)", "Epilepsy Center of Excellence Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport4427 :
    readDefinition rule = (["epilepsy center of excellence"], "means", "a health care facility that has (or in the foreseeable future can develop) the necessary capacity to function as a center of excellence in research, education, and clinical care activities in the diagnosis and treatment of epilepsy and has (or may reasonably be anticipated to develop) each of the following: (1) An affiliation with an accredited medical school that provides education and training in neurology, including an arrangement with such school under which medical residents receive education and training in the diagnosis and treatment of epilepsy (including neurosurgery)", ["(d)", "Epilepsy Center of Excellence Defined .—", "In this section"], []) := rfl

#print axioms shardTransport4427
end c300e1b89

-- Original draft: clause:sha256:26cf32304a0740f5578eb5dc44edc19c0dd19bb9e686d0c4de2dbef9a80000de
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c5fc98967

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "establish", object := "peer_review_panel", conditions := ["cross_reference_this_section", "purpose_designation_of_epilepsy_centers_of_excellence", "purpose_health", "recipient_assess_the_scientific_plus_clinical_merit_of_proposals_thatm_arem_submitted", "recipient_secretary", "scope_1", "scope_c", "scope_peer_review_panel"], exceptions := [], temporal := [] }

theorem shardTransport4422 :
    readRule rule = ("O", "under_secretary",
      "establish", "peer_review_panel",
      ["cross_reference_this_section", "purpose_designation_of_epilepsy_centers_of_excellence", "purpose_health", "recipient_assess_the_scientific_plus_clinical_merit_of_proposals_thatm_arem_submitted", "recipient_secretary", "scope_1", "scope_c", "scope_peer_review_panel"], [],
      []) := rfl

#print axioms shardTransport4422
end c5fc98967

-- Original draft: clause:sha256:2aac285fb31195347e264a23c6c6d596caa25df8219e09e13a9667759c668de4
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c7fd77367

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "allocate", object := "toward_such_centers", conditions := ["adjunct_other_funds_appropriated_generally", "purpose_department_medical_services_account_plus_medical_plus_prosthetics_f2464769", "purpose_health", "purpose_health_determines_appropriate", "scope_4", "unclassified_prefix_in_addition_toward_amounts_authorized_toward_be_appropriated_d0fa969d"], exceptions := [], temporal := [] }

theorem shardTransport4432 :
    readRule rule = ("O", "under_secretary",
      "allocate", "toward_such_centers",
      ["adjunct_other_funds_appropriated_generally", "purpose_department_medical_services_account_plus_medical_plus_prosthetics_f2464769", "purpose_health", "purpose_health_determines_appropriate", "scope_4", "unclassified_prefix_in_addition_toward_amounts_authorized_toward_be_appropriated_d0fa969d"], [],
      []) := rfl

#print axioms shardTransport4432
end c7fd77367

-- Original draft: clause:sha256:3e7d2e1bc6ff7bc237b90cbc6b4ddbade0b439905e1db623b81532ab6e634e55
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c61ea8115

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "serve", object := "for_a_period_of_none_longer_thanm_two_years", conditions := ["actor_qualifier_of_the_peer_review_panel", "locative_subparagraph_c", "scope_b"], exceptions := ["exception_asm_specified"], temporal := [] }

theorem shardTransport4423 :
    readRule rule = ("O", "members",
      "serve", "for_a_period_of_none_longer_thanm_two_years",
      ["actor_qualifier_of_the_peer_review_panel", "locative_subparagraph_c", "scope_b"], ["exception_asm_specified"],
      []) := rfl

#print axioms shardTransport4423
end c61ea8115

-- Original draft: clause:sha256:4256f7a85ee34df12389fdbbe023583fb73693178359180e0fc890df07ed0c21
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c0ea4400f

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

def rule : CanonicalRule := { modality := "O", actor := "national_coordinator", action := "report", object := "toward_the_official_of_the_veterans_health_administration_responsible", conditions := ["purpose_epilepsy_programs", "purpose_neurology", "scope_3", "unclassified_prefix_in_carrying_out_duties_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4429 :
    readRule rule = ("O", "national_coordinator",
      "report", "toward_the_official_of_the_veterans_health_administration_responsible",
      ["purpose_epilepsy_programs", "purpose_neurology", "scope_3", "unclassified_prefix_in_carrying_out_duties_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4429
end c0ea4400f

-- Original draft: clause:sha256:429b9e385b6172c338c6c5e2ef70ba1b41555b71f8fc21c49e16879912b1ad01
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c2359edc7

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "designate", object := "facility", conditions := ["cross_reference_a", "cross_reference_c_hasm_determined_under_thatm_subsection_thatm_the_proposal_submitted", "manner_such_facility_seeking_designation_asm_a_location", "object_qualifier_asm_a_location", "purpose_epilepsy_center_of_excellence", "purpose_epilepsy_center_of_excellence_ism_among_those_proposals_125fbb38", "scope_2"], exceptions := ["exception_peer_review_panel_established"], temporal := [] }

theorem shardTransport4420 :
    readRule rule = ("F", "secretary",
      "designate", "facility",
      ["cross_reference_a", "cross_reference_c_hasm_determined_under_thatm_subsection_thatm_the_proposal_submitted", "manner_such_facility_seeking_designation_asm_a_location", "object_qualifier_asm_a_location", "purpose_epilepsy_center_of_excellence", "purpose_epilepsy_center_of_excellence_ism_among_those_proposals_125fbb38", "scope_2"], ["exception_peer_review_panel_established"],
      []) := rfl

#print axioms shardTransport4420
end c2359edc7

-- Original draft: clause:sha256:541e07c74619db18de535e864d5805e1c9e196129213834500733f4094ddd9b7
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c3da28de2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "solicit", object := "proposals", conditions := ["adjunct_department_health_care_facilities_seeking_designation_asm_a_location", "purpose_epilepsy_center_of_excellence", "scope_1", "scope_b", "scope_designation_of_facilities", "unclassified_prefix_in_designating_locations_for_epilepsy_centers_of_excellence_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport4419 :
    readRule rule = ("O", "secretary",
      "solicit", "proposals",
      ["adjunct_department_health_care_facilities_seeking_designation_asm_a_location", "purpose_epilepsy_center_of_excellence", "scope_1", "scope_b", "scope_designation_of_facilities", "unclassified_prefix_in_designating_locations_for_epilepsy_centers_of_excellence_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport4419
end c3da28de2

-- Original draft: clause:sha256:578b56f51e87fca0aa0dec16391b985bd4fe7746dad23838d5785a21d0b71e74
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c2b7a83b8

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

def rule : CanonicalRule := { modality := "F", actor := "peer_review_panel", action := "be_subject", object := "subject", conditions := ["object_qualifier_of_title_5", "recipient_chapter_10", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4426 :
    readRule rule = ("F", "peer_review_panel",
      "be_subject", "subject",
      ["object_qualifier_of_title_5", "recipient_chapter_10", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4426
end c2b7a83b8

-- Original draft: clause:sha256:60d375988363ffc16dbab8d3a23ebc2f5d1ca529be5524969f3f0b273fa27a6e
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c3fed7c7d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "funds", conditions := ["adjunct_veterans_equitable_resource_allocation_system", "purpose_first_three_years_of_operation_asm_a_special_purpose_program", "purpose_such_centers_arem_designated", "purpose_whichm_funds_arem_non_allocated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4431 :
    readRule rule = ("O", "secretary",
      "ensure", "funds",
      ["adjunct_veterans_equitable_resource_allocation_system", "purpose_first_three_years_of_operation_asm_a_special_purpose_program", "purpose_such_centers_arem_designated", "purpose_whichm_funds_arem_non_allocated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4431
end c3fed7c7d

-- Original draft: clause:sha256:650a5c1ea6060acf8e142a2aa02803a5a4fc4d7210c87a6a63612f5a2afc24e9
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace cf55c4a6a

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_facilities_designated", action := "be_facilities", object := "arem_non_centers_designated_under", conditions := ["actor_qualifier_under_paragraph_1_non_less_thanm_two", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4417 :
    readRule rule = ("O", "of_the_facilities_designated",
      "be_facilities", "arem_non_centers_designated_under",
      ["actor_qualifier_under_paragraph_1_non_less_thanm_two", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4417
end cf55c4a6a

-- Original draft: clause:sha256:6aa7ba9c7272b584049fdb61364c0d16105dbd62b01d19a0679a832fa76358f6
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace cc1b787ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_operate_an_epilepsy_center", conditions := ["condition_b0885df75712", "object_qualifier_be188be976d3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport4418 :
    readRule rule = ("O", "secretary",
      "establish", "plus_operate_an_epilepsy_center",
      ["condition_b0885df75712", "object_qualifier_be188be976d3", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport4418
end cc1b787ba

-- Original draft: clause:sha256:747e33c4728819419c6fb65f8a54e513c1c5d8bff6588a157b7bafd424a2a048
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c91494f7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "individual", conditions := ["locative_veterans_health_administration", "purpose_epilepsy_programs_of_the_veterans_health_administration", "purpose_toward_assist_the_secretary_plus_the_under_secretary_4b679bf3", "recipient_act_asm_a_national_coordinator", "scope_1", "scope_e", "scope_national_coordinator_for_epilepsy_programs"], exceptions := [], temporal := [] }

theorem shardTransport4428 :
    readRule rule = ("O", "secretary",
      "designate", "individual",
      ["locative_veterans_health_administration", "purpose_epilepsy_programs_of_the_veterans_health_administration", "purpose_toward_assist_the_secretary_plus_the_under_secretary_4b679bf3", "recipient_act_asm_a_national_coordinator", "scope_1", "scope_e", "scope_national_coordinator_for_epilepsy_programs"], [],
      []) := rfl

#print axioms shardTransport4428
end c91494f7e

-- Original draft: clause:sha256:80d47b491c71fcd160e9cae8835f3f4aa74b1da9bd42bdf5e86fc836f011df43
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace cfb2dae63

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["manner_subsection_e", "recipient_fund_the_national_coordinator_established", "scope_5", "unclassified_prefix_in_addition_toward_amounts_authorized_toward_be_appropriated_d0fa969d"], exceptions := [], temporal := [] }

theorem shardTransport4433 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["manner_subsection_e", "recipient_fund_the_national_coordinator_established", "scope_5", "unclassified_prefix_in_addition_toward_amounts_authorized_toward_be_appropriated_d0fa969d"], [],
      []) := rfl

#print axioms shardTransport4433
end cfb2dae63

-- Original draft: clause:sha256:86edef484d9345044c9c524ebdb5aab86b739f0b6aabb4f1960f107d6e9ec644
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c7c30f88d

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_460ec195d496", "purpose_d186713741c7", "purpose_df4943405dd7", "recipient_75fea476d01e", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_fiscal_year_2013_such_sums_asm"] }

theorem shardTransport4430 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["object_qualifier_460ec195d496", "purpose_d186713741c7", "purpose_df4943405dd7", "recipient_75fea476d01e", "scope_0e77e68ba547"], [],
      ["after_fiscal_year_2013_such_sums_asm"]) := rfl

#print axioms shardTransport4430
end c7c30f88d

-- Original draft: clause:sha256:a16e11f3cbbb9eea8af76e83bb00b7fa63fc6a4968241da647a1e10435e8f1a3
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c9037fa00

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_facilities_designated", action := "be_centers", object := "designated_under", conditions := ["actor_qualifier_under_paragraph_1_non_less_thanm_two", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4416 :
    readRule rule = ("O", "of_the_facilities_designated",
      "be_centers", "designated_under",
      ["actor_qualifier_under_paragraph_1_non_less_thanm_two", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4416
end c9037fa00

-- Original draft: clause:sha256:f00363ac3dd31adc8f468d9b78ec2dd7b235e346bf2febd4cf27e36d153fc765
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c83e96de2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "appropriate_geographic_distribution", conditions := ["condition_designating_the_epilepsy_centers_of_excellence_under_subsection_a", "condition_in_choosing_from_among_the_facilities_meeting_the_requirements_of_paragraph_2", "discourse_also", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4421 :
    readRule rule = ("O", "secretary",
      "consider", "appropriate_geographic_distribution",
      ["condition_designating_the_epilepsy_centers_of_excellence_under_subsection_a", "condition_in_choosing_from_among_the_facilities_meeting_the_requirements_of_paragraph_2", "discourse_also", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4421
end c83e96de2

-- Original draft: clause:sha256:feea4663a79a1eed28990562a6a44275d19bf0e74a20e1725f54a271d1f810a7
-- 38 U.S.C. § 7330A (kernel_status=pass)
namespace c820a3f18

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_panel", action := "submit", object := "its_views", conditions := ["adjunct_9f096fd11f81", "recipient_b4b40c9b7a9d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport4425 :
    readRule rule = ("O", "peer_review_panel",
      "submit", "its_views",
      ["adjunct_9f096fd11f81", "recipient_b4b40c9b7a9d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport4425
end c820a3f18

-- Registration of usc:us:38:7330A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7330A
