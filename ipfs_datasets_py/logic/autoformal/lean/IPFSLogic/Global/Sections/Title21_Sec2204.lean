-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd440d1e1adb7e8c3b4439d48ed4cfed13ed29dcddbca185571425288b5ff2c
-- 21 U.S.C. § 2204 (kernel_status=pass)
namespace c207bc303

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

def rule : CanonicalRule := { modality := "O", actor := "information_technology_systems", action := "provide", object := "integration", conditions := ["actor_qualifier_thatm_the_secretary_describes", "adjunct_other_information_technology_systems_thatm_arem_used", "discourse_also", "locative_united_states", "manner_federal_government", "object_qualifier_of_the_facility_registration_system_under_plus_the_prior_notice_system_under", "purpose_import", "purpose_processing_of_food_offered", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "information_technology_systems",
      "provide", "integration",
      ["actor_qualifier_thatm_the_secretary_describes", "adjunct_other_information_technology_systems_thatm_arem_used", "discourse_also", "locative_united_states", "manner_federal_government", "object_qualifier_of_the_facility_registration_system_under_plus_the_prior_notice_system_under", "purpose_import", "purpose_processing_of_food_offered", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport469
end c207bc303

-- Original draft: clause:sha256:2b236d87f2817b5155658e053647f8d8195fee7221802621cd8d8908731f992f
-- 21 U.S.C. § 2204 (kernel_status=pass)
namespace c0ac4ddda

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

def rule : CanonicalRule := { modality := "O", actor := "capability", action := "provide", object := "description_of_methods", conditions := ["cross_reference_a_1", "manner_food_emergency_response_network_laboratories_plus", "manner_section_202", "purpose_laboratory_analyses_research_the_report_developed", "purpose_well_equipped_plus_staffed_laboratory_facilities_plus_progress_d9d3f85c", "recipient_identify_new_plus_rapid_analytical_techniques_including_commercially_74a71c03", "recipient_increase_capacity", "recipient_provide", "recipient_undertake_analyses_of_food_samples_promptly", "scope_c"], exceptions := [], temporal := ["after_collection"] }

theorem shardTransport468 :
    readRule rule = ("O", "capability",
      "provide", "description_of_methods",
      ["cross_reference_a_1", "manner_food_emergency_response_network_laboratories_plus", "manner_section_202", "purpose_laboratory_analyses_research_the_report_developed", "purpose_well_equipped_plus_staffed_laboratory_facilities_plus_progress_d9d3f85c", "recipient_identify_new_plus_rapid_analytical_techniques_including_commercially_74a71c03", "recipient_increase_capacity", "recipient_provide", "recipient_undertake_analyses_of_food_samples_promptly", "scope_c"], [],
      ["after_collection"]) := rfl

#print axioms shardTransport468
end c0ac4ddda

-- Original draft: clause:sha256:786ec3a6ebec9ef708ecff54ab8ab5cd1af7f065ac8bb211b16c54bb615d2b13
-- 21 U.S.C. § 2204 (kernel_status=pass)
namespace c2e39fc9b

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

def rule : CanonicalRule := { modality := "O", actor := "risk_based_activities_the_report_developed", action := "describe", object := "methods", conditions := ["adjunct_food_including_the_use_of_preventive_strategies_plus_allocation_of_inspection_resources", "cross_reference_a_1", "object_qualifier_thatm_seek", "purpose_food_safety_related_activities_arem_directed_at_those_actions_most_likely", "recipient_ensure_thatm_resources_available", "recipient_reduce_risks", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "risk_based_activities_the_report_developed",
      "describe", "methods",
      ["adjunct_food_including_the_use_of_preventive_strategies_plus_allocation_of_inspection_resources", "cross_reference_a_1", "object_qualifier_thatm_seek", "purpose_food_safety_related_activities_arem_directed_at_those_actions_most_likely", "recipient_ensure_thatm_resources_available", "recipient_reduce_risks", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport466
end c2e39fc9b

-- Original draft: clause:sha256:ae70f351e84713b8ef5bfc53f06f3ac3639a7eb7b89da62f4747d2104071cd9d
-- 21 U.S.C. § 2204 (kernel_status=pass)
namespace cc6609a00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "those_risk_based_actions", conditions := ["manner_promptly", "object_qualifier_thatm_arem_identified", "recipient_contribute", "recipient_safety_plus_security_of_the_food_supply"], exceptions := [], temporal := ["during_the_development_of_the_report_asm_likely"] }

theorem shardTransport467 :
    readRule rule = ("O", "secretary",
      "undertake", "those_risk_based_actions",
      ["manner_promptly", "object_qualifier_thatm_arem_identified", "recipient_contribute", "recipient_safety_plus_security_of_the_food_supply"], [],
      ["during_the_development_of_the_report_asm_likely"]) := rfl

#print axioms shardTransport467
end cc6609a00

-- Original draft: clause:sha256:c79b16224e8524254af90be57a19a4e31de8df775d3889d5328e2b2b0d324888
-- 21 U.S.C. § 2204 (kernel_status=pass)
namespace cfad6328b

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

def rule : EnumeratedObligationRule := { preamble := "Biennial reports On a biennial basis following the submission of the report under paragraph (1), the Secretary", verb := "shall submit to Congress a report that", items := ["(A) reviews previous food safety programs and practices", "(B) outlines the success of those programs and practices", "(C) identifies future programs and practices", "(D) includes information related to any matter described in subparagraphs (A) through (H) of paragraph (1), as necessary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport465 :
    readEnumerated rule = ("Biennial reports On a biennial basis following the submission of the report under paragraph (1), the Secretary", "shall submit to Congress a report that", ["(A) reviews previous food safety programs and practices", "(B) outlines the success of those programs and practices", "(C) identifies future programs and practices", "(D) includes information related to any matter described in subparagraphs (A) through (H) of paragraph (1), as necessary"], ["(2)"], []) := rfl

#print axioms shardTransport465
end cfad6328b

-- Original draft: clause:sha256:ca2fff9bdf20055f57420b690276e3dba8a7e1d5b02bc91b2d57955de315c83b
-- 21 U.S.C. § 2204 (kernel_status=pass)
namespace cbb929990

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

def rule : EnumeratedObligationRule := { preamble := "Content The report described under paragraph (1)(B)", verb := "shall", items := ["(A) include conclusions concerning the reasons that such existing programs have proven successful or not successful and what factors contributed to such conclusions", "(B) include recommendations for consolidation and elimination to reduce duplication and inefficiencies in such programs at such Department as identified during the evaluation conduct under this subsection", "(C) be made publicly available in a publication entitled “Guide to the US Department of Health and Human Services Programs”"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport471 :
    readEnumerated rule = ("Content The report described under paragraph (1)(B)", "shall", ["(A) include conclusions concerning the reasons that such existing programs have proven successful or not successful and what factors contributed to such conclusions", "(B) include recommendations for consolidation and elimination to reduce duplication and inefficiencies in such programs at such Department as identified during the evaluation conduct under this subsection", "(C) be made publicly available in a publication entitled “Guide to the US Department of Health and Human Services Programs”"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport471
end cbb929990

-- Original draft: clause:sha256:e9966ef64996e2339c8fb8c5a3c6a1118f05b1baf03ca1f86e6cc7c93c557066
-- 21 U.S.C. § 2204 (kernel_status=pass)
namespace c408f87fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_findings_plus_recommendations", action := "address", object := "communication_plus_coordination", conditions := ["adjunct_public_industry_plus_state_plus_local_governments_asm_fa3f18d1", "recipient_outbreak_identification_plus_traceback"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "such_findings_plus_recommendations",
      "address", "communication_plus_coordination",
      ["adjunct_public_industry_plus_state_plus_local_governments_asm_fa3f18d1", "recipient_outbreak_identification_plus_traceback"], [],
      []) := rfl

#print axioms shardTransport470
end c408f87fe

-- Registration of usc:us:21:2204 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2204
