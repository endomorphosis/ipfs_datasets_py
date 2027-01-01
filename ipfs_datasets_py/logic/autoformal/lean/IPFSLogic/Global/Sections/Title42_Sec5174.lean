-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:031ee819e7a5ecb263513a399e17f6e6451e90c9bfe4edaf2ae91fbf74c19400
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace ca7e53b67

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

def rule : CanonicalRule := { modality := "O", actor := "improvements_alt_repairs_under_the_terms", action := "be_deducted", object := "from_the_value_of_the_lease_agreement", conditions := ["actor_qualifier_of_any_lease_agreement_for_property_entered_into", "cross_reference_this_subsection", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport30613 :
    readRule rule = ("O", "improvements_alt_repairs_under_the_terms",
      "be_deducted", "from_the_value_of_the_lease_agreement",
      ["actor_qualifier_of_any_lease_agreement_for_property_entered_into", "cross_reference_this_subsection", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport30613
end ca7e53b67

-- Original draft: clause:sha256:0c43284398dfe6564e3cacbfc37dbdbd84835d610fdce9b04ea148a84996aaf1
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cbaab3062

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "assessment", conditions := ["condition_state_alt_indian_tribal_government_s_role", "cross_reference_this_section", "locative_providing_assistance", "object_qualifier_of_the_effectiveness_of_the_state_alt_indian_tribal_government_s_role", "purpose_changes", "recipient_administer_the_programs_should_be_continued", "recipient_administer_this_section_plus_iii_recommendations", "recipient_improve_the_general_speed_of_disaster_recovery_ii_b47e8547", "recipient_improve_the_program"], exceptions := [], temporal := [] }

theorem shardTransport30641 :
    readRule rule = ("O", "report",
      "contain", "assessment",
      ["condition_state_alt_indian_tribal_government_s_role", "cross_reference_this_section", "locative_providing_assistance", "object_qualifier_of_the_effectiveness_of_the_state_alt_indian_tribal_government_s_role", "purpose_changes", "recipient_administer_the_programs_should_be_continued", "recipient_administer_this_section_plus_iii_recommendations", "recipient_improve_the_general_speed_of_disaster_recovery_ii_b47e8547", "recipient_improve_the_program"], [],
      []) := rfl

#print axioms shardTransport30641
end cbaab3062

-- Original draft: clause:sha256:0f0b6d3db326ba163bffe4a89a723fafa1d51c0d93772465a1b4d648286dd9e4
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cb8758f2a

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

def rule : CanonicalRule := { modality := "P", actor := "personal_property", action := "provide", object := "financial_assistance", conditions := ["actor_coordination_transportation_plus_other_expenses_the_president_in_consultation_99666ae9", "adjunct_major_disaster", "cross_reference_this_section", "locative_paragraph_1", "recipient_address_personal_property_transportation_plus_other_necessary_expenses_alt_serious_needs_resulting", "recipient_individual_alt_household_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30628 :
    readRule rule = ("P", "personal_property",
      "provide", "financial_assistance",
      ["actor_coordination_transportation_plus_other_expenses_the_president_in_consultation_99666ae9", "adjunct_major_disaster", "cross_reference_this_section", "locative_paragraph_1", "recipient_address_personal_property_transportation_plus_other_necessary_expenses_alt_serious_needs_resulting", "recipient_individual_alt_household_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30628
end cb8758f2a

-- Original draft: clause:sha256:1d0f426e4392d8804189d95c364f2d4ebb35843360437f7f1efee55fe075f21f
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cf56a1e6a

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

def rule : CanonicalRule := { modality := "P", actor := "state_role_1_state_alt_indian_tribal_government_administered_assistance_plus_other_needs_assistance_a_grant_toward_state", action := "request", object := "grant", conditions := ["adjunct_paragraph_3", "adjunct_president", "condition_president_plus_the_state_alt_indian_tribal_government_comply", "condition_president_plus_the_state_alt_indian_tribal_government_comply_asm_determined", "condition_subsection_g_a_governor", "locative_state_under_subsections_c_1_b_c_4_plus_e", "manner_administrator", "recipient_individuals_plus_households", "recipient_provide_assistance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30629 :
    readRule rule = ("P", "state_role_1_state_alt_indian_tribal_government_administered_assistance_plus_other_needs_assistance_a_grant_toward_state",
      "request", "grant",
      ["adjunct_paragraph_3", "adjunct_president", "condition_president_plus_the_state_alt_indian_tribal_government_comply", "condition_president_plus_the_state_alt_indian_tribal_government_comply_asm_determined", "condition_subsection_g_a_governor", "locative_state_under_subsections_c_1_b_c_4_plus_e", "manner_administrator", "recipient_individuals_plus_households", "recipient_provide_assistance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30629
end cf56a1e6a

-- Original draft: clause:sha256:1fdd9eb67bd4a2716d18d798206a72dc317ae3e1e45078d88a78395353a1a831
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cfb2baa8f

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

def rule : EnumeratedObligationRule := { preamble := "The criteria", verb := "shall include, at a minimum", items := ["(i) a requirement that the State or Indian tribal government submit a housing strategy under subparagraph (C)", "(ii) the demonstrated ability of the State or Indian tribal government to manage the program under this section", "(iii) there being in effect a plan approved by the President as to how the State or Indian tribal government will comply with applicable Federal laws and regulations and how the State or Indian tribal government will provide assistance under its plan", "(iv) a requirement that the State or Indian tribal government comply with rules and regulations established pursuant to subsection (j)", "(v) a requirement that the President, or the designee of the President, comply with subsection (i)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport30634 :
    readEnumerated rule = ("The criteria", "shall include, at a minimum", ["(i) a requirement that the State or Indian tribal government submit a housing strategy under subparagraph (C)", "(ii) the demonstrated ability of the State or Indian tribal government to manage the program under this section", "(iii) there being in effect a plan approved by the President as to how the State or Indian tribal government will comply with applicable Federal laws and regulations and how the State or Indian tribal government will provide assistance under its plan", "(iv) a requirement that the State or Indian tribal government comply with rules and regulations established pursuant to subsection (j)", "(v) a requirement that the President, or the designee of the President, comply with subsection (i)"], [], ["this section"]) := rfl

#print axioms shardTransport30634
end cfb2baa8f

-- Original draft: clause:sha256:234f4a815afb04e73a796738c332d3ba99d2ba1061b7485fa78971931452bdc4
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cc7989021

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

def rule : CanonicalRule := { modality := "P", actor := "housing_assistance_1_eligibility_the_president", action := "provide", object := "financial_alt_other_assistance", conditions := ["adjunct_disabilities_rendered_inaccessible_alt_uninhabitable_asm_a_result_of_damage_caused", "adjunct_respect", "adjunct_their_predisaster_primary_residences_alt_whose_predisaster_primary_cefd8db3", "cross_reference_this_section", "manner_major_disaster", "recipient_disaster_related_housing_needs_of_individuals_plus_households_whomarker_arem_displaced", "recipient_individuals", "recipient_individuals_plus_households", "recipient_respond", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30609 :
    readRule rule = ("P", "housing_assistance_1_eligibility_the_president",
      "provide", "financial_alt_other_assistance",
      ["adjunct_disabilities_rendered_inaccessible_alt_uninhabitable_asm_a_result_of_damage_caused", "adjunct_respect", "adjunct_their_predisaster_primary_residences_alt_whose_predisaster_primary_cefd8db3", "cross_reference_this_section", "manner_major_disaster", "recipient_disaster_related_housing_needs_of_individuals_plus_households_whomarker_arem_displaced", "recipient_individuals", "recipient_individuals_plus_households", "recipient_respond", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30609
end cc7989021

-- Original draft: clause:sha256:276b60563b5fd40c2f3b02be4ed1687ca91eb27dc04ad519bae10fdabf71ac12
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cbc7154be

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The housing strategy required under clause (i)", verb := "shall", items := ["(I) outline the approach of the State in working with Federal partners, Indian tribal governments, local communities, nongovernmental organizations, and individual disaster survivors to meet disaster-related sheltering and housing needs", "(II) include the establishment of an activation plan for a State Disaster Housing Task Force, as outlined in the National Disaster Housing Strategy, to bring together State, tribal, local, Federal, nongovernmental, and private sector expertise to evaluate housing requirements, consider potential solutions, recognize special needs populations, and propose recommendations"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport30635 :
    readEnumerated rule = ("Requirements The housing strategy required under clause (i)", "shall", ["(I) outline the approach of the State in working with Federal partners, Indian tribal governments, local communities, nongovernmental organizations, and individual disaster survivors to meet disaster-related sheltering and housing needs", "(II) include the establishment of an activation plan for a State Disaster Housing Task Force, as outlined in the National Disaster Housing Strategy, to bring together State, tribal, local, Federal, nongovernmental, and private sector expertise to evaluate housing requirements, consider potential solutions, recognize special needs populations, and propose recommendations"], ["(ii)"], []) := rfl

#print axioms shardTransport30635
end cbc7154be

-- Original draft: clause:sha256:2c8551693af427bb3c1239204cf3ef3e9f4a18599fcb7a3f7c6cab90a65a6aa5
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c6ad975ad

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

def rule : CanonicalRule := { modality := "P", actor := "permanent_housing_construction_the_president", action := "provide", object := "financial_assistance_alt_direct_assistance", conditions := ["locative_cases", "locative_insular_areas_outside_the_continental_united_states_plus", "locative_other_locations", "locative_paragraph_1_arem_unavailable_infeasible_alt_non_cost_effective", "locative_whichm_a_none_alternative_housing_resources_arem_available_e5ea60b8", "recipient_construct_permanent_alt_semi_permanent_housing", "recipient_individuals_alt_households", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30619 :
    readRule rule = ("P", "permanent_housing_construction_the_president",
      "provide", "financial_assistance_alt_direct_assistance",
      ["locative_cases", "locative_insular_areas_outside_the_continental_united_states_plus", "locative_other_locations", "locative_paragraph_1_arem_unavailable_infeasible_alt_non_cost_effective", "locative_whichm_a_none_alternative_housing_resources_arem_available_e5ea60b8", "recipient_construct_permanent_alt_semi_permanent_housing", "recipient_individuals_alt_households", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30619
end c6ad975ad

-- Original draft: clause:sha256:38554837c19ebbbb1ee9a7fd1700158f5dd81bdb1e4eb0d7840e159b061464fd
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c74fc43ab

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_the_president", action := "condition", object := "provision_of_federal_assistance", conditions := ["adjunct_9cede922fc6b", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport30642 :
    readRule rule = ("F", "prohibition_the_president",
      "condition", "provision_of_federal_assistance",
      ["adjunct_9cede922fc6b", "cross_reference_03870c04d399", "cross_reference_4fdfe3ad1158", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport30642
end c74fc43ab

-- Original draft: clause:sha256:3c1f322bbc1765058ab58d1e121456249015ad6cd78afc74fcef158ef353428f
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c5c309c39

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_assistance_a_recipient", action := "be_required", object := "required", conditions := ["actor_qualifier_of_assistance_provided", "actor_qualifier_under_this_paragraph", "adjunct_other_means", "object_qualifier_thatm_the_assistance_canm_be_met", "recipient_show", "scope_b"], exceptions := ["exception_insurance_proceeds"], temporal := [] }

theorem shardTransport30616 :
    readRule rule = ("F", "relationship_toward_other_assistance_a_recipient",
      "be_required", "required",
      ["actor_qualifier_of_assistance_provided", "actor_qualifier_under_this_paragraph", "adjunct_other_means", "object_qualifier_thatm_the_assistance_canm_be_met", "recipient_show", "scope_b"], ["exception_insurance_proceeds"],
      []) := rfl

#print axioms shardTransport30616
end c5c309c39

-- Original draft: clause:sha256:3cbe6052c774720fed9b5deb1676776a8abe9b26ebfa1efb92999a118f7cdcb7
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c6cf7d9f6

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

def rule : CanonicalRule := { modality := "O", actor := "sale_price_a_sale", action := "be_at", object := "price", conditions := ["actor_qualifier_f8832b0b4e4b", "object_qualifier_36e3ccb6239b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport30623 :
    readRule rule = ("O", "sale_price_a_sale",
      "be_at", "price",
      ["actor_qualifier_f8832b0b4e4b", "object_qualifier_36e3ccb6239b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport30623
end c6cf7d9f6

-- Original draft: clause:sha256:3e444080d57b11d6fa521f5c7c8f32ae090bd71d0447b85334281ebbb4b11616
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cd79f1af5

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

def rule : CanonicalRule := { modality := "O", actor := "audits_the_inspector_general", action := "provide", object := "periodic_audits_of_the_programs_administered", conditions := ["actor_qualifier_of_the_department_of_homeland_security", "cross_reference_this_subsection", "manner_states_plus_indian_tribal_governments", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport30639 :
    readRule rule = ("O", "audits_the_inspector_general",
      "provide", "periodic_audits_of_the_programs_administered",
      ["actor_qualifier_of_the_department_of_homeland_security", "cross_reference_this_subsection", "manner_states_plus_indian_tribal_governments", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport30639
end cd79f1af5

-- Original draft: clause:sha256:3f7d50b391e08c1b883c3f9ea0a746b23bda513afcc793f31453b9987439f41a
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c2939d748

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "charge", object := "fair_market_rent", conditions := ["actor_qualifier_0f9d0384668f", "purpose_f35ccca934c2", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport30614 :
    readRule rule = ("P", "collection",
      "charge", "fair_market_rent",
      ["actor_qualifier_0f9d0384668f", "purpose_f35ccca934c2", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport30614
end c2939d748

-- Original draft: clause:sha256:456fb2a52ea8805348fa25235ed3c61ae9266b34cb9bf52d8e9d02d858634a97
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cc20cb0d0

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

def rule : CanonicalRule := { modality := "P", actor := "multiple_types", action := "be_made", object := "available", conditions := ["actor_qualifier_of_assistance_one_alt_more_types_of_housing_assistance", "adjunct_suitability_plus_availability_of_the_types_of_assistance", "cross_reference_this_section", "locative_particular_disaster_situation", "recipient_meet_the_needs_of_individuals_plus_households", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30610 :
    readRule rule = ("P", "multiple_types",
      "be_made", "available",
      ["actor_qualifier_of_assistance_one_alt_more_types_of_housing_assistance", "adjunct_suitability_plus_availability_of_the_types_of_assistance", "cross_reference_this_section", "locative_particular_disaster_situation", "recipient_meet_the_needs_of_individuals_plus_households", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30610
end cc20cb0d0

-- Original draft: clause:sha256:464f2387ace3bcbecec5d5942f66bb5568b2ade6879ca3b87f9b251ffd57a1cd
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c3af2fe51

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

def rule : CanonicalRule := { modality := "P", actor := "types", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_of_housing_assistance_1_temporary_housing_a_financial_02cfa89b", "recipient_individuals_alt_households", "recipient_rent_alternate_housing_accommodations_existing_rental_units_manufactured_f56e1ecd", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30611 :
    readRule rule = ("P", "types",
      "provide", "financial_assistance",
      ["actor_qualifier_of_housing_assistance_1_temporary_housing_a_financial_02cfa89b", "recipient_individuals_alt_households", "recipient_rent_alternate_housing_accommodations_existing_rental_units_manufactured_f56e1ecd", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30611
end c3af2fe51

-- Original draft: clause:sha256:47187cf91b8c96ef9e44d662f79bfa35415a988efca28992b567ec9306cbb381
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace ca38ff484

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

def rule : CanonicalRule := { modality := "P", actor := "sites_provided_by_the_president_a_readily_fabricated_dwelling", action := "be_located", object := "on_a_site_provided", conditions := ["condition_president_determines_thatm_such_a_site_wouldm_be_more_economical_alt_accessible", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30621 :
    readRule rule = ("P", "sites_provided_by_the_president_a_readily_fabricated_dwelling",
      "be_located", "on_a_site_provided",
      ["condition_president_determines_thatm_such_a_site_wouldm_be_more_economical_alt_accessible", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30621
end ca38ff484

-- Original draft: clause:sha256:5786c593b05f9f48f6c12ea94b0e1b7d2cddd351a9d775afb8f24dbb4d49f027
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace ca0cf7492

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_application_a_state_alt_indian_tribal_government_desiring", action := "submit", object := "toward_the_president_an_application", conditions := ["cross_reference_c_1_b_c_4_alt_e", "purpose_grant", "recipient_provide_assistance", "recipient_provide_financial_assistance_under_the_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30632 :
    readRule rule = ("O", "requirements_a_application_a_state_alt_indian_tribal_government_desiring",
      "submit", "toward_the_president_an_application",
      ["cross_reference_c_1_b_c_4_alt_e", "purpose_grant", "recipient_provide_assistance", "recipient_provide_financial_assistance_under_the_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30632
end ca0cf7492

-- Original draft: clause:sha256:5b57c6ce8ae0b7396e908426002528e1344b4ebed3d7070504f7aefd8a680148
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cec65fb42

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "monitor", object := "plus_conduct_quality_assurance_activities", conditions := ["adjunct_state_alt_indian_tribal_government_s_implementation_of_2a94404d"], exceptions := [], temporal := [] }

theorem shardTransport30637 :
    readRule rule = ("O", "president",
      "monitor", "plus_conduct_quality_assurance_activities",
      ["adjunct_state_alt_indian_tribal_government_s_implementation_of_2a94404d"], [],
      []) := rfl

#print axioms shardTransport30637
end cec65fb42

-- Original draft: clause:sha256:6870242a3d3e6ac48d40d4f5fc6a41884936823ba2b97b525465e59e000cc8c6
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cdd678023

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

def rule : CanonicalRule := { modality := "O", actor := "applicable_laws_all_federal_laws_applicable_toward_the_management_administration_alt_contracting", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_the_programs_by_the_federal_emergency_management_agency", "cross_reference_this_section", "manner_non_federal_entity", "recipient_management_administration_alt_contracting", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30640 :
    readRule rule = ("O", "applicable_laws_all_federal_laws_applicable_toward_the_management_administration_alt_contracting",
      "be_applicable", "applicable",
      ["actor_qualifier_of_the_programs_by_the_federal_emergency_management_agency", "cross_reference_this_section", "manner_non_federal_entity", "recipient_management_administration_alt_contracting", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30640
end cdd678023

-- Original draft: clause:sha256:69b132f97cdf8f8de43d49433aee176717e20f551d34ca65fb3b7fb7104653a6
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace ceace3b7f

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

def rule : CanonicalRule := { modality := "P", actor := "disposal", action := "be_sold", object := "directly", conditions := ["actor_qualifier_fa488ece35cc", "condition_e7e04a11530d", "cross_reference_03870c04d399", "manner_823906b82502", "purpose_52f25342434f", "recipient_f507a7c031d0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport30622 :
    readRule rule = ("P", "disposal",
      "be_sold", "directly",
      ["actor_qualifier_fa488ece35cc", "condition_e7e04a11530d", "cross_reference_03870c04d399", "manner_823906b82502", "purpose_52f25342434f", "recipient_f507a7c031d0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport30622
end ceace3b7f

-- Original draft: clause:sha256:6d63fcfd0e3e5fd6cd9f84702fb1d0adcb286faf6a1578e6e3bb1b008241c4a8
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c2bf11ae8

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

def rule : CanonicalRule := { modality := "O", actor := "hazard_plus_flood_insurance_a_sale", action := "be_made", object := "on_the_condition", conditions := ["actor_qualifier_f8832b0b4e4b", "adjunct_7cfe58e524db", "object_qualifier_398cbbc354aa", "recipient_b916ae8537a2", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport30625 :
    readRule rule = ("O", "hazard_plus_flood_insurance_a_sale",
      "be_made", "on_the_condition",
      ["actor_qualifier_f8832b0b4e4b", "adjunct_7cfe58e524db", "object_qualifier_398cbbc354aa", "recipient_b916ae8537a2", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport30625
end c2bf11ae8

-- Original draft: clause:sha256:7207889f540e1bbfa086516c02092f444e4e2d3064126766e27ccf66c441a1bb
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c8fa8de6f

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_records", action := "provide", object := "substantial_plus_ongoing_involvement_of_the_states", conditions := ["cross_reference_this_section", "locative_order", "locative_providing_assistance", "locative_whichm_the_individuals_plus_households_arem_located_including", "manner_providing", "purpose_states", "recipient_electronic_records_of_individuals_plus_households_receiving_assistance", "recipient_individuals_plus_households", "recipient_make_available_any_additional_state_plus_local_assistance", "recipient_states_access", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport30631 :
    readRule rule = ("O", "access_toward_records",
      "provide", "substantial_plus_ongoing_involvement_of_the_states",
      ["cross_reference_this_section", "locative_order", "locative_providing_assistance", "locative_whichm_the_individuals_plus_households_arem_located_including", "manner_providing", "purpose_states", "recipient_electronic_records_of_individuals_plus_households_receiving_assistance", "recipient_individuals_plus_households", "recipient_make_available_any_additional_state_plus_local_assistance", "recipient_states_access", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport30631
end c8fa8de6f

-- Original draft: clause:sha256:84be4b613caf3c6ca20ab33d6f17b5e72a7879d9f38d32cfc3e22812ca500083
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c9b2f357c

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_assistance", action := "be_denied", object := "assistance_under_paragraph_1", conditions := ["actor_qualifier_under_paragraph_1_an_individual_alt_household", "adjunct_basis_thatm_the_individual_alt_household_hasm_non_applied", "adjunct_small_business_administration_alt_any_other_federal_agency", "object_qualifier_3_alt_4_of_subsection_c_solely", "purpose_alt_received_any_loan_alt_other_financial_assistance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30608 :
    readRule rule = ("F", "relationship_toward_other_assistance",
      "be_denied", "assistance_under_paragraph_1",
      ["actor_qualifier_under_paragraph_1_an_individual_alt_household", "adjunct_basis_thatm_the_individual_alt_household_hasm_non_applied", "adjunct_small_business_administration_alt_any_other_federal_agency", "object_qualifier_3_alt_4_of_subsection_c_solely", "purpose_alt_received_any_loan_alt_other_financial_assistance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30608
end c9b2f357c

-- Original draft: clause:sha256:8c636fe29ce951d1dc866a4c8a46b1a08d3cd0b98de40b4a9fb58e85f1f7c428
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c6039cfce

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "withdraw", object := "approval", conditions := ["condition_alt_indian_tribal_government_ism_non_administering_the_program_established", "condition_cond_later_approving_an_application_of_a_state_bcee7dfd", "locative_manner_satisfactory", "manner_this_section", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport30638 :
    readRule rule = ("O", "president",
      "withdraw", "approval",
      ["condition_alt_indian_tribal_government_ism_non_administering_the_program_established", "condition_cond_later_approving_an_application_of_a_state_bcee7dfd", "locative_manner_satisfactory", "manner_this_section", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport30638
end c6039cfce

-- Original draft: clause:sha256:8dd42fe5fa625b359ecc0ae193fbc6ba70d7a85829031e407b15957ffcf4dc06
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c08d0b3f6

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "exclude", object := "expenses", conditions := ["actor_qualifier_of_necessary_expenses_for_individuals_with_disabilities_a_ec47a309", "actor_qualifier_under_paragraph_1", "adjunct_disabilities", "purpose_individuals", "recipient_repair_alt_replace_damaged_accessibility_related_improvements_under_4443ebc8", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport30644 :
    readRule rule = ("O", "exclusion",
      "exclude", "expenses",
      ["actor_qualifier_of_necessary_expenses_for_individuals_with_disabilities_a_ec47a309", "actor_qualifier_under_paragraph_1", "adjunct_disabilities", "purpose_individuals", "recipient_repair_alt_replace_damaged_accessibility_related_improvements_under_4443ebc8", "scope_4"], [],
      []) := rfl

#print axioms shardTransport30644
end c08d0b3f6

-- Original draft: clause:sha256:9308ac965fcbbedbe2e7912cb9cd281440a07155b211ad0bc77dc0011f1857c3
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c691aa7d3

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "waive", object := "any_provision_of_federal_law_requiring_the_purchase", conditions := ["actor_qualifier_of_flood_insurance_requirement", "adjunct_respect", "object_qualifier_asm_a_condition_of_the_receipt_of_federal_disaster_assistance", "object_qualifier_of_flood_insurance", "recipient_assistance_provided_under_this_paragraph_the_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30618 :
    readRule rule = ("F", "applicability",
      "waive", "any_provision_of_federal_law_requiring_the_purchase",
      ["actor_qualifier_of_flood_insurance_requirement", "adjunct_respect", "object_qualifier_asm_a_condition_of_the_receipt_of_federal_disaster_assistance", "object_qualifier_of_flood_insurance", "recipient_assistance_provided_under_this_paragraph_the_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30618
end c691aa7d3

-- Original draft: clause:sha256:98222e10c4c331c8c74722c821cc6556dd18db5d0398d2883ee9f2e42fa20ee7
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cf33e13dd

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_1_federal_share_exceptm_asm_provided", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_using_assistance_provided_under_this_section", "locative_paragraph_2_the_federal_share_of_the_costs_eligible", "recipient_be_paid", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport30643 :
    readRule rule = ("O", "cost_sharing_1_federal_share_exceptm_asm_provided",
      "be_amount", "100_percent",
      ["actor_qualifier_using_assistance_provided_under_this_section", "locative_paragraph_2_the_federal_share_of_the_costs_eligible", "recipient_be_paid", "scope_g"], [],
      []) := rfl

#print axioms shardTransport30643
end cf33e13dd

-- Original draft: clause:sha256:9b7386a48962a5ad4fc30896819043c3b2db141959ed875f4c9be1c67dbaa626
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cecd09c7d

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_toward_address_other_needs_1_medical", action := "provide", object := "financial_assistance", conditions := ["actor_coordination_dental_child_care_plus_funeral_expenses_the_president_853ab3c3", "cross_reference_this_section", "locative_state_whomarker_ism_adversely_affected", "manner_major_disaster", "recipient_individual_alt_household", "recipient_meet_disaster_related_medical_dental_child_care_plus_funeral_expenses", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport30627 :
    readRule rule = ("P", "financial_assistance_toward_address_other_needs_1_medical",
      "provide", "financial_assistance",
      ["actor_coordination_dental_child_care_plus_funeral_expenses_the_president_853ab3c3", "cross_reference_this_section", "locative_state_whomarker_ism_adversely_affected", "manner_major_disaster", "recipient_individual_alt_household", "recipient_meet_disaster_related_medical_dental_child_care_plus_funeral_expenses", "scope_e"], [],
      []) := rfl

#print axioms shardTransport30627
end cecd09c7d

-- Original draft: clause:sha256:a0081bcc6aba8e7fc4b3861bfd5b327b50c7311a8ad6d8718c60844f69b769a1
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c9c3c750f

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_president", action := "establish", object := "criteria", conditions := ["adjunct_state_plus_indian_tribal_governments", "locative_consultation_plus_coordination", "purpose_approval_of_applications_submitted_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30633 :
    readRule rule = ("O", "criteria_the_president",
      "establish", "criteria",
      ["adjunct_state_plus_indian_tribal_governments", "locative_consultation_plus_coordination", "purpose_approval_of_applications_submitted_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30633
end c9c3c750f

-- Original draft: clause:sha256:af30cc38041af0e5742d6ca5b0aaaa9c88bd8ccb956065e8e7ac6826438d4b95
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c443cef2a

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

def rule : CanonicalRule := { modality := "O", actor := "other_needs_assistance_the_maximum_amount", action := "exclude", object := "expenses", conditions := ["actor_qualifier_of_assistance_established", "actor_qualifier_under_paragraph_2", "adjunct_disabilities", "cross_reference_e_2", "purpose_individuals", "recipient_repair_alt_replace_accessibility_related_personal_property", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30645 :
    readRule rule = ("O", "other_needs_assistance_the_maximum_amount",
      "exclude", "expenses",
      ["actor_qualifier_of_assistance_established", "actor_qualifier_under_paragraph_2", "adjunct_disabilities", "cross_reference_e_2", "purpose_individuals", "recipient_repair_alt_replace_accessibility_related_personal_property", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30645
end c443cef2a

-- Original draft: clause:sha256:b3ae981d8705b745cc5865f2db4f938bcabfc626e22c30ae3d7338e12f5674bf
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c2d8891ee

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_a_state", action := "expend", object := "non_more_thanm_5_percent", conditions := ["actor_qualifier_thatm_receives_a_grant_under_subparagraph_a", "locative_state_under_subsections_c_1_b_c_4_plus_e", "object_qualifier_of_the_amount_of_the_grant", "purpose_administrative_costs_of_providing_assistance", "recipient_individuals_plus_households", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30630 :
    readRule rule = ("P", "administrative_costs_a_state",
      "expend", "non_more_thanm_5_percent",
      ["actor_qualifier_thatm_receives_a_grant_under_subparagraph_a", "locative_state_under_subsections_c_1_b_c_4_plus_e", "object_qualifier_of_the_amount_of_the_grant", "purpose_administrative_costs_of_providing_assistance", "recipient_individuals_plus_households", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30630
end c2d8891ee

-- Original draft: clause:sha256:b495ba2911206db69b38008e6b9f79df05493abd2a2ebeb20698df4401d7696c
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c98a7c09a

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_president", action := "prescribe", object := "rules_plus_regulations", conditions := ["purpose_assistance", "purpose_determining_eligibility", "recipient_carry_out_this_section_including_criteria_standards_plus_procedures", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport30646 :
    readRule rule = ("O", "rules_plus_regulations_the_president",
      "prescribe", "rules_plus_regulations",
      ["purpose_assistance", "purpose_determining_eligibility", "recipient_carry_out_this_section_including_criteria_standards_plus_procedures", "scope_j"], [],
      []) := rfl

#print axioms shardTransport30646
end c98a7c09a

-- Original draft: clause:sha256:c37eab4ec2a3f0b82bc1f3ddcb3455b814c52493cf36007cf3d37986b308fd39
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace ca7117d1f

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_based", object := "on_the_fair_market_rent", conditions := ["actor_qualifier_f728a26763a4", "manner_823906b82502", "purpose_0c1ac2d1fc1d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport30612 :
    readRule rule = ("O", "amount_the_amount",
      "be_based", "on_the_fair_market_rent",
      ["actor_qualifier_f728a26763a4", "manner_823906b82502", "purpose_0c1ac2d1fc1d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport30612
end ca7117d1f

-- Original draft: clause:sha256:d8e13d71d8b7b88ccb08ef2adb4bafba383389625073b262e60f81b5fb907067
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cf130f248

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

def rule : CanonicalRule := { modality := "O", actor := "quality_assurance_prior_approving_an_application", action := "institute", object := "adequate_policies_procedures_plus_internal_controls", conditions := ["actor_qualifier_submitted_under_this_section_the_president_alt_the_designee_of_the_president", "purpose_programs_under_subsections_c_1_b_c_4_plus_e", "purpose_this_program_plus", "recipient_prevent_waste_fraud_abuse_plus_program_mismanagement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport30636 :
    readRule rule = ("O", "quality_assurance_prior_approving_an_application",
      "institute", "adequate_policies_procedures_plus_internal_controls",
      ["actor_qualifier_submitted_under_this_section_the_president_alt_the_designee_of_the_president", "purpose_programs_under_subsections_c_1_b_c_4_plus_e", "purpose_this_program_plus", "recipient_prevent_waste_fraud_abuse_plus_program_mismanagement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport30636
end cf130f248

-- Original draft: clause:sha256:de5c98989713f50ee14a520c1513cef5991c57b2f46b670042562f07d981cefc
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace ca87e7f10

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_provision", action := "provide", object := "financial_assistance_plus", conditions := ["actor_qualifier_of_assistance_in_accordance_with_this_section_the_76265b49", "adjunct_other_means", "condition_necessary", "condition_necessary_direct_services", "locative_cases", "locative_state_whomarker_asm_a_direct_result_of_a_c0ca7660", "locative_whichm_the_individuals_plus_households_arem_unable", "recipient_individuals_plus_households", "recipient_meet_such_expenses_alt_needs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30607 :
    readRule rule = ("P", "in_general_1_provision",
      "provide", "financial_assistance_plus",
      ["actor_qualifier_of_assistance_in_accordance_with_this_section_the_76265b49", "adjunct_other_means", "condition_necessary", "condition_necessary_direct_services", "locative_cases", "locative_state_whomarker_asm_a_direct_result_of_a_c0ca7660", "locative_whichm_the_individuals_plus_households_arem_unable", "recipient_individuals_plus_households", "recipient_meet_such_expenses_alt_needs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30607
end ca87e7f10

-- Original draft: clause:sha256:e08d8551de6eaf292c4f98f8fec0a2083f2ad582f77194d0a6a114af16e71d7c
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace cddaf215f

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

def rule : EnumeratedObligationRule := { preamble := "Terms and conditions relating to housing assistance (1) Sites (A) In general Any readily fabricated dwelling provided under this section", verb := "shall, whenever practicable, be located on a site that", items := ["(i) is complete with utilities", "(ii) meets the physical accessibility requirements for individuals with disabilities", "(iii) is provided by the State or local government, by the owner of the site, or by the occupant who was displaced by the major disaster"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport30620 :
    readEnumerated rule = ("Terms and conditions relating to housing assistance (1) Sites (A) In general Any readily fabricated dwelling provided under this section", "shall, whenever practicable, be located on a site that", ["(i) is complete with utilities", "(ii) meets the physical accessibility requirements for individuals with disabilities", "(iii) is provided by the State or local government, by the owner of the site, or by the occupant who was displaced by the major disaster"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport30620
end cddaf215f

-- Original draft: clause:sha256:e0c30d69fbb2c996b97dec937df94589f4dd2c56b61096d7e17fb2dea260af05
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c779b49f6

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "services_of_the_general_services_administration", conditions := ["actor_qualifier_1da9e9731705", "recipient_f79ec619f55f", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport30626 :
    readRule rule = ("P", "use",
      "use", "services_of_the_general_services_administration",
      ["actor_qualifier_1da9e9731705", "recipient_f79ec619f55f", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport30626
end c779b49f6

-- Original draft: clause:sha256:e2b6a75681044748be5ac9e55aaee5fa59f1f1089f35882cec83716c213986f8
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c480267ee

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

def rule : CanonicalRule := { modality := "P", actor := "repairs_a", action := "provide", object := "financial_assistance", conditions := ["locative_3fe3f5806134", "manner_ab7f8cd858be", "purpose_8ae3babe969d", "recipient_a13acd4f476c", "recipient_f95ce56913d0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport30615 :
    readRule rule = ("P", "repairs_a",
      "provide", "financial_assistance",
      ["locative_3fe3f5806134", "manner_ab7f8cd858be", "purpose_8ae3babe969d", "recipient_a13acd4f476c", "recipient_f95ce56913d0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport30615
end c480267ee

-- Original draft: clause:sha256:ee1ff817ff0d53162cd5985637723c2a1defa55d2ad496d7b6f59c865651c9c6
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c5648fe1b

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_appropriate_disaster_relief_fund_account", conditions := ["actor_qualifier_of_proceeds_despite_any_other_provision_of_law_31f91fad", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport30624 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_appropriate_disaster_relief_fund_account",
      ["actor_qualifier_of_proceeds_despite_any_other_provision_of_law_31f91fad", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport30624
end c5648fe1b

-- Original draft: clause:sha256:f5b9e823e7c3332f52cc60e5ba42c309e6c27e954a0dfa79cd28b070bed6f9a1
-- 42 U.S.C. § 5174 (kernel_status=pass)
namespace c13d97107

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

def rule : CanonicalRule := { modality := "P", actor := "replacement_a", action := "provide", object := "financial_assistance", conditions := ["locative_general_the_president", "manner_major_disaster", "purpose_replacement_of_owner_occupied_private_residences_damaged", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport30617 :
    readRule rule = ("P", "replacement_a",
      "provide", "financial_assistance",
      ["locative_general_the_president", "manner_major_disaster", "purpose_replacement_of_owner_occupied_private_residences_damaged", "scope_3"], [],
      []) := rfl

#print axioms shardTransport30617
end c13d97107

-- Registration of usc:us:42:5174 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5174
