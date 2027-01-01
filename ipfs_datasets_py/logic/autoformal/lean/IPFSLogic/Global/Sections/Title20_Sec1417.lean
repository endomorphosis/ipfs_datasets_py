-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aed4cffc8e50f6368481bd2b57955ef1dbbe89ad141018d16b10c78664edcfb
-- 20 U.S.C. § 1417 (kernel_status=pass)
namespace c226a4517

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

def rule : ConstitutiveRule := { preamble := "Prohibition against Federal mandates, direction, or control Nothing in this chapter", verb := "shall be construed", complement := "to authorize an officer or employee of the Federal Government to mandate, direct, or control a State, local educational agency, or school’s specific instructional content, academic achievement standards and assessments, curriculum, or program of instruction", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport3312 :
    readConstitutive rule = ("Prohibition against Federal mandates, direction, or control Nothing in this chapter", "shall be construed", "to authorize an officer or employee of the Federal Government to mandate, direct, or control a State, local educational agency, or school’s specific instructional content, academic achievement standards and assessments, curriculum, or program of instruction", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport3312
end c226a4517

-- Original draft: clause:sha256:b3d561830158852460e9af5b39def951b4c471577fc67b8831d1a5c5addb025f
-- 20 U.S.C. § 1417 (kernel_status=pass)
namespace c4312c101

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities of Secretary The Secretary", verb := "shall", items := ["(1) cooperate with, and (directly or by grant or contract) furnish technical assistance necessary to, a State in matters relating to— (A) the education of children with disabilities", "(B) carrying out this subchapter", "(2) provide short-term training programs and institutes"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport3311 :
    readEnumerated rule = ("Responsibilities of Secretary The Secretary", "shall", ["(1) cooperate with, and (directly or by grant or contract) furnish technical assistance necessary to, a State in matters relating to— (A) the education of children with disabilities", "(B) carrying out this subchapter", "(2) provide short-term training programs and institutes"], ["(a)"], []) := rfl

#print axioms shardTransport3311
end c4312c101

-- Original draft: clause:sha256:b7c8cf340ebd39acafa42e916b6e965df90b50640533bcbf5b6c4cb81a583edf
-- 20 U.S.C. § 1417 (kernel_status=pass)
namespace c36205878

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_secretary", action := "take", object := "appropriate_action", conditions := ["manner_in_accordance_with", "manner_secretary_plus", "manner_state_educational_agencies_plus_local_educational_agencies_pursuant", "recipient_ensure_the_protection_of_the_confidentiality_of_any_a746159d", "recipient_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3313 :
    readRule rule = ("O", "confidentiality_the_secretary",
      "take", "appropriate_action",
      ["manner_in_accordance_with", "manner_secretary_plus", "manner_state_educational_agencies_plus_local_educational_agencies_pursuant", "recipient_ensure_the_protection_of_the_confidentiality_of_any_a746159d", "recipient_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3313
end c36205878

-- Registration of usc:us:20:1417 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1417
