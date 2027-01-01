-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4027
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74491c59351a168bf101a088724db33ea3a46b6962b718ea35feb6bdd5745238
-- 10 U.S.C. § 4027 (kernel_status=pass)
namespace c02b07b0b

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

def rule : DefinitionRule := { terms := ["public document"], verb := "means", body := "any document or other written statement made available for public reference or use, regardless of whether such document or statement is made available in hard copy or electronic format", scope := ["(d)", "Public Document Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport8377 :
    readDefinition rule = (["public document"], "means", "any document or other written statement made available for public reference or use, regardless of whether such document or statement is made available in hard copy or electronic format", ["(d)", "Public Document Defined .—", "In this section"], []) := rfl

#print axioms shardTransport8377
end c02b07b0b

-- Original draft: clause:sha256:7a54fe061921a39252056fd5a081dbb422311a40651208f45a347d8b329d071d
-- 10 U.S.C. § 4027 (kernel_status=pass)
namespace c1205ea2d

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

def rule : ConstitutiveRule := { preamble := "The disclosure requirement under subsection (a)", verb := "shall not apply", complement := "to a public document consisting of fewer than 280 characters", scope := ["(b)", "Exception .—"], crossRefs := [] }

theorem shardTransport8375 :
    readConstitutive rule = ("The disclosure requirement under subsection (a)", "shall not apply", "to a public document consisting of fewer than 280 characters", ["(b)", "Exception .—"], []) := rfl

#print axioms shardTransport8375
end c1205ea2d

-- Original draft: clause:sha256:d703b8d4e961083baca92ab3232c2af21ea4c1bfac73a0043d6f8b14d182a094
-- 10 U.S.C. § 4027 (kernel_status=pass)
namespace c48cc6d69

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "disclosure_requirement", conditions := ["adjunct_case", "cross_reference_a", "manner_case_basis", "scope_c", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport8376 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "disclosure_requirement",
      ["adjunct_case", "cross_reference_a", "manner_case_basis", "scope_c", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport8376
end c48cc6d69

-- Registration of usc:us:10:4027 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4027
