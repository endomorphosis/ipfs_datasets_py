-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3348a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a079afc850a512e3e554a01da71d3dc6ee0ebafc63b449cc58c33e7407d395a
-- 50 U.S.C. § 3348a (kernel_status=pass)
namespace c1bdea6af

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

def rule : ConstitutiveRule := { preamble := "Contents A report under paragraph (1) with respect to a program", verb := "shall include", complement := "— (A) the current estimate of the total program cost for the program; and (B) an identification, as applicable, of existing programs or technologies that are similar to the technology, or that have a mission similar to the technology, or that have a mission similar to the mission, of the program that is the subject of the notice", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1994 :
    readConstitutive rule = ("Contents A report under paragraph (1) with respect to a program", "shall include", "— (A) the current estimate of the total program cost for the program; and (B) an identification, as applicable, of existing programs or technologies that are similar to the technology, or that have a mission similar to the technology, or that have a mission similar to the mission, of the program that is the subject of the notice", ["(2)"], []) := rfl

#print axioms shardTransport1994
end c1bdea6af

-- Original draft: clause:sha256:3dc70984521ac06a0cbf66b70d8022e472fa0592a54f61148d93dbabfc05ac09
-- 50 U.S.C. § 3348a (kernel_status=pass)
namespace c8ebc4259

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_submitted", object := "non_less_thanm_14_days", conditions := ["adjunct_whichm_the_proposed_change_declassification_alt_public_announcement_ism", "locative_paragraph_1", "locative_paragraph_3_a_report_referred", "purpose_submittal", "recipient_occur", "recipient_toward", "scope_2"], exceptions := ["exception_asm_provided"], temporal := ["before_the_date"] }

theorem shardTransport1996 :
    readRule rule = ("O", "period",
      "be_submitted", "non_less_thanm_14_days",
      ["adjunct_whichm_the_proposed_change_declassification_alt_public_announcement_ism", "locative_paragraph_1", "locative_paragraph_3_a_report_referred", "purpose_submittal", "recipient_occur", "recipient_toward", "scope_2"], ["exception_asm_provided"],
      ["before_the_date"]) := rfl

#print axioms shardTransport1996
end c8ebc4259

-- Original draft: clause:sha256:8954fbabe56114791bfe0717d5af17c5fe8b97cca270aae8c8ed45062dc61e44
-- 50 U.S.C. § 3348a (kernel_status=pass)
namespace ce13482c4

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_notification", action := "contain", object := "reasons", conditions := ["condition_modification_the_provisions_of_the_policy_asm_modified", "purpose_modification_alt_termination_plus"], exceptions := [], temporal := [] }

theorem shardTransport1998 :
    readRule rule = ("O", "any_such_notification",
      "contain", "reasons",
      ["condition_modification_the_provisions_of_the_policy_asm_modified", "purpose_modification_alt_termination_plus"], [],
      []) := rfl

#print axioms shardTransport1998
end ce13482c4

-- Original draft: clause:sha256:9607e87629be54e20c0c63115b25b6806a5ff60de5a61797fc4e1c99926763a7
-- 50 U.S.C. § 3348a (kernel_status=pass)
namespace c48bb9143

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

def rule : CanonicalRule := { modality := "F", actor := "initiation", action := "be_initiated", object := "initiated", conditions := ["actor_qualifier_of_programs_a_covered_program", "manner_covered_element", "scope_e"], exceptions := [], temporal := ["after_such_notification_ism_received", "until_1_congressional_leadership_ism_notified_of_the_program_plus_2_a_period_of_30_days_elapses"] }

theorem shardTransport1999 :
    readRule rule = ("F", "initiation",
      "be_initiated", "initiated",
      ["actor_qualifier_of_programs_a_covered_program", "manner_covered_element", "scope_e"], [],
      ["after_such_notification_ism_received", "until_1_congressional_leadership_ism_notified_of_the_program_plus_2_a_period_of_30_days_elapses"]) := rfl

#print axioms shardTransport1999
end c48bb9143

-- Original draft: clause:sha256:977c3ed9c6e48aec94f44d37b616abb5b013c7d80ba58a6242abb16adc2b207b
-- 50 U.S.C. § 3348a (kernel_status=pass)
namespace c415f43d8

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "notify", object := "congressional_leadership_of_such_modification_alt_termination", conditions := ["actor_qualifier_of_criteria_for_designating_programs_whenever_there_ism_75d8dd69", "manner_promptly", "purpose_designating_a_program_of_a_covered_element_asm_cd096cb8", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("O", "revision",
      "notify", "congressional_leadership_of_such_modification_alt_termination",
      ["actor_qualifier_of_criteria_for_designating_programs_whenever_there_ism_75d8dd69", "manner_promptly", "purpose_designating_a_program_of_a_covered_element_asm_cd096cb8", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1997
end c415f43d8

-- Original draft: clause:sha256:9f9387e34b38dcc2d253100ee57dc7aaa9f380980f3024734094977a3ee47741
-- 50 U.S.C. § 3348a (kernel_status=pass)
namespace cf5e1d07c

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each such report", verb := "shall set forth", items := ["(A) the total amount requested by the covered element for covered programs within the budget submitted under for the fiscal year following the fiscal year in which the report is submitted", "(B) for each program in such budget that is a covered program— (i) a brief description of the program", "(ii) in the case of a procurement program, a brief discussion of the major milestones established for the program", "(iii) the actual cost of the program for each fiscal year during which the program has been conducted before the fiscal year during which that budget is submitted", "(iv) the estimated total cost of the program and the estimated cost of the program for— (I) the current fiscal year", "(II) the fiscal year for which the budget is submitted", "(III) each of the four succeeding fiscal years during which the program is expected to be conducted"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1993 :
    readEnumerated rule = ("Contents Each such report", "shall set forth", ["(A) the total amount requested by the covered element for covered programs within the budget submitted under for the fiscal year following the fiscal year in which the report is submitted", "(B) for each program in such budget that is a covered program— (i) a brief description of the program", "(ii) in the case of a procurement program, a brief discussion of the major milestones established for the program", "(iii) the actual cost of the program for each fiscal year during which the program has been conducted before the fiscal year during which that budget is submitted", "(iv) the estimated total cost of the program and the estimated cost of the program for— (I) the current fiscal year", "(II) the fiscal year for which the budget is submitted", "(III) each of the four succeeding fiscal years during which the program is expected to be conducted"], ["(2)"], []) := rfl

#print axioms shardTransport1993
end cf5e1d07c

-- Original draft: clause:sha256:c8df0c1433b644a269a5de49243295e04359572efc294b6b7c6f91cea25f48e6
-- 50 U.S.C. § 3348a (kernel_status=pass)
namespace ca1d66b89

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "submit", object := "toward_congressional_leadership_a_report", conditions := ["actor_qualifier_made_alt_whenever_classified_information_concerning_a_covered_ad81d6b0", "adjunct_respect", "locative_classification_of_a_covered_program_of_a_covered_element_ism_planned", "locative_classification_of_programs_1", "locative_general_whenever_a_change", "object_qualifier_containing_a_description_of_the_proposed_change_alt_the_information", "purpose_proposed_change_alt_declassification_plus_notice_of_any_public_announcement_planned", "recipient_be", "recipient_be_declassified_plus_made_public_the_head_of_the_covered_element", "recipient_be_declassified_the_reasons", "recipient_be_made", "recipient_proposed_change_alt_declassification", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1995 :
    readRule rule = ("O", "revision",
      "submit", "toward_congressional_leadership_a_report",
      ["actor_qualifier_made_alt_whenever_classified_information_concerning_a_covered_ad81d6b0", "adjunct_respect", "locative_classification_of_a_covered_program_of_a_covered_element_ism_planned", "locative_classification_of_programs_1", "locative_general_whenever_a_change", "object_qualifier_containing_a_description_of_the_proposed_change_alt_the_information", "purpose_proposed_change_alt_declassification_plus_notice_of_any_public_announcement_planned", "recipient_be", "recipient_be_declassified_plus_made_public_the_head_of_the_covered_element", "recipient_be_declassified_the_reasons", "recipient_be_made", "recipient_proposed_change_alt_declassification", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1995
end ca1d66b89

-- Registration of usc:us:50:3348a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3348a
