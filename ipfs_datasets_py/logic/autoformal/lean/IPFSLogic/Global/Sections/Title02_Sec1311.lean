-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:496a1385d303fa728a4ab922b61fb5b4302d73424c59648f9d01dd7550dce1c0
-- 2 U.S.C. § 1311 (kernel_status=pass)
namespace c9f32a0b3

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

def rule : CanonicalRule := { modality := "O", actor := "discriminatory_practices_prohibited_all_personnel_actions_affecting_covered_employees", action := "be_made", object := "free", conditions := ["adjunct_104_of_the_americans", "adjunct_1_race_color_religion_sex_alt_national_origin", "adjunct_any_discrimination_based", "adjunct_disabilities_act_of_1990_14", "locative_employment_act_of_1967_alt_3_disability", "scope_a"], exceptions := [], temporal := ["within_the_meaning_of_section_15_of_the_age_discrimination", "within_the_meaning_of_section_501_of_the_rehabilitation_act_of_1973_plus_sections_102", "within_the_meaning_of_section_703_of_the_civil_rights_act_of_1964_2_age"] }

theorem shardTransport62 :
    readRule rule = ("O", "discriminatory_practices_prohibited_all_personnel_actions_affecting_covered_employees",
      "be_made", "free",
      ["adjunct_104_of_the_americans", "adjunct_1_race_color_religion_sex_alt_national_origin", "adjunct_any_discrimination_based", "adjunct_disabilities_act_of_1990_14", "locative_employment_act_of_1967_alt_3_disability", "scope_a"], [],
      ["within_the_meaning_of_section_15_of_the_age_discrimination", "within_the_meaning_of_section_501_of_the_rehabilitation_act_of_1973_plus_sections_102", "within_the_meaning_of_section_703_of_the_civil_rights_act_of_1964_2_age"]) := rfl

#print axioms shardTransport62
end c9f32a0b3

-- Original draft: clause:sha256:89139054f183eb3bb6a5e35fd328de5a8d8fb99ab2d76366904a57819a97f521
-- 2 U.S.C. § 1311 (kernel_status=pass)
namespace ca450f94c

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

