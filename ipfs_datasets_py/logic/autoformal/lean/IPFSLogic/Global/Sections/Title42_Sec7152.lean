-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0242c68e78e97abe52bcdcf297fa9741093b17d36623bcdec8e57ec0ddc04871
-- 42 U.S.C. § 7152 (kernel_status=pass)
namespace c74b9e1f7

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

def rule : CanonicalRule := { modality := "O", actor := "23", action := "remain", object := "in_the_department", conditions := ["actor_coordination_1981_d_functions_of_bureau_of_mines_there_arem_transferred", "locative_plus_officers_plus_components_of_thatm_department_under_a938daf8", "locative_plus_other_authorities_exercised", "locative_the_secretary_those_functions_of_the_secretary_of_217c072a", "manner_bureau_of_mines_but_limited", "object_qualifier_of_the_interior_plus_3_coal_preparation_plus_analysis", "recipient_1_fuel_supply_plus_demand_analysis_plus_data_3fb1d863", "recipient_environmental_plus_leasing_consequences_of_solid_fuel_mining_whichm", "recipient_increased_efficiency_of_production_technology_of_solid_fuel_minerals", "recipient_mine_health_plus_safety_plus_research_relating", "recipient_plus_vested"], exceptions := ["exception_research_relating"], temporal := [] }

theorem shardTransport34638 :
    readRule rule = ("O", "23",
      "remain", "in_the_department",
      ["actor_coordination_1981_d_functions_of_bureau_of_mines_there_arem_transferred", "locative_plus_officers_plus_components_of_thatm_department_under_a938daf8", "locative_plus_other_authorities_exercised", "locative_the_secretary_those_functions_of_the_secretary_of_217c072a", "manner_bureau_of_mines_but_limited", "object_qualifier_of_the_interior_plus_3_coal_preparation_plus_analysis", "recipient_1_fuel_supply_plus_demand_analysis_plus_data_3fb1d863", "recipient_environmental_plus_leasing_consequences_of_solid_fuel_mining_whichm", "recipient_increased_efficiency_of_production_technology_of_solid_fuel_minerals", "recipient_mine_health_plus_safety_plus_research_relating", "recipient_plus_vested"], ["exception_research_relating"],
      []) := rfl

#print axioms shardTransport34638
end c74b9e1f7

-- Original draft: clause:sha256:1eb9b7403a5f7325a0efe8420844a0078cbae9a14d462183dada33dacd41192b
-- 42 U.S.C. § 7152 (kernel_status=pass)
namespace ca2eb14cd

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

def rule : CanonicalRule := { modality := "O", actor := "southeastern_power_administration", action := "be_preserved", object := "asm_separate_plus_distinct_organizational_entities", conditions := ["actor_coordination_southwestern_power_administration_plus_the_bonneville_power_administration", "scope_2"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport34633 :
    readRule rule = ("O", "southeastern_power_administration",
      "be_preserved", "asm_separate_plus_distinct_organizational_entities",
      ["actor_coordination_southwestern_power_administration_plus_the_bonneville_power_administration", "scope_2"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport34633
end ca2eb14cd

-- Original draft: clause:sha256:38cfdb23cf85b43320f84d9b076381c9f8b2f50202f404155488b2ba492d40bf
-- 42 U.S.C. § 7152 (kernel_status=pass)
namespace c490bbe4c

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

def rule : CanonicalRule := { modality := "O", actor := "such_administrator", action := "maintain", object := "his_principal_office_at_a_place_located", conditions := ["actor_quantifier_a9531f640279", "locative_3c1446ff9215", "manner_01c984ae9fac"], exceptions := [], temporal := [] }

theorem shardTransport34636 :
    readRule rule = ("O", "such_administrator",
      "maintain", "his_principal_office_at_a_place_located",
      ["actor_quantifier_a9531f640279", "locative_3c1446ff9215", "manner_01c984ae9fac"], [],
      []) := rfl

#print axioms shardTransport34636
end c490bbe4c

-- Original draft: clause:sha256:3ccd948f2cfcb1d9c80553973478237d667e5c12856e7f4e54671ba4e3518e1a
-- 42 U.S.C. § 7152 (kernel_status=pass)
namespace ceea1d380

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Neither the transfer of functions effected by paragraph (1)(E) of this subsection nor any changes in cost allocation or project evaluation standards", verb := "shall be deemed", complement := "to authorize the reallocation of joint costs of multipurpose facilities theretofore allocated unless and to the extent that such change is hereafter approved by Congress", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport34637 :
    readConstitutive rule = ("Neither the transfer of functions effected by paragraph (1)(E) of this subsection nor any changes in cost allocation or project evaluation standards", "shall be deemed", "to authorize the reallocation of joint costs of multipurpose facilities theretofore allocated unless and to the extent that such change is hereafter approved by Congress", [], ["this subsection"]) := rfl

#print axioms shardTransport34637
end ceea1d380

-- Original draft: clause:sha256:4bb7ee3093767c56512dc0e0817e3c129ab1037a8c51b88815bd0ce3e2aa57e9
-- 42 U.S.C. § 7152 (kernel_status=pass)
namespace c60245942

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

def rule : CanonicalRule := { modality := "O", actor := "such_entity", action := "be_headed", object := "headed", conditions := ["actor_quantifier_a9531f640279", "manner_6530992d4dbe", "manner_ed53ddd6bfaa"], exceptions := [], temporal := [] }

theorem shardTransport34634 :
    readRule rule = ("O", "such_entity",
      "be_headed", "headed",
      ["actor_quantifier_a9531f640279", "manner_6530992d4dbe", "manner_ed53ddd6bfaa"], [],
      []) := rfl

#print axioms shardTransport34634
end c60245942

-- Original draft: clause:sha256:da8ced6e3c100dc8eaff0ead4eae6e9402e869b9f6658399b7c58c33f0ac4e08
-- 42 U.S.C. § 7152 (kernel_status=pass)
namespace c3ef06f0a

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

def rule : CanonicalRule := { modality := "O", actor := "functions_transferred_toward_the_secretary", action := "be_exercised", object := "exercised", conditions := ["actor_coordination_1_b_1_c_plus_1_d", "adjunct_such_administrators", "locative_paragraphs_1_a", "manner_plus", "manner_secretary_acting"], exceptions := [], temporal := [] }

theorem shardTransport34635 :
    readRule rule = ("O", "functions_transferred_toward_the_secretary",
      "be_exercised", "exercised",
      ["actor_coordination_1_b_1_c_plus_1_d", "adjunct_such_administrators", "locative_paragraphs_1_a", "manner_plus", "manner_secretary_acting"], [],
      []) := rfl

#print axioms shardTransport34635
end c3ef06f0a

-- Registration of usc:us:42:7152 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7152
