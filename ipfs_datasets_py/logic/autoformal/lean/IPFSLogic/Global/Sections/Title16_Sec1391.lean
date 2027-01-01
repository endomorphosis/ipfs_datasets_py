-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a4dd2c4ffeb0f011f40ffa8fb6cd0d1790f7661a8c6239b7abc2dea858739a
-- 16 U.S.C. § 1391 (kernel_status=pass)
namespace c0b38b787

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In designing and deploying the pilot project, the Under Secretary, in coordination with the heads of other relevant Federal agencies,", verb := "shall, using the best available scientific information, identify and ensure coverage of", items := ["(A) core foraging habitats", "(B) important feeding, breeding, calving, rearing, or migratory habitats of North Atlantic right whales that co-occur with areas of high risk of mortality or serious injury of such whales from vessels, vessel strikes, or disturbance"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1041 :
    readEnumerated rule = ("Requirements In designing and deploying the pilot project, the Under Secretary, in coordination with the heads of other relevant Federal agencies,", "shall, using the best available scientific information, identify and ensure coverage of", ["(A) core foraging habitats", "(B) important feeding, breeding, calving, rearing, or migratory habitats of North Atlantic right whales that co-occur with areas of high risk of mortality or serious injury of such whales from vessels, vessel strikes, or disturbance"], ["(2)"], []) := rfl

#print axioms shardTransport1041
end c0b38b787

