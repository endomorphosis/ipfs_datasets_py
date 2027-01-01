-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2327a2f89d3bfbb42e63fb78f1bbb158c95ad16baad0b7d2134d7193046d84ba
-- 10 U.S.C. § 2155 (kernel_status=pass)
namespace c666f206f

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

def rule : CanonicalRule := { modality := "O", actor := "officer_selected_toward_receive_such_an_exception", action := "havem", object := "knowledge_of_joint_matters_plus_other_aspects", conditions := ["adjunct_26cfa3bd2dfa", "locative_91dd813c2fe8", "object_qualifier_8e7fc0236af4", "object_qualifier_e491ad9c5521", "purpose_71ec9dba83be", "recipient_03bbd4ac7f9b", "recipient_460a9af79fce"], exceptions := [], temporal := [] }

theorem shardTransport4760 :
    readRule rule = ("O", "officer_selected_toward_receive_such_an_exception",
      "havem", "knowledge_of_joint_matters_plus_other_aspects",
      ["adjunct_26cfa3bd2dfa", "locative_91dd813c2fe8", "object_qualifier_8e7fc0236af4", "object_qualifier_e491ad9c5521", "purpose_71ec9dba83be", "recipient_03bbd4ac7f9b", "recipient_460a9af79fce"], [],
      []) := rfl

#print axioms shardTransport4760
end c666f206f

-- Original draft: clause:sha256:994a7fae2e01eb7037b063c31aa8f3ccd6696dc58942b51f29a21f8ebde6880f
-- 10 U.S.C. § 2155 (kernel_status=pass)
namespace cd4a5615e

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_exception", action := "be_granted", object := "on_a_case", conditions := ["condition_only", "manner_case_basis_under_exceptional_circumstances_asm_determined", "manner_chairman"], exceptions := [], temporal := [] }

theorem shardTransport4759 :
    readRule rule = ("P", "such_an_exception",
      "be_granted", "on_a_case",
      ["condition_only", "manner_case_basis_under_exceptional_circumstances_asm_determined", "manner_chairman"], [],
      []) := rfl

#print axioms shardTransport4759
end cd4a5615e

-- Original draft: clause:sha256:d00228cc4df5b4f747b9fb5239a9dbb180f1f820ff6682c452cdb4768b056995
-- 10 U.S.C. § 2155 (kernel_status=pass)
namespace c0f41f164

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "curriculum", conditions := ["adjunct_5a0f7e22a8db", "adjunct_f932afbbbe1a", "locative_738ac2c32d56", "locative_c8bd3235d385", "locative_e80cf8f835d9", "purpose_3dbd8fc0a22c", "purpose_d113b10458b4", "recipient_86a31d4390a0", "recipient_ad76b5ec48ce", "recipient_bf7cfc0bd8e5", "recipient_ccd27cfee193", "scope_2c9e3b52bc9b", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4761 :
    readRule rule = ("O", "secretary",
      "require", "curriculum",
      ["adjunct_5a0f7e22a8db", "adjunct_f932afbbbe1a", "locative_738ac2c32d56", "locative_c8bd3235d385", "locative_e80cf8f835d9", "purpose_3dbd8fc0a22c", "purpose_d113b10458b4", "recipient_86a31d4390a0", "recipient_ad76b5ec48ce", "recipient_bf7cfc0bd8e5", "recipient_ccd27cfee193", "scope_2c9e3b52bc9b", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4761
end c0f41f164

-- Original draft: clause:sha256:e3f09601bce6e230793b82b81ec986fc27c8a9b886c904c1ae170bdccea39072
-- 10 U.S.C. § 2155 (kernel_status=pass)
namespace cd40271ff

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

def rule : CanonicalRule := { modality := "P", actor := "chairman", action := "grant", object := "exceptions", conditions := ["actor_qualifier_of_the_joint_chiefs_of_staff", "recipient_requirement_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4758 :
    readRule rule = ("P", "chairman",
      "grant", "exceptions",
      ["actor_qualifier_of_the_joint_chiefs_of_staff", "recipient_requirement_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4758
end cd40271ff

-- Registration of usc:us:10:2155 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2155
