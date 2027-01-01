-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c40cd1026598b65c12d489a362fe88c03c40f83ee7644d26d2473f2520240f1
-- 10 U.S.C. § 3221 (kernel_status=pass)
namespace c040efab0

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the responsibility of the Director under subsection (a), the Director", verb := "shall", items := ["(1) prescribe, by authority of the Secretary of Defense, policies and procedures for the conduct of cost estimation and cost analysis for the acquisition programs of the Department of Defense", "(2) with respect to cost estimation in the Department of Defense in general and with respect to specific cost estimates and cost analyses to be conducted in connection with a major defense acquisition program or major subprogram under chapters 321, 324, and 325, subchapter I of chapter 322, and sections 3042, 4232, 4273, 4293, 4321, 4323, and 4328 of this title, provide guidance to and consult with— (A) the Secretary of Defense", "(B) the Under Secretary of Defense for Acquisition and Sustainment", "(C) the Under Secretary of Defense (Comptroller)", "(D) the Secretaries of the military departments", "(E) the heads of the Defense Agencies", "(3) issue guidance relating to the proper discussion of risk in cost estimates generally, and specifically, for the proper discussion of risk in cost estimates for major defense acquisition programs and major subprograms", "(4) issue guidance relating to full consideration of life-cycle management and sustainability costs in major defense acquisition programs and major subprograms", "(5) review all cost estimates and cost analyses conducted in connection with major defense acquisition programs and major subprograms", "(6) conduct or approve independent cost estimates and cost analyses for all major defense acquisition programs and major subprograms— (A) in advance of— (i) any decision to grant milestone approval pursuant to", "(ii) any decision to enter into low-rate initial production or full-rate production", "(iii) any certification under", "(iv) any decision to enter into a contract in connection with a military construction project of a value greater than $500,000,000", "(B) at any other time considered appropriate by the Director, upon the request of the Under Secretary of Defense for Acquisition and Sustainment, or upon the request of the milestone decision authority", "(7) periodically assess and update the cost indexes used by the Department to ensure that such indexes have a sound basis and meet the Department’s needs for realistic cost estimation", "(8) annually review the cost and associated information required to be included, by , in the Selected Acquisition Reports required by that section"], scope := ["(b)", "Functions .—"], crossRefs := ["chapter 322", "this title"] }

theorem shardTransport7571 :
    readEnumerated rule = ("In carrying out the responsibility of the Director under subsection (a), the Director", "shall", ["(1) prescribe, by authority of the Secretary of Defense, policies and procedures for the conduct of cost estimation and cost analysis for the acquisition programs of the Department of Defense", "(2) with respect to cost estimation in the Department of Defense in general and with respect to specific cost estimates and cost analyses to be conducted in connection with a major defense acquisition program or major subprogram under chapters 321, 324, and 325, subchapter I of chapter 322, and sections 3042, 4232, 4273, 4293, 4321, 4323, and 4328 of this title, provide guidance to and consult with— (A) the Secretary of Defense", "(B) the Under Secretary of Defense for Acquisition and Sustainment", "(C) the Under Secretary of Defense (Comptroller)", "(D) the Secretaries of the military departments", "(E) the heads of the Defense Agencies", "(3) issue guidance relating to the proper discussion of risk in cost estimates generally, and specifically, for the proper discussion of risk in cost estimates for major defense acquisition programs and major subprograms", "(4) issue guidance relating to full consideration of life-cycle management and sustainability costs in major defense acquisition programs and major subprograms", "(5) review all cost estimates and cost analyses conducted in connection with major defense acquisition programs and major subprograms", "(6) conduct or approve independent cost estimates and cost analyses for all major defense acquisition programs and major subprograms— (A) in advance of— (i) any decision to grant milestone approval pursuant to", "(ii) any decision to enter into low-rate initial production or full-rate production", "(iii) any certification under", "(iv) any decision to enter into a contract in connection with a military construction project of a value greater than $500,000,000", "(B) at any other time considered appropriate by the Director, upon the request of the Under Secretary of Defense for Acquisition and Sustainment, or upon the request of the milestone decision authority", "(7) periodically assess and update the cost indexes used by the Department to ensure that such indexes have a sound basis and meet the Department’s needs for realistic cost estimation", "(8) annually review the cost and associated information required to be included, by , in the Selected Acquisition Reports required by that section"], ["(b)", "Functions .—"], ["chapter 322", "this title"]) := rfl

#print axioms shardTransport7571
end c040efab0

-- Original draft: clause:sha256:581eeae80730f88884fc8c14fc0ff70651c8e5ab5cb1e44b91d57686134b5c44
-- 10 U.S.C. § 3221 (kernel_status=pass)
namespace cd7a1e7c5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "director", conditions := ["cross_reference_this_chapter", "object_qualifier_of_cost_assessment_plus_program_evaluation_hasm_sufficient_1b45775d", "recipient_carry_out_the_duties_plus_responsibilities_of_the_director", "recipient_enable_the_director", "scope_c", "scope_staff"], exceptions := [], temporal := [] }

theorem shardTransport7572 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "director",
      ["cross_reference_this_chapter", "object_qualifier_of_cost_assessment_plus_program_evaluation_hasm_sufficient_1b45775d", "recipient_carry_out_the_duties_plus_responsibilities_of_the_director", "recipient_enable_the_director", "scope_c", "scope_staff"], [],
      []) := rfl

#print axioms shardTransport7572
end cd7a1e7c5

-- Original draft: clause:sha256:f3ac9a3a73ff5465662a67c4a341917169304e4d82a0570d80808aa4ef7cf818
-- 10 U.S.C. § 3221 (kernel_status=pass)
namespace c6e7d8929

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "cost_estimation_plus_cost_analysis_processes", conditions := ["actor_qualifier_of_cost_assessment_plus_program_evaluation", "object_qualifier_of_the_department_of_defense_provide_accurate_information_40b774e6", "purpose_acquisition_programs_of_the_department_of_defense", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7570 :
    readRule rule = ("O", "director",
      "ensure", "cost_estimation_plus_cost_analysis_processes",
      ["actor_qualifier_of_cost_assessment_plus_program_evaluation", "object_qualifier_of_the_department_of_defense_provide_accurate_information_40b774e6", "purpose_acquisition_programs_of_the_department_of_defense", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7570
end c6e7d8929

-- Registration of usc:us:10:3221 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3221
