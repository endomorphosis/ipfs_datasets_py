-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2754b0f15523a5c2b3e614ef2dd57518c9d3b1bbf0a495c039883e1331c40987
-- 42 U.S.C. § 292s (kernel_status=pass)
namespace cc0d3d7a8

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to certain students (A) The requirement established in paragraph (1) regarding the student loan fund of a school", verb := "does not apply", complement := "to a student if— (i) the first loan to the student from such fund is made before July 1, 1993 ; or (ii) the loan is made from— (I) a Federal capital contribution under that is made from amounts appropriated under section 292t(f) of this title (in this section referred to as an “exempt Federal capital contribution”); or (II) a school contribution made under pursuant to such a Federal capital contribution (in this section referred to as an “exempt school contribution”)", scope := ["(2)"], crossRefs := ["section 292t(f)", "this section", "this title"] }

theorem shardTransport23606 :
    readConstitutive rule = ("Inapplicability to certain students (A) The requirement established in paragraph (1) regarding the student loan fund of a school", "does not apply", "to a student if— (i) the first loan to the student from such fund is made before July 1, 1993 ; or (ii) the loan is made from— (I) a Federal capital contribution under that is made from amounts appropriated under section 292t(f) of this title (in this section referred to as an “exempt Federal capital contribution”); or (II) a school contribution made under pursuant to such a Federal capital contribution (in this section referred to as an “exempt school contribution”)", ["(2)"], ["section 292t(f)", "this section", "this title"]) := rfl

#print axioms shardTransport23606
end cc0d3d7a8

-- Original draft: clause:sha256:532d4890108b1422a2cb2457f0fdc825fd74dae16225f4b6591fcf3206e26fb9
-- 42 U.S.C. § 292s (kernel_status=pass)
namespace cc593dfd9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "exclude", object := "any_income_derived", conditions := ["adjunct_exempt_contributions", "scope_c", "unclassified_prefix_in_determining_the_amount_of_income_thatm_a_59e78ff7"], exceptions := [], temporal := [] }

theorem shardTransport23611 :
    readRule rule = ("O", "secretary",
      "exclude", "any_income_derived",
      ["adjunct_exempt_contributions", "scope_c", "unclassified_prefix_in_determining_the_amount_of_income_thatm_a_59e78ff7"], [],
      []) := rfl

#print axioms shardTransport23611
end cc593dfd9

-- Original draft: clause:sha256:5985fcf448c0d164d7cfbf75624592cb2de46a2f1108133468a633f775993be8
-- 42 U.S.C. § 292s (kernel_status=pass)
namespace cb727fd18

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_made", object := "with_such_contributions_alt", conditions := ["actor_qualifier_made_toward_the_secretary_under_subparagraph_a", "adjunct_income_derived", "adjunct_such_contributions"], exceptions := [], temporal := [] }

theorem shardTransport23612 :
    readRule rule = ("F", "payments",
      "be_made", "with_such_contributions_alt",
      ["actor_qualifier_made_toward_the_secretary_under_subparagraph_a", "adjunct_income_derived", "adjunct_such_contributions"], [],
      []) := rfl

#print axioms shardTransport23612
end cb727fd18

-- Original draft: clause:sha256:6f8505c6d263aab4f9f9b45978c3c9f309ae734b4e987970aaae82e762c1c975
-- 42 U.S.C. § 292s (kernel_status=pass)
namespace cd21bc1b3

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

def rule : DefinitionRule := { terms := ["primary health care"], verb := "means", body := "family medicine, general internal medicine, general pediatrics, preventive medicine, or osteopathic general practice", scope := ["(5)"], crossRefs := [] }

theorem shardTransport23616 :
    readDefinition rule = (["primary health care"], "means", "family medicine, general internal medicine, general pediatrics, preventive medicine, or osteopathic general practice", ["(5)"], []) := rfl

#print axioms shardTransport23616
end cd21bc1b3

-- Original draft: clause:sha256:7eb6472d7005c8bc71e39a81475b7d48d22275cd001bf03ccbf73bc92938ae84
-- 42 U.S.C. § 292s (kernel_status=pass)
namespace c2450c2ef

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

