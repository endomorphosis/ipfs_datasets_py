-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012b82209d827eca08e0d68c9655acac63008b8149507d37d23f649983078725
-- 42 U.S.C. § 300kk (kernel_status=pass)
namespace cbc4bc516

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "report", object := "data_plus_analyses", conditions := ["actor_qualifier_of_data_the_secretary", "adjunct_a_public_postings", "adjunct_internet_websites_of_the_department_of_health_plus_19c5abfd", "locative_a_plus_b", "manner_secretary", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26855 :
    readRule rule = ("O", "reporting",
      "report", "data_plus_analyses",
      ["actor_qualifier_of_data_the_secretary", "adjunct_a_public_postings", "adjunct_internet_websites_of_the_department_of_health_plus_19c5abfd", "locative_a_plus_b", "manner_secretary", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26855
end cbc4bc516

-- Original draft: clause:sha256:04c2f6f5ad2745dc2fd10a2e8a068a1acd1796a85a243c8ae497405845bf9cf1
-- 42 U.S.C. § 300kk (kernel_status=pass)
namespace ca3f01d42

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

def rule : EnumeratedObligationRule := { preamble := "Collection standards In collecting data described in paragraph (1), the Secretary or designee", verb := "shall", items := ["(A) use Office of Management and Budget standards, at a minimum, for race and ethnicity measures", "(B) develop standards for the measurement of sex, primary language, and disability status", "(C) develop standards for the collection of data described in paragraph (1) that, at a minimum— (i) collects self-reported data by the applicant, recipient, or participant", "(ii) collects data from a parent or legal guardian if the applicant, recipient, or participant is a minor or legally incapacitated", "(D) survey health care providers and establish other procedures in order to assess access to care and treatment for individuals with disabilities and to identify— (i) locations where individuals with disabilities access primary, acute (including intensive), and long-term care", "(ii) the number of providers with accessible facilities and equipment to meet the needs of the individuals with disabilities, including medical diagnostic equipment that meets the minimum technical criteria set forth in", "(iii) the number of employees of health care providers trained in disability awareness and patient care of individuals with disabilities", "(E) require that any reporting requirement imposed for purposes of measuring quality under any ongoing or federally conducted or supported health care or public health program, activity, or survey includes requirements for the collection of data on individuals receiving health care items or services under such programs activities by race, ethnicity, sex, primary language, and disability status"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport26851 :
    readEnumerated rule = ("Collection standards In collecting data described in paragraph (1), the Secretary or designee", "shall", ["(A) use Office of Management and Budget standards, at a minimum, for race and ethnicity measures", "(B) develop standards for the measurement of sex, primary language, and disability status", "(C) develop standards for the collection of data described in paragraph (1) that, at a minimum— (i) collects self-reported data by the applicant, recipient, or participant", "(ii) collects data from a parent or legal guardian if the applicant, recipient, or participant is a minor or legally incapacitated", "(D) survey health care providers and establish other procedures in order to assess access to care and treatment for individuals with disabilities and to identify— (i) locations where individuals with disabilities access primary, acute (including intensive), and long-term care", "(ii) the number of providers with accessible facilities and equipment to meet the needs of the individuals with disabilities, including medical diagnostic equipment that meets the minimum technical criteria set forth in", "(iii) the number of employees of health care providers trained in disability awareness and patient care of individuals with disabilities", "(E) require that any reporting requirement imposed for purposes of measuring quality under any ongoing or federally conducted or supported health care or public health program, activity, or survey includes requirements for the collection of data on individuals receiving health care items or services under such programs activities by race, ethnicity, sex, primary language, and disability status"], ["(2)"], []) := rfl

#print axioms shardTransport26851
end ca3f01d42

-- Original draft: clause:sha256:1be33005ab5a2ded88f798546b1757492f3664c3b3cf36221d2b4cffaf296e06
-- 42 U.S.C. § 300kk (kernel_status=pass)
namespace c546c99fb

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

def rule : EnumeratedObligationRule := { preamble := "Data reporting and dissemination (1) In general The Secretary", verb := "shall make the analyses described in (b) available to", items := ["(A) the Office of Minority Health", "(B) the National Center on Minority Health and Health Disparities", "(C) the Agency for Healthcare Research and Quality", "(D) the Centers for Disease Control and Prevention", "(E) the Centers for Medicare & Medicaid Services", "(F) the Indian Health Service and epidemiology centers funded under the Indian Health Care Improvement Act [ et seq.]", "(G) the Office of Rural health", "(H) other agencies within the Department of Health and Human Services", "(I) other entities as determined appropriate by the Secretary"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport26854 :
    readEnumerated rule = ("Data reporting and dissemination (1) In general The Secretary", "shall make the analyses described in (b) available to", ["(A) the Office of Minority Health", "(B) the National Center on Minority Health and Health Disparities", "(C) the Agency for Healthcare Research and Quality", "(D) the Centers for Disease Control and Prevention", "(E) the Centers for Medicare & Medicaid Services", "(F) the Indian Health Service and epidemiology centers funded under the Indian Health Care Improvement Act [ et seq.]", "(G) the Office of Rural health", "(H) other agencies within the Department of Health and Human Services", "(I) other entities as determined appropriate by the Secretary"], ["(c)"], []) := rfl

#print axioms shardTransport26854
end c546c99fb

-- Original draft: clause:sha256:54076798a4bdd686a3651dcb3ed29ad4d04d21846873904f1ae4ad0cd59c64af
-- 42 U.S.C. § 300kk (kernel_status=pass)
namespace c7db77c6a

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

def rule : CanonicalRule := { modality := "O", actor := "data_sharing_the_secretary", action := "establish", object := "procedures", conditions := ["adjunct_other_relevant_federal_plus_state_agencies_including_the_agencies_centers_plus_entities", "locative_subsection_c_1", "purpose_sharing_data_collected_pursuant", "recipient_subsection_a_measures_relating", "recipient_such_data_plus_analyses_of_such_data", "scope_2"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services_specified"] }

theorem shardTransport26858 :
    readRule rule = ("O", "data_sharing_the_secretary",
      "establish", "procedures",
      ["adjunct_other_relevant_federal_plus_state_agencies_including_the_agencies_centers_plus_entities", "locative_subsection_c_1", "purpose_sharing_data_collected_pursuant", "recipient_subsection_a_measures_relating", "recipient_such_data_plus_analyses_of_such_data", "scope_2"], [],
      ["within_the_department_of_health_plus_human_services_specified"]) := rfl

#print axioms shardTransport26858
end c7db77c6a

-- Original draft: clause:sha256:687f5b4ace879fe5f31495644fcd3950bb87782464df132a6efbea2342b69691
-- 42 U.S.C. § 300kk (kernel_status=pass)
namespace cd90d6b8f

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

def rule : ConstitutiveRule := { preamble := "Limitations on use of data Nothing in this section", verb := "shall be construed", complement := "to permit the use of information collected under this section in a manner that would adversely affect any individual", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport26857 :
    readConstitutive rule = ("Limitations on use of data Nothing in this section", "shall be construed", "to permit the use of information collected under this section in a manner that would adversely affect any individual", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport26857
end cd90d6b8f

-- Original draft: clause:sha256:8382baf39a3d7d4b30a768e1501ea2d98914442417263bc583eef4576f867998
-- 42 U.S.C. § 300kk (kernel_status=pass)
namespace c36eef7e2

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

def rule : EnumeratedObligationRule := { preamble := "Data management In collecting data described in paragraph (1), the Secretary, acting through the National Coordinator for Health Information Technology", verb := "shall", items := ["(A) develop national standards for the management of data collected", "(B) develop interoperability and security systems for data management"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport26852 :
    readEnumerated rule = ("Data management In collecting data described in paragraph (1), the Secretary, acting through the National Coordinator for Health Information Technology", "shall", ["(A) develop national standards for the management of data collected", "(B) develop interoperability and security systems for data management"], ["(3)"], []) := rfl

#print axioms shardTransport26852
end c36eef7e2

-- Original draft: clause:sha256:858cdb69deba701e57c4e3acc627c8b31cfd41f9f4a7a2b95ef5f76de49f4421
-- 42 U.S.C. § 300kk (kernel_status=pass)
namespace cc884f144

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

def rule : CanonicalRule := { modality := "O", actor := "data_analysis_1", action := "analyze", object := "data_collected_under_paragraph_a", conditions := ["locative_96c4746968d1", "locative_e59d5d89c0ad", "purpose_a6c242d318e3", "purpose_a9f7a92c8be8", "recipient_5f0e25d36c48", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport26853 :
    readRule rule = ("O", "data_analysis_1",
      "analyze", "data_collected_under_paragraph_a",
      ["locative_96c4746968d1", "locative_e59d5d89c0ad", "purpose_a6c242d318e3", "purpose_a9f7a92c8be8", "recipient_5f0e25d36c48", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport26853
end cc884f144

-- Original draft: clause:sha256:939a85cd5466211e4c76d62321e628d2713b7bb2ee6af03281dbfd7458c76483
-- 42 U.S.C. § 300kk (kernel_status=pass)
namespace c04ad69d6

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport26859 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_3259b8b89012", "purpose_3ccdf22b5b27", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport26859
end c04ad69d6

-- Original draft: clause:sha256:9b7a1deeaec44d4b774f9ac16dfa9e91b2fbf3a89abefc75caf564199d55f512
-- 42 U.S.C. § 300kk (kernel_status=pass)
namespace c9f473a1e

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "consult", object := "with_the_director", conditions := ["locative_7ca78dbaa644", "object_qualifier_5edf91f21bc3", "object_qualifier_ccb597ebe4f7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport26861 :
    readRule rule = ("O", "consultation_the_secretary",
      "consult", "with_the_director",
      ["locative_7ca78dbaa644", "object_qualifier_5edf91f21bc3", "object_qualifier_ccb597ebe4f7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport26861
end c9f473a1e

-- Original draft: clause:sha256:a00d9031dcb63d64c04d7af20b5b962a05913add9b3f0b263f184fa651cacbee
-- 42 U.S.C. § 300kk (kernel_status=pass)
namespace cfcd6f5af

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "be_collected", object := "collected", conditions := ["cross_reference_this_section", "purpose_implementation", "scope_h"], exceptions := ["exception_any_other_provision_of_this_section_data", "exception_funds_arem_directly_appropriated_for_such_purpose_in_an_appropriations_act"], temporal := [] }

theorem shardTransport26860 :
    readRule rule = ("F", "requirement",
      "be_collected", "collected",
      ["cross_reference_this_section", "purpose_implementation", "scope_h"], ["exception_any_other_provision_of_this_section_data", "exception_funds_arem_directly_appropriated_for_such_purpose_in_an_appropriations_act"],
      []) := rfl

#print axioms shardTransport26860
end cfcd6f5af

-- Original draft: clause:sha256:e7d5cc1e73c404b357102555c37e6077bdba03624063f1f39e2e6ed274d4ffa4
-- 42 U.S.C. § 300kk (kernel_status=pass)
namespace cc724e85d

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "make", object := "data", conditions := ["actor_qualifier_of_data_the_secretary", "locative_a_plus_b_available", "manner_any_federal_agency_s_data_user_agreements", "object_qualifier_described", "purpose_additional_research_analyses_plus_dissemination", "recipient_other_federal_agencies_non_governmental_entities_plus_the_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26856 :
    readRule rule = ("P", "availability",
      "make", "data",
      ["actor_qualifier_of_data_the_secretary", "locative_a_plus_b_available", "manner_any_federal_agency_s_data_user_agreements", "object_qualifier_described", "purpose_additional_research_analyses_plus_dissemination", "recipient_other_federal_agencies_non_governmental_entities_plus_the_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26856
end cc724e85d

-- Original draft: clause:sha256:ef76fe957e42edecdb20407b78f7525e85cb982b1375dc95bb169c4616e24cd5
-- 42 U.S.C. § 300kk (kernel_status=pass)
namespace c294cad32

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_1", action := "ensure", object := "thatm", conditions := ["adjunct_7a8504e1fe63", "condition_270189188702", "condition_8620e56ee62e", "locative_1e268fcaef93", "manner_0936e5a73896", "manner_5b4c6db0c74a", "manner_6104f3a3e935", "manner_a7e2d26e8d15", "purpose_67fd042f232d", "purpose_99b819cf2bcf", "recipient_50c5966f4062", "recipient_8c59f8b1439b", "scope_f89bf797c3b1", "temporal_9a22680920c0", "temporal_bd03ba36fe44", "temporal_d903c5a06a3d"], exceptions := [], temporal := [] }

theorem shardTransport26850 :
    readRule rule = ("O", "data_collection_1",
      "ensure", "thatm",
      ["adjunct_7a8504e1fe63", "condition_270189188702", "condition_8620e56ee62e", "locative_1e268fcaef93", "manner_0936e5a73896", "manner_5b4c6db0c74a", "manner_6104f3a3e935", "manner_a7e2d26e8d15", "purpose_67fd042f232d", "purpose_99b819cf2bcf", "recipient_50c5966f4062", "recipient_8c59f8b1439b", "scope_f89bf797c3b1", "temporal_9a22680920c0", "temporal_bd03ba36fe44", "temporal_d903c5a06a3d"], [],
      []) := rfl

#print axioms shardTransport26850
end c294cad32

-- Registration of usc:us:42:300kk is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300kk
