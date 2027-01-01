-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a3e19947221614a6eea87506d4a23b361956ee558dc1a123480e88f7946ef7
-- 5 U.S.C. § 5504 (kernel_status=pass)
namespace cc019c207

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding paragraph (2), an individual who otherwise would be excluded from the definition of employee", verb := "shall be deemed", complement := "to be an employee for purposes of this section if the individual’s employing agency so elects, under guidelines in regulations promulgated by the Office of Personnel Management under subsection (d)(2)", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport1569 :
    readConstitutive rule = ("Notwithstanding paragraph (2), an individual who otherwise would be excluded from the definition of employee", "shall be deemed", "to be an employee for purposes of this section if the individual’s employing agency so elects, under guidelines in regulations promulgated by the Office of Personnel Management under subsection (d)(2)", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport1569
end cc019c207

-- Original draft: clause:sha256:56147b517d43cce364d580b7620b87517fc2b86c6ba0c6b0ad04674f695fda20
-- 5 U.S.C. § 5504 (kernel_status=pass)
namespace c1b4c11ce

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "provide", object := "guidelines", conditions := ["actor_qualifier_of_personnel_management", "cross_reference_c_3", "manner_heads_of_agencies", "manner_regulation", "purpose_exemptions", "recipient_be_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1571 :
    readRule rule = ("O", "office",
      "provide", "guidelines",
      ["actor_qualifier_of_personnel_management", "cross_reference_c_3", "manner_heads_of_agencies", "manner_regulation", "purpose_exemptions", "recipient_be_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1571
end c1b4c11ce

-- Original draft: clause:sha256:afaa8d1ef1fb50f41e18ed115d81fa15d23ffe10aa53e30a7cde5f9dc2794a4f
-- 5 U.S.C. § 5504 (kernel_status=pass)
namespace c9a832d59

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "condition_approval_of_the_president_necessary", "locative_alt_under_an_executive_agency", "purpose_administration_of_this_section_insofar_asm_this_section_affects_employees", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("P", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "condition_approval_of_the_president_necessary", "locative_alt_under_an_executive_agency", "purpose_administration_of_this_section_insofar_asm_this_section_affects_employees", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1570
end c9a832d59

-- Original draft: clause:sha256:d2eb5a5ab85051a4f42bae57a49ba1b7e568674096e0f8d3e0cf0a2ebd3603ba
-- 5 U.S.C. § 5504 (kernel_status=pass)
namespace c4fbb722a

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

def rule : DefinitionRule := { terms := ["employee"], verb := "means", body := "(A) an employee in or under an Executive agency; (B) an employee in or under the Office of the Architect of the Capitol, the Botanic Garden, and the Library of Congress, for whom a basic administrative workweek is established under ; and (C) an individual employed by the government of the District of Columbia", scope := ["(c)", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport1568 :
    readDefinition rule = (["employee"], "means", "(A) an employee in or under an Executive agency; (B) an employee in or under the Office of the Architect of the Capitol, the Botanic Garden, and the Library of Congress, for whom a basic administrative workweek is established under ; and (C) an individual employed by the government of the District of Columbia", ["(c)", "For the purposes of this section"], []) := rfl

#print axioms shardTransport1568
end c4fbb722a

-- Original draft: clause:sha256:eac33addcd9ab746a73f3de2caf6a7d9d6bf2046e4cbaaa226cdb05421da71ea
-- 5 U.S.C. § 5504 (kernel_status=pass)
namespace cab02f94e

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "provide", object := "such_exemptions_only_under_exceptional_circumstances", conditions := ["verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "such_guidelines",
      "provide", "such_exemptions_only_under_exceptional_circumstances",
      ["verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1572
end cab02f94e

-- Registration of usc:us:5:5504 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5504
