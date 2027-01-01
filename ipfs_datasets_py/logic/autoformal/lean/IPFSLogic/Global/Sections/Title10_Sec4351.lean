-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2caccedb9f3749d82386a2b1a79dd38a126c5f73607472e9421ae3836fb75227
-- 10 U.S.C. § 4351 (kernel_status=pass)
namespace c98ab616a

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

def rule : EnumeratedObligationRule := { preamble := "Each Selected Acquisition Report for the first quarter for a fiscal year", verb := "shall include", items := ["(A) the same information, in detailed and summarized form, as is provided in reports submitted under", "(B) for each major defense acquisition program or designated major subprogram included in the report— (i) the Baseline Estimate (as that term is defined in ), along with the associated risk and sensitivity analysis of that estimate", "(ii) the original Baseline Estimate (as that term is defined in ), along with the associated risk and sensitivity analysis of that estimate", "(iii) if the original Baseline Estimate was adjusted or revised pursuant to , such adjusted or revised estimate, along with the associated risk and sensitivity analysis of that estimate", "(iv) the primary risk parameters associated with the current procurement cost for the program (as that term is used in subsection (e)(4))", "(C) a summary of the history of significant developments from the date each major defense acquisition program or designated major subprogram included in the report was first included in a Selected Acquisition Report and program highlights since the last Selected Acquisition Report", "(D) the significant schedule and technical risks for each such program or subprogram, identified at each major milestone and as of the quarter for which the current report is submitted", "(E) the current program acquisition cost and program acquisition unit cost for each such program or subprogram included in the report and the history of those costs from the December 2001 reporting period to the end of the quarter for which the current report is submitted", "(F) the current procurement unit cost for each such program or subprogram included in the report and the history of that cost from the December 2001 reporting period to the end of the quarter for which the current report is submitted", "(G) for each major defense acquisition program that receives Milestone B approval after January 1, 2019 , a brief summary description of the key elements of the modular open system approach as defined in or, if a modular open system approach was not used, the rationale for not using such an approach", "(H) such other information as the Secretary of Defense considers appropriate"], scope := ["(c)", "(1)"], crossRefs := [] }

theorem shardTransport8801 :
    readEnumerated rule = ("Each Selected Acquisition Report for the first quarter for a fiscal year", "shall include", ["(A) the same information, in detailed and summarized form, as is provided in reports submitted under", "(B) for each major defense acquisition program or designated major subprogram included in the report— (i) the Baseline Estimate (as that term is defined in ), along with the associated risk and sensitivity analysis of that estimate", "(ii) the original Baseline Estimate (as that term is defined in ), along with the associated risk and sensitivity analysis of that estimate", "(iii) if the original Baseline Estimate was adjusted or revised pursuant to , such adjusted or revised estimate, along with the associated risk and sensitivity analysis of that estimate", "(iv) the primary risk parameters associated with the current procurement cost for the program (as that term is used in subsection (e)(4))", "(C) a summary of the history of significant developments from the date each major defense acquisition program or designated major subprogram included in the report was first included in a Selected Acquisition Report and program highlights since the last Selected Acquisition Report", "(D) the significant schedule and technical risks for each such program or subprogram, identified at each major milestone and as of the quarter for which the current report is submitted", "(E) the current program acquisition cost and program acquisition unit cost for each such program or subprogram included in the report and the history of those costs from the December 2001 reporting period to the end of the quarter for which the current report is submitted", "(F) the current procurement unit cost for each such program or subprogram included in the report and the history of that cost from the December 2001 reporting period to the end of the quarter for which the current report is submitted", "(G) for each major defense acquisition program that receives Milestone B approval after January 1, 2019 , a brief summary description of the key elements of the modular open system approach as defined in or, if a modular open system approach was not used, the rationale for not using such an approach", "(H) such other information as the Secretary of Defense considers appropriate"], ["(c)", "(1)"], []) := rfl

#print axioms shardTransport8801
end c98ab616a

-- Original draft: clause:sha256:33d6e083670dabdb3c5f7049bb2103ac0cbf18a3d5deaa5c92ff4fd21402d221
-- 10 U.S.C. § 4351 (kernel_status=pass)
namespace cd6435317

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

