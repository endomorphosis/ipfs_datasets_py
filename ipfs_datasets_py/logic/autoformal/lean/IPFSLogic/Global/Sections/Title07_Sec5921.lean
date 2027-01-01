-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b4335f883ac6377dfa5fb7611470c176520db20bea76c7ceca13a9da0118c0e
-- 7 U.S.C. § 5921 (kernel_status=pass)
namespace c7ccdeaad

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

def rule : CanonicalRule := { modality := "O", actor := "withholdings", action := "withhold", object := "from_outlays_of_the_department_of_agriculture", conditions := ["adjunct_biotechnology_asm_defined_plus_determined", "adjunct_biotechnology_outlays_the_secretary_of_agriculture", "adjunct_biotechnology_risk_assessment", "cross_reference_this_section", "manner_secretary_at_least_2_percent_of_such_amount", "purpose_purpose_of_making_grants", "purpose_research", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7232 :
    readRule rule = ("O", "withholdings",
      "withhold", "from_outlays_of_the_department_of_agriculture",
      ["adjunct_biotechnology_asm_defined_plus_determined", "adjunct_biotechnology_outlays_the_secretary_of_agriculture", "adjunct_biotechnology_risk_assessment", "cross_reference_this_section", "manner_secretary_at_least_2_percent_of_such_amount", "purpose_purpose_of_making_grants", "purpose_research", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7232
end c7ccdeaad

-- Original draft: clause:sha256:5ffc421b256b3d0f10697f1a8c1f62d5e1841a7e54b392002fe7e1cbcd14b6a1
-- 7 U.S.C. § 5921 (kernel_status=pass)
namespace c08245450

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

def rule : CanonicalRule := { modality := "P", actor := "research_designed_toward_further_existing_knowledge", action := "occur", object := "between_genetically_engineered_animals", conditions := ["actor_coordination_rates_plus_methods_of_gene_transfer_thatm", "adjunct_respect", "object_qualifier_plants_plus_microorganisms_plus_related_wild_plus_agricultural_organisms", "recipient_characteristics", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7228 :
    readRule rule = ("P", "research_designed_toward_further_existing_knowledge",
      "occur", "between_genetically_engineered_animals",
      ["actor_coordination_rates_plus_methods_of_gene_transfer_thatm", "adjunct_respect", "object_qualifier_plants_plus_microorganisms_plus_related_wild_plus_agricultural_organisms", "recipient_characteristics", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7228
end c08245450

-- Original draft: clause:sha256:90f6895fbc33aa0150d275727297b4bf7e6f1291501b45697aa2e06f392f395f
-- 7 U.S.C. § 5921 (kernel_status=pass)
namespace cc7fc98f3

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_administrator", conditions := ["cross_reference_this_section", "locative_considering_specific_areas_of_research", "object_qualifier_of_the_animal_plus_plant_health_inspection_service_ab9d3509", "purpose_funding", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7230 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_administrator",
      ["cross_reference_this_section", "locative_considering_specific_areas_of_research", "object_qualifier_of_the_animal_plus_plant_health_inspection_service_ab9d3509", "purpose_funding", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7230
end cc7fc98f3

-- Original draft: clause:sha256:b43b1c6f87209e745f1fc7885250eddacc645a0c656dba5f7f1df43b246033cc
-- 7 U.S.C. § 5921 (kernel_status=pass)
namespace caa6ccaad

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility requirements Grants under this section", verb := "shall be", items := ["(1) made on the basis of the quality of the proposed research project", "(2) available to any public or private research or educational institution or organization"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport7229 :
    readEnumerated rule = ("Eligibility requirements Grants under this section", "shall be", ["(1) made on the basis of the quality of the proposed research project", "(2) available to any public or private research or educational institution or organization"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport7229
end caa6ccaad

-- Original draft: clause:sha256:bc8be4cb5173860b88369391dc8a2778682ba3d76ecae91d35ef0fdf4fcdf023
-- 7 U.S.C. § 5921 (kernel_status=pass)
namespace c8420ff0b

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

def rule : CanonicalRule := { modality := "O", actor := "research_priorities_the_following_types", action := "be_given", object := "priority", conditions := ["actor_qualifier_of_research", "adjunct_genetically_engineered_animals_plants_plus_microorganisms", "purpose_funding_1_research_designed", "recipient_identify_plus_develop_appropriate_management_practices", "recipient_minimize_physical_plus_biological_risks_associated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7227 :
    readRule rule = ("O", "research_priorities_the_following_types",
      "be_given", "priority",
      ["actor_qualifier_of_research", "adjunct_genetically_engineered_animals_plants_plus_microorganisms", "purpose_funding_1_research_designed", "recipient_identify_plus_develop_appropriate_management_practices", "recipient_minimize_physical_plus_biological_risks_associated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7227
end c8420ff0b

-- Original draft: clause:sha256:c49121441f2ce8f3b9f615fad91236698656475fd952f008044dbb0be26c788d
-- 7 U.S.C. § 5921 (kernel_status=pass)
namespace c47dffb00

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_the_secretary", action := "establish", object := "grant_program", conditions := ["actor_qualifier_of_agriculture", "locative_environment", "purpose_environmental_assessment_research_concerning_the_introduction_of_genetically_a2de21d3", "recipient_provide_the_necessary_funding", "scope_b"], exceptions := [], temporal := ["within_the_national_institute_of_food_plus_agriculture_plus_the_agricultural_research_service"] }

theorem shardTransport7226 :
    readRule rule = ("O", "grant_program_the_secretary",
      "establish", "grant_program",
      ["actor_qualifier_of_agriculture", "locative_environment", "purpose_environmental_assessment_research_concerning_the_introduction_of_genetically_a2de21d3", "recipient_provide_the_necessary_funding", "scope_b"], [],
      ["within_the_national_institute_of_food_plus_agriculture_plus_the_agricultural_research_service"]) := rfl

#print axioms shardTransport7226
end c47dffb00

-- Original draft: clause:sha256:f1208a978d1108145b3c697ccef645d2dc596660204f655a4d936de7d0edcd7a
-- 7 U.S.C. § 5921 (kernel_status=pass)
namespace c0b9dd1ac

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

def rule : CanonicalRule := { modality := "O", actor := "application_of_funds_funds", action := "be_applied", object := "applied", conditions := ["actor_qualifier_made_available_under_this_subsection", "adjunct_all_categories_identified", "locative_subsection_c", "recipient_maximum_extent_practicable", "recipient_risk_assessment_research", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7233 :
    readRule rule = ("O", "application_of_funds_funds",
      "be_applied", "applied",
      ["actor_qualifier_made_available_under_this_subsection", "adjunct_all_categories_identified", "locative_subsection_c", "recipient_maximum_extent_practicable", "recipient_risk_assessment_research", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7233
end c0b9dd1ac

-- Original draft: clause:sha256:fd12297983a3357ed6534920ede52b2a97d776d882bc8a7ec390fadf016e0fcb
-- 7 U.S.C. § 5921 (kernel_status=pass)
namespace cba3ea5e7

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

def rule : CanonicalRule := { modality := "O", actor := "program_coordination_the_secretary", action := "coordinate", object := "research_funded", conditions := ["actor_qualifier_of_agriculture", "adjunct_office_of_research_plus_development_of_the_environmental_protection_agency", "cross_reference_this_section", "locative_order", "recipient_avoid_duplication_of_research_activities", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7231 :
    readRule rule = ("O", "program_coordination_the_secretary",
      "coordinate", "research_funded",
      ["actor_qualifier_of_agriculture", "adjunct_office_of_research_plus_development_of_the_environmental_protection_agency", "cross_reference_this_section", "locative_order", "recipient_avoid_duplication_of_research_activities", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7231
end cba3ea5e7

-- Registration of usc:us:7:5921 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5921
