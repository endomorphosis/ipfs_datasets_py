-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec794d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5474b1961e51dd13434c727d43b18944b83188ef83ff28599d1a01b8e2e58919
-- 29 U.S.C. § 794d-1 (kernel_status=pass)
namespace c4dc709a8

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 225 days after December 29, 2022 , the head of each agency", verb := "shall", items := ["(A) evaluate the extent to which the electronic and information technology of the agency are accessible to and usable by individuals with disabilities described in subsection (a)(1) of such compared to the access to and use of the technology and services by individuals described in such section who are not individuals with disabilities", "(B) evaluate the electronic and information technology of the agency in accordance with the criteria and instructions provided in paragraph (1)", "(C) submit a report containing the evaluations jointly to the Director and the Administrator"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4019 :
    readEnumerated rule = ("Not later than 225 days after December 29, 2022 , the head of each agency", "shall", ["(A) evaluate the extent to which the electronic and information technology of the agency are accessible to and usable by individuals with disabilities described in subsection (a)(1) of such compared to the access to and use of the technology and services by individuals described in such section who are not individuals with disabilities", "(B) evaluate the electronic and information technology of the agency in accordance with the criteria and instructions provided in paragraph (1)", "(C) submit a report containing the evaluations jointly to the Director and the Administrator"], ["(3)"], []) := rfl

#print axioms shardTransport4019
end c4dc709a8

-- Original draft: clause:sha256:55dc05f5266aa3479678bfa9b634e816e31b9cae944ecba91ca8b2fd16a43c42
-- 29 U.S.C. § 794d-1 (kernel_status=pass)
namespace c99ef064c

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

def rule : EnumeratedObligationRule := { preamble := "Such criteria and instructions", verb := "shall", items := ["(A) include, at minimum, requirements that information technologies and digital services must– (i) conform to the technical standards referenced in subsection (a)(2)(A) of such , as determined by appropriate conformance testing", "(ii) be accessible to and usable by individuals with disabilities as determined from consultation with individuals with disabilities, including those with visual, auditory, tactile, and cognitive disabilities, or members of any disability organization", "(B) provide guidance to agencies regarding the types and format of data and information to be submitted to the Director and the Administrator pursuant to paragraph (3), including how to submit such data and information, the metrics by which compliance will be assessed in the reports required in subsection (b), and any other directions necessary for agencies to demonstrate compliance with accessibility standards for electronic and information technology procured and in use within an agency, as required by such"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport4018 :
    readEnumerated rule = ("Such criteria and instructions", "shall", ["(A) include, at minimum, requirements that information technologies and digital services must– (i) conform to the technical standards referenced in subsection (a)(2)(A) of such , as determined by appropriate conformance testing", "(ii) be accessible to and usable by individuals with disabilities as determined from consultation with individuals with disabilities, including those with visual, auditory, tactile, and cognitive disabilities, or members of any disability organization", "(B) provide guidance to agencies regarding the types and format of data and information to be submitted to the Director and the Administrator pursuant to paragraph (3), including how to submit such data and information, the metrics by which compliance will be assessed in the reports required in subsection (b), and any other directions necessary for agencies to demonstrate compliance with accessibility standards for electronic and information technology procured and in use within an agency, as required by such"], ["(2)"], []) := rfl

#print axioms shardTransport4018
end c99ef064c

-- Original draft: clause:sha256:67e10aecb1a2cebec815b3cf42cf5272a8f49ab423319ab1c5e4d78686dde154
-- 29 U.S.C. § 794d-1 (kernel_status=pass)
namespace c5872f344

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_100_days_later_december_29_2022_the_director", action := "disseminate", object := "amended_alt_updated_criteria_plus_instructions", conditions := ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_architectural_plus_transportation_barriers_compliance_board_plus_the_administrator_of_general_services", "locative_coordination", "locative_this_section_referred", "manner_by", "purpose_evaluation_required_pursuant", "recipient_any_federal_department_alt_agency", "recipient_asm_an_agency_covered", "recipient_asm_the_administrator", "recipient_asm_the_director", "recipient_paragraph_3_b", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4017 :
    readRule rule = ("O", "non_later_thanm_100_days_later_december_29_2022_the_director",
      "disseminate", "amended_alt_updated_criteria_plus_instructions",
      ["actor_qualifier_of_the_office_of_management_plus_budget", "adjunct_architectural_plus_transportation_barriers_compliance_board_plus_the_administrator_of_general_services", "locative_coordination", "locative_this_section_referred", "manner_by", "purpose_evaluation_required_pursuant", "recipient_any_federal_department_alt_agency", "recipient_asm_an_agency_covered", "recipient_asm_the_administrator", "recipient_asm_the_director", "recipient_paragraph_3_b", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4017
end c5872f344

-- Registration of usc:us:29:794d-1 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec794d1
