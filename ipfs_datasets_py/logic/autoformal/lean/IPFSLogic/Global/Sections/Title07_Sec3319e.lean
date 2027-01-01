-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3319e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14f115e3a48c2d8a405c44c9cb6c90107b9743f904f278dd7fd0c9cd16798c17
-- 7 U.S.C. § 3319e (kernel_status=pass)
namespace c758b5a1b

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for funding To receive funding under this section, an entity", verb := "shall", items := ["(A) be a community college or advanced technological center, located in a rural area and in existence on the date of the enactment of this section, that participates in agricultural or bioenergy research and applied research", "(B) have a proven record of development and implementation of programs to meet the needs of students, educators, and business and industry to supply the agriculture-based, renewable energy or pulp and paper manufacturing fields with certified technicians, as determined by the Secretary", "(C) have the ability to leverage existing partnerships and occupational outreach and training programs for secondary schools, 4-year institutions, and relevant nonprofit organizations"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5894 :
    readEnumerated rule = ("Requirements for funding To receive funding under this section, an entity", "shall", ["(A) be a community college or advanced technological center, located in a rural area and in existence on the date of the enactment of this section, that participates in agricultural or bioenergy research and applied research", "(B) have a proven record of development and implementation of programs to meet the needs of students, educators, and business and industry to supply the agriculture-based, renewable energy or pulp and paper manufacturing fields with certified technicians, as determined by the Secretary", "(C) have the ability to leverage existing partnerships and occupational outreach and training programs for secondary schools, 4-year institutions, and relevant nonprofit organizations"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5894
end c758b5a1b

-- Original draft: clause:sha256:9cae8b740c098025cf07fd436276f8e22cbb26041604a7443e5e46c9fc0b8d8d
-- 7 U.S.C. § 3319e (kernel_status=pass)
namespace c601de6a9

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

def rule : CanonicalRule := { modality := "O", actor := "functions_1_establishment_a", action := "establish", object := "program", conditions := ["locative_development_of_an_agriculture_based_renewable_energy_workforce", "locative_general_the_secretary", "purpose_technology_development_applied_research_plus_training", "recipient_aid", "recipient_be_known_asm_the_new_era_rural_technology_program", "recipient_make_grants_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5893 :
    readRule rule = ("O", "functions_1_establishment_a",
      "establish", "program",
      ["locative_development_of_an_agriculture_based_renewable_energy_workforce", "locative_general_the_secretary", "purpose_technology_development_applied_research_plus_training", "recipient_aid", "recipient_be_known_asm_the_new_era_rural_technology_program", "recipient_make_grants_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5893
end c601de6a9

-- Original draft: clause:sha256:bb5149a44f9f582ea370baa61001cc4fad1af46f3a00101794edc72a86d69a6d
-- 7 U.S.C. § 3319e (kernel_status=pass)
namespace cd297e77f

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

def rule : CanonicalRule := { modality := "O", actor := "grant_priority", action := "give", object := "preference", conditions := ["cross_reference_this_section", "locative_partnership_1", "locative_providing_grants", "recipient_eligible_entities_working", "recipient_improve_information_sharing_capacity_plus_2", "recipient_maximize_the_ability", "recipient_meet_the_requirements_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5895 :
    readRule rule = ("O", "grant_priority",
      "give", "preference",
      ["cross_reference_this_section", "locative_partnership_1", "locative_providing_grants", "recipient_eligible_entities_working", "recipient_improve_information_sharing_capacity_plus_2", "recipient_maximize_the_ability", "recipient_meet_the_requirements_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5895
end cd297e77f

-- Registration of usc:us:7:3319e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3319e
