-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18cff27e26c399d6c444ae4200a5afcd6c6a9358fbb38b8f28a548f0ca75860c
-- 20 U.S.C. § 3425 (kernel_status=pass)
namespace c8bd6d1fe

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_there", action := "be_in", object := "department_of_education_an_office_of_educational_technology_hereafter", conditions := ["locative_this_section_referred", "manner_director_of_educational_technology", "recipient_asm_the_office", "recipient_be_administered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3828 :
    readRule rule = ("O", "establishment_there",
      "be_in", "department_of_education_an_office_of_educational_technology_hereafter",
      ["locative_this_section_referred", "manner_director_of_educational_technology", "recipient_asm_the_office", "recipient_be_administered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3828
end c8bd6d1fe

-- Original draft: clause:sha256:624cb3228efa8efd19c1af58520309a6b40c673e7d681cc0a93c39990d016904
-- 20 U.S.C. § 3425 (kernel_status=pass)
namespace c8749d137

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

def rule : EnumeratedObligationRule := { preamble := "Director The Director of the Office of Educational Technology (hereafter in this section referred to as the “Director”), through the Office,", verb := "shall", items := ["(1) in support of the overall national technology policy and in consultation with other Federal departments or agencies which the Director determines appropriate, provide leadership to the Nation in the use of technology to promote achievement of the National Education Goals and to increase opportunities for all students to achieve State content and challenging State student performance standards", "(2) review all programs and training functions administered by the Department and recommend policies in order to promote increased use of technology and technology planning throughout all such programs and functions", "(3) review all relevant programs supported by the Department to ensure that such programs are coordinated with and support the national long-range technology plan developed pursuant to section 5862(b) of this title", "(4) perform such additional functions as the Secretary may require"], scope := ["(b)"], crossRefs := ["section 5862(b)", "this section", "this title"] }

theorem shardTransport3829 :
    readEnumerated rule = ("Director The Director of the Office of Educational Technology (hereafter in this section referred to as the “Director”), through the Office,", "shall", ["(1) in support of the overall national technology policy and in consultation with other Federal departments or agencies which the Director determines appropriate, provide leadership to the Nation in the use of technology to promote achievement of the National Education Goals and to increase opportunities for all students to achieve State content and challenging State student performance standards", "(2) review all programs and training functions administered by the Department and recommend policies in order to promote increased use of technology and technology planning throughout all such programs and functions", "(3) review all relevant programs supported by the Department to ensure that such programs are coordinated with and support the national long-range technology plan developed pursuant to section 5862(b) of this title", "(4) perform such additional functions as the Secretary may require"], ["(b)"], ["section 5862(b)", "this section", "this title"]) := rfl

#print axioms shardTransport3829
end c8749d137

-- Original draft: clause:sha256:f43361d686cb1d9878a46c0c57f5ef515f9d9d23a81bdb6a6ebccf41e2764e60
-- 20 U.S.C. § 3425 (kernel_status=pass)
namespace c1bb8e875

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants_the_secretary", action := "obtain", object := "services_of_experts_plus_consultants", conditions := ["manner_in_accordance_with", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3831 :
    readRule rule = ("P", "experts_plus_consultants_the_secretary",
      "obtain", "services_of_experts_plus_consultants",
      ["manner_in_accordance_with", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3831
end c1bb8e875

-- Original draft: clause:sha256:f5c9004b01ace625fcb13bcdf85942f24513d9140f2b7a190c2bb637e4fde97d
-- 20 U.S.C. § 3425 (kernel_status=pass)
namespace c94bb49d3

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

def rule : CanonicalRule := { modality := "P", actor := "officers_plus_employees_the_director_ism_authorized_toward_select", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_appoint_plus_employ_such_officers_plus_employees_asm", "condition_provisions_of_title_5_governing_appointments", "locative_competitive_service_plus_the_provisions_of_chapter_51_170c7ae0", "recipient_carry_out_the_functions_of_the_office", "recipient_classification_plus_general_schedule_pay_rates", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3830 :
    readRule rule = ("P", "officers_plus_employees_the_director_ism_authorized_toward_select",
      "be_necessary", "necessary",
      ["actor_coordination_appoint_plus_employ_such_officers_plus_employees_asm", "condition_provisions_of_title_5_governing_appointments", "locative_competitive_service_plus_the_provisions_of_chapter_51_170c7ae0", "recipient_carry_out_the_functions_of_the_office", "recipient_classification_plus_general_schedule_pay_rates", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3830
end c94bb49d3

-- Registration of usc:us:20:3425 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3425
