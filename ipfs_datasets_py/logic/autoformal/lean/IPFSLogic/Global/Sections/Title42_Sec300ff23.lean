-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d01ca0e5af9c3b330a84d546fa7969beab7d23b09c9c209e0356cfa8a24720b
-- 42 U.S.C. § 300ff-23 (kernel_status=pass)
namespace c4a5ab3dc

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (C) of paragraph (1)", verb := "shall not apply", complement := "to any applicant consortium that the State determines will operate in a community or locality in which it has been demonstrated by the applicant consortium that— (A) subpopulations exist within the community to be served that have unique service requirements; and (B) such unique service requirements cannot be adequately and efficiently addressed by a single consortium serving the entire community or locality", scope := ["(2)"], crossRefs := [] }

theorem shardTransport25337 :
    readConstitutive rule = ("Exception Subparagraph (C) of paragraph (1)", "shall not apply", "to any applicant consortium that the State determines will operate in a community or locality in which it has been demonstrated by the applicant consortium that— (A) subpopulations exist within the community to be served that have unique service requirements; and (B) such unique service requirements cannot be adequately and efficiently addressed by a single consortium serving the entire community or locality", ["(2)"], []) := rfl

#print axioms shardTransport25337
end c4a5ab3dc

-- Original draft: clause:sha256:8999d839d097093998d5720101b3fd964808e25155a356938c2f6bd982d043d1
-- 42 U.S.C. § 300ff-23 (kernel_status=pass)
namespace c70e48edd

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

def rule : CanonicalRule := { modality := "O", actor := "assurances_1_requirement_toward_receive_assistance", action := "provide", object := "state", conditions := ["adjunct_assurances_thatm_a", "adjunct_comprehensive_plan_under_plus_addresses_the_special_care_8bf1dddb", "adjunct_hiv_aids_havem_beenm_identified", "adjunct_state", "cross_reference_a_an_applicant_consortium", "cross_reference_c_2", "locative_access_plus_services_plus_those_whomarker_reside", "locative_historically_underserved_communities_b_the_service_plan_established", "locative_paragraph_2_the_consortium_will_be_a_single_8d4cc0e0", "locative_plus_subpopulations_identified_under_subparagraph_a", "locative_whichm_such_consortium_ism", "manner_consortium_particularly_those_experiencing_disparities", "manner_such_consortium_ism_consistent", "recipient_operate_the_populations_plus_subpopulations_of_individuals_plus_families", "scope_b"], exceptions := ["exception_asm_provided"], temporal := ["within_any_locality"] }

theorem shardTransport25336 :
    readRule rule = ("O", "assurances_1_requirement_toward_receive_assistance",
      "provide", "state",
      ["adjunct_assurances_thatm_a", "adjunct_comprehensive_plan_under_plus_addresses_the_special_care_8bf1dddb", "adjunct_hiv_aids_havem_beenm_identified", "adjunct_state", "cross_reference_a_an_applicant_consortium", "cross_reference_c_2", "locative_access_plus_services_plus_those_whomarker_reside", "locative_historically_underserved_communities_b_the_service_plan_established", "locative_paragraph_2_the_consortium_will_be_a_single_8d4cc0e0", "locative_plus_subpopulations_identified_under_subparagraph_a", "locative_whichm_such_consortium_ism", "manner_consortium_particularly_those_experiencing_disparities", "manner_such_consortium_ism_consistent", "recipient_operate_the_populations_plus_subpopulations_of_individuals_plus_families", "scope_b"], ["exception_asm_provided"],
      ["within_any_locality"]) := rfl

#print axioms shardTransport25336
end c70e48edd

-- Original draft: clause:sha256:8ec4cacf37da7bedd13921ee218337770cf8256ab466fb762e1fb91e9aec44e0
-- 42 U.S.C. § 300ff-23 (kernel_status=pass)
namespace c208f36c9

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

