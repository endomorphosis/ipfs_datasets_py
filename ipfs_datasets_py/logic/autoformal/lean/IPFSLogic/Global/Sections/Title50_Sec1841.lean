-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:098e971ec238003e069f3aeb1b6a11803f0d39c5bb2266d291d4e197687dcf1e
-- 50 U.S.C. § 1841 (kernel_status=pass)
namespace c3323b553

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

def rule : CanonicalRule := { modality := "O", actor := "plus_state", action := "havem", object := "same_meanings", conditions := ["locative_in", "object_qualifier_asm", "unclassified_prefix_asm_used_in_this_subchapter_1_the_terms_98809efa"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "plus_state",
      "havem", "same_meanings",
      ["locative_in", "object_qualifier_asm", "unclassified_prefix_asm_used_in_this_subchapter_1_the_terms_98809efa"], [],
      []) := rfl

#print axioms shardTransport379
end c3323b553

-- Original draft: clause:sha256:258eb7c5fe72c1c52ee545b847dc87442c49448ddab473209043fda3fd2ad0be
-- 50 U.S.C. § 1841 (kernel_status=pass)
namespace ce9d5d68e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to preclude the use of multiple terms or identifiers to meet the requirements of subparagraph (A)", scope := ["(D)"], crossRefs := [] }

theorem shardTransport381 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to preclude the use of multiple terms or identifiers to meet the requirements of subparagraph (A)", ["(D)"], []) := rfl

#print axioms shardTransport381
end ce9d5d68e

-- Original draft: clause:sha256:b538c1eb82f062244a7ed816e0fe5bc55d9b8300e1038e495b9aa6f08abbb8d3
-- 50 U.S.C. § 1841 (kernel_status=pass)
namespace ce68cd6c5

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

def rule : DefinitionRule := { terms := ["address"], verb := "means", body := "a physical address or electronic address, such as an electronic mail address or temporarily assigned network address (including an Internet protocol address)", scope := ["(C)", "For purposes of subparagraph (A)"], crossRefs := [] }

theorem shardTransport380 :
    readDefinition rule = (["address"], "means", "a physical address or electronic address, such as an electronic mail address or temporarily assigned network address (including an Internet protocol address)", ["(C)", "For purposes of subparagraph (A)"], []) := rfl

#print axioms shardTransport380
end ce68cd6c5

-- Registration of usc:us:50:1841 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1841
