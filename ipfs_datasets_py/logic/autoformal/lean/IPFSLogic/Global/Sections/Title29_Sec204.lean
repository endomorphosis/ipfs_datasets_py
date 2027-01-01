-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:093a4ca7077db8b48aee8890386153d33adc0697a40cd9b4fc24bcebefad6b60
-- 29 U.S.C. § 204 (kernel_status=pass)
namespace c3b0176b1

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

def rule : CanonicalRule := { modality := "O", actor := "first_report", action := "be_transmitted", object := "transmitted", conditions := ["actor_qualifier_of_the_results_of_such_study", "recipient_congress"], exceptions := [], temporal := ["after_the_effective_date_of_the_fair_labor_standards_amendments_of_1974", "within_one_year"] }

theorem shardTransport2042 :
    readRule rule = ("O", "first_report",
      "be_transmitted", "transmitted",
      ["actor_qualifier_of_the_results_of_such_study", "recipient_congress"], [],
      ["after_the_effective_date_of_the_fair_labor_standards_amendments_of_1974", "within_one_year"]) := rfl

#print axioms shardTransport2042
end c3b0176b1

-- Original draft: clause:sha256:12fbef8f276a4b7e364081891b994c086f4acc6f85ba30e57d74b907a9746bf4
-- 29 U.S.C. § 204 (kernel_status=pass)
namespace c34073dbf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "studies", conditions := ["adjunct_d85557cf393b", "locative_91fb400ab100", "locative_a57f71115577", "purpose_32949cc33521", "recipient_6354f52947ac", "recipient_89827d2b440a", "recipient_e21ff106d909", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2040 :
    readRule rule = ("O", "secretary",
      "conduct", "studies",
      ["adjunct_d85557cf393b", "locative_91fb400ab100", "locative_a57f71115577", "purpose_32949cc33521", "recipient_6354f52947ac", "recipient_89827d2b440a", "recipient_e21ff106d909", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2040
end c34073dbf

-- Original draft: clause:sha256:2918af9aef8d0779262805bb8b1897252eb71e7c89756aaea4735c4edbf7e3f5
-- 29 U.S.C. § 204 (kernel_status=pass)
namespace cfa90ef97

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report_of_his_findings_plus_recommendations", conditions := ["adjunct_respect", "recipient_congress", "recipient_studies_conducted_under_this_paragraph"], exceptions := [], temporal := ["within_january_1_1976"] }

theorem shardTransport2041 :
    readRule rule = ("O", "secretary",
      "submit", "report_of_his_findings_plus_recommendations",
      ["adjunct_respect", "recipient_congress", "recipient_studies_conducted_under_this_paragraph"], [],
      ["within_january_1_1976"]) := rfl

#print axioms shardTransport2041
end cfa90ef97

-- Original draft: clause:sha256:3f26df9b4d05b8c6cb970283763e4051efc05f325e2ffd15a09e494bb1b1e75e
-- 29 U.S.C. § 204 (kernel_status=pass)
namespace cc72a8f77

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_reports_on_such_study", action := "be_transmitted", object := "transmitted", conditions := ["recipient_congress_at_two_year_intervals"], exceptions := [], temporal := ["after_such_effective_date"] }

theorem shardTransport2043 :
    readRule rule = ("O", "subsequent_reports_on_such_study",
      "be_transmitted", "transmitted",
      ["recipient_congress_at_two_year_intervals"], [],
      ["after_such_effective_date"]) := rfl

#print axioms shardTransport2043
end cc72a8f77

-- Original draft: clause:sha256:42c7900fe4c16d5ada61a9ccd379628dd373aee6c37900d4381fa9a9de86243d
-- 29 U.S.C. § 204 (kernel_status=pass)
namespace cb27482f2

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

def rule : CanonicalRule := { modality := "O", actor := "creation", action := "be_under", object := "direction_of_an_administrator", conditions := ["actor_qualifier_of_wage_plus_hour_division_in_department_of_6d9f9dc2", "locative_this_chapter_referred", "recipient_asm_the_administrator", "recipient_be_known_asm_the_administrator_of_the_wage_plus_hour_division", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2036 :
    readRule rule = ("O", "creation",
      "be_under", "direction_of_an_administrator",
      ["actor_qualifier_of_wage_plus_hour_division_in_department_of_6d9f9dc2", "locative_this_chapter_referred", "recipient_asm_the_administrator", "recipient_be_known_asm_the_administrator_of_the_wage_plus_hour_division", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2036
end cb27482f2

-- Original draft: clause:sha256:588bfdd9cd06fd7cf21af53795b661ea0554a18045c48966185cb0f8e8d3980a
-- 29 U.S.C. § 204 (kernel_status=pass)
namespace c6f04710d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], exceptions := [], temporal := [] }

theorem shardTransport2037 :
    readRule rule = ("O", "administrator",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "manner_president"], [],
      []) := rfl

#print axioms shardTransport2037
end c6f04710d

-- Original draft: clause:sha256:985a1202381e1fb1711bfff486d7b2e257cbe8ae46c8ccde773e767f141420c1
-- 29 U.S.C. § 204 (kernel_status=pass)
namespace c2bc57c58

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "undertake", object := "investigation", conditions := ["actor_qualifier_2bddfbf3760e", "actor_qualifier_537a23354061", "adjunct_0b84f473fa9c", "locative_1695bed6ae5e", "locative_ac898a88026c", "locative_cde9776919b0", "locative_f8ab9c3b2bb2", "recipient_17f24eac7eb7", "recipient_877383ace1e6", "recipient_d9dca338d779", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "study",
      "undertake", "investigation",
      ["actor_qualifier_2bddfbf3760e", "actor_qualifier_537a23354061", "adjunct_0b84f473fa9c", "locative_1695bed6ae5e", "locative_ac898a88026c", "locative_cde9776919b0", "locative_f8ab9c3b2bb2", "recipient_17f24eac7eb7", "recipient_877383ace1e6", "recipient_d9dca338d779", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2044
end c2bc57c58

-- Original draft: clause:sha256:9ea98fec45fe7b5caedbc06238823923c4ce48be315b289de7e3de4f969be675
-- 29 U.S.C. § 204 (kernel_status=pass)
namespace c1151fb72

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to affect the right of an employee to bring an action for unpaid minimum wages, or unpaid overtime compensation, and liquidated damages under", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2045 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to affect the right of an employee to bring an action for unpaid minimum wages, or unpaid overtime compensation, and liquidated damages under", [], ["this subsection"]) := rfl

#print axioms shardTransport2045
end c1151fb72

-- Original draft: clause:sha256:a70545f4b9a90e43aa7f5d28aaf900006ec3e58d3548d7742a3e8adc387652af
-- 29 U.S.C. § 204 (kernel_status=pass)
namespace c57b6a8a0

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "summary_of_the_special_certificates", conditions := ["discourse_also", "object_qualifier_issued_under"], exceptions := [], temporal := [] }

theorem shardTransport2039 :
    readRule rule = ("O", "such_report",
      "include", "summary_of_the_special_certificates",
      ["discourse_also", "object_qualifier_issued_under"], [],
      []) := rfl

#print axioms shardTransport2039
end c57b6a8a0

-- Original draft: clause:sha256:badf6cd1e4cb5c136299d46e0497276636efbea5b9e505f586c4778dbc56b775
-- 29 U.S.C. § 204 (kernel_status=pass)
namespace ca6ae83f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "evaluation_plus_appraisal", conditions := ["adjunct_his_recommendations", "manner_secretary_of_the_minimum_wages_plus_overtime_coverage_established", "manner_this_chapter_together", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport2038 :
    readRule rule = ("O", "such_report",
      "contain", "evaluation_plus_appraisal",
      ["adjunct_his_recommendations", "manner_secretary_of_the_minimum_wages_plus_overtime_coverage_established", "manner_this_chapter_together", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport2038
end ca6ae83f8

-- Registration of usc:us:29:204 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec204
