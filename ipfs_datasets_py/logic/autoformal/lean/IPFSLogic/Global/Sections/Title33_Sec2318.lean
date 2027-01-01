-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed86f3ddf6209048b5169999b15fb5cb18cff5acbcb850a0041a8b1a72d6b7b
-- 33 U.S.C. § 2318 (kernel_status=pass)
namespace c2c6e9866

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

def rule : ConstitutiveRule := { preamble := "Applicability The provisions of this section", verb := "shall not apply", complement := "to any project, or separable element thereof, for which a final report of the Chief of Engineers has been forwarded to the Secretary before the last day of the 6-month period beginning on the date on which regulations are issued pursuant to subsection (a) but not later than July 1, 1993", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2327 :
    readConstitutive rule = ("Applicability The provisions of this section", "shall not apply", "to any project, or separable element thereof, for which a final report of the Chief of Engineers has been forwarded to the Secretary before the last day of the 6-month period beginning on the date on which regulations are issued pursuant to subsection (a) but not later than July 1, 1993", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2327
end c2c6e9866

-- Original draft: clause:sha256:5064e0eda7ee5154e5a0511dcc4b05a6472a8ca34204cfd7d304f0314ab311a5
-- 33 U.S.C. § 2318 (kernel_status=pass)
namespace c051f32b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "define", object := "key_terms_such", conditions := ["object_qualifier_asm_new_alt_substantially_improved_structure_constriction_10_5e1c8a84"], exceptions := [], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("O", "such_regulations",
      "define", "key_terms_such",
      ["object_qualifier_asm_new_alt_substantially_improved_structure_constriction_10_5e1c8a84"], [],
      []) := rfl

#print axioms shardTransport2326
end c051f32b3

-- Original draft: clause:sha256:9c35b821e20b0506af07c8801d4a0dd1005a85ea98ea8abbfaff98d6e35fdc05
-- 33 U.S.C. § 2318 (kernel_status=pass)
namespace cbd733091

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

def rule : CanonicalRule := { modality := "O", actor := "flood_damage_reduction_benefits_1", action := "calculate", object := "benefits_of_the_nonstructural_project_using_methods_similar", conditions := ["adjunct_losses_avoided", "locative_calculating_the_benefits", "locative_calculating_the_benefits_of_a_proposed_project", "locative_general", "purpose_calculating_the_benefits_of_structural_projects_including_similar_treatment", "purpose_nonstructural_flood_damage_reduction_the_secretary", "recipient_those_used", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("O", "flood_damage_reduction_benefits_1",
      "calculate", "benefits_of_the_nonstructural_project_using_methods_similar",
      ["adjunct_losses_avoided", "locative_calculating_the_benefits", "locative_calculating_the_benefits_of_a_proposed_project", "locative_general", "purpose_calculating_the_benefits_of_structural_projects_including_similar_treatment", "purpose_nonstructural_flood_damage_reduction_the_secretary", "recipient_those_used", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2325
end cbd733091

-- Registration of usc:us:33:2318 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2318
