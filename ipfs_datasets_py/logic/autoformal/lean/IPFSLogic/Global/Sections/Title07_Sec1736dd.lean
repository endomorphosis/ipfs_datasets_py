-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42402b105cf298745b897ecb482200e1a6e72fbeea9b9b236f47823a69634e03
-- 7 U.S.C. § 1736dd (kernel_status=pass)
namespace c02da8990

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "compile", object := "information", conditions := ["actor_qualifier_of_information_the_secretary_of_agriculture_referred_toward_f59753f6", "adjunct_appropriate_mission_areas_of_the_department_of_agriculture_a5a97e8c", "recipient_improvement_of_international_food_security", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2653 :
    readRule rule = ("O", "collection",
      "compile", "information",
      ["actor_qualifier_of_information_the_secretary_of_agriculture_referred_toward_f59753f6", "adjunct_appropriate_mission_areas_of_the_department_of_agriculture_a5a97e8c", "recipient_improvement_of_international_food_security", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2653
end c02da8990

-- Original draft: clause:sha256:437c23d4cffa45f3d6731d5784c7fa0039f2a1cce26f96c1970ad00f5347b9ba
-- 7 U.S.C. § 1736dd (kernel_status=pass)
namespace c9a0b8afd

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_toward_benefit_programs", action := "organize", object := "information", conditions := ["locative_format_suitable", "locative_subsection_b_plus_make_the_information_available", "manner_a_a_federal_state", "manner_alt_international_nongovernmental_organization_plus_d_an_intergovernmental_organization", "manner_alt_local_agency_b_an_agency_alt_instrumentality_46d8afe9", "object_qualifier_described", "purpose_1_public_education_plus_2_use", "purpose_improvement_of_international_food_security_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2654 :
    readRule rule = ("O", "public_availability_toward_benefit_programs",
      "organize", "information",
      ["locative_format_suitable", "locative_subsection_b_plus_make_the_information_available", "manner_a_a_federal_state", "manner_alt_international_nongovernmental_organization_plus_d_an_intergovernmental_organization", "manner_alt_local_agency_b_an_agency_alt_instrumentality_46d8afe9", "object_qualifier_described", "purpose_1_public_education_plus_2_use", "purpose_improvement_of_international_food_security_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2654
end c9a0b8afd

-- Original draft: clause:sha256:5a0cafac0cba1d018d69f4b1c7335bc4edd3cd9f3b1ae1fa28c67fa84bf557fa
-- 7 U.S.C. § 1736dd (kernel_status=pass)
namespace cb5faabdc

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_on_request_by_an_entity", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_described_in_subsection_c_2_the_secretary", "purpose_improvement_of_international_food_security", "recipient_entity", "recipient_implement_a_program", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("P", "technical_assistance_on_request_by_an_entity",
      "provide", "technical_assistance",
      ["actor_qualifier_described_in_subsection_c_2_the_secretary", "purpose_improvement_of_international_food_security", "recipient_entity", "recipient_implement_a_program", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2655
end cb5faabdc

-- Original draft: clause:sha256:b9bfafb047b8a33574945176f3fdacef42e19df834c838e40475ef87c12d7851
-- 7 U.S.C. § 1736dd (kernel_status=pass)
namespace c76ef50c3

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

def rule : CanonicalRule := { modality := "O", actor := "program_priority", action := "give", object := "priority", conditions := ["adjunct_focus", "adjunct_food_insecure_countries", "locative_carrying_out_this_section_the_secretary", "recipient_development_of_food_plus_nutrition_safety_net_systems", "recipient_programs_relating", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2656 :
    readRule rule = ("O", "program_priority",
      "give", "priority",
      ["adjunct_focus", "adjunct_food_insecure_countries", "locative_carrying_out_this_section_the_secretary", "recipient_development_of_food_plus_nutrition_safety_net_systems", "recipient_programs_relating", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2656
end c76ef50c3

-- Registration of usc:us:7:1736dd is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736dd
