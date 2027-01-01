-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8511
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ed2183a9f9bf6d52185b01cda7a7fb3fbf9c3eee082e3e04207b4cb009ac192
-- 42 U.S.C. § 8511 (kernel_status=pass)
namespace c3baa7ad7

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "toward_the_congress_plus_make_public_the_information_plus_other_data", conditions := ["adjunct_whichm_any_determination_under_this_subparagraph_ism_based"], exceptions := [], temporal := [] }

theorem shardTransport38060 :
    readRule rule = ("O", "president",
      "transmit", "toward_the_congress_plus_make_public_the_information_plus_other_data",
      ["adjunct_whichm_any_determination_under_this_subparagraph_ism_based"], [],
      []) := rfl

#print axioms shardTransport38060
end c3baa7ad7

-- Original draft: clause:sha256:32f6df7ed9b6aee840b734547caebfd84d680535fff8b08e9295c292cebd2697
-- 42 U.S.C. § 8511 (kernel_status=pass)
namespace c71f134ca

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

def rule : CanonicalRule := { modality := "P", actor := "determination_plus_publication", action := "establish", object := "monthly_emergency_conservation_targets", conditions := ["actor_qualifier_1f18685e9627", "adjunct_0b84f473fa9c", "locative_63be856a06e4", "locative_9d6abaae4e9b", "purpose_0f81dbbbb669", "purpose_3fd27b5e9f2f", "purpose_a82542a62c37", "purpose_f91383365728", "recipient_af14763c4cc4", "recipient_b3d8c9553c33", "recipient_cf622dfd5ead", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport38049 :
    readRule rule = ("P", "determination_plus_publication",
      "establish", "monthly_emergency_conservation_targets",
      ["actor_qualifier_1f18685e9627", "adjunct_0b84f473fa9c", "locative_63be856a06e4", "locative_9d6abaae4e9b", "purpose_0f81dbbbb669", "purpose_3fd27b5e9f2f", "purpose_a82542a62c37", "purpose_f91383365728", "recipient_af14763c4cc4", "recipient_b3d8c9553c33", "recipient_cf622dfd5ead", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport38049
end c71f134ca

-- Original draft: clause:sha256:5e9f4ce4bb5f02bda293dd2d55f191151800830fab10780e695ed9ef5244dbb4
-- 42 U.S.C. § 8511 (kernel_status=pass)
namespace c72a8a0b6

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

def rule : CanonicalRule := { modality := "O", actor := "any_finding", action := "be_disseminated", object := "disseminated", conditions := ["actor_qualifier_of_the_president", "actor_qualifier_under_paragraph_1", "recipient_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38051 :
    readRule rule = ("O", "any_finding",
      "be_disseminated", "disseminated",
      ["actor_qualifier_of_the_president", "actor_qualifier_under_paragraph_1", "recipient_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38051
end c72a8a0b6

-- Original draft: clause:sha256:6f101d9a80b96d99eb9610dde5e8ad245add94274d04a9b8d5d7c4aaa87f2814
-- 42 U.S.C. § 8511 (kernel_status=pass)
namespace c222d7632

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "contain", object := "measures", conditions := ["adjunct_emergency_basis_the_use_of_energy", "manner_federal_government", "manner_other_applicable_provisions_of_law", "object_qualifier_whichm_the_president_will_implement", "recipient_reduce"], exceptions := [], temporal := [] }

theorem shardTransport38054 :
    readRule rule = ("O", "such_plan",
      "contain", "measures",
      ["adjunct_emergency_basis_the_use_of_energy", "manner_federal_government", "manner_other_applicable_provisions_of_law", "object_qualifier_whichm_the_president_will_implement", "recipient_reduce"], [],
      []) := rfl

#print axioms shardTransport38054
end c222d7632

-- Original draft: clause:sha256:8b7fa93d4e5ebb0050a543111e71baf443f57baae8c28800d5bfaa1c0345ae29
-- 42 U.S.C. § 8511 (kernel_status=pass)
namespace c3c24aa46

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

def rule : CanonicalRule := { modality := "O", actor := "conservation_targets_established", action := "cease", object := "toward_be_effective", conditions := ["adjunct_respect", "condition_cond_the_president_determines_such_an_energy_supply_853bd821", "cross_reference_this_section", "recipient_such_energy_source", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38061 :
    readRule rule = ("O", "conservation_targets_established",
      "cease", "toward_be_effective",
      ["adjunct_respect", "condition_cond_the_president_determines_such_an_energy_supply_853bd821", "cross_reference_this_section", "recipient_such_energy_source", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38061
end c3c24aa46

-- Original draft: clause:sha256:9f07aa8bb4c7c72147d3edc691925661b899e1a3f04b091fabe7ba7b0d7f7a17
-- 42 U.S.C. § 8511 (kernel_status=pass)
namespace ccaa98f85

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_national_percentage", action := "be_designed", object := "designed", conditions := ["adjunct_domestic_economy_of_the_projected_shortage", "locative_consideration_such_other_factors_related", "locative_energy_source", "manner_president", "manner_saving_an_amount_of_such_energy_source_equivalent", "purpose_whichm_a_target_ism_established", "recipient_minimize_the_impact", "recipient_projected_shortage_taking", "recipient_thatm_shortage_asm_the_president_considers_appropriate", "scope_d", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport38053 :
    readRule rule = ("O", "uniform_national_percentage",
      "be_designed", "designed",
      ["adjunct_domestic_economy_of_the_projected_shortage", "locative_consideration_such_other_factors_related", "locative_energy_source", "manner_president", "manner_saving_an_amount_of_such_energy_source_equivalent", "purpose_whichm_a_target_ism_established", "recipient_minimize_the_impact", "recipient_projected_shortage_taking", "recipient_thatm_shortage_asm_the_president_considers_appropriate", "scope_d", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport38053
end ccaa98f85

-- Original draft: clause:sha256:a1386b3ed1d67867a5ed2dbe080d24c816e3bec8f3882911d4752d564b3f56fd
-- 42 U.S.C. § 8511 (kernel_status=pass)
namespace ca4087f9a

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

def rule : CanonicalRule := { modality := "O", actor := "any_modification", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_paragraph", "recipient_congress_plus_the_public", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38058 :
    readRule rule = ("O", "any_modification",
      "be_available", "available",
      ["actor_qualifier_under_this_paragraph", "recipient_congress_plus_the_public", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38058
end ca4087f9a

-- Original draft: clause:sha256:b25219e5b9adca44e887a8bf14bbb19e3b087040cfd6704bfd027b01dcc86bb1
-- 42 U.S.C. § 8511 (kernel_status=pass)
namespace c3b34fbdd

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "determine", object := "for_the_energy_source", conditions := ["condition_prior_the_end_of_the_12th_month_following_2aa892c6", "cross_reference_this_section", "locative_effect", "locative_order", "purpose_whichm_thatm_target_wasm_established_whether_a_severe_e18ba8fd", "recipient_fulfill_the_obligations_of_the_united_states_under_the_international_energy_program", "recipient_restrain_domestic_energy_demand_arem_required", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38059 :
    readRule rule = ("O", "president",
      "determine", "for_the_energy_source",
      ["condition_prior_the_end_of_the_12th_month_following_2aa892c6", "cross_reference_this_section", "locative_effect", "locative_order", "purpose_whichm_thatm_target_wasm_established_whether_a_severe_e18ba8fd", "recipient_fulfill_the_obligations_of_the_united_states_under_the_international_energy_program", "recipient_restrain_domestic_energy_demand_arem_required", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38059
end c3b34fbdd

-- Original draft: clause:sha256:c00acce6fc374381c0a84ccc058d87a8a33c6e6238c6aa7dcd1218dba07b95f8
-- 42 U.S.C. § 8511 (kernel_status=pass)
namespace c0cd077bc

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

def rule : EnumeratedObligationRule := { preamble := "In developing such plan the President", verb := "shall consider the potential for emergency reductions in energy use", items := ["(1) by buildings, facilities, and equipment owned, leased, or under contract by the Federal Government", "(2) by Federal employees and officials through increased use of car and van pooling, preferential parking for multipassenger vehicles, and greater use of mass transit"], scope := [], crossRefs := [] }

theorem shardTransport38055 :
    readEnumerated rule = ("In developing such plan the President", "shall consider the potential for emergency reductions in energy use", ["(1) by buildings, facilities, and equipment owned, leased, or under contract by the Federal Government", "(2) by Federal employees and officials through increased use of car and van pooling, preferential parking for multipassenger vehicles, and greater use of mass transit"], [], []) := rfl

#print axioms shardTransport38055
end c0cd077bc

-- Original draft: clause:sha256:e2888b303887e20e758f0c7a23755a3c52e892a78d243f562b81098cb8739dfc
-- 42 U.S.C. § 8511 (kernel_status=pass)
namespace c97693945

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "review", object := "plus_consistent", conditions := ["actor_qualifier_of_targets_1_from_time_toward_time_the_president", "adjunct_subsection_a_modify", "cross_reference_this_subsection", "recipient_extent_the_president_considers_appropriate_the_national_plus_1642f4c9", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38056 :
    readRule rule = ("O", "review",
      "review", "plus_consistent",
      ["actor_qualifier_of_targets_1_from_time_toward_time_the_president", "adjunct_subsection_a_modify", "cross_reference_this_subsection", "recipient_extent_the_president_considers_appropriate_the_national_plus_1642f4c9", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38056
end c97693945

-- Original draft: clause:sha256:e3aec4545721303f1cd4978759137151def61759aa91174c875ebc841a4ccb0d
-- 42 U.S.C. § 8511 (kernel_status=pass)
namespace c49a8a39a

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

def rule : CanonicalRule := { modality := "O", actor := "state_conservation_target", action := "be_equal", object := "equal", conditions := ["manner_ef8f06c55ba4", "purpose_00a65a7100e9", "recipient_2a1378121890", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport38052 :
    readRule rule = ("O", "state_conservation_target",
      "be_equal", "equal",
      ["manner_ef8f06c55ba4", "purpose_00a65a7100e9", "recipient_2a1378121890", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport38052
end c49a8a39a

-- Original draft: clause:sha256:e562f8760718c92a97a391d904f3a7a11438c85f14cc9828d93266f09b0dfa7e
-- 42 U.S.C. § 8511 (kernel_status=pass)
namespace cc8491c44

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

def rule : CanonicalRule := { modality := "O", actor := "determination_plus_publication", action := "determine", object := "plus_publish", conditions := ["actor_qualifier_b308dc8c2550", "cross_reference_24806e4f2ab0", "cross_reference_d0fced7e9bcb", "locative_4ad3f62131ca", "locative_dfc6a0639c84", "purpose_3643dcc5955f", "purpose_3e3732e7e24c", "purpose_565b0dce0034", "purpose_b11b18371dbd", "recipient_0298f78ed740", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport38062 :
    readRule rule = ("O", "determination_plus_publication",
      "determine", "plus_publish",
      ["actor_qualifier_b308dc8c2550", "cross_reference_24806e4f2ab0", "cross_reference_d0fced7e9bcb", "locative_4ad3f62131ca", "locative_dfc6a0639c84", "purpose_3643dcc5955f", "purpose_3e3732e7e24c", "purpose_565b0dce0034", "purpose_b11b18371dbd", "recipient_0298f78ed740", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport38062
end cc8491c44

-- Registration of usc:us:42:8511 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8511
