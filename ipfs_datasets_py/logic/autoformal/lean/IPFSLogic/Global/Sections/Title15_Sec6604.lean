-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:032339c4dcb0d38db1371aed35f8eb760df8f3eda2fccfac0737b59f8459660f
-- 15 U.S.C. § 6604 (kernel_status=pass)
namespace ce3cc1b35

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

def rule : ConstitutiveRule := { preamble := "No cap if injury specifically intended Paragraph (1)", verb := "does not apply", complement := "if the plaintiff establishes by clear and convincing evidence that the defendant acted with specific intent to injure the plaintiff", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6782 :
    readConstitutive rule = ("No cap if injury specifically intended Paragraph (1)", "does not apply", "if the plaintiff establishes by clear and convincing evidence that the defendant acted with specific intent to injure the plaintiff", ["(3)"], []) := rfl

#print axioms shardTransport6782
end ce3cc1b35

-- Original draft: clause:sha256:075254d88fce8b0882d3f279d8527d91324166a210ffb90cc0cd822d7a66862f
-- 15 U.S.C. § 6604 (kernel_status=pass)
namespace c2cec0f5d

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

def rule : CanonicalRule := { modality := "F", actor := "in_general", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whichm_punitive_damages_arem_permitted_by_applicable_law_the_defendant", "locative_any_y2k_action", "locative_in", "purpose_punitive_damages", "scope_a"], exceptions := ["exception_plaintiff_proves_by_clear_plus_convincing_evidence_thatm_83883453"], temporal := [] }

theorem shardTransport6780 :
    readRule rule = ("F", "in_general",
      "be_liable", "liable",
      ["actor_qualifier_whichm_punitive_damages_arem_permitted_by_applicable_law_the_defendant", "locative_any_y2k_action", "locative_in", "purpose_punitive_damages", "scope_a"], ["exception_plaintiff_proves_by_clear_plus_convincing_evidence_thatm_83883453"],
      []) := rfl

#print axioms shardTransport6780
end c2cec0f5d

-- Original draft: clause:sha256:223706192b6dac97a22303ad07337bbe5595070b6d96974e2b0ccf453fc41c5d
-- 15 U.S.C. § 6604 (kernel_status=pass)
namespace cccf25fe6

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "to an institution of higher education if the Y2K failure in the Y2K action occurred in a computer-based student financial aid system of that institution of higher education, and the institution— (A) has passed Y2K data exchange testing with the Department of Education; or (B) is not or was not in the process of performing data exchange testing with the Department of Education at the time the Department terminates such testing", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6785 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "to an institution of higher education if the Y2K failure in the Y2K action occurred in a computer-based student financial aid system of that institution of higher education, and the institution— (A) has passed Y2K data exchange testing with the Department of Education; or (B) is not or was not in the process of performing data exchange testing with the Department of Education at the time the Department terminates such testing", ["(2)"], []) := rfl

#print axioms shardTransport6785
end cccf25fe6

-- Original draft: clause:sha256:2a6305db2eacfdb6ab2f05f1796edac25424fbe77e1485294bb7a478bdf92fac
-- 15 U.S.C. § 6604 (kernel_status=pass)
namespace cb301ad04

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

def rule : CanonicalRule := { modality := "F", actor := "government_entities_punitive_damages", action := "be_awarded", object := "against_a_government_entity", conditions := ["locative_y2k_action", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6783 :
    readRule rule = ("F", "government_entities_punitive_damages",
      "be_awarded", "against_a_government_entity",
      ["locative_y2k_action", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6783
end cb301ad04

-- Original draft: clause:sha256:6567ad8d89dde5058484b88e300764f6b04f1db9fa6e52310052ceffaf392005
-- 15 U.S.C. § 6604 (kernel_status=pass)
namespace c15c05260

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

def rule : CanonicalRule := { modality := "F", actor := "institutions", action := "be_awarded", object := "against_an_instituion_of_higher_education", conditions := ["actor_qualifier_of_higher_education_1_in_general", "condition_paragraph_2_punitive_damages", "locative_in", "locative_y2k_action", "object_qualifier_asm_defined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6784 :
    readRule rule = ("F", "institutions",
      "be_awarded", "against_an_instituion_of_higher_education",
      ["actor_qualifier_of_higher_education_1_in_general", "condition_paragraph_2_punitive_damages", "locative_in", "locative_y2k_action", "object_qualifier_asm_defined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6784
end c15c05260

-- Original draft: clause:sha256:c701384dd2d0eef6fac82885c69af0993489698098cf584376baf621926e4ca6
-- 15 U.S.C. § 6604 (kernel_status=pass)
namespace cf3c8278c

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

def rule : CanonicalRule := { modality := "F", actor := "caps_on_punitive_damages_1", action := "exceed", object := "lesser_of_a_three_times_the_amount_awarded", conditions := ["condition_evidentiary_standard_established", "locative_general", "locative_paragraph_2", "locative_y2k_action", "manner_subsection_a_punitive_damages_permitted_under_applicable_law_against_a_defendant_described", "purpose_compensatory_damages_alt_b_250_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6781 :
    readRule rule = ("F", "caps_on_punitive_damages_1",
      "exceed", "lesser_of_a_three_times_the_amount_awarded",
      ["condition_evidentiary_standard_established", "locative_general", "locative_paragraph_2", "locative_y2k_action", "manner_subsection_a_punitive_damages_permitted_under_applicable_law_against_a_defendant_described", "purpose_compensatory_damages_alt_b_250_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6781
end cf3c8278c

-- Registration of usc:us:15:6604 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6604
