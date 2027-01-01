-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55537198a343ec69a63f5a78077cf0f049940c744574defdad2877ac90b5645b
-- 8 U.S.C. § 1722 (kernel_status=pass)
namespace c88a84cfd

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_5_access_toward_information", action := "be_readily", object := "plus_easily_accessible_a", conditions := ["adjunct_united_states_plus_c", "condition_paragraph_6_information", "cross_reference_this_subsection", "locative_data_system", "manner_regulation", "purpose_determining_an_alien_s_admissibility", "purpose_investigation_alt_identification_of_aliens", "purpose_issuance_of_visas_b", "recipient_alt_deportability", "recipient_any_consular_officer_responsible", "recipient_any_federal_law_enforcement_alt_intelligence_officer_determined", "recipient_any_federal_official_responsible", "recipient_be_responsible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1944 :
    readRule rule = ("O", "omitted_5_access_toward_information",
      "be_readily", "plus_easily_accessible_a",
      ["adjunct_united_states_plus_c", "condition_paragraph_6_information", "cross_reference_this_subsection", "locative_data_system", "manner_regulation", "purpose_determining_an_alien_s_admissibility", "purpose_investigation_alt_identification_of_aliens", "purpose_issuance_of_visas_b", "recipient_alt_deportability", "recipient_any_consular_officer_responsible", "recipient_any_federal_law_enforcement_alt_intelligence_officer_determined", "recipient_any_federal_official_responsible", "recipient_be_responsible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1944
end c88a84cfd

-- Original draft: clause:sha256:5a8721f411bcd7fe23296976034d1b52776da3d5a882f84ae246d857a024df22
-- 8 U.S.C. § 1722 (kernel_status=pass)
namespace c521e5f80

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

def rule : CanonicalRule := { modality := "O", actor := "technology_standard_a", action := "utilize", object := "technology_standard_established_pursuant", conditions := ["actor_coordination_plus_the_databases_referred_toward_in_paragraph_2", "cross_reference_this_subsection", "locative_general_the_data_system_developed_plus_implemented", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1943 :
    readRule rule = ("O", "technology_standard_a",
      "utilize", "technology_standard_established_pursuant",
      ["actor_coordination_plus_the_databases_referred_toward_in_paragraph_2", "cross_reference_this_subsection", "locative_general_the_data_system_developed_plus_implemented", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1943
end c521e5f80

-- Original draft: clause:sha256:800a15fad483340475d7721a312b19caac0726734737ca55dc5970b3f95e041d
-- 8 U.S.C. § 1722 (kernel_status=pass)
namespace c78a3c7d5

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

def rule : CanonicalRule := { modality := "O", actor := "interoperable_law_enforcement_plus_intelligence_electronic_data_system_1_requirement", action := "fully", object := "integrate_all_databases_plus_data_systems_maintained", conditions := ["adjunct_aliens", "manner_service_thatm_process_alt_contain_information", "purpose_integrated_immigration_plus_naturalization_data_system_the_immigration_plus_naturalization_service", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "interoperable_law_enforcement_plus_intelligence_electronic_data_system_1_requirement",
      "fully", "integrate_all_databases_plus_data_systems_maintained",
      ["adjunct_aliens", "manner_service_thatm_process_alt_contain_information", "purpose_integrated_immigration_plus_naturalization_data_system_the_immigration_plus_naturalization_service", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1940
end c78a3c7d5

-- Original draft: clause:sha256:b07359e63f52e9dd5ea7e054ebba8d2c67e5fd8fa77ea5d3ff749087d99bf180
-- 8 U.S.C. § 1722 (kernel_status=pass)
namespace ca8b45eda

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "develop", object := "plus_implement_an_interoperable_electronic_data_system", conditions := ["locative_databases_of_federal_law_enforcement_agencies_plus_the_c3d5125d", "manner_the_president", "purpose_interoperable_data_system_upon_the_date_of_commencement_7cccf49d", "recipient_determine_the_admissibility_alt_deportability_of_an_alien_f5367fa3", "recipient_determine_whether", "recipient_information", "recipient_issue_a_visa_alt", "recipient_provide_current_plus_immediate_access", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1942 :
    readRule rule = ("O", "requirement",
      "develop", "plus_implement_an_interoperable_electronic_data_system",
      ["locative_databases_of_federal_law_enforcement_agencies_plus_the_c3d5125d", "manner_the_president", "purpose_interoperable_data_system_upon_the_date_of_commencement_7cccf49d", "recipient_determine_the_admissibility_alt_deportability_of_an_alien_f5367fa3", "recipient_determine_whether", "recipient_information", "recipient_issue_a_visa_alt", "recipient_provide_current_plus_immediate_access", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1942
end ca8b45eda

-- Original draft: clause:sha256:d0a5ea8e5f2f11a08629d5db11d7823070cda513d64cda816e70c531744eef3e
-- 8 U.S.C. § 1722 (kernel_status=pass)
namespace c17f719a6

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

def rule : CanonicalRule := { modality := "O", actor := "interim_reports_six_months_later_maym_14_2002_the_president", action := "submit", object := "report", conditions := ["adjunct_e2f794102ded", "locative_875d0412e5f7", "recipient_ac94c66d8612", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1948 :
    readRule rule = ("O", "interim_reports_six_months_later_maym_14_2002_the_president",
      "submit", "report",
      ["adjunct_e2f794102ded", "locative_875d0412e5f7", "recipient_ac94c66d8612", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1948
end c17f719a6

-- Original draft: clause:sha256:e1dfbce8b95bb23fd319142fc3f11352e75733c794b5328495337b0259e7a23b
-- 8 U.S.C. § 1722 (kernel_status=pass)
namespace cfe048e32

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

def rule : EnumeratedObligationRule := { preamble := "Name-search capacity and support (1) In general The interoperable electronic data system required by subsection (a)", verb := "shall", items := ["(A) have the capacity to compensate for disparate name formats among the different databases referred to in subsection (a)", "(B) be searchable on a linguistically sensitive basis", "(C) provide adequate user support", "(D) to the extent practicable, utilize commercially available technology", "(E) be adjusted and improved, based upon experience with the databases and improvements in the underlying technologies and sciences, on a continuing basis"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1945 :
    readEnumerated rule = ("Name-search capacity and support (1) In general The interoperable electronic data system required by subsection (a)", "shall", ["(A) have the capacity to compensate for disparate name formats among the different databases referred to in subsection (a)", "(B) be searchable on a linguistically sensitive basis", "(C) provide adequate user support", "(D) to the extent practicable, utilize commercially available technology", "(E) be adjusted and improved, based upon experience with the databases and improvements in the underlying technologies and sciences, on a continuing basis"], ["(b)"], []) := rfl

#print axioms shardTransport1945
end cfe048e32

-- Original draft: clause:sha256:ef734d616c4113718b545bd7267095b4fb75175763259f9fb6b7c43731f5e31e
-- 8 U.S.C. § 1722 (kernel_status=pass)
namespace cdf7dc4bc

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

def rule : CanonicalRule := { modality := "O", actor := "linguistically_sensitive_searches_a", action := "be_searchable", object := "based", conditions := ["adjunct_24e68df46aed", "locative_707ff4a0cfec", "locative_e59d5d89c0ad", "purpose_45daa562ff98", "recipient_1053542553d2", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_a_particular_language_plus_ii_incorporate_advanced_linguistic_mathematical_statistical_plus_anthropological_research_plus_methods"] }

theorem shardTransport1946 :
    readRule rule = ("O", "linguistically_sensitive_searches_a",
      "be_searchable", "based",
      ["adjunct_24e68df46aed", "locative_707ff4a0cfec", "locative_e59d5d89c0ad", "purpose_45daa562ff98", "recipient_1053542553d2", "scope_0e77e68ba547"], [],
      ["within_a_particular_language_plus_ii_incorporate_advanced_linguistic_mathematical_statistical_plus_anthropological_research_plus_methods"]) := rfl

#print axioms shardTransport1946
end cdf7dc4bc

-- Original draft: clause:sha256:faa3aef7add14e89569ca9808343be8e7a19c2ac0db1c60ac53ab6458b03aaba
-- 8 U.S.C. § 1722 (kernel_status=pass)
namespace ce49720e8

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

def rule : CanonicalRule := { modality := "O", actor := "fully_integrated_data_system", action := "be_an", object := "interoperable_component_of_the_electronic_data_system", conditions := ["locative_paragraph_2", "object_qualifier_described"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("O", "fully_integrated_data_system",
      "be_an", "interoperable_component_of_the_electronic_data_system",
      ["locative_paragraph_2", "object_qualifier_described"], [],
      []) := rfl

#print axioms shardTransport1941
end ce49720e8

-- Original draft: clause:sha256:fe3c46cb6e3d5a6c12b53e3720b1952f8bb04d1f47efda4f7a0b80ee0c9488c5
-- 8 U.S.C. § 1722 (kernel_status=pass)
namespace c4969f5d7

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

def rule : CanonicalRule := { modality := "O", actor := "adequate_user_support_the_secretary", action := "jointly", object := "prescribe_procedures", conditions := ["actor_qualifier_of_state_plus_the_attorney_general", "condition_variations", "locative_format_transliteration_alt_other_similar_phenomenon", "locative_resolving_identity_plus_other_questions_thatm_maym_arise_0187b785", "recipient_ensure_thatm_consular_plus_immigration_officers_canm_asm_required_obtain_assistance", "recipient_united_states_thatm_maym_be", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("O", "adequate_user_support_the_secretary",
      "jointly", "prescribe_procedures",
      ["actor_qualifier_of_state_plus_the_attorney_general", "condition_variations", "locative_format_transliteration_alt_other_similar_phenomenon", "locative_resolving_identity_plus_other_questions_thatm_maym_arise_0187b785", "recipient_ensure_thatm_consular_plus_immigration_officers_canm_asm_required_obtain_assistance", "recipient_united_states_thatm_maym_be", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1947
end c4969f5d7

-- Registration of usc:us:8:1722 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1722
