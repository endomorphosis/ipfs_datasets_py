-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec79k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bdb5e24ad68ed2db81d45a47a5359f705db25184f4c4217f9b2c1a47c20f1cb
-- 16 U.S.C. § 79k (kernel_status=pass)
namespace c3c7e32cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "consider", object := "benefits_of_making_grants_alt_entering", conditions := ["adjunct_state_of_california_alt_del_norte_plus_humboldt_counties_asm_provided", "discourse_also", "locative_contracts_alt_cooperative_agreements", "manner_subsection_b", "purpose_purpose_of_development_plus_implementation_of_a_program_979e74c4", "recipient_reforestation_erosion_control_plus_other_forest_land_conservation_12ca20d2"], exceptions := [], temporal := [] }

theorem shardTransport11975 :
    readRule rule = ("O", "secretaries",
      "consider", "benefits_of_making_grants_alt_entering",
      ["adjunct_state_of_california_alt_del_norte_plus_humboldt_counties_asm_provided", "discourse_also", "locative_contracts_alt_cooperative_agreements", "manner_subsection_b", "purpose_purpose_of_development_plus_implementation_of_a_program_979e74c4", "recipient_reforestation_erosion_control_plus_other_forest_land_conservation_12ca20d2"], [],
      []) := rfl

#print axioms shardTransport11975
end c3c7e32cb

-- Original draft: clause:sha256:6015827e114997a9815de2b42b00dcdfeb6c22692288a4099961edcece19aec8
-- 16 U.S.C. § 79k (kernel_status=pass)
namespace c53dd64e1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_1979_the_secretary", action := "submit", object := "toward_the_speaker_of_the_house", conditions := ["adjunct_local_economy_caused", "adjunct_respect", "manner_such_addition", "object_qualifier_including_his_recommendations", "object_qualifier_of_his_analysis", "object_qualifier_of_representatives_plus_the_president", "object_qualifier_of_the_senate_a_report", "recipient_actions_thatm_should_be_taken", "recipient_mitigate_any_significant_short_term_plus_long_term_adverse_effects"], exceptions := [], temporal := [] }

theorem shardTransport11976 :
    readRule rule = ("O", "non_later_thanm_january_1_1979_the_secretary",
      "submit", "toward_the_speaker_of_the_house",
      ["adjunct_local_economy_caused", "adjunct_respect", "manner_such_addition", "object_qualifier_including_his_recommendations", "object_qualifier_of_his_analysis", "object_qualifier_of_representatives_plus_the_president", "object_qualifier_of_the_senate_a_report", "recipient_actions_thatm_should_be_taken", "recipient_mitigate_any_significant_short_term_plus_long_term_adverse_effects"], [],
      []) := rfl

#print axioms shardTransport11976
end c53dd64e1

-- Original draft: clause:sha256:c6f6036aa49752a0bc2a84b93a9a020a59b91471aab2841da0405653439f026c
-- 16 U.S.C. § 79k (kernel_status=pass)
namespace c747a3387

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_the_land_rehabilitation_plus_employment_provisions", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_this_act", "actor_qualifier_whichm_should_havem_a_substantial_positive_economic_effect", "adjunct_agencies_of_the_federal_executive_the_state_of_cd2fa6b4", "adjunct_local_economy_the_secretaries_of_commerce_plus_labor_0b8dee4f", "locative_discretion_of_the_secretaries_of_commerce_plus_labor", "locative_northern_california", "manner_this_taking_plus", "purpose_development_plus_implementation_of_such_programs_asm", "purpose_profit_corporation_private_entity_alt_person", "recipient_contribute", "recipient_economic_revival_of_del_norte_plus_humboldt_counties", "recipient_establish_employment_programs_pursuant", "recipient_implement_existing_authorities", "recipient_provide_employment_opportunities", "recipient_such_grants_contracts_plus_cooperative_agreements", "recipient_those_individuals_affected"], exceptions := [], temporal := [] }

theorem shardTransport11977 :
    readRule rule = ("P", "in_addition_toward_the_land_rehabilitation_plus_employment_provisions",
      "be_necessary", "necessary",
      ["actor_qualifier_of_this_act", "actor_qualifier_whichm_should_havem_a_substantial_positive_economic_effect", "adjunct_agencies_of_the_federal_executive_the_state_of_cd2fa6b4", "adjunct_local_economy_the_secretaries_of_commerce_plus_labor_0b8dee4f", "locative_discretion_of_the_secretaries_of_commerce_plus_labor", "locative_northern_california", "manner_this_taking_plus", "purpose_development_plus_implementation_of_such_programs_asm", "purpose_profit_corporation_private_entity_alt_person", "recipient_contribute", "recipient_economic_revival_of_del_norte_plus_humboldt_counties", "recipient_establish_employment_programs_pursuant", "recipient_implement_existing_authorities", "recipient_provide_employment_opportunities", "recipient_such_grants_contracts_plus_cooperative_agreements", "recipient_those_individuals_affected"], [],
      []) := rfl

#print axioms shardTransport11977
end c747a3387

-- Registration of usc:us:16:79k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec79k
