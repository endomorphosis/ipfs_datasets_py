-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4817d16d0d4a78436552f2fc781620f13ef6073f1a47ababe2e111a16c62d15d
-- 42 U.S.C. § 18721 (kernel_status=pass)
namespace c71b3eb52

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

def rule : EnumeratedObligationRule := { preamble := "Scope In carrying out the program under paragraph (1), the Secretary", verb := "shall", items := ["(A) take into consideration— (i) the different sizes of electric utilities", "(ii) the regions that electric utilities serve", "(B) prioritize electric utilities with fewer available resources due to size or region", "(C) to the maximum extent practicable, use and leverage— (i) existing Department and Department of Homeland Security programs", "(ii) existing programs of the Federal agencies determined to be appropriate under paragraph (1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16795 :
    readEnumerated rule = ("Scope In carrying out the program under paragraph (1), the Secretary", "shall", ["(A) take into consideration— (i) the different sizes of electric utilities", "(ii) the regions that electric utilities serve", "(B) prioritize electric utilities with fewer available resources due to size or region", "(C) to the maximum extent practicable, use and leverage— (i) existing Department and Department of Homeland Security programs", "(ii) existing programs of the Federal agencies determined to be appropriate under paragraph (1)"], ["(2)"], []) := rfl

#print axioms shardTransport16795
end c71b3eb52

-- Original draft: clause:sha256:5a0ba12ca64c17830a44c8ca392cc7deaf64729c2563c3dc27766789711047fc
-- 42 U.S.C. § 18721 (kernel_status=pass)
namespace c776b2cf5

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_promote_plus_advance_physical_security_plus_cybersecurity", action := "carry", object := "out_a_program_a", conditions := ["actor_coordination_in_coordination_with_the_secretary_of_homeland_security_plus", "actor_qualifier_of_electric_utilities_1_establishment_the_secretary", "adjunct_asm_the_secretary_determines", "adjunct_electric_utilities_the_cybersecurity_of_third_party_vendors_b916d8cd", "adjunct_full_engineering_reviews_of_critical_functions_plus_operations_7601ae85", "adjunct_threat_assessment_plus_cybersecurity_training", "condition_electric_utilities_thatm_own_defense_critical_electric_infrastructure_asm_defined", "condition_program_d", "locative_consultation", "locative_face_of_constant_cyber_attacks_plus_achieved_perimeter_access", "locative_partnership", "locative_section_824_o_1_a_of_title_16", "manner_sophisticated_adversaries", "purpose_assessing_the_physical_security_plus_cybersecurity_of_electric_utilities_b", "purpose_cyber_enabled_sabotage_thatm_wouldm_havem_catastrophic_effects", "purpose_electric_utilities", "purpose_electric_utilities_c", "purpose_sharing_best_practices_plus_data_collection", "purpose_voluntary_implementation_of_maturity_models_self_assessments_plus_auditing_methods", "recipient_address_plus_mitigate_cybersecurity_supply_chain_management_risks_e", "recipient_advance", "recipient_assist", "recipient_be_appropriate_the_heads_of_other_relevant_federal_a0dd973d", "recipient_develop_plus_provide", "recipient_electric_utilities", "recipient_ensure_continued_operations_of_identified_critical_functions_even", "recipient_identify_unprotected_avenues", "recipient_increase_opportunities", "recipient_national_security_plus_ii", "recipient_provide_technical_assistance", "recipient_provide_training", "recipient_recommend_plus_implement_engineering_protections", "scope_b"], exceptions := [], temporal := ["within_the_electric_sector_plus_g"] }

theorem shardTransport16794 :
    readRule rule = ("O", "program_toward_promote_plus_advance_physical_security_plus_cybersecurity",
      "carry", "out_a_program_a",
      ["actor_coordination_in_coordination_with_the_secretary_of_homeland_security_plus", "actor_qualifier_of_electric_utilities_1_establishment_the_secretary", "adjunct_asm_the_secretary_determines", "adjunct_electric_utilities_the_cybersecurity_of_third_party_vendors_b916d8cd", "adjunct_full_engineering_reviews_of_critical_functions_plus_operations_7601ae85", "adjunct_threat_assessment_plus_cybersecurity_training", "condition_electric_utilities_thatm_own_defense_critical_electric_infrastructure_asm_defined", "condition_program_d", "locative_consultation", "locative_face_of_constant_cyber_attacks_plus_achieved_perimeter_access", "locative_partnership", "locative_section_824_o_1_a_of_title_16", "manner_sophisticated_adversaries", "purpose_assessing_the_physical_security_plus_cybersecurity_of_electric_utilities_b", "purpose_cyber_enabled_sabotage_thatm_wouldm_havem_catastrophic_effects", "purpose_electric_utilities", "purpose_electric_utilities_c", "purpose_sharing_best_practices_plus_data_collection", "purpose_voluntary_implementation_of_maturity_models_self_assessments_plus_auditing_methods", "recipient_address_plus_mitigate_cybersecurity_supply_chain_management_risks_e", "recipient_advance", "recipient_assist", "recipient_be_appropriate_the_heads_of_other_relevant_federal_a0dd973d", "recipient_develop_plus_provide", "recipient_electric_utilities", "recipient_ensure_continued_operations_of_identified_critical_functions_even", "recipient_identify_unprotected_avenues", "recipient_increase_opportunities", "recipient_national_security_plus_ii", "recipient_provide_technical_assistance", "recipient_provide_training", "recipient_recommend_plus_implement_engineering_protections", "scope_b"], [],
      ["within_the_electric_sector_plus_g"]) := rfl

#print axioms shardTransport16794
end c776b2cf5

-- Registration of usc:us:42:18721 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18721
