-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28b1fd61ec3e0a566012c0a6c455787c031b39dac5d89cc41aa2199f16c3e67a
-- 42 U.S.C. § 16252 (kernel_status=pass)
namespace cd93e4940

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_architect_of_the_capitol", action := "establish", object := "in_the_capitol_complex_a_program_of_public_education_regarding_use_by_the_architect_of_the_capitol_of_biobased_products", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13311 :
    readRule rule = ("O", "in_general_the_architect_of_the_capitol",
      "establish", "in_the_capitol_complex_a_program_of_public_education_regarding_use_by_the_architect_of_the_capitol_of_biobased_products",
      [], [],
      []) := rfl

#print axioms shardTransport13311
end cd93e4940

-- Original draft: clause:sha256:46c7b121fdbdab9f3f4eef228e84c807c3cd5b45473be751b3fae781af7e1cfe
-- 42 U.S.C. § 16252 (kernel_status=pass)
namespace c4995b52a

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_purposes", action := "be", object := "a", conditions := ["actor_qualifier_of_the_program", "adjunct_biobased_products", "purpose_existence_plus_benefits_of_biobased_products_plus_b", "recipient_establish_the_capitol_complex_asm_a_showcase", "recipient_further_information", "recipient_occupants_plus_visitors", "recipient_provide_access", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13312 :
    readRule rule = ("O", "purposes_the_purposes",
      "be", "a",
      ["actor_qualifier_of_the_program", "adjunct_biobased_products", "purpose_existence_plus_benefits_of_biobased_products_plus_b", "recipient_establish_the_capitol_complex_asm_a_showcase", "recipient_further_information", "recipient_occupants_plus_visitors", "recipient_provide_access", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13312
end c4995b52a

-- Registration of usc:us:42:16252 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16252
