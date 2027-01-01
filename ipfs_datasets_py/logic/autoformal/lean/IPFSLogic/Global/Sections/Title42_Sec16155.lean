-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73985a0f87879275f3769110016c6e1d3b99e12a2393005d6a891bdd888720d2
-- 42 U.S.C. § 16155 (kernel_status=pass)
namespace ca42b0570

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

def rule : CanonicalRule := { modality := "O", actor := "agency_cooperation_the_heads", action := "cooperate", object := "with_plus_furnish_information", conditions := ["actor_qualifier_including_those_whose_agencies_arem_non_represented_on_the_task_force", "actor_qualifier_of_all_agencies", "recipient_task_force_the_technical_advisory_committee_plus_the_department", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13107 :
    readRule rule = ("O", "agency_cooperation_the_heads",
      "cooperate", "with_plus_furnish_information",
      ["actor_qualifier_including_those_whose_agencies_arem_non_represented_on_the_task_force", "actor_qualifier_of_all_agencies", "recipient_task_force_the_technical_advisory_committee_plus_the_department", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13107
end ca42b0570

-- Original draft: clause:sha256:99da8a4821b8fe9475812a8b46f3bbd275b537fefe20d5838e889b8d30ccadc8
-- 42 U.S.C. § 16155 (kernel_status=pass)
namespace c5dd4cb60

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_planning_the_task_force", action := "work", object := "toward_a_a_safe_economical_plus_environmentally_sound_fuel_infrastructure", conditions := ["locative_government_plus_other_applications_including_portable_stationary_plus_e3d985d5", "locative_plus_clean_fuels_including_hydrogen_d_uniform_hydrogen_codes_standards", "locative_plus_safety_protocols_plus_e_vehicle_hydrogen_fuel_system_integrity_safety_performance", "purpose_hydrogen_plus_hydrogen_carrier_fuels_including_an_infrastructure_89c56bfb", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13105 :
    readRule rule = ("O", "duties_1_planning_the_task_force",
      "work", "toward_a_a_safe_economical_plus_environmentally_sound_fuel_infrastructure",
      ["locative_government_plus_other_applications_including_portable_stationary_plus_e3d985d5", "locative_plus_clean_fuels_including_hydrogen_d_uniform_hydrogen_codes_standards", "locative_plus_safety_protocols_plus_e_vehicle_hydrogen_fuel_system_integrity_safety_performance", "purpose_hydrogen_plus_hydrogen_carrier_fuels_including_an_infrastructure_89c56bfb", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13105
end c5dd4cb60

-- Original draft: clause:sha256:fdcea07b3af2aa6d868f2171eae2de30151baef420c7b74b5b736e2a62592156
-- 42 U.S.C. § 16155 (kernel_status=pass)
namespace c70bb1676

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

def rule : EnumeratedObligationRule := { preamble := "The Task Force", verb := "shall", items := ["(A) foster the exchange of generic, nonproprietary information and technology among industry, academia, and government", "(B) develop and maintain an inventory and assessment of hydrogen, fuel cells, and other advanced technologies, including the commercial capability of each technology for the economic and environmentally safe production, distribution, delivery, storage, and use of hydrogen", "(C) integrate technical and other information made available as a result of the programs and activities under this subchapter", "(D) promote the marketplace introduction of infrastructure for hydrogen fuel vehicles", "(E) conduct an education program to provide hydrogen and fuel cell information to potential end-users"], scope := [], crossRefs := [] }

theorem shardTransport13106 :
    readEnumerated rule = ("The Task Force", "shall", ["(A) foster the exchange of generic, nonproprietary information and technology among industry, academia, and government", "(B) develop and maintain an inventory and assessment of hydrogen, fuel cells, and other advanced technologies, including the commercial capability of each technology for the economic and environmentally safe production, distribution, delivery, storage, and use of hydrogen", "(C) integrate technical and other information made available as a result of the programs and activities under this subchapter", "(D) promote the marketplace introduction of infrastructure for hydrogen fuel vehicles", "(E) conduct an education program to provide hydrogen and fuel cell information to potential end-users"], [], []) := rfl

#print axioms shardTransport13106
end c70bb1676

-- Registration of usc:us:42:16155 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16155
