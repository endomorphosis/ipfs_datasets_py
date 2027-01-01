-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2564
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f13fdaf848fb6ad12f2a0cb18eed797fd6c9c7f9a2807f550ab891bcdb609b
-- 10 U.S.C. § 2564 (kernel_status=pass)
namespace c660044b4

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_provided", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "object_qualifier_of_sections_275_plus_276_of_this_title", "recipient_provisions", "scope_e", "scope_relationship_toward_other_laws"], exceptions := [], temporal := [] }

theorem shardTransport5874 :
    readRule rule = ("O", "assistance_provided",
      "be_subject", "subject",
      ["cross_reference_this_section", "object_qualifier_of_sections_275_plus_276_of_this_title", "recipient_provisions", "scope_e", "scope_relationship_toward_other_laws"], [],
      []) := rfl

#print axioms shardTransport5874
end c660044b4

-- Original draft: clause:sha256:0495f7a9de6e485059913f6545ecb827be715077e8b2ca4214812345ec877d7a
-- 10 U.S.C. § 2564 (kernel_status=pass)
namespace c2eed7876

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_local_government_agency_responsible", action := "authorize", object := "commander", conditions := ["condition_at_the_request_of_a_federal", "condition_attorney_general_certifies_thatm_such_assistance_ism_necessary", "condition_attorney_general_certifies_thatm_such_assistance_ism_necessary_45a9c204", "locative_support_of_essential_security_plus_safety_at_such_event_but_only", "object_qualifier_of_a_military_installation_alt_other_facility_of_90a80c4b", "purpose_providing_law_enforcement_services_security_services_alt_safety_63276616", "purpose_world_cup_soccer_games_the_goodwill_games_the_3057cfde", "recipient_meet_essential_security_plus_safety_needs", "recipient_provide_assistance", "scope_a", "scope_security_plus_safety_assistance"], exceptions := [], temporal := [] }

theorem shardTransport5871 :
    readRule rule = ("P", "state_alt_local_government_agency_responsible",
      "authorize", "commander",
      ["condition_at_the_request_of_a_federal", "condition_attorney_general_certifies_thatm_such_assistance_ism_necessary", "condition_attorney_general_certifies_thatm_such_assistance_ism_necessary_45a9c204", "locative_support_of_essential_security_plus_safety_at_such_event_but_only", "object_qualifier_of_a_military_installation_alt_other_facility_of_90a80c4b", "purpose_providing_law_enforcement_services_security_services_alt_safety_63276616", "purpose_world_cup_soccer_games_the_goodwill_games_the_3057cfde", "recipient_meet_essential_security_plus_safety_needs", "recipient_provide_assistance", "scope_a", "scope_security_plus_safety_assistance"], [],
      []) := rfl

#print axioms shardTransport5871
end c2eed7876

-- Original draft: clause:sha256:4a189f343bf9155abe9db1777da2b83f5890259505776acb402c0de3e4be7b3b
-- 10 U.S.C. § 2564 (kernel_status=pass)
namespace c2e4d1b9f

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_derived", object := "from_the_support", conditions := ["actor_qualifier_described_in_paragraph_4_alt_5_of_subsection_c", "locative_such_account", "manner_section_5802_of_the_omnibus_consolidated_appropriations_act_1997_note", "purpose_international_sporting_competitions", "purpose_international_sporting_competitions_defense_account_established", "purpose_provision_of_support", "purpose_sporting_event", "recipient_availability_of_funds", "scope_1", "scope_f", "scope_funding_for_support_of_certain_events"], exceptions := ["exception_any_limitation_under_thatm_section_relating"], temporal := [] }

theorem shardTransport5875 :
    readRule rule = ("P", "amounts",
      "be_derived", "from_the_support",
      ["actor_qualifier_described_in_paragraph_4_alt_5_of_subsection_c", "locative_such_account", "manner_section_5802_of_the_omnibus_consolidated_appropriations_act_1997_note", "purpose_international_sporting_competitions", "purpose_international_sporting_competitions_defense_account_established", "purpose_provision_of_support", "purpose_sporting_event", "recipient_availability_of_funds", "scope_1", "scope_f", "scope_funding_for_support_of_certain_events"], ["exception_any_limitation_under_thatm_section_relating"],
      []) := rfl

#print axioms shardTransport5875
end c2e4d1b9f

-- Original draft: clause:sha256:9d5ea346cbb0da038c64d61878b1f17388ea55c820f39e76f8914e51eaf787fe
-- 10 U.S.C. § 2564 (kernel_status=pass)
namespace cb27bc09a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "commander_referred", conditions := ["condition_organization_requesting_such_assistance_agrees", "locative_providing_the_assistance", "locative_subsection_a", "locative_support_of_other_needs_relating", "locative_thatm_subsection", "manner_department", "manner_provisions_of_plus_other_applicable_provisions_of_law", "manner_source", "purpose_amounts_expended", "purpose_sporting_event_referred", "recipient_extent_thatm_such_needs_cannot_reasonably_be_met", "recipient_extent_thatm_the_provision_of_such_assistance_does_a111fa21", "recipient_provide_assistance", "recipient_reimburse_the_department", "recipient_such_event_but_only_1", "recipient_toward", "scope_b", "scope_other_assistance"], exceptions := ["exception_department_2"], temporal := [] }

theorem shardTransport5872 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "commander_referred",
      ["condition_organization_requesting_such_assistance_agrees", "locative_providing_the_assistance", "locative_subsection_a", "locative_support_of_other_needs_relating", "locative_thatm_subsection", "manner_department", "manner_provisions_of_plus_other_applicable_provisions_of_law", "manner_source", "purpose_amounts_expended", "purpose_sporting_event_referred", "recipient_extent_thatm_such_needs_cannot_reasonably_be_met", "recipient_extent_thatm_the_provision_of_such_assistance_does_a111fa21", "recipient_provide_assistance", "recipient_reimburse_the_department", "recipient_such_event_but_only_1", "recipient_toward", "scope_b", "scope_other_assistance"], ["exception_department_2"],
      []) := rfl

#print axioms shardTransport5872
end cb27bc09a

-- Original draft: clause:sha256:abda90cde6ff41f806ed09de6eba334318d74d72f918436f901c497d15ec54da
-- 10 U.S.C. § 2564 (kernel_status=pass)
namespace c17e87d20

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "require", object := "such_terms_plus_conditions", conditions := ["adjunct_provision_of_assistance", "cross_reference_this_section", "locative_connection", "recipient_protect_the_interests_of_the_united_states", "scope_d", "scope_terms_plus_conditions"], exceptions := [], temporal := [] }

theorem shardTransport5873 :
    readRule rule = ("P", "secretary_of_defense",
      "require", "such_terms_plus_conditions",
      ["adjunct_provision_of_assistance", "cross_reference_this_section", "locative_connection", "recipient_protect_the_interests_of_the_united_states", "scope_d", "scope_terms_plus_conditions"], [],
      []) := rfl

#print axioms shardTransport5873
end c17e87d20

-- Registration of usc:us:10:2564 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2564
