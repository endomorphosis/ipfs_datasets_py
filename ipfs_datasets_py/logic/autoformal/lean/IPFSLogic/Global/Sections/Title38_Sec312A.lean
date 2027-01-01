-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec312A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f127fcc96ab2d7b01b455abc13b95c3d9e16a3912abdf95c5157ec01b25754e
-- 38 U.S.C. § 312A (kernel_status=pass)
namespace c7a4251c8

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

def rule : CanonicalRule := { modality := "O", actor := "individual_appointed_asm_director", action := "be_an", object := "individual", conditions := ["actor_qualifier_f19764b84ec5", "actor_quantifier_a9531f640279", "locative_48bb0c4c7ded", "locative_eb1f1dd91446", "object_qualifier_bef2a299da69", "scope_8cca9bdc8360", "scope_c0ed5531aaa0"], exceptions := [], temporal := [] }

theorem shardTransport2027 :
    readRule rule = ("O", "individual_appointed_asm_director",
      "be_an", "individual",
      ["actor_qualifier_f19764b84ec5", "actor_quantifier_a9531f640279", "locative_48bb0c4c7ded", "locative_eb1f1dd91446", "object_qualifier_bef2a299da69", "scope_8cca9bdc8360", "scope_c0ed5531aaa0"], [],
      []) := rfl

#print axioms shardTransport2027
end c7a4251c8

-- Original draft: clause:sha256:20bb3210371424dee9d65cb7c30367a55c974252203b85e0034d69174125603c
-- 38 U.S.C. § 312A (kernel_status=pass)
namespace cfee10e08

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "be_responsible", object := "responsible", conditions := ["object_qualifier_of_short_range_plus_long_range_strategic_capital_0d788c56", "purpose_following_a_development_plus_updating", "scope_2", "unclassified_prefix_in_carrying_out_the_oversight_plus_management_of_3da81f0d"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("O", "director",
      "be_responsible", "responsible",
      ["object_qualifier_of_short_range_plus_long_range_strategic_capital_0d788c56", "purpose_following_a_development_plus_updating", "scope_2", "unclassified_prefix_in_carrying_out_the_oversight_plus_management_of_3da81f0d"], [],
      []) := rfl

#print axioms shardTransport2029
end cfee10e08

-- Original draft: clause:sha256:437cc6cd3418ea145cf50401925144e9624f0587c87f18ebeb8894fca87b68eb
-- 38 U.S.C. § 312A (kernel_status=pass)
namespace c0bb66ea6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "direct_support", conditions := ["cross_reference_c", "locative_matters_covered", "manner_responsibilities_of_the_director", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2025 :
    readRule rule = ("O", "director",
      "provide", "direct_support",
      ["cross_reference_c", "locative_matters_covered", "manner_responsibilities_of_the_director", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2025
end c0bb66ea6

-- Original draft: clause:sha256:658363d38f93ea19599499f88d361b7dc1ae9cf636649e66dce96e3034f19432
-- 38 U.S.C. § 312A (kernel_status=pass)
namespace c57aa8235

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism", action := "be_appointed", object := "appointed", conditions := ["locative_department_a_director_of_construction_plus_facilities_management_whomarker", "manner_secretary", "scope_1", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2024 :
    readRule rule = ("O", "there_ism",
      "be_appointed", "appointed",
      ["locative_department_a_director_of_construction_plus_facilities_management_whomarker", "manner_secretary", "scope_1", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2024
end c57aa8235

-- Original draft: clause:sha256:b138b91387c2eab13c162b93ba979ccaea9bc8540cdec13b7d2bfd7058e3613a
-- 38 U.S.C. § 312A (kernel_status=pass)
namespace cf4f3e618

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

def rule : EnumeratedObligationRule := { preamble := "The Director of Construction and Facilities Management", verb := "shall", items := ["(A) be responsible for overseeing and managing the planning, design, construction, and operation of facilities and infrastructure of the Department, including major and minor construction projects", "(B) perform such other functions as the Secretary shall prescribe"], scope := ["(c)", "Responsibilities .—", "(1)"], crossRefs := [] }

theorem shardTransport2028 :
    readEnumerated rule = ("The Director of Construction and Facilities Management", "shall", ["(A) be responsible for overseeing and managing the planning, design, construction, and operation of facilities and infrastructure of the Department, including major and minor construction projects", "(B) perform such other functions as the Secretary shall prescribe"], ["(c)", "Responsibilities .—", "(1)"], []) := rfl

#print axioms shardTransport2028
end cf4f3e618

-- Original draft: clause:sha256:c890331a51818ab1a3de30a65a6b077b0255666ef4092cb16f25e92b82b06720
-- 38 U.S.C. § 312A (kernel_status=pass)
namespace c56c3993a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_deputy_secretary", conditions := ["cross_reference_c", "locative_discharge_of_the_responsibilities_of_the_director", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "director",
      "report", "toward_the_deputy_secretary",
      ["cross_reference_c", "locative_discharge_of_the_responsibilities_of_the_director", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2026
end c56c3993a

-- Registration of usc:us:38:312A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec312A
