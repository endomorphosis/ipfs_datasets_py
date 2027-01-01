-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e10a8a7add5490284248618bbf9e39ff3c7710b8c84e7ba8671e3fd0e90f1e7
-- 12 U.S.C. § 5535 (kernel_status=pass)
namespace c64057021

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_1", action := "prepare", object := "annual_report", conditions := ["locative_general_the_ombudsman", "object_qualifier_thatm_describes_the_activities_plus_evaluates_the_effectiveness_of_the_ombudsman", "scope_d"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport7905 :
    readRule rule = ("O", "annual_reports_1",
      "prepare", "annual_report",
      ["locative_general_the_ombudsman", "object_qualifier_thatm_describes_the_activities_plus_evaluates_the_effectiveness_of_the_ombudsman", "scope_d"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport7905
end c64057021

-- Original draft: clause:sha256:97784ca74eab15c8aa8584126a0f8da4e140708f531c8392495a112013192310
-- 12 U.S.C. § 5535 (kernel_status=pass)
namespace cd501a4e7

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

def rule : EnumeratedObligationRule := { preamble := "Functions of Ombudsman The Ombudsman designated under this subsection", verb := "shall", items := ["(1) in accordance with regulations of the Director, receive, review, and attempt to resolve informally complaints from borrowers of loans described in subsection (a), including, as appropriate, attempts to resolve such complaints in collaboration with the Department of Education and with institutions of higher education, lenders, guaranty agencies, loan servicers, and other participants in private education loan programs", "(2) not later than 90 days after the designated transfer date, establish a memorandum of understanding with the student loan ombudsman established under , to ensure coordination in providing assistance to and serving borrowers seeking to resolve complaints related to their private education or Federal student loans", "(3) compile and analyze data on borrower complaints regarding private education loans", "(4) make appropriate recommendations to the Director, the Secretary, the Secretary of Education, the Committee on Banking, Housing, and Urban Affairs and the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Financial Services and the Committee on Education and Labor of the House of Representatives"], scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport7904 :
    readEnumerated rule = ("Functions of Ombudsman The Ombudsman designated under this subsection", "shall", ["(1) in accordance with regulations of the Director, receive, review, and attempt to resolve informally complaints from borrowers of loans described in subsection (a), including, as appropriate, attempts to resolve such complaints in collaboration with the Department of Education and with institutions of higher education, lenders, guaranty agencies, loan servicers, and other participants in private education loan programs", "(2) not later than 90 days after the designated transfer date, establish a memorandum of understanding with the student loan ombudsman established under , to ensure coordination in providing assistance to and serving borrowers seeking to resolve complaints related to their private education or Federal student loans", "(3) compile and analyze data on borrower complaints regarding private education loans", "(4) make appropriate recommendations to the Director, the Secretary, the Secretary of Education, the Committee on Banking, Housing, and Urban Affairs and the Committee on Health, Education, Labor, and Pensions of the Senate and the Committee on Financial Services and the Committee on Education and Labor of the House of Representatives"], ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport7904
end cd501a4e7

-- Original draft: clause:sha256:f07fa344ca78c8d149cdcf9e104867dceb0afbb43e5406dbc18e762f44f0e7de
-- 12 U.S.C. § 5535 (kernel_status=pass)
namespace cbfab9021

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "designate", object := "private_education_loan_ombudsman", conditions := ["adjunct_director", "locative_consultation", "locative_this_section_referred", "recipient_asm_the_ombudsman", "recipient_borrowers_of_private_education_loans", "recipient_provide_timely_assistance", "scope_a"], exceptions := [], temporal := ["within_the_bureau"] }

theorem shardTransport7902 :
    readRule rule = ("O", "establishment_the_secretary",
      "designate", "private_education_loan_ombudsman",
      ["adjunct_director", "locative_consultation", "locative_this_section_referred", "recipient_asm_the_ombudsman", "recipient_borrowers_of_private_education_loans", "recipient_provide_timely_assistance", "scope_a"], [],
      ["within_the_bureau"]) := rfl

#print axioms shardTransport7902
end cbfab9021

-- Original draft: clause:sha256:fdf7903883adc0adcf07d80a85d5f8e853046e1762327dc9c213b580f0acc04c
-- 12 U.S.C. § 5535 (kernel_status=pass)
namespace c05c5fce8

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

def rule : CanonicalRule := { modality := "O", actor := "public_information_the_secretary_plus_the_director", action := "disseminate", object := "information_about_the_availability_plus_functions_of_the_ombudsman", conditions := ["locative_private_education_student_loan_programs", "recipient_borrowers_plus_potential_borrowers_asm_well_asm_institutions_6a3d6a6f", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7903 :
    readRule rule = ("O", "public_information_the_secretary_plus_the_director",
      "disseminate", "information_about_the_availability_plus_functions_of_the_ombudsman",
      ["locative_private_education_student_loan_programs", "recipient_borrowers_plus_potential_borrowers_asm_well_asm_institutions_6a3d6a6f", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7903
end c05c5fce8

-- Registration of usc:us:12:5535 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5535
