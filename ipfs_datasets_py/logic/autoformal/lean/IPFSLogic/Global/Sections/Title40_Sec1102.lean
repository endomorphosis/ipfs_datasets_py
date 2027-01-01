-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01599dc4b1249bf7a8ac5cc2f138e109f9cd8b4343d40444d3b9c9e1088f15c8
-- 40 U.S.C. § 1102 (kernel_status=pass)
namespace c157060d0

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

def rule : CanonicalRule := { modality := "P", actor := "professional_services", action := "logically", object := "alt_justifiably_perform", conditions := ["actor_qualifier_of_an_architectural_alt_engineering_nature_asm_defined_15ce2cbf", "actor_qualifier_thatm_arem_required_toward_be_performed_alt_approved", "adjunct_alt_incidental_services_whichm_members_of_the_architectural_6b54d95a", "adjunct_research_planning_development_design_construction_alteration_alt_repair_c1a8e70a", "locative_their_employ", "locative_this_paragraph_b_professional_services_of_an_architectural_alt_engineering_nature_performed", "manner_contract_thatm_arem_associated", "manner_person_licensed_registered_alt_certified", "object_qualifier_including_studies_investigations_surveying_plus_mapping_tests_evaluations_6b4ca035", "object_qualifier_plus_maintenance_manuals", "object_qualifier_plus_other_related_services", "object_qualifier_plus_specifications_value_engineering_construction_phase_services_soils_9226ea0a", "recipient_provide_the_services_described", "scope_2", "scope_a", "scope_architectural_plus_engineering_services", "scope_term_architectural_plus_engineering_services_means"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("P", "professional_services",
      "logically", "alt_justifiably_perform",
      ["actor_qualifier_of_an_architectural_alt_engineering_nature_asm_defined_15ce2cbf", "actor_qualifier_thatm_arem_required_toward_be_performed_alt_approved", "adjunct_alt_incidental_services_whichm_members_of_the_architectural_6b54d95a", "adjunct_research_planning_development_design_construction_alteration_alt_repair_c1a8e70a", "locative_their_employ", "locative_this_paragraph_b_professional_services_of_an_architectural_alt_engineering_nature_performed", "manner_contract_thatm_arem_associated", "manner_person_licensed_registered_alt_certified", "object_qualifier_including_studies_investigations_surveying_plus_mapping_tests_evaluations_6b4ca035", "object_qualifier_plus_maintenance_manuals", "object_qualifier_plus_other_related_services", "object_qualifier_plus_specifications_value_engineering_construction_phase_services_soils_9226ea0a", "recipient_provide_the_services_described", "scope_2", "scope_a", "scope_architectural_plus_engineering_services", "scope_term_architectural_plus_engineering_services_means"], [],
      []) := rfl

#print axioms shardTransport7
end c157060d0

-- Original draft: clause:sha256:409d6684a1043021f779b5f0ed2527c3de1527cceaa85c686e0d20b40c6762dd
-- 40 U.S.C. § 1102 (kernel_status=pass)
namespace c15d882f5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["firm"], verb := "means", body := "an individual, firm, partnership, corporation, association, or other legal entity permitted by law to practice the profession of architecture or engineering", scope := ["(3)", "Firm .—"], crossRefs := [] }

theorem shardTransport8 :
    readDefinition rule = (["firm"], "means", "an individual, firm, partnership, corporation, association, or other legal entity permitted by law to practice the profession of architecture or engineering", ["(3)", "Firm .—"], []) := rfl

#print axioms shardTransport8
end c15d882f5

-- Registration of usc:us:40:1102 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1102
