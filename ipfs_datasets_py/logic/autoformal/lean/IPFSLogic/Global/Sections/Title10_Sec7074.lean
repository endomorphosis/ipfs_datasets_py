-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7074
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e81f12b1ad5811690428a07c666ee9f78776eda6c24c29e424b0a67b5d737bf
-- 10 U.S.C. § 7074 (kernel_status=pass)
namespace ceca555f6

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

def rule : CanonicalRule := { modality := "P", actor := "plus_other_places_in", action := "be_divided", object := "into_such_areas", conditions := ["actor_qualifier_whichm_the_army_ism_stationed_alt_ism_operating", "manner_secretary", "object_qualifier_asm_maym_be_directed", "scope_b", "scope_for_army_purposes_the_united_states_the_commonwealths_plus_possessions"], exceptions := [], temporal := [] }

theorem shardTransport10727 :
    readRule rule = ("P", "plus_other_places_in",
      "be_divided", "into_such_areas",
      ["actor_qualifier_whichm_the_army_ism_stationed_alt_ism_operating", "manner_secretary", "object_qualifier_asm_maym_be_directed", "scope_b", "scope_for_army_purposes_the_united_states_the_commonwealths_plus_possessions"], [],
      []) := rfl

#print axioms shardTransport10727
end ceca555f6

-- Original draft: clause:sha256:7e1f65202b9f1577e54c71e79fa6df58e478e38ec4f798266a308e57db41d978
-- 10 U.S.C. § 7074 (kernel_status=pass)
namespace c32915909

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

def rule : CanonicalRule := { modality := "O", actor := "army", action := "be_divided", object := "into_such_commands_forces_plus_organizations", conditions := ["manner_secretary_of_the_army", "object_qualifier_asm_maym_be_prescribed", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_prescribed_by_law_alt_by_the_secretary_of_defense"], temporal := [] }

theorem shardTransport10726 :
    readRule rule = ("O", "army",
      "be_divided", "into_such_commands_forces_plus_organizations",
      ["manner_secretary_of_the_army", "object_qualifier_asm_maym_be_prescribed", "scope_a"], ["exception_exceptm_asm_otherwisem_prescribed_by_law_alt_by_the_secretary_of_defense"],
      []) := rfl

#print axioms shardTransport10726
end c32915909

-- Original draft: clause:sha256:cc97d6ef0a9f2d466cd2c126071c703f63a7d8595b9127bae6255b2871a0d6e0
-- 10 U.S.C. § 7074 (kernel_status=pass)
namespace c13b91bbc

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

def rule : CanonicalRule := { modality := "P", actor := "officers_of_the_army", action := "be_assigned", object := "assigned", conditions := ["locative_those_areas", "recipient_command_army_activities_installations_plus_personnel"], exceptions := [], temporal := [] }

theorem shardTransport10728 :
    readRule rule = ("P", "officers_of_the_army",
      "be_assigned", "assigned",
      ["locative_those_areas", "recipient_command_army_activities_installations_plus_personnel"], [],
      []) := rfl

#print axioms shardTransport10728
end c13b91bbc

-- Original draft: clause:sha256:d514ac170c2c44d274ff0fe08ff77eb5fd3c65a62c2493946fe7c93954592fcd
-- 10 U.S.C. § 7074 (kernel_status=pass)
namespace c3906c805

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

def rule : CanonicalRule := { modality := "O", actor := "such_part", action := "be_formed", object := "into_tactical_units_organized", conditions := ["actor_qualifier_04173323d8fa", "object_qualifier_dbdd19e69808", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport10729 :
    readRule rule = ("O", "such_part",
      "be_formed", "into_tactical_units_organized",
      ["actor_qualifier_04173323d8fa", "object_qualifier_dbdd19e69808", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport10729
end c3906c805

-- Registration of usc:us:10:7074 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7074
