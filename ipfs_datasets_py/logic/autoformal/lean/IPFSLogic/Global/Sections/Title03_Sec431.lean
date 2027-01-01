-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:197d06e48e02e4c523eb879986b72e8d3b352a3818276a7f47e6eec34684e204
-- 3 U.S.C. § 431 (kernel_status=pass)
namespace c6ce143af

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

def rule : CanonicalRule := { modality := "O", actor := "federal_labor_relations_authority", action := "issue", object := "regulations", conditions := ["recipient_implement_this_section", "scope_1", "scope_c", "scope_in_general", "scope_regulations_toward_implement_section"], exceptions := [], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("O", "federal_labor_relations_authority",
      "issue", "regulations",
      ["recipient_implement_this_section", "scope_1", "scope_c", "scope_in_general", "scope_regulations_toward_implement_section"], [],
      []) := rfl

#print axioms shardTransport126
end c6ce143af

-- Original draft: clause:sha256:7a57388eee78697224c7265e3e0feb29bf3dbb1e83612e05398914d6bc418224
-- 3 U.S.C. § 431 (kernel_status=pass)
namespace c28a028a1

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "issue", object := "regulations", conditions := ["adjunct_manner_plus_the_extent", "locative_offices_listed", "locative_paragraph_2", "recipient_covered_employees_whomarker_arem_employed", "recipient_whichm_the_requirements_plus_exemptions_of_chapter_71_191eff5b", "scope_1", "scope_d", "scope_regulations_required", "scope_specific_regulations_regarding_applications_toward_certain_employing_offices"], exceptions := [], temporal := [] }

theorem shardTransport127 :
    readRule rule = ("O", "authority",
      "issue", "regulations",
      ["adjunct_manner_plus_the_extent", "locative_offices_listed", "locative_paragraph_2", "recipient_covered_employees_whomarker_arem_employed", "recipient_whichm_the_requirements_plus_exemptions_of_chapter_71_191eff5b", "scope_1", "scope_d", "scope_regulations_required", "scope_specific_regulations_regarding_applications_toward_certain_employing_offices"], [],
      []) := rfl

#print axioms shardTransport127
end c28a028a1

-- Original draft: clause:sha256:7e46551a3e8c39c37eadf0360b889c3b5e07d26b78fe0b1e471d4fcbdc0f1f0d
-- 3 U.S.C. § 431 (kernel_status=pass)
namespace cd5e418b9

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

def rule : ConstitutiveRule := { preamble := "Subject to subsection (d), chapter 71 of title 5", verb := "shall apply", complement := "to employing offices and to covered employees and representatives of those employees, except that covered employees shall not have a right to reinstatement pursuant to section 7118(a)(7)(C) or 7123 of title 5", scope := ["(a)", "Labor-Management Rights .—"], crossRefs := ["chapter 71", "section 7118(a)(7)(c)", "title 5"] }

theorem shardTransport124 :
    readConstitutive rule = ("Subject to subsection (d), chapter 71 of title 5", "shall apply", "to employing offices and to covered employees and representatives of those employees, except that covered employees shall not have a right to reinstatement pursuant to section 7118(a)(7)(C) or 7123 of title 5", ["(a)", "Labor-Management Rights .—"], ["chapter 71", "section 7118(a)(7)(c)", "title 5"]) := rfl

#print axioms shardTransport124
end cd5e418b9

-- Original draft: clause:sha256:d27eea6335e990fa6170c8fcb2a1ff061cbf21e6a10d07ab8b2acd07f276a999
-- 3 U.S.C. § 431 (kernel_status=pass)
namespace ce2f7bdf9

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

def rule : DefinitionRule := { terms := ["agency"], verb := "means", body := "an employing office", scope := ["(b)", "Definition .—", "For purposes of the application under this section of chapter 71 of title 5", "as used in such chapter"], crossRefs := [] }

theorem shardTransport125 :
    readDefinition rule = (["agency"], "means", "an employing office", ["(b)", "Definition .—", "For purposes of the application under this section of chapter 71 of title 5", "as used in such chapter"], []) := rfl

#print axioms shardTransport125
end ce2f7bdf9

theorem section_registered : EntityId.ofLegalId "usc:us:3:431" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec431