def rule : CanonicalRule := { modality := "O", actor := "expenditure", action := "be_expended", object := "expended", conditions := ["actor_qualifier_of_payments_a_amounts_paid_toward_the_secretary", "actor_qualifier_under_paragraph_4", "adjunct_paragraph_1", "locative_compliance", "recipient_make_federal_capital_contributions", "recipient_student_loan_funds_under_of_schools_thatm_arem", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport23613 :
    readRule rule = ("O", "expenditure",
      "be_expended", "expended",
      ["actor_qualifier_of_payments_a_amounts_paid_toward_the_secretary", "actor_qualifier_under_paragraph_4", "adjunct_paragraph_1", "locative_compliance", "recipient_make_federal_capital_contributions", "recipient_student_loan_funds_under_of_schools_thatm_arem", "scope_5"], [],
      []) := rfl

#print axioms shardTransport23613
end c2450c2ef

-- Original draft: clause:sha256:880d60df49d80292c50769eace77a52339594d4e4a47a89218eaa1e2fff6e196
-- 42 U.S.C. § 292s (kernel_status=pass)
namespace c284f06e1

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "be_waived", object := "waived", conditions := ["actor_qualifier_1add4b82cc4d", "adjunct_01c35326a810", "condition_b46d02ddcd19", "condition_c886a8d5a65a", "object_qualifier_3ba708e0aeac", "scope_792321a3ccaa", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_such_termination_resume_attendance_at_the_school_alt_begin_attendance_at_any_other_school_of_medicine_alt_osteopathic_medicine", "before_graduation"] }

theorem shardTransport23608 :
    readRule rule = ("O", "obligation",
      "be_waived", "waived",
      ["actor_qualifier_1add4b82cc4d", "adjunct_01c35326a810", "condition_b46d02ddcd19", "condition_c886a8d5a65a", "object_qualifier_3ba708e0aeac", "scope_792321a3ccaa", "scope_79398e2d8cad"], [],
      ["after_such_termination_resume_attendance_at_the_school_alt_begin_attendance_at_any_other_school_of_medicine_alt_osteopathic_medicine", "before_graduation"]) := rfl

#print axioms shardTransport23608
end c284f06e1

-- Original draft: clause:sha256:a6410e2699c01a88a3ed6405c398612278093cc9599dfc25d824cea3aad43e79
-- 42 U.S.C. § 292s (kernel_status=pass)
namespace ccf2dd8ef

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

def rule : DefinitionRule := { terms := ["exempt Federal capital contribution"], verb := "means", body := "a Federal capital contribution described in subclause (I) of subsection (a)(2)(A)(ii)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport23614 :
    readDefinition rule = (["exempt Federal capital contribution"], "means", "a Federal capital contribution described in subclause (I) of subsection (a)(2)(A)(ii)", ["(2)"], []) := rfl

#print axioms shardTransport23614
end ccf2dd8ef

-- Original draft: clause:sha256:a6b8d6fadeede16decc3cbb51567b670384f57f515e9d8230fb5e01dc570eb1f
-- 42 U.S.C. § 292s (kernel_status=pass)
namespace cb4dad423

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination", action := "be_made", object := "later_consideration_of_the_report", conditions := ["condition_only", "manner_school_under_paragraph_6", "object_qualifier_submitted", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport23610 :
    readRule rule = ("O", "such_determination",
      "be_made", "later_consideration_of_the_report",
      ["condition_only", "manner_school_under_paragraph_6", "object_qualifier_submitted", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport23610
end cb4dad423

-- Original draft: clause:sha256:acb024da318770f120060973c6d48f791e1c3b8a657910badd455876ce4720d8
-- 42 U.S.C. § 292s (kernel_status=pass)
namespace ce4d951aa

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

def rule : DefinitionRule := { terms := ["exempt school contribution"], verb := "means", body := "a school contribution described in subclause (II) of subsection (a)(2)(A)(ii)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport23615 :
    readDefinition rule = (["exempt school contribution"], "means", "a school contribution described in subclause (II) of subsection (a)(2)(A)(ii)", ["(3)"], []) := rfl

#print axioms shardTransport23615
end ce4d951aa

-- Original draft: clause:sha256:e28dd4e99ced8c80de88e9041747639e541a92524b98c3d72b46b56944d8adf1
-- 42 U.S.C. § 292s (kernel_status=pass)
namespace c0c020321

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

def rule : CanonicalRule := { modality := "O", actor := "waivers_a", action := "provide", object := "partial_alt_total_waiver_alt_suspension", conditions := ["adjunct_respect", "condition_enforcement_of_the_obligation", "condition_enforcement_of_the_obligation_with_respect_toward_the_individual_wouldm_be_unconscionable", "manner_individual_ism_impossible_alt_wouldm_involve_extreme_hardship", "object_qualifier_of_the_obligation_whenever_compliance", "recipient_individual_plus", "recipient_individual_wouldm_be_unconscionable", "recipient_obligation_of_an_individual_under_an_agreement_made_1770d7bd", "scope_4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport23607 :
    readRule rule = ("O", "waivers_a",
      "provide", "partial_alt_total_waiver_alt_suspension",
      ["adjunct_respect", "condition_enforcement_of_the_obligation", "condition_enforcement_of_the_obligation_with_respect_toward_the_individual_wouldm_be_unconscionable", "manner_individual_ism_impossible_alt_wouldm_involve_extreme_hardship", "object_qualifier_of_the_obligation_whenever_compliance", "recipient_individual_plus", "recipient_individual_wouldm_be_unconscionable", "recipient_obligation_of_an_individual_under_an_agreement_made_1770d7bd", "scope_4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport23607
end c0c020321

-- Original draft: clause:sha256:ed60d96990f19a5e5ace41444e348cd6a33d48f625e81caa75836580f9b6759d
-- 42 U.S.C. § 292s (kernel_status=pass)
namespace c8d21e9ba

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

def rule : ConstitutiveRule := { preamble := "If an individual resumes or begins attendance for purposes of subparagraph (B), the obligation of the individual under the agreement under paragraph (1)", verb := "shall be considered", complement := "to have been suspended for the period in which the individual was not in attendance", scope := ["(C)"], crossRefs := [] }

theorem shardTransport23609 :
    readConstitutive rule = ("If an individual resumes or begins attendance for purposes of subparagraph (B), the obligation of the individual under the agreement under paragraph (1)", "shall be considered", "to have been suspended for the period in which the individual was not in attendance", ["(C)"], []) := rfl

#print axioms shardTransport23609
end c8d21e9ba

-- Registration of usc:us:42:292s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292s