def rule : EnumeratedObligationRule := { preamble := "Omitted (d) Application to unpaid staff (1) In general Subsections (a) and (b)", verb := "shall apply with respect to", items := ["(A) any staff member of an employing office who carries out official duties of the employing office but who is not paid by the employing office for carrying out such duties (referred to in this subsection as an “unpaid staff member”), including an intern, an individual detailed to an employing office, and an individual participating in a fellowship program, in the same manner and to the same extent as such subsections apply with respect to a covered employee", "(B) a former unpaid staff member, if the act that may be a violation of subsection (a) occurred during the service of the former unpaid staffer for the employing office"], scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport67 :
    readEnumerated rule = ("Omitted (d) Application to unpaid staff (1) In general Subsections (a) and (b)", "shall apply with respect to", ["(A) any staff member of an employing office who carries out official duties of the employing office but who is not paid by the employing office for carrying out such duties (referred to in this subsection as an “unpaid staff member”), including an intern, an individual detailed to an employing office, and an individual participating in a fellowship program, in the same manner and to the same extent as such subsections apply with respect to a covered employee", "(B) a former unpaid staff member, if the act that may be a violation of subsection (a) occurred during the service of the former unpaid staffer for the employing office"], ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport67
end ca450f94c

-- Original draft: clause:sha256:a313214fc7f9dda0c27aa8cd7f984120046d64c83aa46ee2f7f5f5c099c01826
-- 2 U.S.C. § 1311 (kernel_status=pass)
namespace c797a6a89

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

def rule : ConstitutiveRule := { preamble := "In addition, the waiver provisions of section 7(f) of such Act ( )", verb := "shall apply", complement := "to covered employees", scope := [], crossRefs := ["section 7(f)"] }

theorem shardTransport65 :
    readConstitutive rule = ("In addition, the waiver provisions of section 7(f) of such Act ( )", "shall apply", "to covered employees", [], ["section 7(f)"]) := rfl

#print axioms shardTransport65
end c797a6a89

-- Original draft: clause:sha256:aa1750dfed1ca1ec5c32821915e2a2275224e49f09b0d1b79c5e0408973d46db
-- 2 U.S.C. § 1311 (kernel_status=pass)
namespace c2cd8b121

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

def rule : CanonicalRule := { modality := "O", actor := "age_discrimination_the_remedy", action := "be", object := "a_such_remedy", conditions := ["condition_awarded", "condition_awarded_under_section_15_c_of_the_age_22dd80db", "cross_reference_section_15_c", "cross_reference_section_7_b", "locative_employment_act_of_1967_plus_b_such_liquidated_3a939851", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a_2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("O", "age_discrimination_the_remedy",
      "be", "a_such_remedy",
      ["condition_awarded", "condition_awarded_under_section_15_c_of_the_age_22dd80db", "cross_reference_section_15_c", "cross_reference_section_7_b", "locative_employment_act_of_1967_plus_b_such_liquidated_3a939851", "object_qualifier_asm_wouldm_be_appropriate", "purpose_violation_of_subsection_a_2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport64
end c2cd8b121

-- Original draft: clause:sha256:b0d6a33763da9ce0e6bfb15b550c7dffb8267fec7bd8fe6eb6b7892fb77aca4c
-- 2 U.S.C. § 1311 (kernel_status=pass)
namespace cff80c685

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

def rule : EnumeratedObligationRule := { preamble := "Remedy (1) Civil rights The remedy for a violation of subsection (a)(1)", verb := "shall be", items := ["(A) such remedy as would be appropriate if awarded under section 706(g) of the Civil Rights Act of 1964 ( )", "(B) such compensatory damages as would be appropriate if awarded under , or as would be appropriate if awarded under sections 1981a(a)(1), 1981a(b)(2), and, irrespective of the size of the employing office, 1981a(b)(3)(D) of title 42"], scope := ["(b)"], crossRefs := ["section 706(g)", "title 42"] }

theorem shardTransport63 :
    readEnumerated rule = ("Remedy (1) Civil rights The remedy for a violation of subsection (a)(1)", "shall be", ["(A) such remedy as would be appropriate if awarded under section 706(g) of the Civil Rights Act of 1964 ( )", "(B) such compensatory damages as would be appropriate if awarded under , or as would be appropriate if awarded under sections 1981a(a)(1), 1981a(b)(2), and, irrespective of the size of the employing office, 1981a(b)(3)(D) of title 42"], ["(b)"], ["section 706(g)", "title 42"]) := rfl

#print axioms shardTransport63
end cff80c685

-- Original draft: clause:sha256:cff4e2106350426a6ac5377a748ea41cc35ac21016db685a020b5677f37f99e2
-- 2 U.S.C. § 1311 (kernel_status=pass)
namespace c3f4907b7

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

def rule : EnumeratedObligationRule := { preamble := "Disabilities discrimination The remedy for a violation of subsection (a)(3)", verb := "shall be", items := ["(A) such remedy as would be appropriate if awarded under section 505(a)(1) of the Rehabilitation Act of 1973 ( ) or section 107(a) of the Americans with Disabilities Act of 1990 ( )", "(B) such compensatory damages as would be appropriate if awarded under sections 1981a(a)(2), 1981a(a)(3), 1981a(b)(2), and, irrespective of the size of the employing office, 1981a(b)(3)(D) of title 42"], scope := ["(3)"], crossRefs := ["section 107(a)", "section 505(a)(1)", "title 42"] }

theorem shardTransport66 :
    readEnumerated rule = ("Disabilities discrimination The remedy for a violation of subsection (a)(3)", "shall be", ["(A) such remedy as would be appropriate if awarded under section 505(a)(1) of the Rehabilitation Act of 1973 ( ) or section 107(a) of the Americans with Disabilities Act of 1990 ( )", "(B) such compensatory damages as would be appropriate if awarded under sections 1981a(a)(2), 1981a(a)(3), 1981a(b)(2), and, irrespective of the size of the employing office, 1981a(b)(3)(D) of title 42"], ["(3)"], ["section 107(a)", "section 505(a)(1)", "title 42"]) := rfl

#print axioms shardTransport66
end c3f4907b7

-- Registration of usc:us:2:1311 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1311
