-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22ef8c65d2e7a81024fb1d86889f47167464eb656311e84fb67ee2d30ab14a25
-- 42 U.S.C. § 10410 (kernel_status=pass)
namespace cfd69cabd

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_1", action := "be_a", object := "nonprofit_private_organization", conditions := ["adjunct_across_the_nation", "adjunct_domestic_violence_plus_thatm_a_provides_documentation", "adjunct_domestic_violence_service_programs_plus_whomarker_arem_geographically_73fd75c3", "adjunct_entity_s_advisory_board_representatives_whomarker_arem", "adjunct_issues_of_domestic_violence_plus", "condition_entity_seeking_a_grant", "cross_reference_b_1_a_alt_subparagraph_a_b_c_605212ae", "cross_reference_b_2_demonstrating_experience_working_directly", "locative_corresponding_specific_special_issue_area_described", "locative_general", "locative_subsection_b_2_b_includes", "object_qualifier_thatm_focuses_primarily", "purpose_entity_s_designation_asm_a_national_resource_center_1bff17d4", "recipient_be_eligible", "recipient_receive_a_grant", "recipient_secretary_demonstrating_experience_working_directly", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport663 :
    readRule rule = ("O", "eligibility_1",
      "be_a", "nonprofit_private_organization",
      ["adjunct_across_the_nation", "adjunct_domestic_violence_plus_thatm_a_provides_documentation", "adjunct_domestic_violence_service_programs_plus_whomarker_arem_geographically_73fd75c3", "adjunct_entity_s_advisory_board_representatives_whomarker_arem", "adjunct_issues_of_domestic_violence_plus", "condition_entity_seeking_a_grant", "cross_reference_b_1_a_alt_subparagraph_a_b_c_605212ae", "cross_reference_b_2_demonstrating_experience_working_directly", "locative_corresponding_specific_special_issue_area_described", "locative_general", "locative_subsection_b_2_b_includes", "object_qualifier_thatm_focuses_primarily", "purpose_entity_s_designation_asm_a_national_resource_center_1bff17d4", "recipient_be_eligible", "recipient_receive_a_grant", "recipient_secretary_demonstrating_experience_working_directly", "scope_c"], [],
      []) := rfl

#print axioms shardTransport663
end cfd69cabd

-- Original draft: clause:sha256:4e43c10e7640da8ea84d83cd9288389acd58da65e72684c91af5c96340c12d4c
-- 42 U.S.C. § 10410 (kernel_status=pass)
namespace cd085de6d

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

