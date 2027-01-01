-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e455c6f915590d9d398901e12798c2842e7e13b5d1fcd84fe3ecbffa201320
-- 10 U.S.C. § 10301 (kernel_status=pass)
namespace cfa6e7b9a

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

def rule : EnumeratedObligationRule := { preamble := "A reserve officer of the Army, Navy, Air Force, or Marine Corps who is a general or flag officer recommended by the chair and designated by the Secretary of Defense, who", verb := "shall serve without vote", items := ["(A) as military adviser to the chair", "(B) as military executive officer of the Board", "(C) as supervisor of the operations and staff of the Board"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport143 :
    readEnumerated rule = ("A reserve officer of the Army, Navy, Air Force, or Marine Corps who is a general or flag officer recommended by the chair and designated by the Secretary of Defense, who", "shall serve without vote", ["(A) as military adviser to the chair", "(B) as military executive officer of the Board", "(C) as supervisor of the operations and staff of the Board"], ["(7)"], []) := rfl

#print axioms shardTransport143
end cfa6e7b9a

-- Original draft: clause:sha256:4134b6e8180468e6161777677c1f26312262ec9250de07fc50a8d744912ca6da
-- 10 U.S.C. § 10301 (kernel_status=pass)
namespace c60589492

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "act", object := "on_those_matters_referred", conditions := ["adjunct_febd4b6edf41", "manner_71ef01216c1d", "manner_9189ad40a4f0", "recipient_2f23161c9d27", "scope_77cabbc309c4", "scope_93e48d59e2b6"], exceptions := [], temporal := [] }

theorem shardTransport144 :
    readRule rule = ("P", "board",
      "act", "on_those_matters_referred",
      ["adjunct_febd4b6edf41", "manner_71ef01216c1d", "manner_9189ad40a4f0", "recipient_2f23161c9d27", "scope_77cabbc309c4", "scope_93e48d59e2b6"], [],
      []) := rfl

#print axioms shardTransport144
end c60589492

-- Original draft: clause:sha256:4c793ea58ec1f25ec78f103aea535e7ed90389f1b71215606119619ef132c120
-- 10 U.S.C. § 10301 (kernel_status=pass)
namespace c2f2bd916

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "serve", object := "asm_an_independent_adviser", conditions := ["adjunct_strategies_policies_plus_practices_designed", "recipient_improve_plus_enhance_the_capabilities_efficiency_plus_effectiveness_of_the_reserve_components", "recipient_provide_advice_plus_recommendations", "recipient_secretary", "recipient_secretary_of_defense", "scope_b", "scope_functions"], exceptions := [], temporal := [] }

theorem shardTransport141 :
    readRule rule = ("O", "board",
      "serve", "asm_an_independent_adviser",
      ["adjunct_strategies_policies_plus_practices_designed", "recipient_improve_plus_enhance_the_capabilities_efficiency_plus_effectiveness_of_the_reserve_components", "recipient_provide_advice_plus_recommendations", "recipient_secretary", "recipient_secretary_of_defense", "scope_b", "scope_functions"], [],
      []) := rfl

#print axioms shardTransport141
end c2f2bd916

-- Original draft: clause:sha256:7f59eb2400e78a7f869c6d6052b2e3793a3a770dc7261049ae40ead06537dd3e
-- 10 U.S.C. § 10301 (kernel_status=pass)
namespace cfc5c8e2f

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

def rule : CanonicalRule := { modality := "O", actor := "board_consists", action := "serve", object := "asm_chair_of_the_board", conditions := ["actor_coordination_appointed_alt_designated_asm_follows_1_a_civilian_appointed", "actor_qualifier_of_20_members", "adjunct_among_persons_determined", "locative_policy_matters_relevant", "manner_secretary", "manner_secretary_of_defense", "recipient_carry_out_the_duties_of_chair_of_the_board_whomarker", "recipient_havem_the_knowledge_of_plus_experience", "recipient_national_security_plus_reserve_component_matters_necessary", "scope_c", "scope_membership"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "board_consists",
      "serve", "asm_chair_of_the_board",
      ["actor_coordination_appointed_alt_designated_asm_follows_1_a_civilian_appointed", "actor_qualifier_of_20_members", "adjunct_among_persons_determined", "locative_policy_matters_relevant", "manner_secretary", "manner_secretary_of_defense", "recipient_carry_out_the_duties_of_chair_of_the_board_whomarker", "recipient_havem_the_knowledge_of_plus_experience", "recipient_national_security_plus_reserve_component_matters_necessary", "scope_c", "scope_membership"], [],
      []) := rfl

#print axioms shardTransport142
end cfc5c8e2f

-- Original draft: clause:sha256:99e63d19addbf7bc5db7ec021e217c0f77b8d0b5baf75cc40e8c49738b1864e3
-- 10 U.S.C. § 10301 (kernel_status=pass)
namespace c23853a63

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

def rule : CanonicalRule := { modality := "O", actor := "these_officers", action := "serve", object := "asm_liaisons_between_their_respective_components_plus_the_board", conditions := ["discourse_also"], exceptions := [], temporal := [] }

theorem shardTransport146 :
    readRule rule = ("O", "these_officers",
      "serve", "asm_liaisons_between_their_respective_components_plus_the_board",
      ["discourse_also"], [],
      []) := rfl

#print axioms shardTransport146
end c23853a63

-- Original draft: clause:sha256:a11e5c431463bb4770c9d103e20d05aab4e4ae2af0d2f54ec6d34e25d4c49f23
-- 10 U.S.C. § 10301 (kernel_status=pass)
namespace cd8de6afd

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "be_supported", object := "supported", conditions := ["adjunct_0aa12dcf1c4c", "adjunct_5a29df5ecc8d", "condition_3d343efbadbd", "locative_0fcf728f8708", "manner_66b2e934031a", "purpose_24cf5b990d67", "recipient_77f14c4ad6f4", "scope_82386a7ffd73", "scope_fef05ce66ca2"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "board",
      "be_supported", "supported",
      ["adjunct_0aa12dcf1c4c", "adjunct_5a29df5ecc8d", "condition_3d343efbadbd", "locative_0fcf728f8708", "manner_66b2e934031a", "purpose_24cf5b990d67", "recipient_77f14c4ad6f4", "scope_82386a7ffd73", "scope_fef05ce66ca2"], [],
      []) := rfl

#print axioms shardTransport145
end cd8de6afd

-- Registration of usc:us:10:10301 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10301
