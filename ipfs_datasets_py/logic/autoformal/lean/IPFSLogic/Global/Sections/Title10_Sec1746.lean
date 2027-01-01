-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1746
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14ae4b4d72457d9bc33e7aa721cc801dfdd38174f34338d57e66e38cac5247df
-- 10 U.S.C. § 1746 (kernel_status=pass)
namespace c273da139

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "does not apply", complement := "to the President of the Defense Acquisition University serving on January 1, 2025 , who shall serve a maximum tenure of three years beginning on the date of the enactment of the National Defense Authorization Act for Fiscal Year 2025 without an option for extension of such tenure", scope := [], crossRefs := [] }

theorem shardTransport3861 :
    readConstitutive rule = ("The preceding sentence", "does not apply", "to the President of the Defense Acquisition University serving on January 1, 2025 , who shall serve a maximum tenure of three years beginning on the date of the enactment of the National Defense Authorization Act for Fiscal Year 2025 without an option for extension of such tenure", [], []) := rfl

#print axioms shardTransport3861
end c273da139

-- Original draft: clause:sha256:2fc27516e44829e15abf548020d6ee5e48f7212bc2f51d724c3a09b0a722fd19
-- 10 U.S.C. § 1746 (kernel_status=pass)
namespace c9d1ead0b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "employ", object := "asm_many_civilians", conditions := ["locative_defense_acquisition_university_structure_asm_the_secretary_considers_necessary", "object_qualifier_asm_professors_instructors_plus_lecturers", "scope_1", "scope_b", "scope_civilian_faculty_members"], exceptions := [], temporal := [] }

theorem shardTransport3854 :
    readRule rule = ("P", "secretary_of_defense",
      "employ", "asm_many_civilians",
      ["locative_defense_acquisition_university_structure_asm_the_secretary_considers_necessary", "object_qualifier_asm_professors_instructors_plus_lecturers", "scope_1", "scope_b", "scope_civilian_faculty_members"], [],
      []) := rfl

#print axioms shardTransport3854
end c9d1ead0b

-- Original draft: clause:sha256:3b27f4bf8b661b17c32ac5d4f2f89164bc35db6c7d560c53a0847f59d434de98
-- 10 U.S.C. § 1746 (kernel_status=pass)
namespace c4f5d9118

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "defense_acquisition_university_structure_includes_relevant_expert_lecturers", conditions := ["adjunct_extramural_institutions_asm_defined", "locative_industry_alt_federally_funded_research_plus_development_centers", "recipient_advance_acquisition_workforce_competence_regarding_commercial_business_interests_48495657", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3855 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "defense_acquisition_university_structure_includes_relevant_expert_lecturers",
      ["adjunct_extramural_institutions_asm_defined", "locative_industry_alt_federally_funded_research_plus_development_centers", "recipient_advance_acquisition_workforce_competence_regarding_commercial_business_interests_48495657", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3855
end c4f5d9118

-- Original draft: clause:sha256:4e6b92207ff9b38f3fa613d119b05b2784c6698206dc67b6ff40f59d9c424d50
-- 10 U.S.C. § 1746 (kernel_status=pass)
namespace c9ce2fdb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_a_defense_acquisition_university_structure", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "adjunct_academic_perspective", "purpose_1_the_professional_educational_development_plus_training_of_a5e999ba", "recipient_provide", "scope_a", "scope_defense_acquisition_university_structure"], exceptions := [], temporal := [] }

theorem shardTransport3853 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_a_defense_acquisition_university_structure",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_37149a7a", "adjunct_academic_perspective", "purpose_1_the_professional_educational_development_plus_training_of_a5e999ba", "recipient_provide", "scope_a", "scope_defense_acquisition_university_structure"], [],
      []) := rfl

#print axioms shardTransport3853
end c9ce2fdb9

