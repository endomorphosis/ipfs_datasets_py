-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ec30e25831800b0a76543955b0ff515e142cb6fadc6147652ce27f846dfe1d8
-- 34 U.S.C. § 20123 (kernel_status=pass)
namespace c1186026e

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

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_1", action := "take", object := "2_percent_of_such_appropriated_amounts_plus_combine_them", conditions := ["locative_general_of_the_amounts_appropriated_under_the_grant_programs_identified", "locative_paragraph_2_the_attorney_general", "locative_subsection_b_of_this_section", "locative_underserved_populations", "locative_underserved_populations_plus", "recipient_award_grants", "recipient_develop_plus_implement_outreach_strategies_targeted_at_adult_8e302b69", "recipient_eligible_entities_described", "recipient_meet_the_needs_of_adult_plus_youth_victims_c5030f95", "recipient_provide_victim_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1494 :
    readRule rule = ("O", "grants_authorized_1",
      "take", "2_percent_of_such_appropriated_amounts_plus_combine_them",
      ["locative_general_of_the_amounts_appropriated_under_the_grant_programs_identified", "locative_paragraph_2_the_attorney_general", "locative_subsection_b_of_this_section", "locative_underserved_populations", "locative_underserved_populations_plus", "recipient_award_grants", "recipient_develop_plus_implement_outreach_strategies_targeted_at_adult_8e302b69", "recipient_eligible_entities_described", "recipient_meet_the_needs_of_adult_plus_youth_victims_c5030f95", "recipient_provide_victim_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1494
end c1186026e

-- Original draft: clause:sha256:58424023fe6ee9a5f466fc447d726e5da8c282ae565946f980a8528d8fc778d7
-- 34 U.S.C. § 20123 (kernel_status=pass)
namespace c4dfd347d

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

def rule : CanonicalRule := { modality := "P", actor := "planning_grants_the_attorney_general", action := "use", object := "up", conditions := ["adjunct_166e80f65a7c", "adjunct_3d91c3e04340", "adjunct_7f3e1026b5ef", "adjunct_e8839da2bdca", "cross_reference_03870c04d399", "locative_7766a98e2751", "locative_bf2f281a8a09", "purpose_1fe936a680d3", "purpose_412090d52010", "purpose_99ccbc77abc7", "recipient_0c9dc32e1411", "recipient_2964a87931a4", "recipient_2b083fb2d4f1", "recipient_2c1e9b726da8", "recipient_4ee8a65f0d5c", "recipient_73dcd90cf0a2", "recipient_99f2139c7943", "recipient_9a0a686a44af", "recipient_e82ab0821d82", "scope_be0b40ece2d0", "temporal_7490c9d281b7", "temporal_a5d2927fd858", "temporal_f55da7aa8258"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("P", "planning_grants_the_attorney_general",
      "use", "up",
      ["adjunct_166e80f65a7c", "adjunct_3d91c3e04340", "adjunct_7f3e1026b5ef", "adjunct_e8839da2bdca", "cross_reference_03870c04d399", "locative_7766a98e2751", "locative_bf2f281a8a09", "purpose_1fe936a680d3", "purpose_412090d52010", "purpose_99ccbc77abc7", "recipient_0c9dc32e1411", "recipient_2964a87931a4", "recipient_2b083fb2d4f1", "recipient_2c1e9b726da8", "recipient_4ee8a65f0d5c", "recipient_73dcd90cf0a2", "recipient_99f2139c7943", "recipient_9a0a686a44af", "recipient_e82ab0821d82", "scope_be0b40ece2d0", "temporal_7490c9d281b7", "temporal_a5d2927fd858", "temporal_f55da7aa8258"], [],
      []) := rfl

#print axioms shardTransport1496
end c4dfd347d

-- Original draft: clause:sha256:63d1a6d5eec8d2fe62188babc343b437e4ace2c4352dde4b9e5de23ed9a536fb
-- 34 U.S.C. § 20123 (kernel_status=pass)
namespace c74b689cf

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

def rule : ConstitutiveRule := { preamble := "The requirements of the grant programs identified in paragraph (2)", verb := "shall not apply", complement := "to this grant program", scope := [], crossRefs := [] }

theorem shardTransport1495 :
    readConstitutive rule = ("The requirements of the grant programs identified in paragraph (2)", "shall not apply", "to this grant program", [], []) := rfl

#print axioms shardTransport1495
end c74b689cf

-- Original draft: clause:sha256:702df3de12c6fbaa45068df33a6c5b2445cf31fb93aae61506e2a73daf1918c1
-- 34 U.S.C. § 20123 (kernel_status=pass)
namespace c02c20cea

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_grants_the_attorney_general", action := "make", object := "grants", conditions := ["adjunct_domestic_violence_dating_violence_sexual_assault_alt_stalking", "adjunct_federal_state_tribal_territorial_plus_local_governments_agencies_plus_organizations", "adjunct_underserved_population", "adjunct_underserved_populations_6_developing_enlarging_alt_strengthening_culturally_specific_programs_plus_projects", "locative_cooperation", "locative_one_alt_more_underserved_populations_including_1_working", "locative_underserved_populations", "locative_underserved_populations_5_working", "manner_providing_population_specific_training", "manner_victims_of_domestic_violence_dating_violence_sexual_assault_alt_stalking", "purpose_law_enforcement_prosecutors_judges_plus_other_court_personnel", "purpose_purpose_of_providing_alt_enhancing_population_specific_outreach_plus_services", "purpose_service_providers", "recipient_adult_plus_youth_victims", "recipient_develop_alt_enhance_population_specific_services_2_strengthening_2303f5bd", "recipient_develop_plus_implement_outreach_education_prevention_plus_intervention_c5eae8aa", "recipient_eligible_entities", "recipient_plus_prevention_of_female_genital_mutilation_plus_cutting_11990ed9", "recipient_provide_culturally_specific_services_regarding_responses", "recipient_provide_population_specific_services_3_strengthening_the_capacity_bad9af3d", "recipient_provide_population_specific_services_4_strengthening_the_response_319ff951", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "implementation_grants_the_attorney_general",
      "make", "grants",
      ["adjunct_domestic_violence_dating_violence_sexual_assault_alt_stalking", "adjunct_federal_state_tribal_territorial_plus_local_governments_agencies_plus_organizations", "adjunct_underserved_population", "adjunct_underserved_populations_6_developing_enlarging_alt_strengthening_culturally_specific_programs_plus_projects", "locative_cooperation", "locative_one_alt_more_underserved_populations_including_1_working", "locative_underserved_populations", "locative_underserved_populations_5_working", "manner_providing_population_specific_training", "manner_victims_of_domestic_violence_dating_violence_sexual_assault_alt_stalking", "purpose_law_enforcement_prosecutors_judges_plus_other_court_personnel", "purpose_purpose_of_providing_alt_enhancing_population_specific_outreach_plus_services", "purpose_service_providers", "recipient_adult_plus_youth_victims", "recipient_develop_alt_enhance_population_specific_services_2_strengthening_2303f5bd", "recipient_develop_plus_implement_outreach_education_prevention_plus_intervention_c5eae8aa", "recipient_eligible_entities", "recipient_plus_prevention_of_female_genital_mutilation_plus_cutting_11990ed9", "recipient_provide_culturally_specific_services_regarding_responses", "recipient_provide_population_specific_services_3_strengthening_the_capacity_bad9af3d", "recipient_provide_population_specific_services_4_strengthening_the_response_319ff951", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1497
end c02c20cea

-- Registration of usc:us:34:20123 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20123
