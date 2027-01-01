-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f6fc4d85ff8389314563cb6bb6625299bf266aa28db1016ae04e206ff49d3df
-- 3 U.S.C. § 411 (kernel_status=pass)
namespace c9bf21d12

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

def rule : CanonicalRule := { modality := "O", actor := "remedy", action := "be", object := "a_such_damages", conditions := ["condition_awarded", "condition_awarded_under_section_15_c_of_the_age_22dd80db", "cross_reference_section_15_c", "cross_reference_section_7_b", "locative_employment_act_of_1967_plus_b_such_liquidated_3a939851", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a_2", "scope_2", "scope_age_discrimination"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "remedy",
      "be", "a_such_damages",
      ["condition_awarded", "condition_awarded_under_section_15_c_of_the_age_22dd80db", "cross_reference_section_15_c", "cross_reference_section_7_b", "locative_employment_act_of_1967_plus_b_such_liquidated_3a939851", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a_2", "scope_2", "scope_age_discrimination"], [],
      []) := rfl

#print axioms shardTransport91
end c9bf21d12

-- Original draft: clause:sha256:2071808280db3f7b6a833ebb98fb00f4349b796ba5a09d7dad83623317980e43
-- 3 U.S.C. § 411 (kernel_status=pass)
namespace ccde73cd7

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

def rule : ConstitutiveRule := { preamble := "In addition, the waiver provisions of section 7(f) of such Act", verb := "shall apply", complement := "to covered employees", scope := [], crossRefs := ["section 7(f)"] }

theorem shardTransport92 :
    readConstitutive rule = ("In addition, the waiver provisions of section 7(f) of such Act", "shall apply", "to covered employees", [], ["section 7(f)"]) := rfl

#print axioms shardTransport92
end ccde73cd7

-- Original draft: clause:sha256:2dc488c9924472c650594dc2c6e31f3d31e33c943f3c599958acc502809a594c
-- 3 U.S.C. § 411 (kernel_status=pass)
namespace c4f402fdf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The remedy for a violation of subsection (a)(3)", verb := "shall be", items := ["(A) such damages as would be appropriate if awarded under section 505(a)(1) of the Rehabilitation Act of 1973 or section 107(a) of the Americans with Disabilities Act of 1990", "(B) such compensatory damages as would be appropriate if awarded under sections 1977A(a)(2), 1977A(a)(3), 1977A(b)(2), and, irrespective of the size of the employing office, 1977A(b)(3)(D) of the Revised Statutes"], scope := ["(3)", "Disabilities discrimination .—"], crossRefs := ["section 107(a)", "section 505(a)(1)"] }

theorem shardTransport93 :
    readEnumerated rule = ("The remedy for a violation of subsection (a)(3)", "shall be", ["(A) such damages as would be appropriate if awarded under section 505(a)(1) of the Rehabilitation Act of 1973 or section 107(a) of the Americans with Disabilities Act of 1990", "(B) such compensatory damages as would be appropriate if awarded under sections 1977A(a)(2), 1977A(a)(3), 1977A(b)(2), and, irrespective of the size of the employing office, 1977A(b)(3)(D) of the Revised Statutes"], ["(3)", "Disabilities discrimination .—"], ["section 107(a)", "section 505(a)(1)"]) := rfl

#print axioms shardTransport93
end c4f402fdf

-- Original draft: clause:sha256:485a6375c4694caeb7ec9650d6a616a4e6130ef08560db9c766d14f774cf5c56
-- 3 U.S.C. § 411 (kernel_status=pass)
namespace c12ac64dc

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

def rule : CanonicalRule := { modality := "O", actor := "all_personnel_actions_affecting_covered_employees", action := "be_made", object := "free", conditions := ["adjunct_104_of_the_americans", "adjunct_1_race_color_religion_sex_alt_national_origin", "adjunct_any_discrimination_based", "adjunct_disabilities_act_of_1990", "locative_employment_act_of_1967_alt_3_disability", "scope_a", "scope_discriminatory_practices_prohibited"], exceptions := [], temporal := ["within_the_meaning_of_section_15_of_the_age_discrimination", "within_the_meaning_of_section_501_of_the_rehabilitation_act_of_1973_plus_sections_102", "within_the_meaning_of_section_703_of_the_civil_rights_act_of_1964_2_age"] }

theorem shardTransport89 :
    readRule rule = ("O", "all_personnel_actions_affecting_covered_employees",
      "be_made", "free",
      ["adjunct_104_of_the_americans", "adjunct_1_race_color_religion_sex_alt_national_origin", "adjunct_any_discrimination_based", "adjunct_disabilities_act_of_1990", "locative_employment_act_of_1967_alt_3_disability", "scope_a", "scope_discriminatory_practices_prohibited"], [],
      ["within_the_meaning_of_section_15_of_the_age_discrimination", "within_the_meaning_of_section_501_of_the_rehabilitation_act_of_1973_plus_sections_102", "within_the_meaning_of_section_703_of_the_civil_rights_act_of_1964_2_age"]) := rfl

#print axioms shardTransport89
end c12ac64dc

-- Original draft: clause:sha256:c25e73d28aa9ce23c5c87180fb3162c114432c9613dbbb6ef42d36e2967904da
-- 3 U.S.C. § 411 (kernel_status=pass)
namespace cd4fb6058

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_designee", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_president", "recipient_implement_paragraphs_1_plus_3_of_subsection_a_277040a7", "scope_1", "scope_d", "scope_in_general", "scope_regulations_toward_implement_section"], exceptions := [], temporal := [] }

theorem shardTransport94 :
    readRule rule = ("O", "president_alt_the_designee",
      "issue", "regulations",
      ["actor_qualifier_of_the_president", "recipient_implement_paragraphs_1_plus_3_of_subsection_a_277040a7", "scope_1", "scope_d", "scope_in_general", "scope_regulations_toward_implement_section"], [],
      []) := rfl

#print axioms shardTransport94
end cd4fb6058

-- Original draft: clause:sha256:ca3286fbfb447668216522c9db23cc1216b1df89648bd72c189d73a60aba76c0
-- 3 U.S.C. § 411 (kernel_status=pass)
namespace ca66a1cd1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The remedy for a violation of subsection (a)(1)", verb := "shall be", items := ["(A) such damages as would be appropriate if awarded under section 706(g) of the Civil Rights Act of 1964", "(B) such compensatory damages as would be appropriate if awarded under section 1977 of the Revised Statutes, or as would be appropriate if awarded under sections 1977A(a)(1), 1977A(b)(2), and, irrespective of the size of the employing office, 1977A(b)(3)(D) of the Revised Statutes"], scope := ["(b)", "Remedy.—", "(1)", "Civil rights .—"], crossRefs := ["section 1977", "section 706(g)"] }

theorem shardTransport90 :
    readEnumerated rule = ("The remedy for a violation of subsection (a)(1)", "shall be", ["(A) such damages as would be appropriate if awarded under section 706(g) of the Civil Rights Act of 1964", "(B) such compensatory damages as would be appropriate if awarded under section 1977 of the Revised Statutes, or as would be appropriate if awarded under sections 1977A(a)(1), 1977A(b)(2), and, irrespective of the size of the employing office, 1977A(b)(3)(D) of the Revised Statutes"], ["(b)", "Remedy.—", "(1)", "Civil rights .—"], ["section 1977", "section 706(g)"]) := rfl

#print axioms shardTransport90
end ca66a1cd1

theorem section_registered : EntityId.ofLegalId "usc:us:3:411" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec411
