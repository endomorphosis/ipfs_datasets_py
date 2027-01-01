-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4deaf534e397cde12103a8f6e8160275bdae14b369b8c879c3987d867f1dde83
-- 42 U.S.C. § 10141 (kernel_status=pass)
namespace cfccc50f7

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

def rule : CanonicalRule := { modality := "F", actor := "such_requirements_plus_criteria", action := "be_inconsistent", object := "with_any_comparable_standards_promulgated", conditions := ["cross_reference_a", "manner_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("F", "such_requirements_plus_criteria",
      "be_inconsistent", "with_any_comparable_standards_promulgated",
      ["cross_reference_a", "manner_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport216
end cfccc50f7

-- Original draft: clause:sha256:6f5d4cc9f6c105cfbc0a51d99e643703b5b603bf9bf36ef23256fc28d39dd8cf
-- 42 U.S.C. § 10141 (kernel_status=pass)
namespace c22cf6e6f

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

def rule : CanonicalRule := { modality := "F", actor := "environmental_impact_statement_the_promulgation", action := "require", object := "preparation_of_an_environmental_impact_statement", conditions := ["actor_qualifier_of_standards_alt_criteria_in_accordance_with_the_provisions_of_this_section", "cross_reference_section_102_2_c", "recipient_require_any_environmental_review_under_subparagraph_e_alt_4752c5e8", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("F", "environmental_impact_statement_the_promulgation",
      "require", "preparation_of_an_environmental_impact_statement",
      ["actor_qualifier_of_standards_alt_criteria_in_accordance_with_the_provisions_of_this_section", "cross_reference_section_102_2_c", "recipient_require_any_environmental_review_under_subparagraph_e_alt_4752c5e8", "scope_c"], [],
      []) := rfl

#print axioms shardTransport219
end c22cf6e6f

-- Original draft: clause:sha256:8343d102da7967da4cd70026f94ea09c17ce6ef516110b18a226e51f2897664f
-- 42 U.S.C. § 10141 (kernel_status=pass)
namespace c5c47f510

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

def rule : ConstitutiveRule := { preamble := "For purposes of this chapter, nothing in this section", verb := "shall be construed", complement := "to prohibit the Commission from promulgating requirements and criteria under paragraph (1) before the Administrator promulgates standards under subsection (a)", scope := ["(2)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport217 :
    readConstitutive rule = ("For purposes of this chapter, nothing in this section", "shall be construed", "to prohibit the Commission from promulgating requirements and criteria under paragraph (1) before the Administrator promulgates standards under subsection (a)", ["(2)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport217
end c5c47f510

-- Original draft: clause:sha256:88453506905ad53e3e2845b315aa7743351b7fd83a96fe5190cd4efcce6ebb51
-- 42 U.S.C. § 10141 (kernel_status=pass)
namespace cd4d034fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_requirements_plus_criteria", action := "be_revised", object := "revised", conditions := ["adjunct_paragraph_1_c", "condition_cond_the_administrator_promulgates_standards_under_subsection_a_ee4b5c06", "condition_necessary", "condition_necessary_toward_comply_with_paragraph_1_c", "manner_commission", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("O", "such_requirements_plus_criteria",
      "be_revised", "revised",
      ["adjunct_paragraph_1_c", "condition_cond_the_administrator_promulgates_standards_under_subsection_a_ee4b5c06", "condition_necessary", "condition_necessary_toward_comply_with_paragraph_1_c", "manner_commission", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport218
end cd4d034fe

-- Registration of usc:us:42:10141 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10141
