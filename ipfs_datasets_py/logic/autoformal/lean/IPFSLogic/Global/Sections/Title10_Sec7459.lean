-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7459
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36f854fc423cbf0765286c91fa7f39a9b6da0680da0feb3f30911568cfe81e14
-- 10 U.S.C. § 7459 (kernel_status=pass)
namespace c38b7dc51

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

def rule : DefinitionRule := { terms := ["Academy mixed-funded athletic or recreational extracurricular program"], verb := "means", body := "an athletic or recreational extracurricular program of the Academy to which each of the following applies: (1) The program is not considered a morale, welfare, or recreation program", scope := ["(b)", "Covered Programs .—", "In this section"], crossRefs := [] }

theorem shardTransport11008 :
    readDefinition rule = (["Academy mixed-funded athletic or recreational extracurricular program"], "means", "an athletic or recreational extracurricular program of the Academy to which each of the following applies: (1) The program is not considered a morale, welfare, or recreation program", ["(b)", "Covered Programs .—", "In this section"], []) := rfl

#print axioms shardTransport11008
end c38b7dc51

-- Original draft: clause:sha256:5be4686cfe52a08342c7f65ec098ce4e5c48638ae542f02093085a53321ecc4d
-- 10 U.S.C. § 7459 (kernel_status=pass)
namespace cb55aa20a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "funds_appropriated", conditions := ["actor_qualifier_of_the_army", "condition_in_the_case_of_an_academy_mixed_funded_d2d64c02", "manner_laws_applicable", "purpose_thatm_program", "recipient_be_treated_asm_nonappropriated_funds_plus_expended", "recipient_department_of_the_army_plus_available", "recipient_expenditure_of_nonappropriated_funds", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport11006 :
    readRule rule = ("P", "secretary",
      "designate", "funds_appropriated",
      ["actor_qualifier_of_the_army", "condition_in_the_case_of_an_academy_mixed_funded_d2d64c02", "manner_laws_applicable", "purpose_thatm_program", "recipient_be_treated_asm_nonappropriated_funds_plus_expended", "recipient_department_of_the_army_plus_available", "recipient_expenditure_of_nonappropriated_funds", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport11006
end cb55aa20a

-- Original draft: clause:sha256:e1475027a03f360f3b8b6bf82a5b2ad086cea44b6617e72044e0a08c3a4dcb28
-- 10 U.S.C. § 7459 (kernel_status=pass)
namespace c93fd4a75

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

def rule : ConstitutiveRule := { preamble := "Appropriated funds so designated", verb := "shall be considered", complement := "to be nonappropriated funds for all purposes and shall remain available until expended", scope := [], crossRefs := [] }

theorem shardTransport11007 :
    readConstitutive rule = ("Appropriated funds so designated", "shall be considered", "to be nonappropriated funds for all purposes and shall remain available until expended", [], []) := rfl

#print axioms shardTransport11007
end c93fd4a75

-- Registration of usc:us:10:7459 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7459
