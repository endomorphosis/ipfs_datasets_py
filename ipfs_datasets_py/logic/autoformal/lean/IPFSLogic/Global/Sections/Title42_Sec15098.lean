-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15098
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:106a38b52a8f7782640c51c7a19bc6a9b030fc876a57e46a4b4eba046a2d11ce
-- 42 U.S.C. § 15098 (kernel_status=pass)
namespace ccc9e7832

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_the_secretary_an_entity_providing_technical_assistance_plus_information", action := "prepare", object := "plus_submit", conditions := ["adjunct_disabilities", "cross_reference_this_section", "recipient_families_of_children", "recipient_secretary_periodic_reports_regarding_federal_policies_plus_procedures_identified", "scope_c"], exceptions := [], temporal := ["within_the_states_thatm_facilitate_alt_impede_the_delivery_of_family_support_services"] }

theorem shardTransport12483 :
    readRule rule = ("O", "reports_toward_the_secretary_an_entity_providing_technical_assistance_plus_information",
      "prepare", "plus_submit",
      ["adjunct_disabilities", "cross_reference_this_section", "recipient_families_of_children", "recipient_secretary_periodic_reports_regarding_federal_policies_plus_procedures_identified", "scope_c"], [],
      ["within_the_states_thatm_facilitate_alt_impede_the_delivery_of_family_support_services"]) := rfl

#print axioms shardTransport12483
end ccc9e7832

-- Original draft: clause:sha256:c003e7eaa0aa57a7694a797bf76b36e7ce1c67b475acdf185edee656b58e0786
-- 42 U.S.C. § 15098 (kernel_status=pass)
namespace cddb2d15d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "enter", object := "into_contracts_alt_cooperative_agreements", conditions := ["adjunct_appropriate_public_alt_private_agencies_plus_organizations_including_institutions_of_higher_education", "adjunct_disabilities", "adjunct_documented_experience_expertise_plus_capacity", "adjunct_respect", "purpose_families_of_children", "purpose_purpose_of_providing_technical_assistance_plus_information", "recipient_development_plus_implementation_alt_expansion_plus_enhancement_of_beaf1657", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12480 :
    readRule rule = ("O", "in_general_the_secretary",
      "enter", "into_contracts_alt_cooperative_agreements",
      ["adjunct_appropriate_public_alt_private_agencies_plus_organizations_including_institutions_of_higher_education", "adjunct_disabilities", "adjunct_documented_experience_expertise_plus_capacity", "adjunct_respect", "purpose_families_of_children", "purpose_purpose_of_providing_technical_assistance_plus_information", "recipient_development_plus_implementation_alt_expansion_plus_enhancement_of_beaf1657", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12480
end cddb2d15d

-- Original draft: clause:sha256:ced6985940fdcfd4d7f7ee1d41620223778cc92e7dadd31e00dc1b5e8a18cde6
-- 42 U.S.C. § 15098 (kernel_status=pass)
namespace cc8b12fe3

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_an_agency_alt_organization", action := "provide", object := "technical_assistance_plus_information", conditions := ["actor_qualifier_thatm_provides_technical_assistance_plus_information_under_this_50a18f62", "adjunct_children", "adjunct_disabilities_organizations_service_providers_plus_policymakers_involved", "adjunct_disabilities_plus_their_families", "recipient_lead_entity_of_the_state_family_members_of_children", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12481 :
    readRule rule = ("O", "purpose_an_agency_alt_organization",
      "provide", "technical_assistance_plus_information",
      ["actor_qualifier_thatm_provides_technical_assistance_plus_information_under_this_50a18f62", "adjunct_children", "adjunct_disabilities_organizations_service_providers_plus_policymakers_involved", "adjunct_disabilities_plus_their_families", "recipient_lead_entity_of_the_state_family_members_of_children", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12481
end cc8b12fe3

-- Original draft: clause:sha256:e783046b0385d258298f44c289541982ae86bb179c74a471dee0fbfe775f9deb
-- 42 U.S.C. § 15098 (kernel_status=pass)
namespace cfa4c78c6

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_agency_alt_organization", action := "provide", object := "technical_assistance_plus_information", conditions := ["discourse_also", "recipient_state_thatm_does_non_receive_a_grant_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport12482 :
    readRule rule = ("P", "such_an_agency_alt_organization",
      "provide", "technical_assistance_plus_information",
      ["discourse_also", "recipient_state_thatm_does_non_receive_a_grant_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport12482
end cfa4c78c6

-- Registration of usc:us:42:15098 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15098
