-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8894
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7557549beabd49dfb3a1b908496ad1c6313ce5000ba7bba8633a2f44429f5817
-- 10 U.S.C. § 8894 (kernel_status=pass)
namespace c265ca309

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

def rule : CanonicalRule := { modality := "P", actor := "time_throughout", action := "file", object := "suit_of_the_type", conditions := ["actor_qualifier_670d83f2a90d", "cross_reference_415d33fc0489", "locative_39f4f0f64d94", "locative_76cf78a603b5", "manner_bd833ce39436", "object_qualifier_4249a1a0ce3a", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_whichm_a_stay"] }

theorem shardTransport12725 :
    readRule rule = ("P", "time_throughout",
      "file", "suit_of_the_type",
      ["actor_qualifier_670d83f2a90d", "cross_reference_415d33fc0489", "locative_39f4f0f64d94", "locative_76cf78a603b5", "manner_bd833ce39436", "object_qualifier_4249a1a0ce3a", "scope_8cca9bdc8360"], [],
      ["during_whichm_a_stay"]) := rfl

#print axioms shardTransport12725
end c265ca309

-- Original draft: clause:sha256:97e53caecbf98b0a97185a2a0d902076d653054aaa94d50939efd30f7f6f65d0
-- 10 U.S.C. § 8894 (kernel_status=pass)
namespace c89a7f37f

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

def rule : CanonicalRule := { modality := "F", actor := "then_the_proceedings", action := "be_started", object := "alt", conditions := ["adjunct_29a1d830390b", "adjunct_a94264f825be", "condition_348d45e0bbc6", "condition_4731f81a74ee", "condition_65143a3cd702", "condition_f2b3522ef9b5", "locative_2775290e2719", "locative_4e68c1965123", "locative_9e805f7156fe", "locative_a13351b76291", "purpose_0e40ab8db845", "purpose_aa564dbe54cf", "recipient_2d81d3cc99b1", "recipient_36eaef613684", "recipient_3c4e53e830a7", "recipient_5d675aeae584", "recipient_6007c911b126", "recipient_9acec217277a", "recipient_a926c21f4212", "recipient_c58195e2db33", "recipient_d432f1cd841f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport12724 :
    readRule rule = ("F", "then_the_proceedings",
      "be_started", "alt",
      ["adjunct_29a1d830390b", "adjunct_a94264f825be", "condition_348d45e0bbc6", "condition_4731f81a74ee", "condition_65143a3cd702", "condition_f2b3522ef9b5", "locative_2775290e2719", "locative_4e68c1965123", "locative_9e805f7156fe", "locative_a13351b76291", "purpose_0e40ab8db845", "purpose_aa564dbe54cf", "recipient_2d81d3cc99b1", "recipient_36eaef613684", "recipient_3c4e53e830a7", "recipient_5d675aeae584", "recipient_6007c911b126", "recipient_9acec217277a", "recipient_a926c21f4212", "recipient_c58195e2db33", "recipient_d432f1cd841f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport12724
end c89a7f37f

-- Registration of usc:us:10:8894 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8894
