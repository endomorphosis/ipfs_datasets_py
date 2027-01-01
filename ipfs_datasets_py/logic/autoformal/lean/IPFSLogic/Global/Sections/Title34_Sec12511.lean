-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0143d3dc5a4baf23eb58781e0ed219c0aeb1509e14ce2625c811ca3dbb821f3f
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace c0ec73c63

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted under subparagraph (A)", verb := "shall", items := ["(i) set forth procedures designed to ensure meaningful involvement of the State or territorial sexual assault coalition and representatives from underserved communities in the development of the application and the implementation of the plans", "(ii) set forth procedures designed to ensure an equitable distribution of grants and grant funds within the State or territory and between urban and rural areas within such State or territory", "(iii) identify the State or territorial agency that is responsible for the administration of programs and activities", "(iv) meet other such requirements as the Attorney General reasonably determines are necessary to carry out the purposes and provisions of this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1265 :
    readEnumerated rule = ("Contents Each application submitted under subparagraph (A)", "shall", ["(i) set forth procedures designed to ensure meaningful involvement of the State or territorial sexual assault coalition and representatives from underserved communities in the development of the application and the implementation of the plans", "(ii) set forth procedures designed to ensure an equitable distribution of grants and grant funds within the State or territory and between urban and rural areas within such State or territory", "(iii) identify the State or territorial agency that is responsible for the administration of programs and activities", "(iv) meet other such requirements as the Attorney General reasonably determines are necessary to carry out the purposes and provisions of this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1265
end c0ec73c63

-- Original draft: clause:sha256:0696c91260ba5f5d26157d939ff55a560118d28bacd7e1fde93fe753fa6a8915
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace c4501ed3d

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

def rule : CanonicalRule := { modality := "O", actor := "award_basis_the_attorney_general", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "cross_reference_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "award_basis_the_attorney_general",
      "award", "grants",
      ["adjunct_competitive_basis", "cross_reference_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1269
end c4501ed3d

-- Original draft: clause:sha256:18db3c031ba58e20e7e80364ac289b27f161320b4ce0c88b9e73810816b366db
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace c667c5235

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_state", action := "award", object := "grants", conditions := ["actor_coordination_territorial_plus_tribal_sexual_assault_coalitions_1_grants_bcf957df", "locative_supporting_the_establishment_maintenance_plus_expansion_of_such_coalitions", "recipient_assist", "recipient_state_territorial_plus_tribal_sexual_assault_coalitions", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "grants_toward_state",
      "award", "grants",
      ["actor_coordination_territorial_plus_tribal_sexual_assault_coalitions_1_grants_bcf957df", "locative_supporting_the_establishment_maintenance_plus_expansion_of_such_coalitions", "recipient_assist", "recipient_state_territorial_plus_tribal_sexual_assault_coalitions", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1273
end c667c5235

-- Original draft: clause:sha256:192cb13b2f07c61323ded9e281e42d53279fb91db5998914ea87016f3b66145d
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace ceec03a79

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

def rule : EnumeratedObligationRule := { preamble := "Eligible entities To be eligible to receive a grant under this section, an entity", verb := "shall", items := ["(A) be a private nonprofit organization that focuses primarily on culturally specific communities", "(B) must have documented organizational experience in the area of sexual assault intervention or have entered into a partnership with an organization having such expertise", "(C) have expertise in the development of community-based, linguistically and culturally specific outreach and intervention services relevant for the specific communities to whom assistance would be provided or have the capacity to link to existing services in the community tailored to the needs of culturally specific populations", "(D) have an advisory board or steering committee and staffing which is reflective of the targeted culturally specific community"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport1268 :
    readEnumerated rule = ("Eligible entities To be eligible to receive a grant under this section, an entity", "shall", ["(A) be a private nonprofit organization that focuses primarily on culturally specific communities", "(B) must have documented organizational experience in the area of sexual assault intervention or have entered into a partnership with an organization having such expertise", "(C) have expertise in the development of community-based, linguistically and culturally specific outreach and intervention services relevant for the specific communities to whom assistance would be provided or have the capacity to link to existing services in the community tailored to the needs of culturally specific populations", "(D) have an advisory board or steering committee and staffing which is reflective of the targeted culturally specific community"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport1268
end ceec03a79

-- Original draft: clause:sha256:2667d1678a75cc5ca94ddea8ca06482dac9548bae376b26847d707ac3646ff0a
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace c2ed8b5b5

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

def rule : CanonicalRule := { modality := "O", actor := "grant_funds_any_funds_received", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "purpose_administrative_costs", "purpose_programs_plus_activities", "recipient_provide_grants", "recipient_tribal_organizations_plus_nonprofit_tribal_organizations", "scope_b"], exceptions := [], temporal := ["within_indian_country_plus_alaskan_native_villages_thatm_provide_direct_intervention_plus_related_assistance"] }

theorem shardTransport1276 :
    readRule rule = ("O", "grant_funds_any_funds_received",
      "be_used", "used",
      ["cross_reference_this_subsection", "purpose_administrative_costs", "purpose_programs_plus_activities", "recipient_provide_grants", "recipient_tribal_organizations_plus_nonprofit_tribal_organizations", "scope_b"], [],
      ["within_indian_country_plus_alaskan_native_villages_thatm_provide_direct_intervention_plus_related_assistance"]) := rfl

#print axioms shardTransport1276
end c2ed8b5b5

-- Original draft: clause:sha256:548425644ce3e9b2a19863052aa3a3649b0c6b95c32a317994dab4643a7c2e1c
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace cd1bc3e03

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_grant_funds_received", "adjunct_courts_child_protective_services_agencies_plus_children_s_advocates", "adjunct_judicial_plus_law_enforcement_agencies", "adjunct_local_sexual_assault_programs_plus_other_providers_of_direct_services", "adjunct_plus_inform_federal_state_alt_local_public_officials_plus_agencies", "condition_sexual_assault_hasm_beenm_determined", "cross_reference_this_subsection", "recipient_a_work", "recipient_be_a_factor_d_design_plus_conduct_public_4092ac51", "recipient_child_custody_plus_visitation_issues", "recipient_develop_appropriate_responses", "recipient_develop_plus_implement_policies", "recipient_encourage_appropriate_responses", "recipient_reduce_alt_eliminate_sexual_assault", "recipient_sexual_assault", "recipient_sexual_assault_cases_c_work", "recipient_their_state_territory_alt_tribe_alt_f_collaborate", "scope_2"], exceptions := [], temporal := ["within_the_state_territory_alt_tribe_b_work"] }

theorem shardTransport1274 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_grant_funds_received", "adjunct_courts_child_protective_services_agencies_plus_children_s_advocates", "adjunct_judicial_plus_law_enforcement_agencies", "adjunct_local_sexual_assault_programs_plus_other_providers_of_direct_services", "adjunct_plus_inform_federal_state_alt_local_public_officials_plus_agencies", "condition_sexual_assault_hasm_beenm_determined", "cross_reference_this_subsection", "recipient_a_work", "recipient_be_a_factor_d_design_plus_conduct_public_4092ac51", "recipient_child_custody_plus_visitation_issues", "recipient_develop_appropriate_responses", "recipient_develop_plus_implement_policies", "recipient_encourage_appropriate_responses", "recipient_reduce_alt_eliminate_sexual_assault", "recipient_sexual_assault", "recipient_sexual_assault_cases_c_work", "recipient_their_state_territory_alt_tribe_alt_f_collaborate", "scope_2"], [],
      ["within_the_state_territory_alt_tribe_b_work"]) := rfl

#print axioms shardTransport1274
end cd1bc3e03

-- Original draft: clause:sha256:5506ef31b500c6c7c321fe6a76e315d75ae9622048ac08875dd313702bc977f8
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace ccdaf8ac5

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_attorney_general", action := "make", object := "grants", conditions := ["cross_reference_this_section", "purpose_period_of_none_less_thanm_2_fiscal_years", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "term_the_attorney_general",
      "make", "grants",
      ["cross_reference_this_section", "purpose_period_of_none_less_thanm_2_fiscal_years", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1271
end ccdaf8ac5

-- Original draft: clause:sha256:67f721e3f77d5c9917d46b51cfef0788b4525d6bce6e1b68894e89fe092fc5da
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace cba090fe3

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_states_plus_territories_1_grants_authorized_the_attorney_general", action := "award", object := "grants", conditions := ["adjunct_regard", "manner_sexual_assault", "recipient_age_of_the_individual", "recipient_assist_individuals_whomarker_havem_beenm_victimized", "recipient_states_plus_territories", "recipient_support_the_establishment_maintenance_plus_expansion_of_rape_3b625be9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("O", "grants_toward_states_plus_territories_1_grants_authorized_the_attorney_general",
      "award", "grants",
      ["adjunct_regard", "manner_sexual_assault", "recipient_age_of_the_individual", "recipient_assist_individuals_whomarker_havem_beenm_victimized", "recipient_states_plus_territories", "recipient_support_the_establishment_maintenance_plus_expansion_of_rape_3b625be9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1263
end cba090fe3

-- Original draft: clause:sha256:73c5d4d6787a898bc7345d157f1657cec65a6aec54e230e06120aaed403ffa12
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace c1637ca52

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "award", object := "grants", conditions := ["purpose_culturally_specific_programs_addressing_sexual_assault_1_grants_authorized_the_attorney_general", "purpose_victims_of_sexual_assault", "recipient_eligible_entities", "recipient_support_the_establishment_maintenance_plus_expansion_of_culturally_78e7a8c6", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "grants",
      "award", "grants",
      ["purpose_culturally_specific_programs_addressing_sexual_assault_1_grants_authorized_the_attorney_general", "purpose_victims_of_sexual_assault", "recipient_eligible_entities", "recipient_support_the_establishment_maintenance_plus_expansion_of_culturally_78e7a8c6", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1267
end c1637ca52

-- Original draft: clause:sha256:7f861de6ba16e1fc066504df17608c71916194e666eabba46a4e7899dfccc42c
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace c25cc509d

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

def rule : CanonicalRule := { modality := "O", actor := "grant_funds_any_funds_received_by_a_state_alt_territory", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "purpose_administrative_costs", "purpose_programs_plus_activities", "recipient_provide_grants", "recipient_rape_crisis_centers_plus_other_nonprofit_nongovernmental_organizations_b16d8c5c", "scope_b"], exceptions := [], temporal := ["within_such_state_alt_territory_thatm_provide_direct_intervention_plus_related_assistance"] }

theorem shardTransport1264 :
    readRule rule = ("O", "grant_funds_any_funds_received_by_a_state_alt_territory",
      "be_used", "used",
      ["cross_reference_this_subsection", "purpose_administrative_costs", "purpose_programs_plus_activities", "recipient_provide_grants", "recipient_rape_crisis_centers_plus_other_nonprofit_nongovernmental_organizations_b16d8c5c", "scope_b"], [],
      ["within_such_state_alt_territory_thatm_provide_direct_intervention_plus_related_assistance"]) := rfl

#print axioms shardTransport1264
end c25cc509d

-- Original draft: clause:sha256:8b393950816d544e22b54d5bffac05a49eb8f4572b64a1272c67c6d52ed7f0de
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace c3cc93051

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_attorney_general", action := "provide", object := "technical_assistance", conditions := ["adjunct_national_nonprofit_nongovernmental_organization_alt_organizations_whose_primary_focus_plus_expertise_ism", "cross_reference_this_subsection", "locative_addressing_sexual_assault", "locative_cooperative_agreement_alt_contract", "manner_entering", "recipient_recipients_of_grants", "scope_6"], exceptions := [], temporal := ["within_culturally_specific_communities"] }

theorem shardTransport1272 :
    readRule rule = ("O", "technical_assistance_the_attorney_general",
      "provide", "technical_assistance",
      ["adjunct_national_nonprofit_nongovernmental_organization_alt_organizations_whose_primary_focus_plus_expertise_ism", "cross_reference_this_subsection", "locative_addressing_sexual_assault", "locative_cooperative_agreement_alt_contract", "manner_entering", "recipient_recipients_of_grants", "scope_6"], [],
      ["within_culturally_specific_communities"]) := rfl

#print axioms shardTransport1272
end c3cc93051

-- Original draft: clause:sha256:a21e31c9755d7616e27ed46439f87224be13c79be05f457038d99d08a7a767a1
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace c57568b77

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_funds", action := "be_allotted", object := "allotted", conditions := ["locative_1c469cfeddb8", "recipient_9326b944763f", "recipient_93f5bc82d338", "recipient_d7d375bc5f52"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("O", "remaining_funds",
      "be_allotted", "allotted",
      ["locative_1c469cfeddb8", "recipient_9326b944763f", "recipient_93f5bc82d338", "recipient_d7d375bc5f52"], [],
      []) := rfl

#print axioms shardTransport1266
end c57568b77

-- Original draft: clause:sha256:a4f44b4a28e056fd51e1fca7c6a3e8551b875e2b24fcbd8417293847cbbcfad4
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace cda0fd1ba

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

def rule : CanonicalRule := { modality := "F", actor := "distribution_the_attorney_general", action := "use", object := "more_thanm_2_5_percent_of_funds_appropriated", conditions := ["cross_reference_this_subsection", "locative_any_year", "purpose_administration_monitoring_plus_evaluation_of_grants_made_available", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("F", "distribution_the_attorney_general",
      "use", "more_thanm_2_5_percent_of_funds_appropriated",
      ["cross_reference_this_subsection", "locative_any_year", "purpose_administration_monitoring_plus_evaluation_of_grants_made_available", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1270
end cda0fd1ba

-- Original draft: clause:sha256:c4a6d3d77f03678eab3188f63eb5e418ccde049fadcbba6111856f5ccc1190af
-- 34 U.S.C. § 12511 (kernel_status=pass)
namespace c814919e9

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_tribes_1_grants_authorized_the_attorney_general", action := "award", object := "grants", conditions := ["locative_indian_tribal_lands_plus_alaska_native_villages", "manner_sexual_assault", "purpose_operation_of_sexual_assault_programs_alt_projects", "recipient_assist_those_victimized", "recipient_indian_tribes_tribal_organizations_plus_nonprofit_tribal_organizations", "recipient_support_the_establishment_maintenance_plus_expansion_of_programs_plus_projects", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("P", "grants_toward_tribes_1_grants_authorized_the_attorney_general",
      "award", "grants",
      ["locative_indian_tribal_lands_plus_alaska_native_villages", "manner_sexual_assault", "purpose_operation_of_sexual_assault_programs_alt_projects", "recipient_assist_those_victimized", "recipient_indian_tribes_tribal_organizations_plus_nonprofit_tribal_organizations", "recipient_support_the_establishment_maintenance_plus_expansion_of_programs_plus_projects", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1275
end c814919e9

-- Registration of usc:us:34:12511 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12511
