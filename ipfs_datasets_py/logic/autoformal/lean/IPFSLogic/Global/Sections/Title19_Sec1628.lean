-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1628
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c69ec750d70174ecbcd64c57ee1f696791f43b44db5cbc3866ce6c50acdb0a
-- 19 U.S.C. § 1628 (kernel_status=pass)
namespace c5d0f68dc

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

def rule : CanonicalRule := { modality := "P", actor := "nondisclosure_plus_uses", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_information_provided_1_information", "adjunct_such_agencies_thatm_such_information_will_be_held", "condition_secretary_obtains_assurances", "cross_reference_a_only", "locative_confidence_plus_used_only", "manner_secretary", "purpose_law_enforcement_purposes", "purpose_whichm_such_information_ism_provided", "recipient_foreign_customs_plus_law_enforcement_agencies", "recipient_such_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("P", "nondisclosure_plus_uses",
      "be_provided", "provided",
      ["actor_qualifier_of_information_provided_1_information", "adjunct_such_agencies_thatm_such_information_will_be_held", "condition_secretary_obtains_assurances", "cross_reference_a_only", "locative_confidence_plus_used_only", "manner_secretary", "purpose_law_enforcement_purposes", "purpose_whichm_such_information_ism_provided", "recipient_foreign_customs_plus_law_enforcement_agencies", "recipient_such_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport815
end c5d0f68dc

-- Original draft: clause:sha256:649de1894e4b2c9f0a399b7912f3cd0c714220ee537a3809e0b3d7f76323b0ab
-- 19 U.S.C. § 1628 (kernel_status=pass)
namespace ced0acfbf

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "by", object := "regulation_authorize_customs_officers", conditions := ["adjunct_4_undertaken", "adjunct_any_law_alt_regulation_enforced_alt_administered", "adjunct_foreign_customs_plus_law_enforcement_agencies", "condition_secretary_reasonably_believes_the_exchange_of_information_ism_necessary", "locative_foreign_country", "locative_investigative_judicial_plus_quasi_judicial_proceedings", "locative_paragraphs_1", "locative_relation", "locative_united_states_plus_4_an_action_comparable", "manner_customs_service", "manner_customs_service_2_administer_alt_enforce_multilateral_alt_bilateral_agreements", "manner_foreign_customs_alt_law_enforcement_agency_alt", "recipient_1_insure_compliance", "recipient_any_of_those_described", "recipient_exchange_information_alt_documents", "recipient_proceeding", "recipient_whichm_the_united_states_ism_a_party_3_assist", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("P", "in_general_the_secretary",
      "by", "regulation_authorize_customs_officers",
      ["adjunct_4_undertaken", "adjunct_any_law_alt_regulation_enforced_alt_administered", "adjunct_foreign_customs_plus_law_enforcement_agencies", "condition_secretary_reasonably_believes_the_exchange_of_information_ism_necessary", "locative_foreign_country", "locative_investigative_judicial_plus_quasi_judicial_proceedings", "locative_paragraphs_1", "locative_relation", "locative_united_states_plus_4_an_action_comparable", "manner_customs_service", "manner_customs_service_2_administer_alt_enforce_multilateral_alt_bilateral_agreements", "manner_foreign_customs_alt_law_enforcement_agency_alt", "recipient_1_insure_compliance", "recipient_any_of_those_described", "recipient_exchange_information_alt_documents", "recipient_proceeding", "recipient_whichm_the_united_states_ism_a_party_3_assist", "scope_a"], [],
      []) := rfl

#print axioms shardTransport814
end ced0acfbf

-- Original draft: clause:sha256:6fa4b11153a37ed940288fbc40e7108caa561686eaaf936adf38aa7f8916f870
-- 19 U.S.C. § 1628 (kernel_status=pass)
namespace ce4fe1bdc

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

def rule : CanonicalRule := { modality := "P", actor := "government_agency", action := "authorize", object := "us_customs_plus_border_protection", conditions := ["actor_qualifier_of_usmca_country_1_in_general_the_secretary", "adjunct_any_government_agency_of_a_usmca_country", "adjunct_such_agency_thatm_the_information_will_be_held", "condition_secretary_a_reasonably_believes_the_exchange_of_information_7af69975", "condition_secretary_a_reasonably_believes_the_exchange_of_information_ism_necessary", "locative_confidence_plus_used_only", "purpose_governmental_purposes", "recipient_exchange_information", "recipient_implement_chapter_2_4_5_6_alt_7_a8018141", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("P", "government_agency",
      "authorize", "us_customs_plus_border_protection",
      ["actor_qualifier_of_usmca_country_1_in_general_the_secretary", "adjunct_any_government_agency_of_a_usmca_country", "adjunct_such_agency_thatm_the_information_will_be_held", "condition_secretary_a_reasonably_believes_the_exchange_of_information_7af69975", "condition_secretary_a_reasonably_believes_the_exchange_of_information_ism_necessary", "locative_confidence_plus_used_only", "purpose_governmental_purposes", "recipient_exchange_information", "recipient_implement_chapter_2_4_5_6_alt_7_a8018141", "scope_c"], [],
      []) := rfl

#print axioms shardTransport817
end ce4fe1bdc

-- Original draft: clause:sha256:ae511908dcce814cd20eb20c482ad62c58a816f1ed65285c665cec372c7e2d9c
-- 19 U.S.C. § 1628 (kernel_status=pass)
namespace cf1d3387d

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

def rule : CanonicalRule := { modality := "F", actor := "information", action := "be_provided", object := "provided", conditions := ["cross_reference_a", "locative_paragraph_1", "recipient_any_foreign_customs_alt_law_enforcement_agency_thatm_d17c2354", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("F", "information",
      "be_provided", "provided",
      ["cross_reference_a", "locative_paragraph_1", "recipient_any_foreign_customs_alt_law_enforcement_agency_thatm_d17c2354", "scope_2"], [],
      []) := rfl

#print axioms shardTransport816
end cf1d3387d

-- Registration of usc:us:19:1628 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1628
