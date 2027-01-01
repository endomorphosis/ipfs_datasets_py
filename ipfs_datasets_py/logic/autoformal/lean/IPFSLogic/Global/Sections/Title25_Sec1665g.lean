-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1665g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:144fc983a3f35679a8138ee72d86326170f4c450b8f584b7912b7f66a07b7adb
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace cfc7868b1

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

def rule : CanonicalRule := { modality := "O", actor := "location_a_youth_treatment_center_constructed_alt_purchased", action := "be_constructed", object := "alt_purchased_at_a_location", conditions := ["cross_reference_this_subsection", "locative_paragraph_1_agreed_upon", "manner_appropriate_tribal_resolution", "manner_majority_of_the_indian_tribes", "manner_such_center", "recipient_be_served", "scope_3"], exceptions := [], temporal := ["within_the_area_described"] }

theorem shardTransport633 :
    readRule rule = ("O", "location_a_youth_treatment_center_constructed_alt_purchased",
      "be_constructed", "alt_purchased_at_a_location",
      ["cross_reference_this_subsection", "locative_paragraph_1_agreed_upon", "manner_appropriate_tribal_resolution", "manner_majority_of_the_indian_tribes", "manner_such_center", "recipient_be_served", "scope_3"], [],
      ["within_the_area_described"]) := rfl

#print axioms shardTransport633
end cfc7868b1

-- Original draft: clause:sha256:248ccd485b5b0fac6a5f6082cce1756b8ca54b3190e3fecaa687ef0007c6eec3
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace c78b79160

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

