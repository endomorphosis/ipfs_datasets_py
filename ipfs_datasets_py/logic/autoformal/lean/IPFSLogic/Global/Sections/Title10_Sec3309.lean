-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e77feb82a6782ba5621e9863255293acc641a22ab4139746434d27851ddda28
-- 10 U.S.C. § 3309 (kernel_status=pass)
namespace c72666d92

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

def rule : ConstitutiveRule := { preamble := "Subsection (b)", verb := "does not apply", complement := "to any proposal that is set forth or incorporated by reference in a contract entered into between the Department and the contractor that submitted the proposal", scope := ["(c)", "Inapplicability .—"], crossRefs := [] }

theorem shardTransport7632 :
    readConstitutive rule = ("Subsection (b)", "does not apply", "to any proposal that is set forth or incorporated by reference in a contract entered into between the Department and the contractor that submitted the proposal", ["(c)", "Inapplicability .—"], []) := rfl

#print axioms shardTransport7632
end c72666d92

-- Original draft: clause:sha256:827435923606208fa1dd99539358a805517978b743cf89c41774f9f42549bd01
-- 10 U.S.C. § 3309 (kernel_status=pass)
namespace c9be2cf69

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

def rule : DefinitionRule := { terms := ["proposal"], verb := "means", body := "any proposal, including a technical, management, or cost proposal, submitted by a contractor in response to the requirements of a solicitation for a competitive proposal", scope := ["(a)", "Definition .—", "In this section"], crossRefs := [] }

theorem shardTransport7630 :
    readDefinition rule = (["proposal"], "means", "any proposal, including a technical, management, or cost proposal, submitted by a contractor in response to the requirements of a solicitation for a competitive proposal", ["(a)", "Definition .—", "In this section"], []) := rfl

#print axioms shardTransport7630
end c9be2cf69

-- Original draft: clause:sha256:df6f39111d9300ae4692a03809922d34b67450cb3bc4f3444a877ed6bce2ee68
-- 10 U.S.C. § 3309 (kernel_status=pass)
namespace c1cbd1afe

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

def rule : CanonicalRule := { modality := "F", actor := "proposal", action := "be_made", object := "available", conditions := ["locative_in", "locative_possession_alt_control_of_an_agency_named", "recipient_any_person_under", "scope_b", "scope_prohibition"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport7631 :
    readRule rule = ("F", "proposal",
      "be_made", "available",
      ["locative_in", "locative_possession_alt_control_of_an_agency_named", "recipient_any_person_under", "scope_b", "scope_prohibition"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport7631
end c1cbd1afe

-- Registration of usc:us:10:3309 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3309
