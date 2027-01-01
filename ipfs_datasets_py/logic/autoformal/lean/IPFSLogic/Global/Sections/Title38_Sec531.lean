-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f49f31d6d960dda0a9e5b75a59d9e0150f0e10fba32a5850e0d1a41a8831233
-- 38 U.S.C. § 531 (kernel_status=pass)
namespace c96b19d29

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

def rule : DefinitionRule := { terms := ["covered property"], verb := "means", body := "a facility, structure, or real property of the Department or a major portion (such as a wing or floor) of any such facility, structure, or real property", scope := ["(3)", "Covered property .—", "In this subsection"], crossRefs := [] }

theorem shardTransport3431 :
    readDefinition rule = (["covered property"], "means", "a facility, structure, or real property of the Department or a major portion (such as a wing or floor) of any such facility, structure, or real property", ["(3)", "Covered property .—", "In this subsection"], []) := rfl

#print axioms shardTransport3431
end c96b19d29

-- Original draft: clause:sha256:40685f619f509e473e1e5c7838d478e0748b8c32b50dfabb60056d04fc2c191a
-- 38 U.S.C. § 531 (kernel_status=pass)
namespace cd09dcca4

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

def rule : CanonicalRule := { modality := "P", actor := "facility", action := "be_named", object := "named", conditions := ["actor_coordination_alt_real_property", "actor_coordination_structure_alt_real_property_of_the_department_plus_f7d507e2", "condition_only", "locative_whichm_the_facility_structure_alt_real_property_ism_located", "purpose_geographic_area", "scope_a", "scope_naming_limitation"], exceptions := ["exception_exceptm_asm_expressly_provided_by_law_alt_asm_authorized_under_subsection_b"], temporal := [] }

theorem shardTransport3429 :
    readRule rule = ("P", "facility",
      "be_named", "named",
      ["actor_coordination_alt_real_property", "actor_coordination_structure_alt_real_property_of_the_department_plus_f7d507e2", "condition_only", "locative_whichm_the_facility_structure_alt_real_property_ism_located", "purpose_geographic_area", "scope_a", "scope_naming_limitation"], ["exception_exceptm_asm_expressly_provided_by_law_alt_asm_authorized_under_subsection_b"],
      []) := rfl

#print axioms shardTransport3429
end cd09dcca4

-- Original draft: clause:sha256:69fdc90d5e3a4e64803172cd47c16c072f6c3c25c54d1e10aa1ca0c0b7f9ee8f
-- 38 U.S.C. § 531 (kernel_status=pass)
namespace c8e7b5e57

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

def rule : ConstitutiveRule := { preamble := "If the Secretary transfers the name of covered property under paragraph (1), any reference in a law, regulation, map, document, paper, or other record of the United States to the covered property originally named by law", verb := "shall be deemed", complement := "to be a reference to the covered property to which the name has been transferred under such paragraph", scope := ["(2)", "References .—"], crossRefs := [] }

theorem shardTransport3430 :
    readConstitutive rule = ("If the Secretary transfers the name of covered property under paragraph (1), any reference in a law, regulation, map, document, paper, or other record of the United States to the covered property originally named by law", "shall be deemed", "to be a reference to the covered property to which the name has been transferred under such paragraph", ["(2)", "References .—"], []) := rfl

#print axioms shardTransport3430
end c8e7b5e57

-- Registration of usc:us:38:531 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec531
