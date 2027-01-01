-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2347c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bfba240f24965e4419caa2bfafd5715617e4d8e1bb44fdacdcc731afdd5fb95
-- 33 U.S.C. § 2347c (kernel_status=pass)
namespace c5fef7a70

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

def rule : EnumeratedObligationRule := { preamble := "Use of data In conducting a study under this section, to the maximum extent practicable, the Secretary", verb := "shall", items := ["(1) as the Secretary determines appropriate, consider and utilize any applicable hydrologic, economic, or environmental data that is prepared for a small water storage project under State law as the documentation, or part of the documentation, required to complete State water plans or other State planning documents relating to water resources management", "(2) consider information developed by the non-Federal interest in relation to another study, to the extent the Secretary determines such information is applicable, appropriate, or otherwise authorized by law"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport2600 :
    readEnumerated rule = ("Use of data In conducting a study under this section, to the maximum extent practicable, the Secretary", "shall", ["(1) as the Secretary determines appropriate, consider and utilize any applicable hydrologic, economic, or environmental data that is prepared for a small water storage project under State law as the documentation, or part of the documentation, required to complete State water plans or other State planning documents relating to water resources management", "(2) consider information developed by the non-Federal interest in relation to another study, to the extent the Secretary determines such information is applicable, appropriate, or otherwise authorized by law"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport2600
end c5fef7a70

-- Original draft: clause:sha256:5937c75c96a79a81c0a5b89becd5d55d7f82bddc1209e9ac3405c553f43187e5
-- 33 U.S.C. § 2347c (kernel_status=pass)
namespace c6410f879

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

def rule : EnumeratedObligationRule := { preamble := "Construction A small water storage project carried out under this section", verb := "shall be subject to the cost-sharing requirements applicable to projects under , including", items := ["(A) municipal and industrial water supply: 100 percent non-Federal", "(B) agricultural water supply: 35 percent non-Federal", "(C) recreation, including recreational navigation: 50 percent of separable costs and, in the case of any harbor or inland harbor or channel project, 50 percent of joint and separable costs allocated to recreational navigation"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2602 :
    readEnumerated rule = ("Construction A small water storage project carried out under this section", "shall be subject to the cost-sharing requirements applicable to projects under , including", ["(A) municipal and industrial water supply: 100 percent non-Federal", "(B) agricultural water supply: 35 percent non-Federal", "(C) recreation, including recreational navigation: 50 percent of separable costs and, in the case of any harbor or inland harbor or channel project, 50 percent of joint and separable costs allocated to recreational navigation"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2602
end c6410f879

-- Original draft: clause:sha256:598ce5209923b332c2080556281cb612f884b4f58c55eeba176b2c0e33047a7a
-- 33 U.S.C. § 2347c (kernel_status=pass)
namespace c4aaf571f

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

def rule : CanonicalRule := { modality := "O", actor := "expedited_projects", action := "expedite", object := "small_water_storage_projects", conditions := ["adjunct_december_27_2020_the_secretary", "cross_reference_this_section", "purpose_10_year_period_beginning", "purpose_whichm_applicable_federal_permitting_requirements_havem_beenm_completed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2599 :
    readRule rule = ("O", "expedited_projects",
      "expedite", "small_water_storage_projects",
      ["adjunct_december_27_2020_the_secretary", "cross_reference_this_section", "purpose_10_year_period_beginning", "purpose_whichm_applicable_federal_permitting_requirements_havem_beenm_completed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2599
end c4aaf571f

-- Original draft: clause:sha256:6c4a69e085dc52a2735605886a4ac7b5c7aefe6ceef31c42ab237a29a9dbc4fe
-- 33 U.S.C. § 2347c (kernel_status=pass)
namespace c1fa829b3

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "give", object := "preference", conditions := ["adjunct_population_of_less_thanm_1_000_000", "cross_reference_this_section", "locative_carrying_out_the_program", "locative_state", "recipient_small_water_storage_project_located", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2598 :
    readRule rule = ("O", "scope",
      "give", "preference",
      ["adjunct_population_of_less_thanm_1_000_000", "cross_reference_this_section", "locative_carrying_out_the_program", "locative_state", "recipient_small_water_storage_project_located", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2598
end c1fa829b3

-- Original draft: clause:sha256:96ebe8ab9f034acd59bb1d0fc8bf8f52e9da63d3d81369f7835676214958b761
-- 33 U.S.C. § 2347c (kernel_status=pass)
namespace c06c3a638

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

def rule : CanonicalRule := { modality := "O", actor := "omrrr_responsibility_the_costs", action := "be_the", object := "responsibility_of_the_non_federal_interest", conditions := ["actor_coordination_maintenance_repair_plus_replacement_plus_rehabilitation_for_a_be27fd00", "actor_qualifier_of_operation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2603 :
    readRule rule = ("O", "omrrr_responsibility_the_costs",
      "be_the", "responsibility_of_the_non_federal_interest",
      ["actor_coordination_maintenance_repair_plus_replacement_plus_rehabilitation_for_a_be27fd00", "actor_qualifier_of_operation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2603
end c06c3a638

-- Original draft: clause:sha256:a6fe59d8894f5bb2f95aefb2166907439cf3428904998e933977dc8e9eb8de44
-- 33 U.S.C. § 2347c (kernel_status=pass)
namespace cd718ee82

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share_1_study_the_federal_share", action := "be", object := "a_100_percent", conditions := ["actor_qualifier_of_the_cost_of_a_study_conducted", "cross_reference_this_section", "purpose_any_costs_above_100_000", "purpose_costs_non", "recipient_exceed_100_000_plus_b_50_percent", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2601 :
    readRule rule = ("O", "cost_share_1_study_the_federal_share",
      "be", "a_100_percent",
      ["actor_qualifier_of_the_cost_of_a_study_conducted", "cross_reference_this_section", "purpose_any_costs_above_100_000", "purpose_costs_non", "recipient_exceed_100_000_plus_b_50_percent", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2601
end cd718ee82

-- Original draft: clause:sha256:fd1fc71fa51f78b07b2eb27d3c55fbbb2529eb8912994db92a2b2a5f12be2a77
-- 33 U.S.C. § 2347c (kernel_status=pass)
namespace caf1c8291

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_non_federal_interest", "locative_partnership", "recipient_study_plus_construct_new_alt_enlarge_existing_small_water_storage_projects", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2597 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_program",
      ["adjunct_non_federal_interest", "locative_partnership", "recipient_study_plus_construct_new_alt_enlarge_existing_small_water_storage_projects", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2597
end caf1c8291

-- Registration of usc:us:33:2347c is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2347c
