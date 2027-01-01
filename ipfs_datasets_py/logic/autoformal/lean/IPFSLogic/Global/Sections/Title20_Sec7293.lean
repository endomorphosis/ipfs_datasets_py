-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a7ce47e3806c79847c34d1f02307315ea4ae5d13a567e9ddf683413974c51aa
-- 20 U.S.C. § 7293 (kernel_status=pass)
namespace c58235f10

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

def rule : EnumeratedObligationRule := { preamble := "Coordination of activities An entity receiving a grant, contract, or cooperative agreement under this section", verb := "shall consult with the Secretary and the Secretary of Health and Human Services", items := ["(A) to maximize the use of high-quality educational programming by preschool and elementary school children, and make such programming widely available to Federally funded programs serving such populations", "(B) to coordinate activities with Federal programs that have major training components for early childhood development, including programs under the Head Start Act ( et seq.) and State training activities funded under the Child Care and Development Block Grant Act of 1990 ( et seq.) [ et seq.], regarding the availability and utilization of materials developed under paragraph (1)(B)(v) to enhance parent and child care provider skills in early childhood development and education"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport5217 :
    readEnumerated rule = ("Coordination of activities An entity receiving a grant, contract, or cooperative agreement under this section", "shall consult with the Secretary and the Secretary of Health and Human Services", ["(A) to maximize the use of high-quality educational programming by preschool and elementary school children, and make such programming widely available to Federally funded programs serving such populations", "(B) to coordinate activities with Federal programs that have major training components for early childhood development, including programs under the Head Start Act ( et seq.) and State training activities funded under the Child Care and Development Block Grant Act of 1990 ( et seq.) [ et seq.], regarding the availability and utilization of materials developed under paragraph (1)(B)(v) to enhance parent and child care provider skills in early childhood development and education"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport5217
end c58235f10

-- Original draft: clause:sha256:47e83c0d25c796daa7d0800bc49ac8b42a8526ebf7eb3151e553849fe6314b59
-- 20 U.S.C. § 7293 (kernel_status=pass)
namespace ccdb21478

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "program_activities_undertaken", conditions := ["adjunct_ab6e73f0e514", "adjunct_f728ce641590", "manner_1ba08c06a3f1"], exceptions := [], temporal := [] }

theorem shardTransport5220 :
    readRule rule = ("O", "report",
      "describe", "program_activities_undertaken",
      ["adjunct_ab6e73f0e514", "adjunct_f728ce641590", "manner_1ba08c06a3f1"], [],
      []) := rfl

#print axioms shardTransport5220
end ccdb21478

-- Original draft: clause:sha256:5a82cd481094cdb08a6b25197d7c5f0c1d2e4b4a21aa300e700e06db4e14fec1
-- 20 U.S.C. § 7293 (kernel_status=pass)
namespace ca7ed5756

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

def rule : EnumeratedObligationRule := { preamble := "Awards to promote school readiness through ready to learn programming (1) In general Awards made to eligible entities described in paragraph (3) to fulfill the purpose described in", verb := "shall", items := ["(A) be known as “Ready to Learn Programming awards”", "(B) be used to— (i) develop, produce, and distribute accessible educational and instructional video programming for preschool and elementary school children and their parents in order to facilitate student academic achievement", "(ii) facilitate the development, directly or through contracts with producers of children’s and family educational television programming, of educational programming for preschool and elementary school children, and the accompanying support materials and services that promote the effective use of such programming", "(iii) facilitate the development of programming and digital content containing Ready-to-Learn programming and resources for parents and caregivers that is specially designed for nationwide distribution over public television stations’ digital broadcasting channels and the Internet", "(iv) contract with entities (such as public telecommunications entities) so that programming developed under this section is disseminated and distributed to the widest possible audience appropriate to be served by the programming, and through the use of the most appropriate distribution technologies", "(v) develop and disseminate education and training materials, including interactive programs and programs adaptable to distance learning technologies, that are designed— (I) to promote school readiness", "(II) to promote the effective use of materials developed under clauses (ii) and (iii) among parents, family members, teachers, principals and other school leaders, Head Start providers, providers of family literacy services, child care providers, early childhood educators, elementary school teachers, public libraries, and after-school program personnel caring for preschool and elementary school children"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport5214 :
    readEnumerated rule = ("Awards to promote school readiness through ready to learn programming (1) In general Awards made to eligible entities described in paragraph (3) to fulfill the purpose described in", "shall", ["(A) be known as “Ready to Learn Programming awards”", "(B) be used to— (i) develop, produce, and distribute accessible educational and instructional video programming for preschool and elementary school children and their parents in order to facilitate student academic achievement", "(ii) facilitate the development, directly or through contracts with producers of children’s and family educational television programming, of educational programming for preschool and elementary school children, and the accompanying support materials and services that promote the effective use of such programming", "(iii) facilitate the development of programming and digital content containing Ready-to-Learn programming and resources for parents and caregivers that is specially designed for nationwide distribution over public television stations’ digital broadcasting channels and the Internet", "(iv) contract with entities (such as public telecommunications entities) so that programming developed under this section is disseminated and distributed to the widest possible audience appropriate to be served by the programming, and through the use of the most appropriate distribution technologies", "(v) develop and disseminate education and training materials, including interactive programs and programs adaptable to distance learning technologies, that are designed— (I) to promote school readiness", "(II) to promote the effective use of materials developed under clauses (ii) and (iii) among parents, family members, teachers, principals and other school leaders, Head Start providers, providers of family literacy services, child care providers, early childhood educators, elementary school teachers, public libraries, and after-school program personnel caring for preschool and elementary school children"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport5214
end ca7ed5756

-- Original draft: clause:sha256:7fdaf2bcc81639c4dd240b6d1b693e83d83bb87aae4bfd6b645b29970a9e854b
-- 20 U.S.C. § 7293 (kernel_status=pass)
namespace cf27fa801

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "ensure", object := "eligible_entities", conditions := ["adjunct_support_materials_asm_appropriate", "cross_reference_this_section", "locative_awarding_alt_entering", "locative_grants_contracts_alt_cooperative_agreements", "locative_paragraph_3_make_programming_widely_available", "object_qualifier_described", "recipient_increase_the_effective_use_of_such_programming", "recipient_young_children_parents_child_care_workers_head_start_63122031", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5215 :
    readRule rule = ("O", "availability",
      "ensure", "eligible_entities",
      ["adjunct_support_materials_asm_appropriate", "cross_reference_this_section", "locative_awarding_alt_entering", "locative_grants_contracts_alt_cooperative_agreements", "locative_paragraph_3_make_programming_widely_available", "object_qualifier_described", "recipient_increase_the_effective_use_of_such_programming", "recipient_young_children_parents_child_care_workers_head_start_63122031", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5215
end cf27fa801

-- Original draft: clause:sha256:814eae1256f0fe4dc0d3e2bcb5d77f985327481b58720a2c0254d3c75cdbcb43
-- 20 U.S.C. § 7293 (kernel_status=pass)
namespace c6c1603f7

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

def rule : ConstitutiveRule := { preamble := "The application", verb := "shall include", complement := "— (1) a description of the activities to be carried out under this section; (2) a list of the types of entities with which such entity will enter into contracts under subsection (a)(1)(B)(iv); (3) a description of the activities the entity will undertake widely to disseminate the content developed under this section; and (4) a description of how the entity will comply with subsection (a)(2)", scope := [], crossRefs := ["this section"] }

theorem shardTransport5218 :
    readConstitutive rule = ("The application", "shall include", "— (1) a description of the activities to be carried out under this section; (2) a list of the types of entities with which such entity will enter into contracts under subsection (a)(1)(B)(iv); (3) a description of the activities the entity will undertake widely to disseminate the content developed under this section; and (4) a description of how the entity will comply with subsection (a)(2)", [], ["this section"]) := rfl

#print axioms shardTransport5218
end c6c1603f7

-- Original draft: clause:sha256:940f39718e2bbf8bdf38e312f8c6bb56e5045bdc7f293b435157fb3e1795a446
-- 20 U.S.C. § 7293 (kernel_status=pass)
namespace cda46a330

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

def rule : CanonicalRule := { modality := "O", actor := "reports_plus_evaluations_1_annual_report_toward_secretary_an_entity_receiving_a_grant_contract_alt_cooperative_agreement", action := "prepare", object := "plus_submit", conditions := ["cross_reference_this_section", "recipient_secretary_an_annual_report", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5219 :
    readRule rule = ("O", "reports_plus_evaluations_1_annual_report_toward_secretary_an_entity_receiving_a_grant_contract_alt_cooperative_agreement",
      "prepare", "plus_submit",
      ["cross_reference_this_section", "recipient_secretary_an_annual_report", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5219
end cda46a330

-- Original draft: clause:sha256:b1e60271a8d4667197b65dfaae18ea72ef81789daa9367246f48d1efde6a4ee3
-- 20 U.S.C. § 7293 (kernel_status=pass)
namespace c68f41d0c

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs_an_entity", action := "use", object := "up", conditions := ["actor_qualifier_thatm_receives_a_grant_contract_alt_cooperative_agreement_under_this_section", "purpose_normal_plus_customary_expenses_of_administering_the_grant_contract_alt_agreement", "recipient_5_percent_of_the_amount_received_under_the_grant_contract_alt_agreement", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5222 :
    readRule rule = ("P", "administrative_costs_an_entity",
      "use", "up",
      ["actor_qualifier_thatm_receives_a_grant_contract_alt_cooperative_agreement_under_this_section", "purpose_normal_plus_customary_expenses_of_administering_the_grant_contract_alt_agreement", "recipient_5_percent_of_the_amount_received_under_the_grant_contract_alt_agreement", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5222
end c68f41d0c

-- Original draft: clause:sha256:b47915b4cfc5c37b23244170fdfe223eca64ffc4589ca0302f4e6f5ce48e6ddb
-- 20 U.S.C. § 7293 (kernel_status=pass)
namespace cbb753631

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "prepare", object := "plus_submit", conditions := ["adjunct_education_plus_the_workforce_of_the_house_of_e0f86880", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "cross_reference_a", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5221 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "prepare", "plus_submit",
      ["adjunct_education_plus_the_workforce_of_the_house_of_e0f86880", "adjunct_health_education_labor_plus_pensions_of_the_senate_plus_the_committee", "cross_reference_a", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5221
end cbb753631

-- Original draft: clause:sha256:dcb5cef3e292bd1b2721a91904dee977947c6867850a4d1afe9584d5eefe011c
-- 20 U.S.C. § 7293 (kernel_status=pass)
namespace c01051c68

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible_toward_receive_a_grant_contract_alt_cooperative_agreement", action := "be_a", object := "public_telecommunications_entity", conditions := ["cross_reference_38ab0360aa4e", "manner_82f5c21a035a", "object_qualifier_a6bbebe17760", "purpose_7c696532224d", "recipient_ea7a5d525a02", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5216 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible_toward_receive_a_grant_contract_alt_cooperative_agreement",
      "be_a", "public_telecommunications_entity",
      ["cross_reference_38ab0360aa4e", "manner_82f5c21a035a", "object_qualifier_a6bbebe17760", "purpose_7c696532224d", "recipient_ea7a5d525a02", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5216
end c01051c68

-- Registration of usc:us:20:7293 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7293