-- Original draft: clause:sha256:4f55c4cd9eb3999415bdb6bc85becf2ba898c859602312c27382c11d5d2d223e
-- 10 U.S.C. § 1746 (kernel_status=pass)
namespace cb2a12e25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_such_contract_alt_cooperative_agreement_alt_award_such_grant", conditions := ["adjunct_defense_acquisition_university", "manner_contract_cooperative_agreement_alt_grant_pursuant", "recipient_subsection_a_of", "recipient_subsection_b_1_of_such_section", "scope_1", "scope_cooperative_research_plus_development_agreements", "scope_d", "unclassified_prefix_in_engaging_in_research_plus_development_projects_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport3858 :
    readRule rule = ("P", "secretary",
      "enter", "into_such_contract_alt_cooperative_agreement_alt_award_such_grant",
      ["adjunct_defense_acquisition_university", "manner_contract_cooperative_agreement_alt_grant_pursuant", "recipient_subsection_a_of", "recipient_subsection_b_1_of_such_section", "scope_1", "scope_cooperative_research_plus_development_agreements", "scope_d", "unclassified_prefix_in_engaging_in_research_plus_development_projects_pursuant"], [],
      []) := rfl

#print axioms shardTransport3858
end cb2a12e25

-- Original draft: clause:sha256:7aa9b6c64401fb0f83b70863010d20729085d97bb6c00f0f91f9b2760389fd3b
-- 10 U.S.C. § 1746 (kernel_status=pass)
namespace ca9344ff2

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "appoint", object := "president_of_the_defense_acquisition_university", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "scope_1", "scope_e", "scope_president_appointment"], exceptions := [], temporal := [] }

theorem shardTransport3859 :
    readRule rule = ("O", "under_secretary",
      "appoint", "president_of_the_defense_acquisition_university",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "scope_1", "scope_e", "scope_president_appointment"], [],
      []) := rfl

#print axioms shardTransport3859
end ca9344ff2

-- Original draft: clause:sha256:9a9bc47db49f677a83daacb9b123866bbd56cba5fc3881de19ad0be9efb7c9d1
-- 10 U.S.C. § 1746 (kernel_status=pass)
namespace cf9cc4f1a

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_asm", object := "prescribed", conditions := ["actor_qualifier_of_persons_employed", "cross_reference_this_subsection", "manner_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3856 :
    readRule rule = ("O", "compensation",
      "be_asm", "prescribed",
      ["actor_qualifier_of_persons_employed", "cross_reference_this_subsection", "manner_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3856
end cf9cc4f1a

-- Original draft: clause:sha256:c0bff4745193bbb5a883498f2c1f7ca708cc9c6e0e315d2c43d50a5bf9d4ee9f
-- 10 U.S.C. § 1746 (kernel_status=pass)
namespace cd1769010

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

def rule : CanonicalRule := { modality := "O", actor := "tenure", action := "be_non", object := "more_thanm_five_years", conditions := ["actor_qualifier_of_the_president_of_the_defense_acquisition_university", "scope_3"], exceptions := ["exception_under_secretary_of_defense_for_acquisition_plus_sustainment_f9a472fc"], temporal := [] }

theorem shardTransport3860 :
    readRule rule = ("O", "tenure",
      "be_non", "more_thanm_five_years",
      ["actor_qualifier_of_the_president_of_the_defense_acquisition_university", "scope_3"], ["exception_under_secretary_of_defense_for_acquisition_plus_sustainment_f9a472fc"],
      []) := rfl

#print axioms shardTransport3860
end cd1769010

-- Original draft: clause:sha256:d7aca24b91d78a88d42d14cdef16daa9b47dc0a30923a427df17b2c694032e38
-- 10 U.S.C. § 1746 (kernel_status=pass)
namespace c9152a63f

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

def rule : DefinitionRule := { terms := ["defense acquisition university"], verb := "includes", body := "the Defense Systems Management College", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport3857 :
    readDefinition rule = (["defense acquisition university"], "includes", "the Defense Systems Management College", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport3857
end c9152a63f

-- Registration of usc:us:10:1746 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1746
