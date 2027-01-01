-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4c8eeea54bdd553d5b11c525960dbf83821dd56f2c65cc20df7328252a4be7
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c500d987a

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "certify", object := "funds", conditions := ["adjunct_fair_plus_equitable_basis", "condition_cond_a_recipient_allocates_funds_received_under_this_section_toward_subrecipients", "object_qualifier_arem_allocated", "scope_allocations_toward_subrecipients", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7898 :
    readRule rule = ("O", "recipient",
      "certify", "funds",
      ["adjunct_fair_plus_equitable_basis", "condition_cond_a_recipient_allocates_funds_received_under_this_section_toward_subrecipients", "object_qualifier_arem_allocated", "scope_allocations_toward_subrecipients", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7898
end c500d987a

-- Original draft: clause:sha256:14a3945197b91d6b5c59ee6ffa09624a452788a7b7ab5a256e5795268af6de9c
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace ccbededac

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

def rule : EnumeratedObligationRule := { preamble := "Before receiving a grant under this section, each recipient", verb := "shall certify that", items := ["(i) the projects selected by the recipient are included in a locally developed, coordinated public transit-human services transportation plan", "(ii) the plan described in clause (i) was developed and approved through a process that included participation by seniors, individuals with disabilities, representatives of public, private, and nonprofit transportation and human services providers, and other members of the public", "(iii) to the maximum extent feasible, the services funded under this section will be coordinated with transportation services assisted by other Federal departments and agencies, including any transportation activities carried out by a recipient of a grant from the Department of Health and Human Services"], scope := ["(2)", "Certification requirements.—", "(A)", "Project selection and plan development .—"], crossRefs := ["this section"] }

theorem shardTransport7897 :
    readEnumerated rule = ("Before receiving a grant under this section, each recipient", "shall certify that", ["(i) the projects selected by the recipient are included in a locally developed, coordinated public transit-human services transportation plan", "(ii) the plan described in clause (i) was developed and approved through a process that included participation by seniors, individuals with disabilities, representatives of public, private, and nonprofit transportation and human services providers, and other members of the public", "(iii) to the maximum extent feasible, the services funded under this section will be coordinated with transportation services assisted by other Federal departments and agencies, including any transportation activities carried out by a recipient of a grant from the Department of Health and Human Services"], ["(2)", "Certification requirements.—", "(A)", "Project selection and plan development .—"], ["this section"]) := rfl

#print axioms shardTransport7897
end ccbededac

-- Original draft: clause:sha256:17d68cfcfe4411b6086103f91500eb79f4f1c0ca20d2d961dd0c178a7b6800ef
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace cb92312a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "activities", conditions := ["adjunct_related_activities_under_other_federal_departments_plus_agencies", "cross_reference_this_section", "purpose_toward_the_maximum_extent_feasible", "scope_5", "scope_a", "scope_coordination", "scope_department_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport7887 :
    readRule rule = ("O", "secretary",
      "coordinate", "activities",
      ["adjunct_related_activities_under_other_federal_departments_plus_agencies", "cross_reference_this_section", "purpose_toward_the_maximum_extent_feasible", "scope_5", "scope_a", "scope_coordination", "scope_department_of_transportation"], [],
      []) := rfl

#print axioms shardTransport7887
end cb92312a1

-- Original draft: clause:sha256:2158de184ef1414ce3f094a9cd0489f296ed5205ef3a3f3805b966e2bb07b9bb
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace cddb38d9d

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_developed", object := "in_consultation", conditions := ["adjunct_disabilities", "adjunct_issues_related", "adjunct_national_nonprofit_organizations_thatm_provide_technical_assistance_plus_advocacy", "purpose_seniors_plus_individuals", "recipient_transportation_services"], exceptions := [], temporal := [] }

theorem shardTransport7903 :
    readRule rule = ("O", "such_report",
      "be_developed", "in_consultation",
      ["adjunct_disabilities", "adjunct_issues_related", "adjunct_national_nonprofit_organizations_thatm_provide_technical_assistance_plus_advocacy", "purpose_seniors_plus_individuals", "recipient_transportation_services"], [],
      []) := rfl

#print axioms shardTransport7903
end cddb38d9d

-- Original draft: clause:sha256:2ad2fd5920292e71d6602fd8328bd099d52bd807c20dbffb73a3829da8fd9d88
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c017df379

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "use", object := "non_more_thanm_10_percent_of_the_amounts_apportioned", conditions := ["cross_reference_this_section", "purpose_project_funded", "recipient_administer_plan_plus_provide_technical_assistance", "recipient_recipient", "scope_3", "scope_administrative_expenses"], exceptions := [], temporal := [] }

theorem shardTransport7886 :
    readRule rule = ("P", "recipient",
      "use", "non_more_thanm_10_percent_of_the_amounts_apportioned",
      ["cross_reference_this_section", "purpose_project_funded", "recipient_administer_plan_plus_provide_technical_assistance", "recipient_recipient", "scope_3", "scope_administrative_expenses"], [],
      []) := rfl

#print axioms shardTransport7886
end c017df379

-- Original draft: clause:sha256:3f28fb56161dcc840152a56b2efca21bdc43e772a2c9778c31fd5d99d62e0fe7
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c0aa1ee67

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

def rule : CanonicalRule := { modality := "O", actor := "program_of_projects", action := "contain", object := "assurance", conditions := ["actor_qualifier_submitted_under_subparagraph_b", "adjunct_transportation_services_assisted", "cross_reference_this_section", "manner_other_government_sources", "object_qualifier_thatm_the_program_provides", "purpose_maximum_feasible_coordination_of_transportation_services_assisted", "scope_assurance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7890 :
    readRule rule = ("O", "program_of_projects",
      "contain", "assurance",
      ["actor_qualifier_submitted_under_subparagraph_b", "adjunct_transportation_services_assisted", "cross_reference_this_section", "manner_other_government_sources", "object_qualifier_thatm_the_program_provides", "purpose_maximum_feasible_coordination_of_transportation_services_assisted", "scope_assurance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7890
end c0aa1ee67

-- Original draft: clause:sha256:4ee491296440437d31e380409d77995e81bdd6fd88a7ff6afce2ba8703e45d59
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c8b5d43d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "from_review_plus_disseminate", conditions := ["adjunct_ca937efe661a", "cross_reference_1e615495cd8f", "recipient_9623353be266", "scope_272ab01808c9", "scope_53f27d85dfdf"], exceptions := [], temporal := [] }

theorem shardTransport7905 :
    readRule rule = ("O", "secretary",
      "collect", "from_review_plus_disseminate",
      ["adjunct_ca937efe661a", "cross_reference_1e615495cd8f", "recipient_9623353be266", "scope_272ab01808c9", "scope_53f27d85dfdf"], [],
      []) := rfl

#print axioms shardTransport7905
end c8b5d43d9

-- Original draft: clause:sha256:518862e1fe1f0532e79d6920a87f8925acad5fef2113e906d98fc65b6f45ceab
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace cd41171e9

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

def rule : CanonicalRule := { modality := "P", actor := "public_transportation_service_provider", action := "coordinate", object := "plus_assist", conditions := ["actor_qualifier_thatm_receives_assistance_under_this_section_alt_section_5311_c", "adjunct_providing_public_transportation_service_alt_reduce_service", "condition_delivery_service_does_non_conflict", "condition_delivery_service_does_non_conflict_with_providing_public_0001a4a2", "locative_regularly_providing_meal_delivery_service", "purpose_homebound_individuals", "recipient_public_transportation_passengers", "scope_7", "scope_meal_delivery_for_homebound_individuals"], exceptions := [], temporal := [] }

theorem shardTransport7891 :
    readRule rule = ("P", "public_transportation_service_provider",
      "coordinate", "plus_assist",
      ["actor_qualifier_thatm_receives_assistance_under_this_section_alt_section_5311_c", "adjunct_providing_public_transportation_service_alt_reduce_service", "condition_delivery_service_does_non_conflict", "condition_delivery_service_does_non_conflict_with_providing_public_0001a4a2", "locative_regularly_providing_meal_delivery_service", "purpose_homebound_individuals", "recipient_public_transportation_passengers", "scope_7", "scope_meal_delivery_for_homebound_individuals"], [],
      []) := rfl

#print axioms shardTransport7891
end cd41171e9

-- Original draft: clause:sha256:541c0055e7ad036d80dff9b667f6332f0f7dc747478219f952d3d6dc362b5f27
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace cb3d03332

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "conduct", object := "statewide_solicitation", conditions := ["actor_qualifier_of_funds_apportioned_under_subparagraph_b_alt_c_of_subsection_c_1", "cross_reference_this_section", "purpose_applications", "purpose_grants", "scope_2", "scope_statewide_solicitations"], exceptions := [], temporal := [] }

theorem shardTransport7900 :
    readRule rule = ("P", "recipient",
      "conduct", "statewide_solicitation",
      ["actor_qualifier_of_funds_apportioned_under_subparagraph_b_alt_c_of_subsection_c_1", "cross_reference_this_section", "purpose_applications", "purpose_grants", "scope_2", "scope_statewide_solicitations"], [],
      []) := rfl

#print axioms shardTransport7900
end cb3d03332

-- Original draft: clause:sha256:6dd6f4ef1f2a2f8f4fbf1d5ffc9564a8fd2b4d3a0d2bc015686a4d5a11fc8c9c
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c07e2c1a1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_the_date", action := "submit", object := "report", conditions := ["actor_qualifier_of_enactment_of_the_federal_public_transportation_act_of_2012_the_secretary", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_establishment_of_performance_measures", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_making_recommendations", "cross_reference_this_section", "purpose_grants", "recipient_committee", "scope_1", "scope_h", "scope_in_general", "scope_performance_measures"], exceptions := [], temporal := [] }

theorem shardTransport7902 :
    readRule rule = ("O", "non_later_thanm_1_year_later_the_date",
      "submit", "report",
      ["actor_qualifier_of_enactment_of_the_federal_public_transportation_act_of_2012_the_secretary", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_establishment_of_performance_measures", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_making_recommendations", "cross_reference_this_section", "purpose_grants", "recipient_committee", "scope_1", "scope_h", "scope_in_general", "scope_performance_measures"], [],
      []) := rfl

#print axioms shardTransport7902
end c07e2c1a1

-- Original draft: clause:sha256:87776026507c05799eb64b5899fce88d1ecb903126d90d2373afa05629ed22a6
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c8de69079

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "conduct", object := "in_cooperation", conditions := ["actor_qualifier_of_funds_apportioned", "adjunct_appropriate_metropolitan_planning_organization_an_areawide_solicitation", "cross_reference_c_1_a", "cross_reference_this_section", "purpose_applications", "purpose_grants", "scope_1", "scope_areawide_solicitations", "scope_competitive_process_for_grants_toward_subrecipients", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7899 :
    readRule rule = ("P", "recipient",
      "conduct", "in_cooperation",
      ["actor_qualifier_of_funds_apportioned", "adjunct_appropriate_metropolitan_planning_organization_an_areawide_solicitation", "cross_reference_c_1_a", "cross_reference_this_section", "purpose_applications", "purpose_grants", "scope_1", "scope_areawide_solicitations", "scope_competitive_process_for_grants_toward_subrecipients", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7899
end c8de69079

-- Original draft: clause:sha256:941a7561c393925eebecda2ee5e02c4cf843fef50579038bba1ab60e9b71eabb
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c61f37398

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "transfer", object := "amount_under_subparagraph_b_only", conditions := ["adjunct_responsible_local_officials_publicly_owned_operators_of_public_transportation_plus_nonprofit_providers", "locative_area", "purpose_whichm_the_amount_wasm_originally_apportioned", "scope_consultation", "scope_d"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport7892 :
    readRule rule = ("P", "recipient",
      "transfer", "amount_under_subparagraph_b_only",
      ["adjunct_responsible_local_officials_publicly_owned_operators_of_public_transportation_plus_nonprofit_providers", "locative_area", "purpose_whichm_the_amount_wasm_originally_apportioned", "scope_consultation", "scope_d"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport7892
end c61f37398

-- Original draft: clause:sha256:95cb7bf7f637e2ccf925b80382fa151629e038d38d59c446049c5be68ee349e0
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c350d7515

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "adjunct_disabilities", "condition_such_transportation_projects_arem_included_in_a_program_of_projects", "locative_providing_transportation_services", "purpose_seniors_plus_individuals", "purpose_transportation_projects", "recipient_assist", "scope_6", "scope_a", "scope_in_general", "scope_program_of_projects"], exceptions := [], temporal := [] }

theorem shardTransport7889 :
    readRule rule = ("P", "amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "adjunct_disabilities", "condition_such_transportation_projects_arem_included_in_a_program_of_projects", "locative_providing_transportation_services", "purpose_seniors_plus_individuals", "purpose_transportation_projects", "recipient_assist", "scope_6", "scope_a", "scope_in_general", "scope_program_of_projects"], [],
      []) := rfl

#print axioms shardTransport7889
end c350d7515

-- Original draft: clause:sha256:9907ce820aab2d09ba9a29b2ccd616392a6135636894263ed52149c9e12c4601
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c291dbd70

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "transfer", object := "facility_alt_equipment_acquired_using_a_grant", conditions := ["condition_1_the_recipient", "condition_1_the_recipient_in_possession_of_the_facility_95c7e0ad", "cross_reference_this_chapter", "cross_reference_this_section", "locative_possession_of_the_facility_alt_equipment_consents", "recipient_any_other_recipient_eligible", "recipient_be_used_asm_required", "recipient_receive_assistance", "recipient_transfer_plus_2_the_facility_alt_equipment_will_continue", "scope_g", "scope_transfers_of_facilities_plus_equipment"], exceptions := [], temporal := [] }

theorem shardTransport7901 :
    readRule rule = ("P", "recipient",
      "transfer", "facility_alt_equipment_acquired_using_a_grant",
      ["condition_1_the_recipient", "condition_1_the_recipient_in_possession_of_the_facility_95c7e0ad", "cross_reference_this_chapter", "cross_reference_this_section", "locative_possession_of_the_facility_alt_equipment_consents", "recipient_any_other_recipient_eligible", "recipient_be_used_asm_required", "recipient_receive_assistance", "recipient_transfer_plus_2_the_facility_alt_equipment_will_continue", "scope_g", "scope_transfers_of_facilities_plus_equipment"], [],
      []) := rfl

#print axioms shardTransport7901
end c291dbd70

-- Original draft: clause:sha256:a01ef6ab6e4f49ca54d827ebf21ed262d210ed430c8dd03a046cf5f65c140d83
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c7ee0d5ac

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

def rule : CanonicalRule := { modality := "P", actor := "recipient", action := "allocate", object := "amounts_provided_under_the_grant", conditions := ["actor_qualifier_0c5d1999f94f", "actor_qualifier_bf2cb3996c62", "adjunct_4ff6ddc6374b", "locative_01e4cc8b2b3d", "locative_8565e8ab27ce", "manner_9aa518722ae4", "purpose_d788b9d5955d", "recipient_181140482f76", "recipient_7d074b129bae", "recipient_ff228ccf01ed", "scope_79398e2d8cad", "scope_ad3331663601"], exceptions := [], temporal := [] }

theorem shardTransport7885 :
    readRule rule = ("P", "recipient",
      "allocate", "amounts_provided_under_the_grant",
      ["actor_qualifier_0c5d1999f94f", "actor_qualifier_bf2cb3996c62", "adjunct_4ff6ddc6374b", "locative_01e4cc8b2b3d", "locative_8565e8ab27ce", "manner_9aa518722ae4", "purpose_d788b9d5955d", "recipient_181140482f76", "recipient_7d074b129bae", "recipient_ff228ccf01ed", "scope_79398e2d8cad", "scope_ad3331663601"], [],
      []) := rfl

#print axioms shardTransport7885
end c7ee0d5ac

-- Original draft: clause:sha256:a1cfd9440418dfddbee376c7ad6ac6ebb1e20ff09c0e53879573989f20793353
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c6bd34700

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_subject", object := "subject", conditions := ["cross_reference_section_5307", "cross_reference_this_section", "object_qualifier_asm_a_grant", "recipient_extent_the_secretary_determines_appropriate", "recipient_same_requirements", "scope_1", "scope_e", "scope_grant_requirements", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7896 :
    readRule rule = ("O", "grant",
      "be_subject", "subject",
      ["cross_reference_section_5307", "cross_reference_this_section", "object_qualifier_asm_a_grant", "recipient_extent_the_secretary_determines_appropriate", "recipient_same_requirements", "scope_1", "scope_e", "scope_grant_requirements", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7896
end c6bd34700

-- Original draft: clause:sha256:b20ced15cd8f0fd3abc91763c5c3c19e28546679921d69e82eee70b708ce5dfe
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c8e9bf9df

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (3)(B)(i), the prohibition under section 403(a)(5)(C)(vii) of the Social Security Act ( ) on the use of grant funds for matching requirements", verb := "shall not apply", complement := "to Federal or State funds to be used for transportation purposes", scope := ["(4)", "Use of certain funds .—"], crossRefs := ["section 403(a)(5)(c)(vii)"] }

theorem shardTransport7895 :
    readConstitutive rule = ("For purposes of paragraph (3)(B)(i), the prohibition under section 403(a)(5)(C)(vii) of the Social Security Act ( ) on the use of grant funds for matching requirements", "shall not apply", "to Federal or State funds to be used for transportation purposes", ["(4)", "Use of certain funds .—"], ["section 403(a)(5)(c)(vii)"]) := rfl

#print axioms shardTransport7895
end c8e9bf9df

-- Original draft: clause:sha256:b890284df5c1a1e27dc3e85f1aa8ee0b1029d6658901a2fde2ddadb23ff1367a
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c8c4cad48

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

def rule : EnumeratedObligationRule := { preamble := "A State or local governmental authority or nonprofit organization that receives assistance from Government sources (other than the Department of Transportation) for nonemergency transportation services", verb := "shall", items := ["(i) participate and coordinate with recipients of assistance under this chapter in the design and delivery of transportation services", "(ii) participate in the planning for the transportation services described in clause (i)"], scope := ["(B)", "Other federal agencies and nonprofit organizations .—"], crossRefs := ["this chapter"] }

theorem shardTransport7888 :
    readEnumerated rule = ("A State or local governmental authority or nonprofit organization that receives assistance from Government sources (other than the Department of Transportation) for nonemergency transportation services", "shall", ["(i) participate and coordinate with recipients of assistance under this chapter in the design and delivery of transportation services", "(ii) participate in the planning for the transportation services described in clause (i)"], ["(B)", "Other federal agencies and nonprofit organizations .—"], ["this chapter"]) := rfl

#print axioms shardTransport7888
end c8c4cad48

-- Original draft: clause:sha256:c87ff49fd17c23bba9ac45903c5667a37e06ded831a0f4b82c9ae7da243b99a1
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c1108eb57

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

def rule : DefinitionRule := { terms := ["subrecipient"], verb := "means", body := "a State or local governmental authority, a private nonprofit organization, or an operator of public transportation that receives a grant under this section indirectly through a recipient", scope := ["(2)", "Subrecipient .—"], crossRefs := ["this section"] }

theorem shardTransport7882 :
    readDefinition rule = (["subrecipient"], "means", "a State or local governmental authority, a private nonprofit organization, or an operator of public transportation that receives a grant under this section indirectly through a recipient", ["(2)", "Subrecipient .—"], ["this section"]) := rfl

#print axioms shardTransport7882
end c1108eb57

-- Original draft: clause:sha256:c983effa0e52a0429f2f37f443abeede2c71cd213fe95d719340244076922e3c
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace ce8d3be24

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_in", object := "amount_equal", conditions := ["cross_reference_this_section", "manner_secretary", "purpose_capital_project", "recipient_80_percent_of_the_net_capital_costs_of_the_project_asm_determined", "scope_1", "scope_capital_projects", "scope_d", "scope_government_share_of_costs"], exceptions := [], temporal := [] }

theorem shardTransport7893 :
    readRule rule = ("O", "grant",
      "be_in", "amount_equal",
      ["cross_reference_this_section", "manner_secretary", "purpose_capital_project", "recipient_80_percent_of_the_net_capital_costs_of_the_project_asm_determined", "scope_1", "scope_capital_projects", "scope_d", "scope_government_share_of_costs"], [],
      []) := rfl

#print axioms shardTransport7893
end ce8d3be24

-- Original draft: clause:sha256:d71ee26957238093d346f9464484b9f6dfd6c4d0aa0d7dfdab0bdae8465f9b41
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c1be1c463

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

def rule : CanonicalRule := { modality := "O", actor := "amount_available", action := "be_non", object := "less_thanm_55_percent_of_the_funds_apportioned", conditions := ["actor_qualifier_under_paragraph_1_a", "cross_reference_this_section", "purpose_capital_projects", "recipient_recipient", "scope_2", "scope_a", "scope_amount_available", "scope_limitations_for_capital_projects"], exceptions := [], temporal := [] }

theorem shardTransport7884 :
    readRule rule = ("O", "amount_available",
      "be_non", "less_thanm_55_percent_of_the_funds_apportioned",
      ["actor_qualifier_under_paragraph_1_a", "cross_reference_this_section", "purpose_capital_projects", "recipient_recipient", "scope_2", "scope_a", "scope_amount_available", "scope_limitations_for_capital_projects"], [],
      []) := rfl

#print axioms shardTransport7884
end c1be1c463

-- Original draft: clause:sha256:daea090d10344f686ff6ea444cf1ce0f0e1961e020b6a50f998cce306898a23d
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace cbe44eeea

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "exceed", object := "amount_equal", conditions := ["actor_qualifier_made_under_this_section_for_operating_assistance", "manner_secretary", "recipient_50_percent_of_the_net_operating_costs_of_the_project_asm_determined", "scope_2", "scope_operating_assistance"], exceptions := [], temporal := [] }

theorem shardTransport7894 :
    readRule rule = ("F", "grant",
      "exceed", "amount_equal",
      ["actor_qualifier_made_under_this_section_for_operating_assistance", "manner_secretary", "recipient_50_percent_of_the_net_operating_costs_of_the_project_asm_determined", "scope_2", "scope_operating_assistance"], [],
      []) := rfl

#print axioms shardTransport7894
end cbe44eeea

-- Original draft: clause:sha256:ea18e34b6b1e846e61618767dced6b6844f794d8aa4cc940d7229e9a94564d88
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace cc129b48c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_complementary_paratransit_plus_d_alternatives", "adjunct_disabilities", "adjunct_disabilities_act_of_1990_et_seq_c_public_ad6f898d", "adjunct_transportation", "condition_public_transportation_ism_insufficient", "condition_public_transportation_ism_insufficient_inappropriate_alt_unavailable_b_241192e9", "cross_reference_this_section", "manner_individuals", "purpose_a_public_transportation_projects_planned_designed_plus_carried_out", "recipient_fixed_route_service_plus_decrease_reliance", "recipient_meet_the_special_needs_of_seniors_plus_individuals", "recipient_public_transportation_thatm_assist_seniors_plus_individuals", "recipient_recipients", "scope_1", "scope_b", "scope_general_authority", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport7883 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_complementary_paratransit_plus_d_alternatives", "adjunct_disabilities", "adjunct_disabilities_act_of_1990_et_seq_c_public_ad6f898d", "adjunct_transportation", "condition_public_transportation_ism_insufficient", "condition_public_transportation_ism_insufficient_inappropriate_alt_unavailable_b_241192e9", "cross_reference_this_section", "manner_individuals", "purpose_a_public_transportation_projects_planned_designed_plus_carried_out", "recipient_fixed_route_service_plus_decrease_reliance", "recipient_meet_the_special_needs_of_seniors_plus_individuals", "recipient_public_transportation_thatm_assist_seniors_plus_individuals", "recipient_recipients", "scope_1", "scope_b", "scope_general_authority", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport7883
end cc129b48c

-- Original draft: clause:sha256:f6fc9dd0a3fd9efe6ba368ac89981f2b2c965c2b63dbbab320896ca3f850f2c9
-- 49 U.S.C. § 5310 (kernel_status=pass)
namespace c32b83121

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

def rule : CanonicalRule := { modality := "O", actor := "performance_measures_toward_be_considered", action := "require", object := "collection_of_quantitative_plus_qualitative_information", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_disabilities_b_ridership_c_accessibility_improvements_plus_d_1069a2db", "locative_report", "object_qualifier_asm_available_concerning_a_modifications", "purpose_seniors_plus_individuals", "recipient_geographic_coverage_of_transportation_service_the_quality_of_81caf88f", "scope_2", "scope_measures"], exceptions := [], temporal := [] }

theorem shardTransport7904 :
    readRule rule = ("O", "performance_measures_toward_be_considered",
      "require", "collection_of_quantitative_plus_qualitative_information",
      ["actor_qualifier_under_paragraph_1", "adjunct_disabilities_b_ridership_c_accessibility_improvements_plus_d_1069a2db", "locative_report", "object_qualifier_asm_available_concerning_a_modifications", "purpose_seniors_plus_individuals", "recipient_geographic_coverage_of_transportation_service_the_quality_of_81caf88f", "scope_2", "scope_measures"], [],
      []) := rfl

#print axioms shardTransport7904
end c32b83121

-- Registration of usc:us:49:5310 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5310
