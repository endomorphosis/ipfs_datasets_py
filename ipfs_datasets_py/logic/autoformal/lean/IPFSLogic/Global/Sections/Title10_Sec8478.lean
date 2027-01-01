-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd670a942833148ad5791bb4df67609a5199c0eb9c29fe2a679d2d23181f790
-- 10 U.S.C. § 8478 (kernel_status=pass)
namespace c28783530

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

def rule : DefinitionRule := { terms := ["Naval Academy mixed-funded athletic or recreational extracurricular program"], verb := "means", body := "an athletic or recreational extracurricular program of the Naval Academy to which each of the following applies: (1) The program is not considered a morale, welfare, or recreation program", scope := ["(b)", "Covered Programs .—", "In this section"], crossRefs := [] }

theorem shardTransport11926 :
    readDefinition rule = (["Naval Academy mixed-funded athletic or recreational extracurricular program"], "means", "an athletic or recreational extracurricular program of the Naval Academy to which each of the following applies: (1) The program is not considered a morale, welfare, or recreation program", ["(b)", "Covered Programs .—", "In this section"], []) := rfl

#print axioms shardTransport11926
end c28783530

-- Original draft: clause:sha256:2674b17feb2a03bc54b2e8bbc79d736015ecee518cda24b6b30bff1094727d0b
-- 10 U.S.C. § 8478 (kernel_status=pass)
namespace cc3a0ca2d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "funds_appropriated", conditions := ["actor_qualifier_of_the_navy", "condition_in_the_case_of_a_naval_academy_mixed_5f39c9ca", "manner_laws_applicable", "purpose_thatm_program", "recipient_be_treated_asm_nonappropriated_funds_plus_expended", "recipient_department_of_the_navy_plus_available", "recipient_expenditure_of_nonappropriated_funds", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport11924 :
    readRule rule = ("P", "secretary",
      "designate", "funds_appropriated",
      ["actor_qualifier_of_the_navy", "condition_in_the_case_of_a_naval_academy_mixed_5f39c9ca", "manner_laws_applicable", "purpose_thatm_program", "recipient_be_treated_asm_nonappropriated_funds_plus_expended", "recipient_department_of_the_navy_plus_available", "recipient_expenditure_of_nonappropriated_funds", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport11924
end cc3a0ca2d

-- Original draft: clause:sha256:7eaf53d43444e700f98c295de1565eedb1b948b2ce54f50e62185cfb0709b8eb
-- 10 U.S.C. § 8478 (kernel_status=pass)
namespace c646d4809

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

theorem shardTransport11925 :
    readConstitutive rule = ("Appropriated funds so designated", "shall be considered", "to be nonappropriated funds for all purposes and shall remain available until expended", [], []) := rfl

#print axioms shardTransport11925
end c646d4809

-- Registration of usc:us:10:8478 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8478
