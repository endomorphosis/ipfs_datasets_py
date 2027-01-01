-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8fc88f4bf6f0ea8a3134389e75097c45eea804af251a40fec3de05bf40ab3f
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace caa21414f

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

def rule : CanonicalRule := { modality := "P", actor := "federal_land_management_agency", action := "use", object := "environmental_document_previously_prepared", conditions := ["manner_another_federal_agency", "manner_federal_highway_administration", "purpose_project_addressing_the_same_alt_substantially_the_same_action", "recipient_same_extent_thatm_the_federal_land_management_agency_6222520f", "scope_c", "scope_use_of_same_document", "unclassified_prefix_in_authorizing_alt_implementing_a_project"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("P", "federal_land_management_agency",
      "use", "environmental_document_previously_prepared",
      ["manner_another_federal_agency", "manner_federal_highway_administration", "purpose_project_addressing_the_same_alt_substantially_the_same_action", "recipient_same_extent_thatm_the_federal_land_management_agency_6222520f", "scope_c", "scope_use_of_same_document", "unclassified_prefix_in_authorizing_alt_implementing_a_project"], [],
      []) := rfl

#print axioms shardTransport1507
end caa21414f

-- Original draft: clause:sha256:1acbfbf538a55b0428fc419f5c4001a1e0d15e50dbbdb852f1cd8d3010775e84
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace ceaf692c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assist", object := "federal_land_management_agency", conditions := ["adjunct_all_design_plus_mitigation_commitments_made_jointly", "locative_any_environmental_document_prepared", "manner_secretary", "manner_secretary_plus_the_project_sponsor", "manner_this_subsection", "scope_5", "scope_mitigation_commitments"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("O", "secretary",
      "assist", "federal_land_management_agency",
      ["adjunct_all_design_plus_mitigation_commitments_made_jointly", "locative_any_environmental_document_prepared", "manner_secretary", "manner_secretary_plus_the_project_sponsor", "manner_this_subsection", "scope_5", "scope_mitigation_commitments"], [],
      []) := rfl

#print axioms shardTransport1509
end ceaf692c1

-- Original draft: clause:sha256:1eff19763d6d2edf7b2dfdbfa138e0ee848c9675b0bd6acea60ac22aa5348e36
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c09ab263d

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

def rule : CanonicalRule := { modality := "P", actor := "in_carrying_out_requirements_under_the_national_environmental_policy_act", action := "use", object := "categorical_exclusions_designated_under", conditions := ["actor_qualifier_of_1969_et_seq_for_a_project_the_project_sponsor", "adjunct_federal_highway_administration_thatm_the_categorical_exclusion_applies", "adjunct_implementing_regulations_of_the_project_sponsor", "condition_conditions_thatm_a_the_project_sponsor_makes_a_determination", "locative_consultation", "locative_implementing_regulations_of_the_federal_highway_administration", "object_qualifier_thatm_act", "purpose_categorical_exclusion_under_the_national_environmental_policy_act_of_1969_et_seq", "purpose_plus_c_the_use_of_the_categorical_exclusion_does_non_otherwisem_conflict", "recipient_project_b_the_project_satisfies_the_conditions", "scope_4", "scope_application_by_federal_land_management_agencies_of_categorical_e3d7ebfc"], exceptions := ["exception_any_list_of_the_project_sponsor_thatm_designates_categorical_exclusions"], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("P", "in_carrying_out_requirements_under_the_national_environmental_policy_act",
      "use", "categorical_exclusions_designated_under",
      ["actor_qualifier_of_1969_et_seq_for_a_project_the_project_sponsor", "adjunct_federal_highway_administration_thatm_the_categorical_exclusion_applies", "adjunct_implementing_regulations_of_the_project_sponsor", "condition_conditions_thatm_a_the_project_sponsor_makes_a_determination", "locative_consultation", "locative_implementing_regulations_of_the_federal_highway_administration", "object_qualifier_thatm_act", "purpose_categorical_exclusion_under_the_national_environmental_policy_act_of_1969_et_seq", "purpose_plus_c_the_use_of_the_categorical_exclusion_does_non_otherwisem_conflict", "recipient_project_b_the_project_satisfies_the_conditions", "scope_4", "scope_application_by_federal_land_management_agencies_of_categorical_e3d7ebfc"], ["exception_any_list_of_the_project_sponsor_thatm_designates_categorical_exclusions"],
      []) := rfl

#print axioms shardTransport1508
end c09ab263d

-- Original draft: clause:sha256:211fc0821efabebcf5a0236834d27ee0a6fac425fd86e625683d7acecd145cdf
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c789888df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prohibit", object := "use_of_bicycles", conditions := ["actor_qualifier_b5ada5e8446c", "adjunct_f0bb3dba65e4", "adjunct_fc9a21562371", "manner_6b6b9df2fda5", "purpose_3969646a810c", "scope_77cabbc309c4", "scope_98a7e3078499"], exceptions := ["exception_145e15880a6b", "exception_1ada6e69882d"], temporal := ["within_100_yards_of_the_road"] }

theorem shardTransport1500 :
    readRule rule = ("O", "secretary",
      "prohibit", "use_of_bicycles",
      ["actor_qualifier_b5ada5e8446c", "adjunct_f0bb3dba65e4", "adjunct_fc9a21562371", "manner_6b6b9df2fda5", "purpose_3969646a810c", "scope_77cabbc309c4", "scope_98a7e3078499"], ["exception_145e15880a6b", "exception_1ada6e69882d"],
      ["within_100_yards_of_the_road"]) := rfl

#print axioms shardTransport1500
end c789888df

-- Original draft: clause:sha256:321193f662d11320fc38ee78ef219d9012388e94e58228560d18a25f8c002a2e
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c96c557e1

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

def rule : CanonicalRule := { modality := "P", actor := "federal_highway_administration", action := "prepare", object := "environmental_document_pursuant", conditions := ["adjunct_requirements_of_the_national_environmental_policy_act_of_1969_et_seq", "condition_a_requested", "manner_project_sponsor_canm_be_addressed", "manner_project_sponsor_plus_b_all_areas_of_analysis_required", "recipient_comply", "recipient_implementing_procedures_of_the_federal_highway_administration", "scope_2", "scope_environmental_review_toward_be_completed_by_federal_highway_administration"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("P", "federal_highway_administration",
      "prepare", "environmental_document_pursuant",
      ["adjunct_requirements_of_the_national_environmental_policy_act_of_1969_et_seq", "condition_a_requested", "manner_project_sponsor_canm_be_addressed", "manner_project_sponsor_plus_b_all_areas_of_analysis_required", "recipient_comply", "recipient_implementing_procedures_of_the_federal_highway_administration", "scope_2", "scope_environmental_review_toward_be_completed_by_federal_highway_administration"], [],
      []) := rfl

#print axioms shardTransport1504
end c96c557e1

-- Original draft: clause:sha256:35c7856e5215f42134194b7c7f209ce21e3ae6d917f04bab5c3e49def9e824fb
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c1c360120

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "sums_authorized", conditions := ["adjunct_natural_resource_plus_land_management_responsibilities", "adjunct_secretaries_of_the_applicable_federal_land_management_agencies_plus_b", "adjunct_transportation_plans_required", "basis_applications_of_need_asm_determined", "cross_reference_plus_vii_independent_federal_agencies", "cross_reference_plus_wildlife_service_iv_the_corps_of_engineers_75384f35", "cross_reference_section_201", "locative_consultation", "locative_coordination", "manner_secretary_a", "purpose_federal_lands_transportation_program", "purpose_fiscal_year", "recipient_be_appropriated", "scope_1", "scope_agency_program_distributions", "scope_b", "scope_in_general", "unclassified_prefix_on_october_1_2011_plus_on_october_1_b4c8e2cc"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "secretary",
      "allocate", "sums_authorized",
      ["adjunct_natural_resource_plus_land_management_responsibilities", "adjunct_secretaries_of_the_applicable_federal_land_management_agencies_plus_b", "adjunct_transportation_plans_required", "basis_applications_of_need_asm_determined", "cross_reference_plus_vii_independent_federal_agencies", "cross_reference_plus_wildlife_service_iv_the_corps_of_engineers_75384f35", "cross_reference_section_201", "locative_consultation", "locative_coordination", "manner_secretary_a", "purpose_federal_lands_transportation_program", "purpose_fiscal_year", "recipient_be_appropriated", "scope_1", "scope_agency_program_distributions", "scope_b", "scope_in_general", "unclassified_prefix_on_october_1_2011_plus_on_october_1_b4c8e2cc"], [],
      []) := rfl

#print axioms shardTransport1494
end c1c360120

-- Original draft: clause:sha256:360619d1d542a8e2afc5b8b1d8a0e7dbe665f25ebe7d7838922206f1a4473f6b
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace cb2fbfe78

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out an activity described in paragraph (1), the entity carrying out the activity", verb := "shall consider, to the maximum extent practicable", items := ["(A) the use of locally adapted native plant materials", "(B) designs that minimize runoff and heat generation"], scope := ["(6)", "Native plant materials .—"], crossRefs := [] }

theorem shardTransport1493 :
    readEnumerated rule = ("In carrying out an activity described in paragraph (1), the entity carrying out the activity", "shall consider, to the maximum extent practicable", ["(A) the use of locally adapted native plant materials", "(B) designs that minimize runoff and heat generation"], ["(6)", "Native plant materials .—"], []) := rfl

#print axioms shardTransport1493
end cb2fbfe78

-- Original draft: clause:sha256:4431b4098e568b18a80ec34ffde89f46669dd96cbe6f7d16c9c4e4b752406e68
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c499d8529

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

def rule : DefinitionRule := { terms := ["project sponsor"], verb := "means", body := "the Federal land management agency that seeks or receives funds under this title for a project", scope := ["(C)", "Project sponsor .—"], crossRefs := ["this title"] }

theorem shardTransport1503 :
    readDefinition rule = (["project sponsor"], "means", "the Federal land management agency that seeks or receives funds under this title for a project", ["(C)", "Project sponsor .—"], ["this title"]) := rfl

#print axioms shardTransport1503
end c499d8529

-- Original draft: clause:sha256:514a747d735aba7b87227c9a9dd4d98ae7323e94b7c0d78083531ef4fc04c9f3
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c53d422c7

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

def rule : CanonicalRule := { modality := "O", actor := "inventories", action := "be_made", object := "available", conditions := ["recipient_secretary", "scope_3", "scope_availability"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "inventories",
      "be_made", "available",
      ["recipient_secretary", "scope_3", "scope_availability"], [],
      []) := rfl

#print axioms shardTransport1498
end c53d422c7

-- Original draft: clause:sha256:56689b249a72e49a2456916e508d0cf54f699e37b7712d07ecb64ba6c88a8acc
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c0bc947c7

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "maintain", object := "comprehensive_national_inventory_of_public_federal_lands_transportation_facilities", conditions := ["actor_qualifier_of_the_appropriate_federal_land_management_agencies_in_cooperation_with_the_secretary", "scope_1", "scope_c", "scope_in_general", "scope_national_federal_lands_transportation_facility_inventory"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "secretaries",
      "maintain", "comprehensive_national_inventory_of_public_federal_lands_transportation_facilities",
      ["actor_qualifier_of_the_appropriate_federal_land_management_agencies_in_cooperation_with_the_secretary", "scope_1", "scope_c", "scope_in_general", "scope_national_federal_lands_transportation_facility_inventory"], [],
      []) := rfl

#print axioms shardTransport1496
end c0bc947c7

-- Original draft: clause:sha256:68954ce7756fea2d29e5b21356d91aae09537d84abea78c4c5555147e1ebf2b3
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c075f84b0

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received", action := "be_credited", object := "credited", conditions := ["adjunct_state_county_alt_local_subdivision", "purpose_class_of_federal_lands_transportation_facilities", "recipient_appropriations_available", "recipient_whichm_the_funds_werem_contributed", "scope_b", "scope_funds_received"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "any_funds_received",
      "be_credited", "credited",
      ["adjunct_state_county_alt_local_subdivision", "purpose_class_of_federal_lands_transportation_facilities", "recipient_appropriations_available", "recipient_whichm_the_funds_werem_contributed", "scope_b", "scope_funds_received"], [],
      []) := rfl

#print axioms shardTransport1491
end c075f84b0

-- Original draft: clause:sha256:853330c8f322089f0c5103f6c1fd6489e87e9e4788aaec9e5de2b0e79925276d
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace cf9b38757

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

def rule : DefinitionRule := { terms := ["environmental document"], verb := "means", body := "an environmental impact statement, environmental assessment, categorical exclusion, or other document prepared under the National Environmental Policy Act of 1969 ( et seq.)", scope := ["(e)", "Efficient Implementation of NEPA.—", "(1)", "Definitions .—", "In this subsection: (A) Environmental document .—"], crossRefs := [] }

theorem shardTransport1501 :
    readDefinition rule = (["environmental document"], "means", "an environmental impact statement, environmental assessment, categorical exclusion, or other document prepared under the National Environmental Policy Act of 1969 ( et seq.)", ["(e)", "Efficient Implementation of NEPA.—", "(1)", "Definitions .—", "In this subsection: (A) Environmental document .—"], []) := rfl

#print axioms shardTransport1501
end cf9b38757

-- Original draft: clause:sha256:8ba3da9645f2eb485e7749bbdc7d08d97d10ce71a648d8a4104fe32221af7440
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace cc5711c84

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

def rule : EnumeratedObligationRule := { preamble := "To identify the Federal lands transportation system and determine the relative transportation needs among Federal land management agencies, the inventories", verb := "shall include, at a minimum, facilities that", items := ["(A) provide access to high-use Federal recreation sites or Federal economic generators, as determined by the Secretary in coordination with the respective Secretaries of the appropriate Federal land management agencies", "(B) are owned by 1 of the following agencies: (i) The National Park Service"], scope := ["(2)", "Transportation facilities included in the inventories .—"], crossRefs := [] }

theorem shardTransport1497 :
    readEnumerated rule = ("To identify the Federal lands transportation system and determine the relative transportation needs among Federal land management agencies, the inventories", "shall include, at a minimum, facilities that", ["(A) provide access to high-use Federal recreation sites or Federal economic generators, as determined by the Secretary in coordination with the respective Secretaries of the appropriate Federal land management agencies", "(B) are owned by 1 of the following agencies: (i) The National Park Service"], ["(2)", "Transportation facilities included in the inventories .—"], []) := rfl

#print axioms shardTransport1497
end cc5711c84

-- Original draft: clause:sha256:97618309481faf92e2907f5f7b71269efa202c93fc33b603963f5a2086e7fcb3
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c5095fb3c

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_federal_highway_administration_prepares_an_environmental_document_pursuant_toward_paragraph_2", action := "address", object := "all_areas_of_analysis", conditions := ["actor_qualifier_thatm_environmental_document", "condition_federal_highway_administration_prepares_an_environmental_document_pursuant_toward_paragraph_2", "manner_federal_land_management_agency", "object_qualifier_required", "purpose_toward_the_maximum_extent_practicable", "scope_3", "scope_federal_land_management_agencies_adoption_of_existing_environmental_7df0c3db"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "cond_the_federal_highway_administration_prepares_an_environmental_document_pursuant_toward_paragraph_2",
      "address", "all_areas_of_analysis",
      ["actor_qualifier_thatm_environmental_document", "condition_federal_highway_administration_prepares_an_environmental_document_pursuant_toward_paragraph_2", "manner_federal_land_management_agency", "object_qualifier_required", "purpose_toward_the_maximum_extent_practicable", "scope_3", "scope_federal_land_management_agencies_adoption_of_existing_environmental_7df0c3db"], [],
      []) := rfl

#print axioms shardTransport1505
end c5095fb3c

-- Original draft: clause:sha256:99b0ab7678d80793e45d5980190cf73eb7c710f8c9a9f79a4196667a7ce031e6
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace cee9aeca7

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

def rule : CanonicalRule := { modality := "F", actor := "federal_land_management_agency", action := "be_required", object := "required", conditions := ["manner_federal_highway_administration_pursuant", "recipient_conduct_an_independent_evaluation", "recipient_determine_the_adequacy_of_an_environmental_document_prepared", "recipient_paragraph_2", "scope_b", "scope_independent_evaluation"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("F", "federal_land_management_agency",
      "be_required", "required",
      ["manner_federal_highway_administration_pursuant", "recipient_conduct_an_independent_evaluation", "recipient_determine_the_adequacy_of_an_environmental_document_prepared", "recipient_paragraph_2", "scope_b", "scope_independent_evaluation"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1506
end cee9aeca7

-- Original draft: clause:sha256:9e68becaf4c73ac06e645e5898f54736c83b4945d15d577c302ae6e3a96ca930
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c137df646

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

def rule : EnumeratedObligationRule := { preamble := "In evaluating an application submitted under subparagraph (A), the Secretary", verb := "shall consider the extent to which the programs support performance management, including", items := ["(i) the transportation goals of— (I) a state of good repair of transportation facilities", "(II) a reduction of bridge deficiencies", "(III) an improvement of safety", "(ii) high-use Federal recreational sites or Federal economic generators", "(iii) the resource and asset management goals of the Secretary of the respective Federal land management agency"], scope := ["(B)", "Consideration by secretary .—"], crossRefs := [] }

theorem shardTransport1495 :
    readEnumerated rule = ("In evaluating an application submitted under subparagraph (A), the Secretary", "shall consider the extent to which the programs support performance management, including", ["(i) the transportation goals of— (I) a state of good repair of transportation facilities", "(II) a reduction of bridge deficiencies", "(III) an improvement of safety", "(ii) high-use Federal recreational sites or Federal economic generators", "(iii) the resource and asset management goals of the Secretary of the respective Federal land management agency"], ["(B)", "Consideration by secretary .—"], []) := rfl

#print axioms shardTransport1495
end c137df646

-- Original draft: clause:sha256:a6d2a972c5163db59e99ad9166903e4347880a0ce8bc2b2a7a6fa9cc26ee71b9
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c82fc82c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "update", object := "inventories_of_the_appropriate_federal_land_management_agencies", conditions := ["actor_qualifier_of_the_appropriate_federal_land_management_agencies", "adjunct_secretaries_of_the_appropriate_federal_land_management_agencies", "manner_secretary", "object_qualifier_asm_determined", "scope_4", "scope_updates"], exceptions := [], temporal := ["after_collaborative_discussions"] }

theorem shardTransport1499 :
    readRule rule = ("O", "secretaries",
      "update", "inventories_of_the_appropriate_federal_land_management_agencies",
      ["actor_qualifier_of_the_appropriate_federal_land_management_agencies", "adjunct_secretaries_of_the_appropriate_federal_land_management_agencies", "manner_secretary", "object_qualifier_asm_determined", "scope_4", "scope_updates"], [],
      ["after_collaborative_discussions"]) := rfl

#print axioms shardTransport1499
end c82fc82c5

-- Original draft: clause:sha256:ab93d27ad2ebf6506aff5d7c350b58dc36cf29efc0119be37977cda74ce98f53
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c0d5ff9ce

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

def rule : DefinitionRule := { terms := ["project"], verb := "means", body := "a highway project, public transportation capital project, or multimodal project that— (i) receives funds under this title; and (ii) is authorized under this section or section 204", scope := ["(B)", "Project .—"], crossRefs := ["section 204", "this section", "this title"] }

theorem shardTransport1502 :
    readDefinition rule = (["project"], "means", "a highway project, public transportation capital project, or multimodal project that— (i) receives funds under this title; and (ii) is authorized under this section or section 204", ["(B)", "Project .—"], ["section 204", "this section", "this title"]) := rfl

#print axioms shardTransport1502
end c0d5ff9ce

-- Original draft: clause:sha256:ac6163e42811b649f89fa0b29e90782090730a292f37019a850db4e112ba82a7
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c155176a8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_plus_the_secretary", action := "enter", object := "into_a_contract_alt_other_appropriate_agreement", conditions := ["actor_qualifier_of_the_appropriate_federal_land_management_agency", "adjunct_a_a_state_including_a_political_subdivision_of_ad0045b5", "adjunct_respect", "recipient_activity", "scope_2", "scope_contract", "unclassified_prefix_in_connection_with_an_activity_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("P", "secretary_plus_the_secretary",
      "enter", "into_a_contract_alt_other_appropriate_agreement",
      ["actor_qualifier_of_the_appropriate_federal_land_management_agency", "adjunct_a_a_state_including_a_political_subdivision_of_ad0045b5", "adjunct_respect", "recipient_activity", "scope_2", "scope_contract", "unclassified_prefix_in_connection_with_an_activity_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1488
end c155176a8

-- Original draft: clause:sha256:b5e8df0d8a1f516c50792aaea45790360ac0c1c913aec615aa2759fa39139989
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c3358bbfb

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

def rule : CanonicalRule := { modality := "O", actor := "all_appropriations", action := "be_administered", object := "in_conformity", conditions := ["adjunct_regulations_plus_agreements_jointly_approved", "manner_secretary_plus_the_secretary_of_the_appropriate_federal_land_managing_agency", "purpose_construction_plus_improvement_of_federal_lands_transportation_facilities", "scope_3", "scope_administration"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "all_appropriations",
      "be_administered", "in_conformity",
      ["adjunct_regulations_plus_agreements_jointly_approved", "manner_secretary_plus_the_secretary_of_the_appropriate_federal_land_managing_agency", "purpose_construction_plus_improvement_of_federal_lands_transportation_facilities", "scope_3", "scope_administration"], [],
      []) := rfl

#print axioms shardTransport1489
end c3358bbfb

-- Original draft: clause:sha256:b79b9a6d030e21317b166a8c4c39d9e96763a0432bba38564e7492b1c83793e7
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace cde1b7a85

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

def rule : CanonicalRule := { modality := "P", actor := "cooperation", action := "be_accepted", object := "in_construction_plus_improvement", conditions := ["actor_qualifier_of_states_counties_alt_other_local_subdivisions", "scope_4", "scope_a", "scope_cooperation", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("P", "cooperation",
      "be_accepted", "in_construction_plus_improvement",
      ["actor_qualifier_of_states_counties_alt_other_local_subdivisions", "scope_4", "scope_a", "scope_cooperation", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1490
end cde1b7a85

-- Original draft: clause:sha256:ba29c36e69621036702f0528c9ab3a60b1bc73ae700aebbd5611596de6715836
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c0c9a8922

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_beffa06c9fa8", "adjunct_b1247287d920", "cross_reference_474ea6a67514", "locative_09e7fe27a704", "manner_2395548e9498", "manner_ed53ddd6bfaa", "object_qualifier_7f6a2a72fbac", "purpose_050cc04d59a6", "purpose_8e6933107f28", "purpose_d573888213c5", "recipient_0350f94a4efd", "recipient_182002190c04", "recipient_1bfc67a66117", "recipient_27272cb1c5f5", "recipient_3a5b2735f353", "recipient_52c50d6d401b", "recipient_6471148a06e1", "recipient_67c693c9f78f", "recipient_95407cbcd068", "recipient_a4c4d7136d37", "recipient_bb827734ac57", "recipient_e53e4581474e", "recipient_e86a6daa17bb", "recipient_fd244c27b1e8", "scope_18eb583c5076", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_alt_adjacent"] }

theorem shardTransport1487 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["actor_qualifier_beffa06c9fa8", "adjunct_b1247287d920", "cross_reference_474ea6a67514", "locative_09e7fe27a704", "manner_2395548e9498", "manner_ed53ddd6bfaa", "object_qualifier_7f6a2a72fbac", "purpose_050cc04d59a6", "purpose_8e6933107f28", "purpose_d573888213c5", "recipient_0350f94a4efd", "recipient_182002190c04", "recipient_1bfc67a66117", "recipient_27272cb1c5f5", "recipient_3a5b2735f353", "recipient_52c50d6d401b", "recipient_6471148a06e1", "recipient_67c693c9f78f", "recipient_95407cbcd068", "recipient_a4c4d7136d37", "recipient_bb827734ac57", "recipient_e53e4581474e", "recipient_e86a6daa17bb", "recipient_fd244c27b1e8", "scope_18eb583c5076", "scope_3ff78848d118", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["within_alt_adjacent"]) := rfl

#print axioms shardTransport1487
end c0c9a8922

-- Original draft: clause:sha256:cd65120786c6bd18397b123b92d5570faff53723a303f087babd61956b61d0c6
-- 23 U.S.C. § 203 (kernel_status=pass)
namespace c77116a86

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A)", verb := "shall not apply", complement := "if the Secretary or the Secretary of the appropriate Federal land management agency affirmatively finds that, under the circumstances relating to the project, a different method is in the public interest", scope := ["(B)", "Exception .—"], crossRefs := [] }

theorem shardTransport1492 :
    readConstitutive rule = ("Subparagraph (A)", "shall not apply", "if the Secretary or the Secretary of the appropriate Federal land management agency affirmatively finds that, under the circumstances relating to the project, a different method is in the public interest", ["(B)", "Exception .—"], []) := rfl

#print axioms shardTransport1492
end c77116a86

-- Registration of usc:us:23:203 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec203
