-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5314A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c62b5beb5d0df3e2d113f3dbb9b205143333f3b80036f2cbf646cd82eb7aead
-- 38 U.S.C. § 5314A (kernel_status=pass)
namespace cf70e5888

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to modify the procedures for seeking review of a decision of the agency of original jurisdiction described in", scope := ["(e)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport3453 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to modify the procedures for seeking review of a decision of the agency of original jurisdiction described in", ["(e)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport3453
end cf70e5888

-- Original draft: clause:sha256:cb76895f9159c3a2987ff35d0850b210bf4a2d8976125e70fb17fee6eb6c2bd6
-- 38 U.S.C. § 5314A (kernel_status=pass)
namespace cc15d1200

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "submit", object := "toward_any_debt_collector_asm_defined", conditions := ["cross_reference_this_section", "locative_section_803_of_the_fair_debt_collection_practices_act_any_dispute_pending", "scope_d", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport3452 :
    readRule rule = ("F", "secretary",
      "submit", "toward_any_debt_collector_asm_defined",
      ["cross_reference_this_section", "locative_section_803_of_the_fair_debt_collection_practices_act_any_dispute_pending", "scope_d", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport3452
end cc15d1200

-- Original draft: clause:sha256:cfc3485a4e4aa4a5a18b21c35fe116ef2460a38650b4f22d9d46a66ef7c1d8a1
-- 38 U.S.C. § 5314A (kernel_status=pass)
namespace c8d46a805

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "dispute", conditions := ["cross_reference_03870c04d399", "cross_reference_81275edfc58f", "manner_9663b66bfbef", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "purpose_d837926ee3ac", "scope_be0b40ece2d0", "scope_e1793ddaea00"], exceptions := [], temporal := [] }

theorem shardTransport3451 :
    readRule rule = ("O", "secretary",
      "ensure", "dispute",
      ["cross_reference_03870c04d399", "cross_reference_81275edfc58f", "manner_9663b66bfbef", "manner_ed53ddd6bfaa", "object_quantifier_bec1687971e3", "purpose_d837926ee3ac", "scope_be0b40ece2d0", "scope_e1793ddaea00"], [],
      []) := rfl

#print axioms shardTransport3451
end c8d46a805

-- Original draft: clause:sha256:d453ba0b345d2900ebbdfe1fc9e28d485e787f7e5dc422433a00f08925e5a5de
-- 38 U.S.C. § 5314A (kernel_status=pass)
namespace cd1020eaf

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "be_efficient", object := "effective_plus_equitable", conditions := ["cross_reference_a", "scope_b", "scope_standards"], exceptions := [], temporal := [] }

theorem shardTransport3450 :
    readRule rule = ("O", "process",
      "be_efficient", "effective_plus_equitable",
      ["cross_reference_a", "scope_b", "scope_standards"], [],
      []) := rfl

#print axioms shardTransport3450
end cd1020eaf

-- Registration of usc:us:38:5314A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5314A
