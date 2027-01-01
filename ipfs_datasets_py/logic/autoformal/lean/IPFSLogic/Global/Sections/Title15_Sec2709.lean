-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1193b9f2d902a238724f99ae59d46f7b52d767594d526fcee89f844de0ce16b0
-- 15 U.S.C. § 2709 (kernel_status=pass)
namespace c3ca78c06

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "submit", object := "toward_congress_an_annual_report_of_activities", conditions := ["adjunct_respect", "cross_reference_section_5905_a", "cross_reference_section_5914_a", "cross_reference_this_chapter", "locative_effect", "recipient_comprehensive_plan_plus_program_then", "unclassified_prefix_asm_a_separate_part_of_the_annual_report_submitted"], exceptions := [], temporal := [] }

theorem shardTransport3381 :
    readRule rule = ("O", "secretary_of_energy",
      "submit", "toward_congress_an_annual_report_of_activities",
      ["adjunct_respect", "cross_reference_section_5905_a", "cross_reference_section_5914_a", "cross_reference_this_chapter", "locative_effect", "recipient_comprehensive_plan_plus_program_then", "unclassified_prefix_asm_a_separate_part_of_the_annual_report_submitted"], [],
      []) := rfl

#print axioms shardTransport3381
end c3ca78c06

-- Original draft: clause:sha256:455aee5c95cd7a7d945513ed9741b4c49b3355d737810c6ecf6c93672b90b1c2
-- 15 U.S.C. § 2709 (kernel_status=pass)
namespace c1baa0fad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "report", object := "results_of_such_survey_plus_study", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_february_25_1978", "within_1_year"] }

theorem shardTransport3383 :
    readRule rule = ("O", "secretary_of_energy",
      "report", "results_of_such_survey_plus_study",
      ["recipient_congress"], [],
      ["after_february_25_1978", "within_1_year"]) := rfl

#print axioms shardTransport3383
end c1baa0fad

-- Original draft: clause:sha256:b8361fe9430d4b7e579e12f191c3e8d79765b6290e5f4ffea9ec7c3aab329602
-- 15 U.S.C. § 2709 (kernel_status=pass)
namespace cb5a0d1f0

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (1) a current comprehensive program definition for implementing this chapter; (2) an evaluation of the state of automobile propulsion system research and development in the United States; (3) the number and amount of contracts and grants made under this chapter; (4) an analysis of the progress made in developing advanced automobile propulsion system technology; and (5) suggestions for improvements in advanced automobile propulsion system research and development, including recommendations for legislation", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport3382 :
    readConstitutive rule = ("Such report", "shall include", "— (1) a current comprehensive program definition for implementing this chapter; (2) an evaluation of the state of automobile propulsion system research and development in the United States; (3) the number and amount of contracts and grants made under this chapter; (4) an analysis of the progress made in developing advanced automobile propulsion system technology; and (5) suggestions for improvements in advanced automobile propulsion system research and development, including recommendations for legislation", [], ["this chapter"]) := rfl

#print axioms shardTransport3382
end cb5a0d1f0

-- Registration of usc:us:15:2709 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2709