def rule : CanonicalRule := { modality := "O", actor := "regional_centers", action := "be_integrated", object := "with_the_intake_plus_rehabilitation_programs_based", conditions := ["locative_referring_indian_community"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "regional_centers",
      "be_integrated", "with_the_intake_plus_rehabilitation_programs_based",
      ["locative_referring_indian_community"], [],
      []) := rfl

#print axioms shardTransport630
end c78b79160

-- Original draft: clause:sha256:5b49feb0e978c9accb02ca051e6c31ab7f1165ddf978a53244079b216d1895c8
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace c78bd693c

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

def rule : CanonicalRule := { modality := "O", actor := "rehabilitation_plus_aftercare_services_1", action := "develop", object := "plus_implement", conditions := ["adjunct_f7068cbc738e", "locative_5bdf19862a8f", "locative_f855ea009f70", "purpose_b14545e6d459", "recipient_1d86ebe7b730", "recipient_93ef4b14b32a", "scope_82386a7ffd73", "temporal_6900d36c7075", "temporal_7582c000b172"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "rehabilitation_plus_aftercare_services_1",
      "develop", "plus_implement",
      ["adjunct_f7068cbc738e", "locative_5bdf19862a8f", "locative_f855ea009f70", "purpose_b14545e6d459", "recipient_1d86ebe7b730", "recipient_93ef4b14b32a", "scope_82386a7ffd73", "temporal_6900d36c7075", "temporal_7582c000b172"], [],
      []) := rfl

#print axioms shardTransport638
end c78bd693c

-- Original draft: clause:sha256:60eac59ae936b5e9dd1cabf1ea2cbc3496b8578a10638b007bffa78b498257c7
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace c4ec6f4d2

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

def rule : EnumeratedObligationRule := { preamble := "Federally owned structures (1) In general The Secretary, in consultation with Indian tribes and tribal organizations,", verb := "shall", items := ["(A) identify and use, where appropriate, federally owned structures suitable for local residential or regional behavioral health treatment for Indian youths", "(B) establish guidelines for determining the suitability of any such federally owned structure to be used for local residential or regional behavioral health treatment for Indian youths"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport636 :
    readEnumerated rule = ("Federally owned structures (1) In general The Secretary, in consultation with Indian tribes and tribal organizations,", "shall", ["(A) identify and use, where appropriate, federally owned structures suitable for local residential or regional behavioral health treatment for Indian youths", "(B) establish guidelines for determining the suitability of any such federally owned structure to be used for local residential or regional behavioral health treatment for Indian youths"], ["(d)"], []) := rfl

#print axioms shardTransport636
end c4ec6f4d2

-- Original draft: clause:sha256:6f4942a6ea76795d3a07178b14ac9f777aeaf7dff0c755c0f35371ca0a280d33
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace c4f32879e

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

def rule : CanonicalRule := { modality := "O", actor := "multidrug_abuse_program_the_secretary_acting_through_the_service", action := "provide", object := "consistent", conditions := ["adjunct_alt_near_reservations_plus", "adjunct_programs_plus_services", "locative_indian_communities", "locative_urban_areas_plus_provide_appropriate_mental_health_services", "recipient_address_the_incidence_of_mental_illness_among_such_youths", "recipient_prevent_plus_treat_the_abuse_of_multiple_forms_c66082e9", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "multidrug_abuse_program_the_secretary_acting_through_the_service",
      "provide", "consistent",
      ["adjunct_alt_near_reservations_plus", "adjunct_programs_plus_services", "locative_indian_communities", "locative_urban_areas_plus_provide_appropriate_mental_health_services", "recipient_address_the_incidence_of_mental_illness_among_such_youths", "recipient_prevent_plus_treat_the_abuse_of_multiple_forms_c66082e9", "scope_g"], [],
      []) := rfl

#print axioms shardTransport642
end c4f32879e

-- Original draft: clause:sha256:6f7d335a228a3e7c8855df5867e99fe28735566c0650a042417448dd24c5c921
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace c055331d5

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

def rule : EnumeratedObligationRule := { preamble := "Indian youth mental health The Secretary, acting through the Service,", verb := "shall collect data for the report under with respect to", items := ["(1) the number of Indian youth who are being provided mental health services through the Service and tribal health programs", "(2) a description of, and costs associated with, the mental health services provided for Indian youth through the Service and tribal health programs", "(3) the number of youth referred to the Service or tribal health programs for mental health services", "(4) the number of Indian youth provided residential treatment for mental health and behavioral problems through the Service and tribal health programs, reported separately for on- and off-reservation facilities", "(5) the costs of the services described in paragraph (4)"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport643 :
    readEnumerated rule = ("Indian youth mental health The Secretary, acting through the Service,", "shall collect data for the report under with respect to", ["(1) the number of Indian youth who are being provided mental health services through the Service and tribal health programs", "(2) a description of, and costs associated with, the mental health services provided for Indian youth through the Service and tribal health programs", "(3) the number of youth referred to the Service or tribal health programs for mental health services", "(4) the number of Indian youth provided residential treatment for mental health and behavioral problems through the Service and tribal health programs, reported separately for on- and off-reservation facilities", "(5) the costs of the services described in paragraph (4)"], ["(h)"], []) := rfl

#print axioms shardTransport643
end c055331d5

-- Original draft: clause:sha256:891c825795307fddf9791a6d762582c7df76085fbbbfa0c5546c4b85408473fd
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace c66750774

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

def rule : CanonicalRule := { modality := "O", actor := "administration_services", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_paragraph_1", "locative_their_continuing_development_of_self_image_positive_problem_f2a45b6a", "manner_trained_staff", "scope_2"], exceptions := [], temporal := ["within_the_community_whomarker_canm_assist_the_indian_youths"] }

theorem shardTransport639 :
    readRule rule = ("O", "administration_services",
      "be_provided", "provided",
      ["actor_qualifier_under_paragraph_1", "locative_their_continuing_development_of_self_image_positive_problem_f2a45b6a", "manner_trained_staff", "scope_2"], [],
      ["within_the_community_whomarker_canm_assist_the_indian_youths"]) := rfl

#print axioms shardTransport639
end c66750774

-- Original draft: clause:sha256:8dadcfad9fa1106d40851a6ac9d5b832da393935303970fcc9f4bcc1239a7a0c
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace c0b8a5920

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions", action := "be_used", object := "under_such_terms_plus_conditions", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_secretary_plus_the_agency_having_responsibility", "object_qualifier_asm_maym_be_agreed_upon", "purpose_structure_plus_any_indian_tribe_alt_tribal_organization_operating_the_program", "purpose_use_of_structure_any_structure", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("P", "terms_plus_conditions",
      "be_used", "under_such_terms_plus_conditions",
      ["actor_qualifier_described_in_paragraph_1", "manner_secretary_plus_the_agency_having_responsibility", "object_qualifier_asm_maym_be_agreed_upon", "purpose_structure_plus_any_indian_tribe_alt_tribal_organization_operating_the_program", "purpose_use_of_structure_any_structure", "scope_2"], [],
      []) := rfl

#print axioms shardTransport637
end c0b8a5920

-- Original draft: clause:sha256:a0fcd1f2fbf01437a4275c4aec3fd6a701cc932d87eb6fe1defba90ded43d71d
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace c7a239c7c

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

def rule : CanonicalRule := { modality := "O", actor := "alcohol_plus_substance_abuse_treatment_centers_alt_facilities_1_establishment_a", action := "construct", object := "renovate_alt", conditions := ["adjunct_d8ece70c6b72", "locative_3979a2e25826", "locative_c13fc2450d7f", "object_qualifier_e9193766e86c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "alcohol_plus_substance_abuse_treatment_centers_alt_facilities_1_establishment_a",
      "construct", "renovate_alt",
      ["adjunct_d8ece70c6b72", "locative_3979a2e25826", "locative_c13fc2450d7f", "object_qualifier_e9193766e86c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport631
end c7a239c7c

-- Original draft: clause:sha256:b16d72c1a4654725ce094009c06bc189e463b5499112fe2f0c8427fb58a5c4d8
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace c3ed5dfaa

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_funds_appropriated_for_the_purposes_of_carrying_out_subsection_e", "purpose_outpatient_care_of_adult_family_members_related", "recipient_treatment_of_an_indian_youth_under_thatm_subsection"], exceptions := [], temporal := [] }

theorem shardTransport641 :
    readRule rule = ("O", "non_less_thanm_10_percent",
      "be_used", "used",
      ["actor_qualifier_of_the_funds_appropriated_for_the_purposes_of_carrying_out_subsection_e", "purpose_outpatient_care_of_adult_family_members_related", "recipient_treatment_of_an_indian_youth_under_thatm_subsection"], [],
      []) := rfl

#print axioms shardTransport641
end c3ed5dfaa

-- Original draft: clause:sha256:d7daa33c07faff5543f5cfa3c1db5d7ba3eca5b73591f90e9c0455e21d3d167d
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace cffd292f2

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "provide", object := "inclusion_of_family_members_of_such_youths", conditions := ["actor_qualifier_of_family_in_youth_treatment_program", "adjunct_service", "locative_providing_the_treatment_plus_other_services", "locative_treatment_programs_alt_other_services_asm_maym_be_appropriate", "manner_this_section_the_secretary_acting", "recipient_indian_youths_authorized", "scope_f", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport640 :
    readRule rule = ("O", "inclusion",
      "provide", "inclusion_of_family_members_of_such_youths",
      ["actor_qualifier_of_family_in_youth_treatment_program", "adjunct_service", "locative_providing_the_treatment_plus_other_services", "locative_treatment_programs_alt_other_services_asm_maym_be_appropriate", "manner_this_section_the_secretary_acting", "recipient_indian_youths_authorized", "scope_f", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport640
end cffd292f2

-- Original draft: clause:sha256:e15edd4ef71630ea493f017ebeb0197598a1ef9b3842e69fc5c622ae1dfe7ae2
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace c1ec02c1e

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_funds_provided", "condition_intermediate_behavioral_health_services_arem_being_provided_d", "cross_reference_this_subsection", "locative_adolescent_psychiatric_units_plus_e", "purpose_intensive_home_plus_community_based_services", "recipient_construct_alt_renovate_an_existing_health_facility", "recipient_convert_existing_hospital_beds", "recipient_hire_behavioral_health_professionals_c", "recipient_make_renovations_plus_hire_appropriate_staff", "recipient_provide_intermediate_behavioral_health_services_b", "recipient_staff_operate_plus_maintain_an_intermediate_mental_health_4cac1244", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport635 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_funds_provided", "condition_intermediate_behavioral_health_services_arem_being_provided_d", "cross_reference_this_subsection", "locative_adolescent_psychiatric_units_plus_e", "purpose_intensive_home_plus_community_based_services", "recipient_construct_alt_renovate_an_existing_health_facility", "recipient_convert_existing_hospital_beds", "recipient_hire_behavioral_health_professionals_c", "recipient_make_renovations_plus_hire_appropriate_staff", "recipient_provide_intermediate_behavioral_health_services_b", "recipient_staff_operate_plus_maintain_an_intermediate_mental_health_4cac1244", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport635
end c1ec02c1e

-- Original draft: clause:sha256:f667003f3f8e1c41a0e52cf96f2cdf1dc08ea62b9acfeeeefaf5e5a90f3bfa91
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace c13a3f7a6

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

def rule : CanonicalRule := { modality := "O", actor := "detoxification_plus_rehabilitation_the_secretary_acting_through_the_service_consistent_with", action := "develop", object := "plus_implement_a_program", conditions := ["purpose_acute_detoxification_plus_treatment", "purpose_indian_youths_including_behavioral_health_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "detoxification_plus_rehabilitation_the_secretary_acting_through_the_service_consistent_with",
      "develop", "plus_implement_a_program",
      ["purpose_acute_detoxification_plus_treatment", "purpose_indian_youths_including_behavioral_health_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport629
end c13a3f7a6

-- Original draft: clause:sha256:f9201bd0f6f7d3221ada8d852dcba3bbfe383840b7ed790020fa5d8a21d92562
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace ca1786de0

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

def rule : CanonicalRule := { modality := "P", actor := "intermediate_adolescent_behavioral_health_services_1", action := "provide", object := "intermediate_behavioral_health_services", conditions := ["adjunct_service", "condition_feasible_plus_appropriate_incorporate_systems_of_care", "locative_general_the_secretary_acting", "object_qualifier_whichm_maym", "recipient_indian_children_plus_adolescents_including_a_pretreatment_assistance_b_inpatient_outpatient", "recipient_plus_aftercare_services_c_emergency_care_d_suicide_b103d8ff", "recipient_plus_family_violence", "recipient_plus_self_destructive_behavior_including_child_abuse", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("P", "intermediate_adolescent_behavioral_health_services_1",
      "provide", "intermediate_behavioral_health_services",
      ["adjunct_service", "condition_feasible_plus_appropriate_incorporate_systems_of_care", "locative_general_the_secretary_acting", "object_qualifier_whichm_maym", "recipient_indian_children_plus_adolescents_including_a_pretreatment_assistance_b_inpatient_outpatient", "recipient_plus_aftercare_services_c_emergency_care_d_suicide_b103d8ff", "recipient_plus_family_violence", "recipient_plus_self_destructive_behavior_including_child_abuse", "scope_c"], [],
      []) := rfl

#print axioms shardTransport634
end ca1786de0

-- Original draft: clause:sha256:feb4a19df35ccee959c2098425040337e4df1d7bdeb5fd6eb265be6304033ecf
-- 25 U.S.C. § 1665g (kernel_status=pass)
namespace c4ebb6b90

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

def rule : CanonicalRule := { modality := "O", actor := "funding", action := "be_pursuant", object := "pursuant", conditions := ["purpose_purpose_of_staffing_plus_operating_such_centers_alt_facilities_funding", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("O", "funding",
      "be_pursuant", "pursuant",
      ["purpose_purpose_of_staffing_plus_operating_such_centers_alt_facilities_funding", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport632
end c4ebb6b90

-- Registration of usc:us:25:1665g is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1665g