def rule : EnumeratedObligationRule := { preamble := "Special issue resource centers concerned with racial and ethnic minority groups To be eligible to receive a grant under subsection (b)(2)(E), an entity", verb := "shall be an entity that", items := ["(A) is a nonprofit private organization that focuses primarily on issues of domestic violence in a racial or ethnic community, or is a public or private nonprofit educational institution that has a domestic violence institute, center, or program related to culturally specific issues in domestic violence", "(B) (i) has documented experience in the areas of domestic violence prevention and services, and experience relevant to the specific racial or ethnic population to which information, training, technical assistance, and outreach would be provided under the grant", "(ii) demonstrates the strong support, of advocates from across the Nation who are working to address domestic violence", "(iii) has a record of demonstrated effectiveness in enhancing the cultural and linguistic relevancy of service delivery"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport665 :
    readEnumerated rule = ("Special issue resource centers concerned with racial and ethnic minority groups To be eligible to receive a grant under subsection (b)(2)(E), an entity", "shall be an entity that", ["(A) is a nonprofit private organization that focuses primarily on issues of domestic violence in a racial or ethnic community, or is a public or private nonprofit educational institution that has a domestic violence institute, center, or program related to culturally specific issues in domestic violence", "(B) (i) has documented experience in the areas of domestic violence prevention and services, and experience relevant to the specific racial or ethnic population to which information, training, technical assistance, and outreach would be provided under the grant", "(ii) demonstrates the strong support, of advocates from across the Nation who are working to address domestic violence", "(iii) has a record of demonstrated effectiveness in enhancing the cultural and linguistic relevancy of service delivery"], ["(3)"], []) := rfl

#print axioms shardTransport665
end cd085de6d

-- Original draft: clause:sha256:5cb4ff45260a952f10e5559f8f4b4cbede4023b34821a20a742cbd5b7a7a99e7
-- 42 U.S.C. § 10410 (kernel_status=pass)
namespace cf053cf28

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

def rule : EnumeratedObligationRule := { preamble := "Requirements An eligible entity", verb := "shall use a grant provided under this paragraph", items := ["(i) to offer a comprehensive array of technical assistance and training resources to Indian tribes, tribal organizations, and providers of services to Indians (including Alaska Natives) or Native Hawaiians, specifically designed to enhance the capacity of the tribes, organizations, and providers to respond to domestic violence, including offering the resources in States in which the population of Indians (including Alaska Natives) or Native Hawaiians exceeds 2.5 percent of the total population of the State", "(ii) to coordinate all projects and activities with the national resource center described in paragraph (1)(B), including projects and activities that involve working with nontribal State and local governments to enhance their capacity to understand the unique needs of Indians (including Alaska Natives) and Native Hawaiians", "(iii) to provide comprehensive community education and domestic violence prevention initiatives in a culturally sensitive and relevant manner"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport662 :
    readEnumerated rule = ("Requirements An eligible entity", "shall use a grant provided under this paragraph", ["(i) to offer a comprehensive array of technical assistance and training resources to Indian tribes, tribal organizations, and providers of services to Indians (including Alaska Natives) or Native Hawaiians, specifically designed to enhance the capacity of the tribes, organizations, and providers to respond to domestic violence, including offering the resources in States in which the population of Indians (including Alaska Natives) or Native Hawaiians exceeds 2.5 percent of the total population of the State", "(ii) to coordinate all projects and activities with the national resource center described in paragraph (1)(B), including projects and activities that involve working with nontribal State and local governments to enhance their capacity to understand the unique needs of Indians (including Alaska Natives) and Native Hawaiians", "(iii) to provide comprehensive community education and domestic violence prevention initiatives in a culturally sensitive and relevant manner"], ["(B)"], []) := rfl

#print axioms shardTransport662
end cf053cf28

-- Original draft: clause:sha256:6296b363539bdddb5b56e038dcb6b4ec2746c93a0e03eb12ab048d9628dd1e1d
-- 42 U.S.C. § 10410 (kernel_status=pass)
namespace c17bbe261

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

def rule : CanonicalRule := { modality := "O", actor := "national_indian_resource_center_toward_be_eligible_toward_receive_a_grant", action := "be_a", object := "tribal_organization_alt_a_nonprofit_private_organization", conditions := ["adjunct_advocates_working", "adjunct_assistance", "adjunct_indian_tribes_plus_tribal_organizations", "adjunct_issues_of_domestic_violence", "adjunct_plus_department_of_justice_reauthorization_act_of_2005_3d3d64bd", "adjunct_prevention_plus_intervention_services_addressing_domestic_violence_plus_e_the_capacity", "adjunct_purposes_of_section_902_of_the_violence_against_women", "cross_reference_b_1_b_an_entity", "locative_assisting_indian_tribes_plus_tribal_organizations", "locative_developing_tribally_based_prevention_plus_intervention_services_addressing_domestic_violence_plus_safety", "object_qualifier_thatm_focuses_primarily", "purpose_entity_s_designation_asm_the_national_indian_resource_68c3a07d", "purpose_indian_women", "purpose_indian_women_consistent", "recipient_address_domestic_violence_plus_the_safety_of_indian_c0cf0f2c", "recipient_domestic_violence_plus_the_findings_of_section_901_0202cee7", "recipient_plus_department_of_justice_reauthorization_act_of_2005_fbd1c2b8", "recipient_plus_tribal_organizations", "recipient_respond", "recipient_secretary_demonstrating_a_experience_working", "recipient_serve_indian_tribes_including_alaska_native_villages_plus_52b9df17", "scope_2"], exceptions := [], temporal := ["within_indian_tribes", "within_indian_tribes_plus_thatm_submits_documentation"] }

theorem shardTransport664 :
    readRule rule = ("O", "national_indian_resource_center_toward_be_eligible_toward_receive_a_grant",
      "be_a", "tribal_organization_alt_a_nonprofit_private_organization",
      ["adjunct_advocates_working", "adjunct_assistance", "adjunct_indian_tribes_plus_tribal_organizations", "adjunct_issues_of_domestic_violence", "adjunct_plus_department_of_justice_reauthorization_act_of_2005_3d3d64bd", "adjunct_prevention_plus_intervention_services_addressing_domestic_violence_plus_e_the_capacity", "adjunct_purposes_of_section_902_of_the_violence_against_women", "cross_reference_b_1_b_an_entity", "locative_assisting_indian_tribes_plus_tribal_organizations", "locative_developing_tribally_based_prevention_plus_intervention_services_addressing_domestic_violence_plus_safety", "object_qualifier_thatm_focuses_primarily", "purpose_entity_s_designation_asm_the_national_indian_resource_68c3a07d", "purpose_indian_women", "purpose_indian_women_consistent", "recipient_address_domestic_violence_plus_the_safety_of_indian_c0cf0f2c", "recipient_domestic_violence_plus_the_findings_of_section_901_0202cee7", "recipient_plus_department_of_justice_reauthorization_act_of_2005_fbd1c2b8", "recipient_plus_tribal_organizations", "recipient_respond", "recipient_secretary_demonstrating_a_experience_working", "recipient_serve_indian_tribes_including_alaska_native_villages_plus_52b9df17", "scope_2"], [],
      ["within_indian_tribes", "within_indian_tribes_plus_thatm_submits_documentation"]) := rfl

#print axioms shardTransport664
end c17bbe261

-- Registration of usc:us:42:10410 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10410