def rule : CanonicalRule := { modality := "O", actor := "entity_alt_entities", action := "hereinafter", object := "be_referred", conditions := ["actor_qualifier_described_in_this_subsection", "actor_qualifier_of_the_type", "locative_this_subchapter_asm_a_consortium_alt_consortia", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport25335 :
    readRule rule = ("O", "entity_alt_entities",
      "hereinafter", "be_referred",
      ["actor_qualifier_described_in_this_subsection", "actor_qualifier_of_the_type", "locative_this_subchapter_asm_a_consortium_alt_consortia", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport25335
end c208f36c9

-- Original draft: clause:sha256:8f55c427bfec42cd8c6c31d689cbc0ee02bd1e510c11f2681f81dbf2a3f1b7e2
-- 42 U.S.C. § 300ff-23 (kernel_status=pass)
namespace cc74fbd68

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

def rule : EnumeratedObligationRule := { preamble := "Application (1) In general To receive assistance from the State under subsection (a), a consortium", verb := "shall prepare and submit to the State, an application that", items := ["(A) demonstrates that the consortium includes agencies and community-based organizations— (i) with a record of service to populations and subpopulations with HIV/AIDS requiring care within the community to be served", "(ii) that are representative of populations and subpopulations reflecting the local incidence of HIV and that are located in areas in which such populations reside", "(B) demonstrates that the consortium has carried out an assessment of service needs within the geographic area to be served and, after consultation with the entities described in paragraph (2), has established a plan to ensure the delivery of services to meet such identified needs that shall include— (i) assurances that service needs will be addressed through the coordination and expansion of existing programs before new programs are created", "(ii) assurances that, in metropolitan areas, the geographic area to be served by the consortium corresponds to the geographic boundaries of local health and support services delivery systems to the extent practicable", "(iii) assurances that, in the case of services for individuals residing in rural areas, the applicant consortium shall deliver case management services that link available community support services to appropriate specialized medical services", "(iv) assurances that the assessment of service needs and the planning of the delivery of services will include participation by individuals with HIV/AIDS", "(C) demonstrates that adequate planning has occurred to meet the special needs of families with HIV/AIDS, including family centered and youth centered care", "(D) demonstrates that the consortium has created a mechanism to evaluate periodically— (i) the success of the consortium in responding to identified needs", "(ii) the cost-effectiveness of the mechanisms employed by the consortium to deliver comprehensive care", "(E) demonstrates that the consortium will report to the State the results of the evaluations described in subparagraph (D) and shall make available to the State or the Secretary, on request, such data and information on the program methodology that may be required to perform an independent evaluation", "(F) demonstrates that adequate planning occurred to address disparities in access and services and historically underserved communities"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport25338 :
    readEnumerated rule = ("Application (1) In general To receive assistance from the State under subsection (a), a consortium", "shall prepare and submit to the State, an application that", ["(A) demonstrates that the consortium includes agencies and community-based organizations— (i) with a record of service to populations and subpopulations with HIV/AIDS requiring care within the community to be served", "(ii) that are representative of populations and subpopulations reflecting the local incidence of HIV and that are located in areas in which such populations reside", "(B) demonstrates that the consortium has carried out an assessment of service needs within the geographic area to be served and, after consultation with the entities described in paragraph (2), has established a plan to ensure the delivery of services to meet such identified needs that shall include— (i) assurances that service needs will be addressed through the coordination and expansion of existing programs before new programs are created", "(ii) assurances that, in metropolitan areas, the geographic area to be served by the consortium corresponds to the geographic boundaries of local health and support services delivery systems to the extent practicable", "(iii) assurances that, in the case of services for individuals residing in rural areas, the applicant consortium shall deliver case management services that link available community support services to appropriate specialized medical services", "(iv) assurances that the assessment of service needs and the planning of the delivery of services will include participation by individuals with HIV/AIDS", "(C) demonstrates that adequate planning has occurred to meet the special needs of families with HIV/AIDS, including family centered and youth centered care", "(D) demonstrates that the consortium has created a mechanism to evaluate periodically— (i) the success of the consortium in responding to identified needs", "(ii) the cost-effectiveness of the mechanisms employed by the consortium to deliver comprehensive care", "(E) demonstrates that the consortium will report to the State the results of the evaluations described in subparagraph (D) and shall make available to the State or the Secretary, on request, such data and information on the program methodology that may be required to perform an independent evaluation", "(F) demonstrates that adequate planning occurred to address disparities in access and services and historically underserved communities"], ["(c)"], []) := rfl

#print axioms shardTransport25338
end cc74fbd68

-- Original draft: clause:sha256:af1132c9f9dc631b2156d5c6d30bca64cc2eacc7f65e485e9d0e5be8ff860433
-- 42 U.S.C. § 300ff-23 (kernel_status=pass)
namespace ce075b61a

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

def rule : CanonicalRule := { modality := "O", actor := "family_centered_care", action := "be_based", object := "on_a_partnership_between_parents_professionals_plus_the_community_designed", conditions := ["adjunct_hiv_aids", "purpose_children_women_plus_families", "recipient_ensure_an_integrated_coordinated_culturally_sensitive_plus_community_based_continuum_of_care"], exceptions := [], temporal := [] }

theorem shardTransport25340 :
    readRule rule = ("O", "family_centered_care",
      "be_based", "on_a_partnership_between_parents_professionals_plus_the_community_designed",
      ["adjunct_hiv_aids", "purpose_children_women_plus_families", "recipient_ensure_an_integrated_coordinated_culturally_sensitive_plus_community_based_continuum_of_care"], [],
      []) := rfl

#print axioms shardTransport25340
end ce075b61a

-- Original draft: clause:sha256:e531ee65066e249edcde01e372d26413d9019f4cd0f2c1f136467ebac09d0a02
-- 42 U.S.C. § 300ff-23 (kernel_status=pass)
namespace cdaa47008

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

def rule : CanonicalRule := { modality := "O", actor := "organization_toward_be_consulted_under_subparagraph_b", action := "be_at", object := "discretion_of_the_applicant_consortium", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport25339 :
    readRule rule = ("O", "organization_toward_be_consulted_under_subparagraph_b",
      "be_at", "discretion_of_the_applicant_consortium",
      [], [],
      []) := rfl

#print axioms shardTransport25339
end cdaa47008

-- Registration of usc:us:42:300ff-23 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff23
