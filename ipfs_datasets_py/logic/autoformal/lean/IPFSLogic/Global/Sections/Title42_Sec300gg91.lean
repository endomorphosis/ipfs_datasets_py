-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg91
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:309998ada68eca1c426b506a82bcb03b73813550085e60a655fbdda6c8254db6
-- 42 U.S.C. § 300gg-91 (kernel_status=pass)
namespace c0e2e8cde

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

def rule : ConstitutiveRule := { preamble := "Treatment of certain plans as group health plan for notice provision A program under which creditable coverage described in subparagraph (C), (D), (E), or (F) of section 2701(c)(1) is provided", verb := "shall be treated", complement := "as a group health plan for purposes of applying section 2701(e)", scope := ["(3)"], crossRefs := ["section 2701(c)(1)", "section 2701(e)"] }

theorem shardTransport26063 :
    readConstitutive rule = ("Treatment of certain plans as group health plan for notice provision A program under which creditable coverage described in subparagraph (C), (D), (E), or (F) of section 2701(c)(1) is provided", "shall be treated", "as a group health plan for purposes of applying section 2701(e)", ["(3)"], ["section 2701(c)(1)", "section 2701(e)"]) := rfl

#print axioms shardTransport26063
end c0e2e8cde

-- Original draft: clause:sha256:78859d37319e0e901263b0a689ab142f6d1745e6b2c2de3dbddd7655169a9ea7
-- 42 U.S.C. § 300gg-91 (kernel_status=pass)
namespace cd5540af5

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

def rule : DefinitionRule := { terms := ["Federal governmental plan"], verb := "means", body := "a governmental plan established or maintained for its employees by the Government of the United States or by any agency or instrumentality of such Government", scope := ["(B)", "Federal governmental plan .—"], crossRefs := [] }

theorem shardTransport26065 :
    readDefinition rule = (["Federal governmental plan"], "means", "a governmental plan established or maintained for its employees by the Government of the United States or by any agency or instrumentality of such Government", ["(B)", "Federal governmental plan .—"], []) := rfl

#print axioms shardTransport26065
end cd5540af5

-- Original draft: clause:sha256:8b6c13de759acfcec7777eb92f65033abcec1cd120723e670bd5887d454a9635
-- 42 U.S.C. § 300gg-91 (kernel_status=pass)
namespace cb2185c59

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

def rule : DefinitionRule := { terms := ["non-Federal governmental plan"], verb := "means", body := "a governmental plan that is not a Federal governmental plan", scope := ["(C)", "Non-Federal governmental plan .—"], crossRefs := [] }

theorem shardTransport26066 :
    readDefinition rule = (["non-Federal governmental plan"], "means", "a governmental plan that is not a Federal governmental plan", ["(C)", "Non-Federal governmental plan .—"], []) := rfl

#print axioms shardTransport26066
end cb2185c59

-- Original draft: clause:sha256:a38a93c3f24bb750b24082ad125977a3050de16a2db194c354b068ae54ea931b
-- 42 U.S.C. § 300gg-91 (kernel_status=pass)
namespace c062387c8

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

def rule : ConstitutiveRule := { preamble := "Application of certain rules in determination of employer size For purposes of this subsection— (A) Application of aggregation rule for employers all persons treated as a single employer under subsection (b), (c), (m), or ( o ) of", verb := "shall be treated", complement := "as 1 employer", scope := ["(6)"], crossRefs := ["this subsection"] }

theorem shardTransport26067 :
    readConstitutive rule = ("Application of certain rules in determination of employer size For purposes of this subsection— (A) Application of aggregation rule for employers all persons treated as a single employer under subsection (b), (c), (m), or ( o ) of", "shall be treated", "as 1 employer", ["(6)"], ["this subsection"]) := rfl

#print axioms shardTransport26067
end c062387c8

-- Original draft: clause:sha256:c7ead9026f434c5ea0639a5d76cc8e3112c4e10db0e02699c3fc3a4c910ebc9f
-- 42 U.S.C. § 300gg-91 (kernel_status=pass)
namespace c6f3081ba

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

def rule : ConstitutiveRule := { preamble := "Employer The term “employer” has the meaning given such term under section 3(5) of the Employee Retirement Income Security Act of 1974 [ ], except that such term", verb := "shall include", complement := "only employers of two or more employees", scope := ["(6)"], crossRefs := ["section 3(5)"] }

theorem shardTransport26064 :
    readConstitutive rule = ("Employer The term “employer” has the meaning given such term under section 3(5) of the Employee Retirement Income Security Act of 1974 [ ], except that such term", "shall include", "only employers of two or more employees", ["(6)"], ["section 3(5)"]) := rfl

#print axioms shardTransport26064
end c6f3081ba

-- Original draft: clause:sha256:f6fe97de95ccfde2a50495a56b2fb9440d32aa26122951849680a63e73a7df0c
-- 42 U.S.C. § 300gg-91 (kernel_status=pass)
namespace caa5f04e8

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

def rule : CanonicalRule := { modality := "O", actor := "state_option_toward_extend_definition", action := "prevent", object := "state", conditions := ["actor_qualifier_of_small_employer_despite_paragraphs_2_plus_4_nothing_in_this_section", "adjunct_applying_this_subsection", "adjunct_business_days", "adjunct_first_day_of_the_plan_year", "adjunct_respect", "manner_treating_asm_a_small_employer", "recipient_calendar_year_plus_a_plan_year_an_employer_e4783b27", "scope_7"], exceptions := [], temporal := ["during_the_preceding_calendar_year_plus_whomarker_employs_at_least_1_employee"] }

theorem shardTransport26068 :
    readRule rule = ("O", "state_option_toward_extend_definition",
      "prevent", "state",
      ["actor_qualifier_of_small_employer_despite_paragraphs_2_plus_4_nothing_in_this_section", "adjunct_applying_this_subsection", "adjunct_business_days", "adjunct_first_day_of_the_plan_year", "adjunct_respect", "manner_treating_asm_a_small_employer", "recipient_calendar_year_plus_a_plan_year_an_employer_e4783b27", "scope_7"], [],
      ["during_the_preceding_calendar_year_plus_whomarker_employs_at_least_1_employee"]) := rfl

#print axioms shardTransport26068
end caa5f04e8

-- Registration of usc:us:42:300gg-91 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg91