def rule : ConstitutiveRule := { preamble := "Total program reporting under this section", verb := "shall apply", complement := "to a major defense acquisition program when funds have been appropriated for such program and the Secretary of Defense has decided to proceed to system development and demonstration of such program", scope := ["(h)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport8806 :
    readConstitutive rule = ("Total program reporting under this section", "shall apply", "to a major defense acquisition program when funds have been appropriated for such program and the Secretary of Defense has decided to proceed to system development and demonstration of such program", ["(h)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport8806
end cd6435317

-- Original draft: clause:sha256:4411fccb34bd0d2f975cd975f0f18858b28947a3ad4501b073e128e3e56f30c9
-- 10 U.S.C. § 4351 (kernel_status=pass)
namespace cafdf8dcf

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "terminate", object := "later_the_final_submission_covering_fiscal_year_2023", conditions := ["cross_reference_this_section", "scope_j", "scope_termination"], exceptions := [], temporal := [] }

theorem shardTransport8809 :
    readRule rule = ("O", "requirements",
      "terminate", "later_the_final_submission_covering_fiscal_year_2023",
      ["cross_reference_this_section", "scope_j", "scope_termination"], [],
      []) := rfl

#print axioms shardTransport8809
end cafdf8dcf

-- Original draft: clause:sha256:45ccfa5a04a4b1b8855f99f0ff86512d18670c0c9d53ed2b16e41233d920c85f
-- 10 U.S.C. § 4351 (kernel_status=pass)
namespace cee61523f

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

def rule : CanonicalRule := { modality := "O", actor := "selected_acquisition_report", action := "be_designed", object := "designed", conditions := ["actor_quantifier_a9531f640279", "adjunct_18f501fe639f", "adjunct_b80013f5a86d", "purpose_de56b3f5ae32", "recipient_321645ee5d87", "recipient_59ea5fce9107", "recipient_93508f24e49b", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8802 :
    readRule rule = ("O", "selected_acquisition_report",
      "be_designed", "designed",
      ["actor_quantifier_a9531f640279", "adjunct_18f501fe639f", "adjunct_b80013f5a86d", "purpose_de56b3f5ae32", "recipient_321645ee5d87", "recipient_59ea5fce9107", "recipient_93508f24e49b", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8802
end cee61523f

-- Original draft: clause:sha256:7426b30b798824d28a88bb6e8ca679fa313a75701d0a8fafadc531c74a04ae79
-- 10 U.S.C. § 4351 (kernel_status=pass)
namespace c9a3c9e87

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

def rule : CanonicalRule := { modality := "P", actor := "reporting", action := "be_limited", object := "limited", conditions := ["adjunct_armed_services_of_the_house_of_representatives_of_the_intention", "adjunct_armed_services_of_the_senate_plus_the_committee", "condition_secretary_notifies_the_committee", "cross_reference_this_section", "cross_reference_this_subsection", "locative_paragraph_2", "manner_secretary_of_defense", "object_qualifier_asm_provided", "recipient_development_program", "recipient_proceed", "recipient_submit_a_limited_report", "recipient_system_development_plus_demonstration"], exceptions := [], temporal := ["before_a_decision_ism_made", "before_a_report_ism_due"] }

theorem shardTransport8807 :
    readRule rule = ("P", "reporting",
      "be_limited", "limited",
      ["adjunct_armed_services_of_the_house_of_representatives_of_the_intention", "adjunct_armed_services_of_the_senate_plus_the_committee", "condition_secretary_notifies_the_committee", "cross_reference_this_section", "cross_reference_this_subsection", "locative_paragraph_2", "manner_secretary_of_defense", "object_qualifier_asm_provided", "recipient_development_program", "recipient_proceed", "recipient_submit_a_limited_report", "recipient_system_development_plus_demonstration"], [],
      ["before_a_decision_ism_made", "before_a_report_ism_due"]) := rfl

#print axioms shardTransport8807
end c9a3c9e87

-- Original draft: clause:sha256:7d2ae71243391717c815552738051e72391b23b8ec006cb104734af20aedfc86
-- 10 U.S.C. § 4351 (kernel_status=pass)
namespace cc29f58d0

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

def rule : ConstitutiveRule := { preamble := "Each Selected Acquisition Report for the second, third, and fourth quarters of a fiscal year", verb := "shall include", complement := "— (A) with respect to each major defense acquisition program that was included in the most recent comprehensive annual Selected Acquisition Report, the information described in subsection (e); and (B) with respect to each major defense acquisition program that was not included in the most recent comprehensive annual Selected Acquisition Report, the information described in subsection (c)", scope := ["(d)", "(1)"], crossRefs := [] }

theorem shardTransport8804 :
    readConstitutive rule = ("Each Selected Acquisition Report for the second, third, and fourth quarters of a fiscal year", "shall include", "— (A) with respect to each major defense acquisition program that was included in the most recent comprehensive annual Selected Acquisition Report, the information described in subsection (e); and (B) with respect to each major defense acquisition program that was not included in the most recent comprehensive annual Selected Acquisition Report, the information described in subsection (c)", ["(d)", "(1)"], []) := rfl

#print axioms shardTransport8804
end cc29f58d0

-- Original draft: clause:sha256:81d696ac57c88bcb4fb0a49aac1cabcc2ecd66815a380abf17f121c065f28cf5
-- 10 U.S.C. § 4351 (kernel_status=pass)
namespace c15f72fdc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "waive", object := "requirement", conditions := ["condition_6f6f5a6533b5", "condition_cde66f9a9de3", "purpose_04f9e905b505", "purpose_2773901a91f6", "purpose_512769c6025b", "purpose_8d16a3d86789", "purpose_bc1c1f91b299", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8799 :
    readRule rule = ("P", "secretary_of_defense",
      "waive", "requirement",
      ["condition_6f6f5a6533b5", "condition_cde66f9a9de3", "purpose_04f9e905b505", "purpose_2773901a91f6", "purpose_512769c6025b", "purpose_8d16a3d86789", "purpose_bc1c1f91b299", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8799
end c15f72fdc

-- Original draft: clause:sha256:85ac9a78c283982d0c7c312a588678c42e8e1bf700751509b94b8c4989c87b99
-- 10 U.S.C. § 4351 (kernel_status=pass)
namespace c7f579aa3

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

def rule : CanonicalRule := { modality := "O", actor := "submission_requirements", action := "be_the", object := "same", conditions := ["cross_reference_this_subsection", "object_qualifier_asm", "purpose_limited_report", "purpose_quarterly_selected_acquisition_reports", "purpose_total_program_reporting", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8808 :
    readRule rule = ("O", "submission_requirements",
      "be_the", "same",
      ["cross_reference_this_subsection", "object_qualifier_asm", "purpose_limited_report", "purpose_quarterly_selected_acquisition_reports", "purpose_total_program_reporting", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8808
end c7f579aa3

-- Original draft: clause:sha256:b9237a4c7e79bdc2497bb6929d60da9ef7bf36b3737bb0218d50623ecdf3f4cc
-- 10 U.S.C. § 4351 (kernel_status=pass)
namespace c0783f589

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "this_subparagraph", conditions := ["locative_uniform_manner", "object_qualifier_ism_implemented", "recipient_extent_practicable_throughout_the_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport8803 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "this_subparagraph",
      ["locative_uniform_manner", "object_qualifier_ism_implemented", "recipient_extent_practicable_throughout_the_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport8803
end c0783f589

-- Original draft: clause:sha256:c3f90b6653348ad563b1df013ccc27681163508e676c92f2526f64d47589b100
-- 10 U.S.C. § 4351 (kernel_status=pass)
namespace c86c18bd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_armed_services_of_the_house_of_representatives_a_a48a67c4", "adjunct_armed_services_of_the_senate_plus_the_committee", "locative_thatm_fiscal_year", "purpose_fiscal_year", "purpose_program", "recipient_congress_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := ["before_the_president_submits_the_budget", "within_60_days"] }

theorem shardTransport8800 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["adjunct_armed_services_of_the_house_of_representatives_a_a48a67c4", "adjunct_armed_services_of_the_senate_plus_the_committee", "locative_thatm_fiscal_year", "purpose_fiscal_year", "purpose_program", "recipient_congress_pursuant", "recipient_toward", "scope_b"], [],
      ["before_the_president_submits_the_budget", "within_60_days"]) := rfl

#print axioms shardTransport8800
end c86c18bd5

-- Original draft: clause:sha256:c94449d6cd070eac9f19d36f1208e6895dff185d259536995575867a335a917c
-- 10 U.S.C. § 4351 (kernel_status=pass)
namespace c3243f1ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress_at_the_end", conditions := ["adjunct_2bcaba1d0948", "adjunct_4feea6ae6544", "adjunct_fa50da57d7ef", "manner_a4294397551f", "object_qualifier_2f9a96b24fea", "purpose_49bdbb6b7115", "purpose_afd57d6c1c01", "recipient_e2f2d5d68f60", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport8798 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress_at_the_end",
      ["adjunct_2bcaba1d0948", "adjunct_4feea6ae6544", "adjunct_fa50da57d7ef", "manner_a4294397551f", "object_qualifier_2f9a96b24fea", "purpose_49bdbb6b7115", "purpose_afd57d6c1c01", "recipient_e2f2d5d68f60", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport8798
end c3243f1ef

-- Original draft: clause:sha256:fbc022f2f40e339a8323f781ef92e0cc0b4f60ba5da20429a56c6933297191bb
-- 10 U.S.C. § 4351 (kernel_status=pass)
namespace c71d4f2a8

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "cease", object := "toward_apply", conditions := ["actor_qualifier_of_this_section", "adjunct_respect", "locative_most_recent_selected_acquisition_report_havem_beenm_delivered_28ad4080", "recipient_be_delivered", "recipient_be_purchased_under_the_program_alt_subprogram", "recipient_major_defense_acquisition_program_alt_designated_major_subprogram", "recipient_united_states_under_the_program_alt_subprogram_shown_5275737c", "scope_g"], exceptions := [], temporal := ["after_90_percent_of_the_items"] }

theorem shardTransport8805 :
    readRule rule = ("O", "requirements",
      "cease", "toward_apply",
      ["actor_qualifier_of_this_section", "adjunct_respect", "locative_most_recent_selected_acquisition_report_havem_beenm_delivered_28ad4080", "recipient_be_delivered", "recipient_be_purchased_under_the_program_alt_subprogram", "recipient_major_defense_acquisition_program_alt_designated_major_subprogram", "recipient_united_states_under_the_program_alt_subprogram_shown_5275737c", "scope_g"], [],
      ["after_90_percent_of_the_items"]) := rfl

#print axioms shardTransport8805
end c71d4f2a8

-- Registration of usc:us:10:4351 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4351
