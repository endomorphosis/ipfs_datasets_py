-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec34
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a7bcbcce9b62ede11cf7ad18561981e531381c419898a194d58b454594c40da7
-- 26 U.S.C. § 34 (kernel_status=pass)
namespace cd4bdd54b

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_there", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["adjunct_c38e5660d3cb", "cross_reference_0496abbde46e", "cross_reference_38e80044c24f", "cross_reference_5f27b065438e", "manner_460f6cad4cf9", "purpose_046c1239ac54", "recipient_083995b3b9fe", "recipient_a383568e9ea4", "recipient_b32a7e775306", "recipient_baaf3b98a7de", "recipient_cf40d22a75dd", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("O", "general_rule_there",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["adjunct_c38e5660d3cb", "cross_reference_0496abbde46e", "cross_reference_38e80044c24f", "cross_reference_5f27b065438e", "manner_460f6cad4cf9", "purpose_046c1239ac54", "recipient_083995b3b9fe", "recipient_a383568e9ea4", "recipient_b32a7e775306", "recipient_baaf3b98a7de", "recipient_cf40d22a75dd", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3437
end cd4bdd54b

-- Original draft: clause:sha256:f8fdb906b35147ba77bd6222e9deee50962e192771266d6c617a3c16ceaabc47
-- 26 U.S.C. § 34 (kernel_status=pass)
namespace c61092bc1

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

def rule : CanonicalRule := { modality := "F", actor := "exception_credit", action := "be_allowed", object := "allowed", conditions := ["condition_5def1117447b", "condition_8ae217317f32", "cross_reference_2e9e82ac7364", "cross_reference_d0e888cfe34e", "cross_reference_f42ff6c4e535", "purpose_1cc3dd93aa43", "purpose_32f2692e53c6", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3438 :
    readRule rule = ("F", "exception_credit",
      "be_allowed", "allowed",
      ["condition_5def1117447b", "condition_8ae217317f32", "cross_reference_2e9e82ac7364", "cross_reference_d0e888cfe34e", "cross_reference_f42ff6c4e535", "purpose_1cc3dd93aa43", "purpose_32f2692e53c6", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3438
end c61092bc1

-- Registration of usc:us:26:34 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec34
