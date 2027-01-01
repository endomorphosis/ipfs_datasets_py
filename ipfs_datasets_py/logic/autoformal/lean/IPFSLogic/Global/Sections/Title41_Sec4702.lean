-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:194cc5efaf8549b1c4c6c0db55df6130317532c590d5d8764c23867fbba097a6
-- 41 U.S.C. § 4702 (kernel_status=pass)
namespace ca893400b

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

def rule : DefinitionRule := { terms := ["proposal"], verb := "means", body := "a proposal, including a technical, management, or cost proposal, submitted by a contractor in response to the requirements of a solicitation for a competitive proposal", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport554 :
    readDefinition rule = (["proposal"], "means", "a proposal, including a technical, management, or cost proposal, submitted by a contractor in response to the requirements of a solicitation for a competitive proposal", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport554
end ca893400b

-- Original draft: clause:sha256:3affe021656f1dbfa1270b719540d9a51bc796cd319a8e7a5df17674649cfe02
-- 41 U.S.C. § 4702 (kernel_status=pass)
namespace c50df9f47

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

def rule : CanonicalRule := { modality := "F", actor := "proposal", action := "be_made", object := "available", conditions := ["locative_possession_alt_control_of_an_executive_agency", "recipient_any_person_under", "scope_b", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("F", "proposal",
      "be_made", "available",
      ["locative_possession_alt_control_of_an_executive_agency", "recipient_any_person_under", "scope_b", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport555
end c50df9f47

-- Original draft: clause:sha256:e63d96f09715b600f04f2373be86699a73cc435d6a4e6b76965d8fcb7c40933c
-- 41 U.S.C. § 4702 (kernel_status=pass)
namespace c2952a815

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

def rule : ConstitutiveRule := { preamble := "Subsection (b)", verb := "does not apply", complement := "to a proposal that is set forth or incorporated by reference in a contract entered into between the agency and the contractor that submitted the proposal", scope := ["(c)", "Nonapplication .—"], crossRefs := [] }

theorem shardTransport556 :
    readConstitutive rule = ("Subsection (b)", "does not apply", "to a proposal that is set forth or incorporated by reference in a contract entered into between the agency and the contractor that submitted the proposal", ["(c)", "Nonapplication .—"], []) := rfl

#print axioms shardTransport556
end c2952a815

-- Registration of usc:us:41:4702 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4702
