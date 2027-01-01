-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:059ecc7efdc0e85cf37a9afd9160a942118bbe5173e4270b671a8edc6f85233a
-- 42 U.S.C. § 17216 (kernel_status=pass)
namespace caae815ea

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

def rule : CanonicalRule := { modality := "O", actor := "award_frequency_the_secretary", action := "solicit", object := "applications", conditions := ["purpose_awards_under_this_part_none_less_frequently_thanm_once_per_fiscal_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14377 :
    readRule rule = ("O", "award_frequency_the_secretary",
      "solicit", "applications",
      ["purpose_awards_under_this_part_none_less_frequently_thanm_once_per_fiscal_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14377
end caae815ea

-- Original draft: clause:sha256:3a1dd06e4ad7a320eec80e7a8a1113fc938b31bd7ad86a5c664ec97e01828004
-- 42 U.S.C. § 17216 (kernel_status=pass)
namespace c2074e5a5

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

def rule : EnumeratedObligationRule := { preamble := "Strategic plan In carrying out the activities described in this part, the Secretary", verb := "shall", items := ["(1) not later than one year after December 27, 2020 , draft a plan, considering input from relevant stakeholders such as industry and academia, to implement the programs described in this part and update the plan on an annual basis", "(2) the plan shall address near-term (up to 2 years), mid-term (up to 7 years), and long-term (up to 15 years) challenges to the advancement of water power systems"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport14380 :
    readEnumerated rule = ("Strategic plan In carrying out the activities described in this part, the Secretary", "shall", ["(1) not later than one year after December 27, 2020 , draft a plan, considering input from relevant stakeholders such as industry and academia, to implement the programs described in this part and update the plan on an annual basis", "(2) the plan shall address near-term (up to 2 years), mid-term (up to 7 years), and long-term (up to 15 years) challenges to the advancement of water power systems"], ["(g)"], []) := rfl

#print axioms shardTransport14380
end c2074e5a5

-- Original draft: clause:sha256:5bfb3e3fbfefaadb8597b9fed6023b42ac2995389d1f249b2c0ec838cc5ded1c
-- 42 U.S.C. § 17216 (kernel_status=pass)
namespace c78953f4f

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

def rule : CanonicalRule := { modality := "O", actor := "education_plus_outreach", action := "support", object := "education_plus_outreach_activities", conditions := ["actor_qualifier_described_in_this_part_the_secretary", "locative_carrying_out_the_activities", "recipient_disseminate_information_plus_promote_public_understanding_of_water_4877f4dc", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14378 :
    readRule rule = ("O", "education_plus_outreach",
      "support", "education_plus_outreach_activities",
      ["actor_qualifier_described_in_this_part_the_secretary", "locative_carrying_out_the_activities", "recipient_disseminate_information_plus_promote_public_understanding_of_water_4877f4dc", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14378
end c78953f4f

-- Original draft: clause:sha256:9f5d428c73dd5f64ec016dbc24aab23351820896516bc5bb968896d38ef67c78
-- 42 U.S.C. § 17216 (kernel_status=pass)
namespace c47cb4ab8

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "activities", conditions := ["locative_carrying_out_this_part_the_secretary", "object_qualifier_including_the_national_laboratories_plus_the_national_marine_energy_centers", "object_qualifier_plus_effectively_manage_cross_cutting_research_priorities_across_5ae45354", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14372 :
    readRule rule = ("O", "coordination",
      "coordinate", "activities",
      ["locative_carrying_out_this_part_the_secretary", "object_qualifier_including_the_national_laboratories_plus_the_national_marine_energy_centers", "object_qualifier_plus_effectively_manage_cross_cutting_research_priorities_across_5ae45354", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14372
end c47cb4ab8

-- Original draft: clause:sha256:ad828c956fe82ef600651db237dc3f4989805590c9ac0173da16ab5eb925bb71
-- 42 U.S.C. § 17216 (kernel_status=pass)
namespace c35ef93ad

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

def rule : CanonicalRule := { modality := "O", actor := "international_collaboration_the_secretary", action := "support", object := "collaborative_efforts", conditions := ["adjunct_international_partners", "adjunct_other_appropriate_federal_plus_multilateral_agencies_including_the_united_states_agency", "locative_coordination", "purpose_international_development", "recipient_develop_hydropower_pump_storage_plus_marine_energy_resources", "recipient_promote_the_research_development_plus_demonstration_of_water_power_technologies_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14375 :
    readRule rule = ("O", "international_collaboration_the_secretary",
      "support", "collaborative_efforts",
      ["adjunct_international_partners", "adjunct_other_appropriate_federal_plus_multilateral_agencies_including_the_united_states_agency", "locative_coordination", "purpose_international_development", "recipient_develop_hydropower_pump_storage_plus_marine_energy_resources", "recipient_promote_the_research_development_plus_demonstration_of_water_power_technologies_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14375
end c35ef93ad

-- Original draft: clause:sha256:aeb757879954f06aaa77cafc0bc301f21f78b152dfd188f25eec4feb61fe2004
-- 42 U.S.C. § 17216 (kernel_status=pass)
namespace c51489d2c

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_workforce_development", action := "conduct", object := "for_purposes_of_supporting_technical_non_hardware_plus_information_based_advances", conditions := ["adjunct_eligible_entities_including_activities_thatm_support_expanding_access", "discourse_also", "locative_carrying_out_this_part_the_secretary", "locative_water_power_systems_development_plus_operations_1_technical_assistance_plus_analysis_activities", "purpose_enabling_water_power_production", "purpose_rural_tribal_plus_low_income_communities_plus_2_133abdd2", "recipient_advanced_water_power_technologies", "recipient_support_the_dissemination_of_standards_plus_best_practices", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14379 :
    readRule rule = ("P", "technical_assistance_plus_workforce_development",
      "conduct", "for_purposes_of_supporting_technical_non_hardware_plus_information_based_advances",
      ["adjunct_eligible_entities_including_activities_thatm_support_expanding_access", "discourse_also", "locative_carrying_out_this_part_the_secretary", "locative_water_power_systems_development_plus_operations_1_technical_assistance_plus_analysis_activities", "purpose_enabling_water_power_production", "purpose_rural_tribal_plus_low_income_communities_plus_2_133abdd2", "recipient_advanced_water_power_technologies", "recipient_support_the_dissemination_of_standards_plus_best_practices", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14379
end c51489d2c

-- Original draft: clause:sha256:b516e5a85b713a20600ed991c3c7da8827d8982b9f88fd78b095d809aa4bd51c
-- 42 U.S.C. § 17216 (kernel_status=pass)
namespace c2c539175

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

def rule : EnumeratedObligationRule := { preamble := "Dissemination of results and public availability The Secretary", verb := "shall", items := ["(1) publish the results of projects supported under this part through Department websites, reports, databases, training materials, and industry conferences, including information discovered after the completion of such projects, withholding any industrial proprietary information", "(2) share results of such projects with the public except to the extent that the information is protected from disclosure under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport14376 :
    readEnumerated rule = ("Dissemination of results and public availability The Secretary", "shall", ["(1) publish the results of projects supported under this part through Department websites, reports, databases, training materials, and industry conferences, including information discovered after the completion of such projects, withholding any industrial proprietary information", "(2) share results of such projects with the public except to the extent that the information is protected from disclosure under"], ["(c)"], []) := rfl

#print axioms shardTransport14376
end c2c539175

-- Original draft: clause:sha256:e7bc78f36d5a6a7e12dd896c3c7d69bfc42a23818fb4e9ea9e7e38c1a158dca0
-- 42 U.S.C. § 17216 (kernel_status=pass)
namespace c3586d30d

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

def rule : CanonicalRule := { modality := "O", actor := "participation_toward_the_extent_practicable_the_secretary", action := "encourage", object := "research_projects", conditions := ["adjunct_national_marine_energy_centers_such_asm_minority_serving_institutions", "locative_paragraph_1_plus_include_entities_non_historically_associated", "object_qualifier_thatm_promote_collaboration_between_entities_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14374 :
    readRule rule = ("O", "participation_toward_the_extent_practicable_the_secretary",
      "encourage", "research_projects",
      ["adjunct_national_marine_energy_centers_such_asm_minority_serving_institutions", "locative_paragraph_1_plus_include_entities_non_historically_associated", "object_qualifier_thatm_promote_collaboration_between_entities_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14374
end c3586d30d

-- Original draft: clause:sha256:f45681bb757544181f6a8bde791e1d0091fb9dd0ee61a4e564b4a9addbb433ae
-- 42 U.S.C. § 17216 (kernel_status=pass)
namespace cad6530ce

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

def rule : CanonicalRule := { modality := "O", actor := "collaboration_1", action := "collaborate", object := "with_industry", conditions := ["adjunct_relevant_scientific_plus_technical_expertise", "locative_carrying_out_this_part_the_secretary", "locative_general", "object_qualifier_including_minority_serving_institutions_national_marine_energy_centers_2d890294", "object_qualifier_national_laboratories_other_relevant_federal_agencies_institutions_of_higher_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14373 :
    readRule rule = ("O", "collaboration_1",
      "collaborate", "with_industry",
      ["adjunct_relevant_scientific_plus_technical_expertise", "locative_carrying_out_this_part_the_secretary", "locative_general", "object_qualifier_including_minority_serving_institutions_national_marine_energy_centers_2d890294", "object_qualifier_national_laboratories_other_relevant_federal_agencies_institutions_of_higher_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14373
end cad6530ce

-- Registration of usc:us:42:17216 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17216
