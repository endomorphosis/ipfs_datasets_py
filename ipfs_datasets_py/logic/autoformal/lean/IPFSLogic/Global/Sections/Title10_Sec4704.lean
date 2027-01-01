-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:252c26cfceacbd1e47910601ecb2d35919b2bae114262e7829c5eb7fcba0908c
-- 10 U.S.C. § 4704 (kernel_status=pass)
namespace ca81ff9d9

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

def rule : ConstitutiveRule := { preamble := "The regulations promulgated under this section", verb := "shall apply", complement := "to any contract entered into with the Department of Defense in an amount of $500,000 or more", scope := ["(c)", "Covered Contracts .—"], crossRefs := ["this section"] }

theorem shardTransport9000 :
    readConstitutive rule = ("The regulations promulgated under this section", "shall apply", "to any contract entered into with the Department of Defense in an amount of $500,000 or more", ["(c)", "Covered Contracts .—"], ["this section"]) := rfl

#print axioms shardTransport9000
end ca81ff9d9

-- Original draft: clause:sha256:5ffc767c8a966f5c69d5c02d173051fee669441d071bcf8a4fec5301a6ff8750
-- 10 U.S.C. § 4704 (kernel_status=pass)
namespace c0739f965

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_promulgated", action := "require", object := "contractor_carrying_out_a_contract", conditions := ["adjunct_8641898dc5fe", "condition_c46fdd88d0b6", "cross_reference_03870c04d399", "locative_d2b70704862d", "manner_120623c1783b", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_4477cafca3bb", "scope_4f7d856accdf", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8999 :
    readRule rule = ("O", "regulations_promulgated",
      "require", "contractor_carrying_out_a_contract",
      ["adjunct_8641898dc5fe", "condition_c46fdd88d0b6", "cross_reference_03870c04d399", "locative_d2b70704862d", "manner_120623c1783b", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "recipient_4477cafca3bb", "scope_4f7d856accdf", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8999
end c0739f965

-- Original draft: clause:sha256:b5d7fc0c53f66612988f2f20bee17069c2dd75f9c8ae701e66555968da19a9d9
-- 10 U.S.C. § 4704 (kernel_status=pass)
namespace cd4ac44b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "promulgate", object := "regulations", conditions := ["locative_subsection_b_plus_such_other_provisions_asm_the_secretary_considers_necessary", "object_qualifier_containing_the_requirement_described", "recipient_administer_such_requirement", "scope_a", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport8998 :
    readRule rule = ("O", "secretary_of_defense",
      "promulgate", "regulations",
      ["locative_subsection_b_plus_such_other_provisions_asm_the_secretary_considers_necessary", "object_qualifier_containing_the_requirement_described", "recipient_administer_such_requirement", "scope_a", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport8998
end cd4ac44b3

-- Registration of usc:us:10:4704 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4704
