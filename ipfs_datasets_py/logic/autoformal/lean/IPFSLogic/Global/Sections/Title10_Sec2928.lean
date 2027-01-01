-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14ed13c1da1fb933194328e6a913894b30cbc2652e0472b7b0cbfcc597d7b631
-- 10 U.S.C. § 2928 (kernel_status=pass)
namespace cf59658fd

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

def rule : CanonicalRule := { modality := "O", actor := "goals", action := "be_asm", object := "follows_1", conditions := ["actor_qualifier_of_the_programs_established", "cross_reference_a", "recipient_increase_operational_energy_resiliency", "scope_b", "scope_goals"], exceptions := [], temporal := [] }

theorem shardTransport7423 :
    readRule rule = ("O", "goals",
      "be_asm", "follows_1",
      ["actor_qualifier_of_the_programs_established", "cross_reference_a", "recipient_increase_operational_energy_resiliency", "scope_b", "scope_goals"], [],
      []) := rfl

#print axioms shardTransport7423
end cf59658fd

-- Original draft: clause:sha256:2f78f537d2fa6806c751cc7b94a53f3865d9c692ea348912111de6f2ab7163b0
-- 10 U.S.C. § 2928 (kernel_status=pass)
namespace c1356eb6b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out", conditions := ["actor_qualifier_of_the_military_department", "adjunct_fuel_consumption", "adjunct_respect", "purpose_collection_plus_analysis_of_data", "recipient_fuel_logistics_plus_the_reduction_of_fuel_consumption", "recipient_identify_operational_inefficiencies_plus_enable_data_driven_decision_making", "recipient_military_department_plus_at_a_minimum_the_following_794fdc57", "scope_c", "scope_minimum_required_elements", "unclassified_prefix_under_the_program_of_a_military_department_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport7424 :
    readRule rule = ("O", "secretary",
      "carry", "out",
      ["actor_qualifier_of_the_military_department", "adjunct_fuel_consumption", "adjunct_respect", "purpose_collection_plus_analysis_of_data", "recipient_fuel_logistics_plus_the_reduction_of_fuel_consumption", "recipient_identify_operational_inefficiencies_plus_enable_data_driven_decision_making", "recipient_military_department_plus_at_a_minimum_the_following_794fdc57", "scope_c", "scope_minimum_required_elements", "unclassified_prefix_under_the_program_of_a_military_department_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport7424
end c1356eb6b

-- Original draft: clause:sha256:810939c94712593ce0f1efcc4d458e7ad810c3fae75c40b8e0cae73d37e92b4d
-- 10 U.S.C. § 2928 (kernel_status=pass)
namespace c5343bc0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["actor_qualifier_bcd909b70341", "actor_quantifier_a9531f640279", "purpose_f9480c81b255", "scope_caab5b6178a6", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_thatm_military_department"] }

theorem shardTransport7422 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["actor_qualifier_bcd909b70341", "actor_quantifier_a9531f640279", "purpose_f9480c81b255", "scope_caab5b6178a6", "scope_f89bf797c3b1"], [],
      ["within_thatm_military_department"]) := rfl

#print axioms shardTransport7422
end c5343bc0d

-- Original draft: clause:sha256:d7f9d13fb02dfd16f77d5b257b212a35789b4448685f1377abf6979883669733
-- 10 U.S.C. § 2928 (kernel_status=pass)
namespace c08eb0be9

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

def rule : EnumeratedObligationRule := { preamble := "In integrating operational energy factors into the wargaming and related training activities of a military department under subsection (c)(3), the Secretary of the military department", verb := "shall seek to ensure that the planning, design, and execution of such activities include", items := ["(1) coordination with the elements of the military department responsible for fuel and logistics matters, to ensure the modeling of energy demand and network risk during such activities are accurate, taking into account potential shortfalls and the direct and indirect effects of the efforts of foreign adversaries to target fuel supply chains", "(2) a focus on improving integrated life-cycle management processes and fuel supply logistics"], scope := ["(d)", "Wargaming Elements .—"], crossRefs := [] }

theorem shardTransport7425 :
    readEnumerated rule = ("In integrating operational energy factors into the wargaming and related training activities of a military department under subsection (c)(3), the Secretary of the military department", "shall seek to ensure that the planning, design, and execution of such activities include", ["(1) coordination with the elements of the military department responsible for fuel and logistics matters, to ensure the modeling of energy demand and network risk during such activities are accurate, taking into account potential shortfalls and the direct and indirect effects of the efforts of foreign adversaries to target fuel supply chains", "(2) a focus on improving integrated life-cycle management processes and fuel supply logistics"], ["(d)", "Wargaming Elements .—"], []) := rfl

#print axioms shardTransport7425
end c08eb0be9

-- Registration of usc:us:10:2928 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2928
