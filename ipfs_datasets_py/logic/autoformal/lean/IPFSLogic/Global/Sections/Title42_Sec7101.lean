-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e9922d6b70343034a3ea43b0438031bc2bd901782e3ed378fbf3028c78d9fb8c
-- 42 U.S.C. § 7101 (kernel_status=pass)
namespace c24758a6c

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "plus_2_reference", conditions := ["condition_used", "locative_relation", "recipient_any_duty_obligation_power_authority_responsibility_right_privilege_8abc6865", "recipient_function_includes_reference", "recipient_functions_includes_the_undertaking_fulfillment_alt_execution_of_e00cb2cc", "recipient_perform", "scope_b", "unclassified_prefix_asm_used_in_this_chapter_1_reference"], exceptions := [], temporal := [] }

theorem shardTransport34474 :
    readRule rule = ("P", "asm_the_case",
      "be", "plus_2_reference",
      ["condition_used", "locative_relation", "recipient_any_duty_obligation_power_authority_responsibility_right_privilege_8abc6865", "recipient_function_includes_reference", "recipient_functions_includes_the_undertaking_fulfillment_alt_execution_of_e00cb2cc", "recipient_perform", "scope_b", "unclassified_prefix_asm_used_in_this_chapter_1_reference"], [],
      []) := rfl

#print axioms shardTransport34474
end c24758a6c

-- Original draft: clause:sha256:f2d05f1ab654ad3e3060f0f5272e3acdc4bc7d8dbdf47e3738b4d48f09d7ef36
-- 42 U.S.C. § 7101 (kernel_status=pass)
namespace c0da35770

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

def rule : DefinitionRule := { terms := ["Federal lease"], verb := "means", body := "an agreement which, for any consideration, including but not limited to, bonuses, rents, or royalties conferred and covenants to be observed, authorizes a person to explore for, or develop, or produce (or to do any or all of these) oil and gas, coal, oil shale, tar sands, and geothermal resources on lands or interests in lands under Federal jurisdiction", scope := ["(c)", "As used in this chapter"], crossRefs := [] }

theorem shardTransport34475 :
    readDefinition rule = (["Federal lease"], "means", "an agreement which, for any consideration, including but not limited to, bonuses, rents, or royalties conferred and covenants to be observed, authorizes a person to explore for, or develop, or produce (or to do any or all of these) oil and gas, coal, oil shale, tar sands, and geothermal resources on lands or interests in lands under Federal jurisdiction", ["(c)", "As used in this chapter"], []) := rfl

#print axioms shardTransport34475
end c0da35770

-- Registration of usc:us:42:7101 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7101