-- Original draft: clause:sha256:56b6e776d5fc8673ccbdbbdae5a9b80acce0f8955185e8d3476717767b4da971
-- 16 U.S.C. § 1391 (kernel_status=pass)
namespace c36eb46a3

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "reduce_the_risk", conditions := ["actor_qualifier_of_the_program", "adjunct_large_cetaceans", "adjunct_use_of_near_real_time_location_monitoring_plus_location_information", "manner_vessel_collisions_plus", "recipient_large_cetaceans_posed", "recipient_minimize_other_impacts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "reduce_the_risk",
      ["actor_qualifier_of_the_program", "adjunct_large_cetaceans", "adjunct_use_of_near_real_time_location_monitoring_plus_location_information", "manner_vessel_collisions_plus", "recipient_large_cetaceans_posed", "recipient_minimize_other_impacts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1038
end c36eb46a3

-- Original draft: clause:sha256:82a2559d6b841a1b08f2b918902e504e13da8d7f1250bf8b36b3e61a49bac70b
-- 16 U.S.C. § 1391 (kernel_status=pass)
namespace c1512480a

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_project_1_establishment", action := "first", object := "establish_a_pilot_monitoring_plus_mitigation_project_referred", conditions := ["locative_carrying_out_the_program_the_under_secretary", "locative_this_section_asm_the_pilot_project", "purpose_north_atlantic_right_whales", "purpose_purposes_of_informing_the_program", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1040 :
    readRule rule = ("O", "pilot_project_1_establishment",
      "first", "establish_a_pilot_monitoring_plus_mitigation_project_referred",
      ["locative_carrying_out_the_program_the_under_secretary", "locative_this_section_asm_the_pilot_project", "purpose_north_atlantic_right_whales", "purpose_purposes_of_informing_the_program", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1040
end c1512480a

-- Original draft: clause:sha256:995d101819c3a97aaeb405a1547df386429503699c5fb156bdffd04cc4386bfb
-- 16 U.S.C. § 1391 (kernel_status=pass)
namespace caf2b8b14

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

def rule : EnumeratedObligationRule := { preamble := "Elements The report required under clause (i)", verb := "shall", items := ["(I) address the preliminary report required under subparagraph (A)", "(II) include— (aa) an assessment of the benefits and efficacy of the pilot project", "(bb) a strategic plan to expand the pilot project to provide near real-time monitoring and mitigation measures— (AA) to additional large cetaceans of concern for which such measures would reduce risk of serious injury or death", "(BB) in important feeding, breeding, calving, rearing, or migratory habitats of large cetaceans that co-occur with areas of high risk of mortality or serious injury from vessel strikes or disturbance", "(cc) a budget and description of funds necessary to carry out such plan", "(dd) a prioritized plan for acquisition, deployment, and maintenance of monitoring technologies", "(ee) the locations or species to which such plan would apply"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1042 :
    readEnumerated rule = ("Elements The report required under clause (i)", "shall", ["(I) address the preliminary report required under subparagraph (A)", "(II) include— (aa) an assessment of the benefits and efficacy of the pilot project", "(bb) a strategic plan to expand the pilot project to provide near real-time monitoring and mitigation measures— (AA) to additional large cetaceans of concern for which such measures would reduce risk of serious injury or death", "(BB) in important feeding, breeding, calving, rearing, or migratory habitats of large cetaceans that co-occur with areas of high risk of mortality or serious injury from vessel strikes or disturbance", "(cc) a budget and description of funds necessary to carry out such plan", "(dd) a prioritized plan for acquisition, deployment, and maintenance of monitoring technologies", "(ee) the locations or species to which such plan would apply"], ["(ii)"], []) := rfl

#print axioms shardTransport1042
end caf2b8b14

-- Original draft: clause:sha256:9e354007c3423fa8d5e2d8bc630f7998844b687d09970b61d26ae1a1836d3acd
-- 16 U.S.C. § 1391 (kernel_status=pass)
namespace ccb98c1a2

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

def rule : CanonicalRule := { modality := "O", actor := "mitigation_protocols_the_under_secretary", action := "develop", object := "plus_deploy_mitigation_protocols", conditions := ["actor_coordination_in_consultation_with_the_secretary_the_secretary_of_584ba36d", "adjunct_affected_stakeholders", "adjunct_input", "cross_reference_this_section", "object_qualifier_thatm_make_use_of_any_monitoring_system_designed_plus_deployed", "recipient_direct_sector_specific_mitigation_measures_thatm_avoid_plus_91874626", "recipient_north_atlantic_right_whales", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1043 :
    readRule rule = ("O", "mitigation_protocols_the_under_secretary",
      "develop", "plus_deploy_mitigation_protocols",
      ["actor_coordination_in_consultation_with_the_secretary_the_secretary_of_584ba36d", "adjunct_affected_stakeholders", "adjunct_input", "cross_reference_this_section", "object_qualifier_thatm_make_use_of_any_monitoring_system_designed_plus_deployed", "recipient_direct_sector_specific_mitigation_measures_thatm_avoid_plus_91874626", "recipient_north_atlantic_right_whales", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1043
end ccb98c1a2

-- Original draft: clause:sha256:a20c55e39efe63914c49efeb7b5258328cb5cdcf0437f95d7812d9cb0373b0d6
-- 16 U.S.C. § 1391 (kernel_status=pass)
namespace c0b0c38d7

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_data_the_under_secretary", action := "provide", object := "access", conditions := ["adjunct_right_whale_sighting_advisory_system_of_the_national_0fe10527", "condition_review", "cross_reference_this_section", "manner_any_monitoring_system_designed_plus_deployed", "purpose_national_security_considerations", "purpose_purposes_of_scientific_research_plus_evaluation_plus_public_awareness_plus_education_including", "recipient_data_generated", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1044 :
    readRule rule = ("O", "access_toward_data_the_under_secretary",
      "provide", "access",
      ["adjunct_right_whale_sighting_advisory_system_of_the_national_0fe10527", "condition_review", "cross_reference_this_section", "manner_any_monitoring_system_designed_plus_deployed", "purpose_national_security_considerations", "purpose_purposes_of_scientific_research_plus_evaluation_plus_public_awareness_plus_education_including", "recipient_data_generated", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1044
end c0b0c38d7

-- Original draft: clause:sha256:ac3311a63266b9752703dfafdeef959158c1fde07376ee7f731ac274d593f9a3
-- 16 U.S.C. § 1391 (kernel_status=pass)
namespace c6ce5a7f9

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authority_the_under_secretary", action := "enter", object := "into_plus_perform_such_contracts_leases_grants_alt_cooperative_agreements", conditions := ["adjunct_federal_acquisition_regulation", "adjunct_such_terms_asm_the_under_secretary_considers_appropriate_consistent", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("P", "additional_authority_the_under_secretary",
      "enter", "into_plus_perform_such_contracts_leases_grants_alt_cooperative_agreements",
      ["adjunct_federal_acquisition_regulation", "adjunct_such_terms_asm_the_under_secretary_considers_appropriate_consistent", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1045
end c6ce5a7f9

-- Original draft: clause:sha256:b2c0669cd26a53641b3a7a294e742e7279345b07fec659cd16c041ac67675c51
-- 16 U.S.C. § 1391 (kernel_status=pass)
namespace c21437a78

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_under_secretary", action := "design", object := "plus_deploy_a_cost_effective", conditions := ["adjunct_heads_of_other_relevant_federal_agencies", "locative_coordination", "locative_this_section_asm_the_program", "object_qualifier_efficient_plus_results_oriented_near_real_time_monitoring_plus_mitigation_program_referred", "purpose_threatened_alt_endangered_cetaceans", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "establishment_the_under_secretary",
      "design", "plus_deploy_a_cost_effective",
      ["adjunct_heads_of_other_relevant_federal_agencies", "locative_coordination", "locative_this_section_asm_the_program", "object_qualifier_efficient_plus_results_oriented_near_real_time_monitoring_plus_mitigation_program_referred", "purpose_threatened_alt_endangered_cetaceans", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1037
end c21437a78

-- Original draft: clause:sha256:d187b8ce78b03131ae5a1c67315d90f9c0e182949b62e10ec222eed5d0eec170
-- 16 U.S.C. § 1391 (kernel_status=pass)
namespace c45aea873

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The Program", verb := "shall", items := ["(1) prioritize species of large cetaceans for which impacts from vessel collisions are of particular concern", "(2) prioritize areas where such impacts are of particular concern", "(3) be capable of detecting and alerting ocean users and enforcement agencies of the probable location of large cetaceans on an actionable real-time basis, including through real-time data whenever possible", "(4) inform sector-specific mitigation protocols to effectively reduce takes (as defined in section 216.3 of title 50, Code of Federal Regulations, or successor regulations) of large cetaceans", "(5) integrate technology improvements", "(6) be informed by technologies, monitoring methods, and mitigation protocols developed under the pilot project required under subsection (d)"], scope := ["(c)"], crossRefs := ["section 216", "title 50"] }

theorem shardTransport1039 :
    readEnumerated rule = ("Requirements The Program", "shall", ["(1) prioritize species of large cetaceans for which impacts from vessel collisions are of particular concern", "(2) prioritize areas where such impacts are of particular concern", "(3) be capable of detecting and alerting ocean users and enforcement agencies of the probable location of large cetaceans on an actionable real-time basis, including through real-time data whenever possible", "(4) inform sector-specific mitigation protocols to effectively reduce takes (as defined in section 216.3 of title 50, Code of Federal Regulations, or successor regulations) of large cetaceans", "(5) integrate technology improvements", "(6) be informed by technologies, monitoring methods, and mitigation protocols developed under the pilot project required under subsection (d)"], ["(c)"], ["section 216", "title 50"]) := rfl

#print axioms shardTransport1039
end c45aea873

-- Original draft: clause:sha256:d44113297258906f4b6fb40bea2424a833f4dcfe057ed79efbf7b00db85d2dec
-- 16 U.S.C. § 1391 (kernel_status=pass)
namespace ceb08814d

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

def rule : CanonicalRule := { modality := "F", actor := "savings_clause_an_activity", action := "be_carried", object := "out", conditions := ["adjunct_under_secretary_determines_thatm_the_activity_wouldm_negatively_1b2b308d", "condition_secretary_of_defense", "cross_reference_this_section", "locative_consultation", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("F", "savings_clause_an_activity",
      "be_carried", "out",
      ["adjunct_under_secretary_determines_thatm_the_activity_wouldm_negatively_1b2b308d", "condition_secretary_of_defense", "cross_reference_this_section", "locative_consultation", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1046
end ceb08814d

-- Registration of usc:us:16:1391 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1391
