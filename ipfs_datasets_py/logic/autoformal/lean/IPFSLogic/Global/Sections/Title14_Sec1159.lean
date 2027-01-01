-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aba777f8734a627a8fd09c03971e0d80e9c426cd67426f52801c232290f47a9d
-- 14 U.S.C. § 1159 (kernel_status=pass)
namespace ca2ab3a2b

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

def rule : DefinitionRule := { terms := ["floating drydock"], verb := "means", body := "equipment that is— (1) constructed in the United States; and (2) capable of meeting the lifting and maintenance requirements of an Offshore Patrol Cutter or a National Security Cutter", scope := ["(e)", "Floating Drydock Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport117 :
    readDefinition rule = (["floating drydock"], "means", "equipment that is— (1) constructed in the United States; and (2) capable of meeting the lifting and maintenance requirements of an Offshore Patrol Cutter or a National Security Cutter", ["(e)", "Floating Drydock Defined .—", "In this section"], []) := rfl

#print axioms shardTransport117
end ca2ab3a2b

-- Original draft: clause:sha256:b137b0055e3b39e024a02d2645eb1e1a4d5ad7a9f88ec5cd5b1d3800b0dd5d1c
-- 14 U.S.C. § 1159 (kernel_status=pass)
namespace cbdf14d4a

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

def rule : CanonicalRule := { modality := "F", actor := "commandant", action := "acquire", object := "procure_alt_construct_a_floating_dry_dock", conditions := ["actor_qualifier_using_funds_appropriated_pursuant_toward_section_1181", "purpose_coast_guard_yard", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("F", "commandant",
      "acquire", "procure_alt_construct_a_floating_dry_dock",
      ["actor_qualifier_using_funds_appropriated_pursuant_toward_section_1181", "purpose_coast_guard_yard", "scope_a", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport114
end cbdf14d4a

-- Original draft: clause:sha256:b47092ad653fa0ebd6d4f5b5f99a82c48f55cabfb7d545b5186609f1e9393584
-- 14 U.S.C. § 1159 (kernel_status=pass)
namespace c2da5b47b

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

def rule : CanonicalRule := { modality := "O", actor := "any_floating_drydock_acquired_procured_alt_constructed", action := "be_berthed", object := "at_the_coast_guard_yard", conditions := ["condition_lifting_alt_maintaining_vessels", "cross_reference_b", "locative_baltimore_maryland", "scope_berthing_requirement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("O", "any_floating_drydock_acquired_procured_alt_constructed",
      "be_berthed", "at_the_coast_guard_yard",
      ["condition_lifting_alt_maintaining_vessels", "cross_reference_b", "locative_baltimore_maryland", "scope_berthing_requirement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport116
end c2da5b47b

-- Original draft: clause:sha256:cba5b898438b2ebec4aaf91f656653cd004a7395ab0bd3bc482ce651c5a0e8e9
-- 14 U.S.C. § 1159 (kernel_status=pass)
namespace c4df8ef8f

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

def rule : CanonicalRule := { modality := "O", actor := "floating_drydock_acquired_procured_alt_constructed", action := "reflect", object := "commercial_design_standards_plus_commercial_construction_practices", conditions := ["adjunct_best_interests_of_the_federal_government", "cross_reference_this_section", "object_qualifier_thatm_arem_consistent", "purpose_toward_the_extent_practicable", "scope_c", "scope_design_standards_plus_construction_practices"], exceptions := [], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("O", "floating_drydock_acquired_procured_alt_constructed",
      "reflect", "commercial_design_standards_plus_commercial_construction_practices",
      ["adjunct_best_interests_of_the_federal_government", "cross_reference_this_section", "object_qualifier_thatm_arem_consistent", "purpose_toward_the_extent_practicable", "scope_c", "scope_design_standards_plus_construction_practices"], [],
      []) := rfl

#print axioms shardTransport115
end c4df8ef8f

-- Registration of usc:us:14:1159 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1159
