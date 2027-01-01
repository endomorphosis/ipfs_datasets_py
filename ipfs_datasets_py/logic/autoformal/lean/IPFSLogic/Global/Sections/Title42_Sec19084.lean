-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19084
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4963ade3a75edb6f7a3bd30d71f31efefa701641bc4c054baf59a15a8d8d1b74
-- 42 U.S.C. § 19084 (kernel_status=pass)
namespace c0bbcf4cb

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

def rule : CanonicalRule := { modality := "O", actor := "securing_american_research", action := "establish", object := "pilot_program", conditions := ["actor_coordination_in_consultation_with_the_director_of_the_national_6716902a", "actor_coordination_plus_the_heads_of_other_relevant_federal_departments_plus_agencies", "adjunct_cyber_theft_1_omitted_2_computing_enclave_pilot_program_a", "adjunct_regulations_regarding_the_safeguarding_of_sensitive_information_plus_429bf46a", "locative_compliance", "locative_general_the_director", "recipient_assist_regional_institutions_of_higher_education_plus_their_researchers", "recipient_ensure_the_security_of_federally_supported_research_data_plus", "recipient_make_awards", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17262 :
    readRule rule = ("O", "securing_american_research",
      "establish", "pilot_program",
      ["actor_coordination_in_consultation_with_the_director_of_the_national_6716902a", "actor_coordination_plus_the_heads_of_other_relevant_federal_departments_plus_agencies", "adjunct_cyber_theft_1_omitted_2_computing_enclave_pilot_program_a", "adjunct_regulations_regarding_the_safeguarding_of_sensitive_information_plus_429bf46a", "locative_compliance", "locative_general_the_director", "recipient_assist_regional_institutions_of_higher_education_plus_their_researchers", "recipient_ensure_the_security_of_federally_supported_research_data_plus", "recipient_make_awards", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17262
end c0bbcf4cb

-- Original draft: clause:sha256:53598aef9992f99f0fd098f3bee7eb2a29cbf862623d0a21eacefc2dba2237c2
-- 42 U.S.C. § 19084 (kernel_status=pass)
namespace c562e66e1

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

def rule : CanonicalRule := { modality := "O", actor := "sustainability", action := "review", object := "plus_consider_plans_plus_prospects", conditions := ["locative_reviewing_applications", "object_qualifier_of_the_applicant_institution_of_higher_education", "purpose_awards_the_director", "recipient_ensure_long_term_sustainability_of_the_computing_enclave_e218d95e", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17265 :
    readRule rule = ("O", "sustainability",
      "review", "plus_consider_plans_plus_prospects",
      ["locative_reviewing_applications", "object_qualifier_of_the_applicant_institution_of_higher_education", "purpose_awards_the_director", "recipient_ensure_long_term_sustainability_of_the_computing_enclave_e218d95e", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17265
end c562e66e1

-- Original draft: clause:sha256:5f2bea00f894c2122b60bbebbc96a921eb447301dec693970f0b929294e008a1
-- 42 U.S.C. § 19084 (kernel_status=pass)
namespace c8e754c55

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

def rule : EnumeratedObligationRule := { preamble := "Roadmap To set priorities and guide strategic decisions regarding investments in advanced computing capabilities, the Director", verb := "shall develop, publish, and regularly update a 5-year advanced computing roadmap that", items := ["(1) describes the advanced computing resources and capabilities that would fully meet anticipated project needs, including through investments in the Mid-Scale Research Infrastructure program and the Major Research Equipment and Facilities Construction account", "(2) draws on community input, information contained in research proposals, allocation requests, insights from Foundation-funded cyber-infrastructure operators, and Foundation-wide information gathering regarding community needs", "(3) considers computational needs of planned major facilities", "(4) reflects anticipated technology trends", "(5) informs users and potential partners about future facilities and services", "(6) addresses the needs of groups historically underrepresented in STEM and geographic regions with low availability and high demand for advanced computing resources", "(7) considers how Foundation-supported advanced computing capabilities can be leveraged for activities through the Directorate for Technology, Innovation, and Partnerships", "(8) provides an update to Congress about the level of funding necessary to fully meet computational resource needs for the research community"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport17261 :
    readEnumerated rule = ("Roadmap To set priorities and guide strategic decisions regarding investments in advanced computing capabilities, the Director", "shall develop, publish, and regularly update a 5-year advanced computing roadmap that", ["(1) describes the advanced computing resources and capabilities that would fully meet anticipated project needs, including through investments in the Mid-Scale Research Infrastructure program and the Major Research Equipment and Facilities Construction account", "(2) draws on community input, information contained in research proposals, allocation requests, insights from Foundation-funded cyber-infrastructure operators, and Foundation-wide information gathering regarding community needs", "(3) considers computational needs of planned major facilities", "(4) reflects anticipated technology trends", "(5) informs users and potential partners about future facilities and services", "(6) addresses the needs of groups historically underrepresented in STEM and geographic regions with low availability and high demand for advanced computing resources", "(7) considers how Foundation-supported advanced computing capabilities can be leveraged for activities through the Directorate for Technology, Innovation, and Partnerships", "(8) provides an update to Congress about the level of funding necessary to fully meet computational resource needs for the research community"], ["(c)"], []) := rfl

#print axioms shardTransport17261
end c8e754c55

-- Original draft: clause:sha256:676af73f0ebc6829bad2e6f557f381ea1fa0d7acc44f2addf06178b502c7f6fa
-- 42 U.S.C. § 19084 (kernel_status=pass)
namespace cbba3fd33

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "encourage", object := "plus_provide_access", conditions := ["locative_2016_national_academies_report_entitled_future_directions", "locative_2017_2020", "purpose_nsf_advanced_computing_infrastructure", "recipient_support_us_science_plus_engineering", "recipient_tools_thatm_facilitate_the_inclusion_of_these_measures_including_those_identified"], exceptions := [], temporal := [] }

theorem shardTransport17260 :
    readRule rule = ("O", "director",
      "encourage", "plus_provide_access",
      ["locative_2016_national_academies_report_entitled_future_directions", "locative_2017_2020", "purpose_nsf_advanced_computing_infrastructure", "recipient_support_us_science_plus_engineering", "recipient_tools_thatm_facilitate_the_inclusion_of_these_measures_including_those_identified"], [],
      []) := rfl

#print axioms shardTransport17260
end cbba3fd33

-- Original draft: clause:sha256:77e101a8d1f71a160aa8d33c3c1f4df0df3eca911c2b08ed61eee5765b544040
-- 42 U.S.C. § 19084 (kernel_status=pass)
namespace c4ce8d78d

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

def rule : CanonicalRule := { modality := "O", actor := "computing_needs_toward_gather_information_about_the_computational_needs", action := "require", object := "award_proposals", conditions := ["actor_qualifier_of_foundation_funded_projects_the_director", "object_qualifier_submitted", "purpose_projects_thatm_require_use_of_advanced_computing", "recipient_foundation_asm_appropriate", "recipient_include_estimates_of_computational_resource_needs", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17259 :
    readRule rule = ("O", "computing_needs_toward_gather_information_about_the_computational_needs",
      "require", "award_proposals",
      ["actor_qualifier_of_foundation_funded_projects_the_director", "object_qualifier_submitted", "purpose_projects_thatm_require_use_of_advanced_computing", "recipient_foundation_asm_appropriate", "recipient_include_estimates_of_computational_resource_needs", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17259
end c4ce8d78d

-- Original draft: clause:sha256:7b8b5fa051a51ae88a87f4196873b6acc52388cd3a59bdb0b8968a4e6f2e81ac
-- 42 U.S.C. § 19084 (kernel_status=pass)
namespace c5db99b26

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

def rule : CanonicalRule := { modality := "O", actor := "structure", action := "select", object := "for_the_development", conditions := ["adjunct_appropriate_security_protocols", "adjunct_secure_information_consistent", "locative_carrying_out_the_pilot_program_established_pursuant", "object_qualifier_installation_maintenance_alt_sustainment_of_secure_computing_enclaves_58d613a3", "object_qualifier_thatm_havem_an_established_graduate_student_program_plus_2efc46fd", "recipient_subparagraph_a_the_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17263 :
    readRule rule = ("O", "structure",
      "select", "for_the_development",
      ["adjunct_appropriate_security_protocols", "adjunct_secure_information_consistent", "locative_carrying_out_the_pilot_program_established_pursuant", "object_qualifier_installation_maintenance_alt_sustainment_of_secure_computing_enclaves_58d613a3", "object_qualifier_thatm_havem_an_established_graduate_student_program_plus_2efc46fd", "recipient_subparagraph_a_the_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17263
end c5db99b26

-- Original draft: clause:sha256:8088c3735e586bc49b2d01bf6500e92ada30757b526cc243d2254c39a3a8f520
-- 42 U.S.C. § 19084 (kernel_status=pass)
namespace c461b83cd

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to the Director", amount := "38,000,000", unitSuffix := "for fiscal years 2023 through 2025, to carry out the activities outlined in this paragraph", scope := ["(H)"], crossRefs := [] }

theorem shardTransport17268 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to the Director", "38,000,000", "for fiscal years 2023 through 2025, to carry out the activities outlined in this paragraph", ["(H)"], []) := rfl

#print axioms shardTransport17268
end c461b83cd

-- Original draft: clause:sha256:918f5725b3a996c506a51a5e8445c280dba5a6a20a24dd1570ca01122e80a713
-- 42 U.S.C. § 19084 (kernel_status=pass)
namespace c961ff948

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

def rule : CanonicalRule := { modality := "O", actor := "program_elements_the_director", action := "work", object := "with_institutions_of_higher_education_selected_pursuant", conditions := ["adjunct_52447a7ddbd0", "adjunct_72e4e70711ac", "adjunct_78118bbf5be6", "locative_38413e21dbac", "purpose_284501e6f229", "purpose_4295be2523b9", "purpose_be72ac690fc2", "purpose_d997f9d9c42e", "recipient_c544d441715e", "recipient_d417dea12fb5", "recipient_db08103897b4", "recipient_f12578b26e5d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport17264 :
    readRule rule = ("O", "program_elements_the_director",
      "work", "with_institutions_of_higher_education_selected_pursuant",
      ["adjunct_52447a7ddbd0", "adjunct_72e4e70711ac", "adjunct_78118bbf5be6", "locative_38413e21dbac", "purpose_284501e6f229", "purpose_4295be2523b9", "purpose_be72ac690fc2", "purpose_d997f9d9c42e", "recipient_c544d441715e", "recipient_d417dea12fb5", "recipient_db08103897b4", "recipient_f12578b26e5d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport17264
end c961ff948

-- Original draft: clause:sha256:964fced3ae1c043e1eeedfcb8f8153022af86685aff696d30cf2a091e03746a9
-- 42 U.S.C. § 19084 (kernel_status=pass)
namespace cd41d6022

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

def rule : ConstitutiveRule := { preamble := "Contents The report required under clause (i)", verb := "shall include", complement := "— (I) an assessment of the pilot program under subparagraph (A), including an assessment of the security benefits provided by such secure computing enclaves; (II) recommendations related to the value of expanding the network of secure computing enclaves; and (III) recommendations on the efficacy of the use of secure computing enclaves by other Federal agencies in a broader effort to expand security of Federal research", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport17267 :
    readConstitutive rule = ("Contents The report required under clause (i)", "shall include", "— (I) an assessment of the pilot program under subparagraph (A), including an assessment of the security benefits provided by such secure computing enclaves; (II) recommendations related to the value of expanding the network of secure computing enclaves; and (III) recommendations on the efficacy of the use of secure computing enclaves by other Federal agencies in a broader effort to expand security of Federal research", ["(ii)"], []) := rfl

#print axioms shardTransport17267
end cd41d6022

-- Original draft: clause:sha256:bbdc86d24e8ab223dcd3145024ca5596cc2cbdf2a89be4016b360cdf544cc376
-- 42 U.S.C. § 19084 (kernel_status=pass)
namespace cb3340d0c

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "operate", object := "for_non_less_thanm_3_years", conditions := ["condition_other_availability_of_appropriations_the_pilot_program_established_pursuant", "recipient_subparagraph_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17266 :
    readRule rule = ("O", "duration",
      "operate", "for_non_less_thanm_3_years",
      ["condition_other_availability_of_appropriations_the_pilot_program_established_pursuant", "recipient_subparagraph_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17266
end cb3340d0c

-- Registration of usc:us:42:19084 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19084
