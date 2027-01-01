-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2668a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97a328ef0a6dddb38cacd6f243865b793ab9d7cdabec5fa7861ee1f1c95eaf2b
-- 10 U.S.C. § 2668a (kernel_status=pass)
namespace cc70805cf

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_an_easement", "cross_reference_this_section", "object_qualifier_asm_the_secretary_concerned_considers_appropriate", "recipient_protect_the_interests_of_the_united_states", "recipient_such_additional_terms_plus_conditions", "scope_f", "scope_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport6243 :
    readRule rule = ("O", "grant",
      "be_subject", "subject",
      ["actor_qualifier_of_an_easement", "cross_reference_this_section", "object_qualifier_asm_the_secretary_concerned_considers_appropriate", "recipient_protect_the_interests_of_the_united_states", "recipient_such_additional_terms_plus_conditions", "scope_f", "scope_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport6243
end cc70805cf

-- Original draft: clause:sha256:a5a0fe29682e4e68b96060813c2317deec9ef841e27b50e48775f4b98fda7365
-- 10 U.S.C. § 2668a (kernel_status=pass)
namespace cc895dd5b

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

def rule : CanonicalRule := { modality := "O", actor := "easements_granted_under_this_section", action := "be", object := "without_consideration_from_the_recipient", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6242 :
    readRule rule = ("O", "easements_granted_under_this_section",
      "be", "without_consideration_from_the_recipient",
      [], [],
      []) := rfl

#print axioms shardTransport6242
end cc895dd5b

-- Original draft: clause:sha256:a75907f6d7c85d66f286e4a35ac2eb6ca17dd310ad78083861921924191a5b13
-- 10 U.S.C. § 2668a (kernel_status=pass)
namespace cce22f150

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

def rule : CanonicalRule := { modality := "P", actor := "easement", action := "be_granted", object := "granted", conditions := ["condition_only", "cross_reference_a", "locative_section_170_h_of_the_internal_revenue_code_of_1986", "object_qualifier_asm_thatm_term_ism_defined", "recipient_1_a_state_alt_local_government_alt_2_a_qualified_organization", "scope_authorized_recipients", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6240 :
    readRule rule = ("P", "easement",
      "be_granted", "granted",
      ["condition_only", "cross_reference_a", "locative_section_170_h_of_the_internal_revenue_code_of_1986", "object_qualifier_asm_thatm_term_ism_defined", "recipient_1_a_state_alt_local_government_alt_2_a_qualified_organization", "scope_authorized_recipients", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6240
end cce22f150

-- Original draft: clause:sha256:b19e98442321136397b5d3ea5bbe9ccee798811aca8e8e5d81be7a0361e79e3b
-- 10 U.S.C. § 2668a (kernel_status=pass)
namespace cb8b86de3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "grant", object := "easement", conditions := ["adjunct_section_170_h_4_a_iv_of_the_b0d750c7", "locative_subsection_b_restricting_future_uses_of_the_conveyed_real_property", "purpose_conservation_purpose_consistent", "recipient_entity_specified", "scope_a", "scope_authority_toward_include_restrictive_easement", "unclassified_prefix_in_connection_with_the_conveyance_of_real_property_55b1bbfb"], exceptions := [], temporal := [] }

theorem shardTransport6239 :
    readRule rule = ("P", "secretary_concerned",
      "grant", "easement",
      ["adjunct_section_170_h_4_a_iv_of_the_b0d750c7", "locative_subsection_b_restricting_future_uses_of_the_conveyed_real_property", "purpose_conservation_purpose_consistent", "recipient_entity_specified", "scope_a", "scope_authority_toward_include_restrictive_easement", "unclassified_prefix_in_connection_with_the_conveyance_of_real_property_55b1bbfb"], [],
      []) := rfl

#print axioms shardTransport6239
end cb8b86de3

-- Original draft: clause:sha256:bf9f132353d660c13cf020990d53aa6bdb578eb5965c1250dd9e0270009788bc
-- 10 U.S.C. § 2668a (kernel_status=pass)
namespace c95fcab1a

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

def rule : CanonicalRule := { modality := "F", actor := "easement", action := "be_granted", object := "granted", conditions := ["adjunct_application_of_state_law", "adjunct_grant_of_restrictive_easements_3_the_jurisdiction_thatm_encompasses_the_property", "condition_easement_authorizes_the_grant_of_restrictive_easements_plus_29a38692", "cross_reference_a", "cross_reference_this_section", "locative_public_interest_plus_the_conservation_purpose", "manner_easement_cannot_be_effectively_achieved", "manner_state_alt_a_local_government", "purpose_monitoring_plus_enforcing_easements_granted", "recipient_be", "recipient_be_promoted", "recipient_receipt_of_the_easement_2_the_secretary_concerned_6f7e9d74", "recipient_third_party_the_responsibility", "scope_c", "scope_limitations_on_use_of_easement_authority"], exceptions := ["exception_1_the_proposed_recipient_of_the_easement_consents", "exception_1_the_proposed_recipient_of_the_easement_consents_1ef69137"], temporal := [] }

theorem shardTransport6241 :
    readRule rule = ("F", "easement",
      "be_granted", "granted",
      ["adjunct_application_of_state_law", "adjunct_grant_of_restrictive_easements_3_the_jurisdiction_thatm_encompasses_the_property", "condition_easement_authorizes_the_grant_of_restrictive_easements_plus_29a38692", "cross_reference_a", "cross_reference_this_section", "locative_public_interest_plus_the_conservation_purpose", "manner_easement_cannot_be_effectively_achieved", "manner_state_alt_a_local_government", "purpose_monitoring_plus_enforcing_easements_granted", "recipient_be", "recipient_be_promoted", "recipient_receipt_of_the_easement_2_the_secretary_concerned_6f7e9d74", "recipient_third_party_the_responsibility", "scope_c", "scope_limitations_on_use_of_easement_authority"], ["exception_1_the_proposed_recipient_of_the_easement_consents", "exception_1_the_proposed_recipient_of_the_easement_consents_1ef69137"],
      []) := rfl

#print axioms shardTransport6241
end c95fcab1a

-- Registration of usc:us:10:2668a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2668a
