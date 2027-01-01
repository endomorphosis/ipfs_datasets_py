-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3147e41534916effeebdf3f85b298a26d7c512127dac6db23b276414ce0a8172
-- 22 U.S.C. § 6204 (kernel_status=pass)
namespace caca1ac32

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_corporate_leadership", action := "award", object := "any_grant", conditions := ["actor_qualifier_of_grantees_1_in_general_the_chief_executive_officer", "cross_reference_a", "cross_reference_this_chapter", "manner_this_chapter", "recipient_asm_agency_grantee_networks", "recipient_rfe_rl_inc_radio_free_asia_the_middle_d1f9969b", "scope_c"], exceptions := ["exception_incorporation_documents_of_any_such_grantee_require_thatm_54f8f458"], temporal := [] }

theorem shardTransport5713 :
    readRule rule = ("F", "limitation_on_corporate_leadership",
      "award", "any_grant",
      ["actor_qualifier_of_grantees_1_in_general_the_chief_executive_officer", "cross_reference_a", "cross_reference_this_chapter", "manner_this_chapter", "recipient_asm_agency_grantee_networks", "recipient_rfe_rl_inc_radio_free_asia_the_middle_d1f9969b", "scope_c"], ["exception_incorporation_documents_of_any_such_grantee_require_thatm_54f8f458"],
      []) := rfl

#print axioms shardTransport5713
end caca1ac32

-- Original draft: clause:sha256:715d8cba05415cb940e3b0b72372498d6e84237516fdadff731a072b334cc2e4
-- 22 U.S.C. § 6204 (kernel_status=pass)
namespace cd5bc7a87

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

def rule : CanonicalRule := { modality := "F", actor := "federal_employees_a_full_time_employee", action := "serve", object := "on_a_corporate_board_of_any_grantee", conditions := ["actor_qualifier_of_a_federal_agency", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5715 :
    readRule rule = ("F", "federal_employees_a_full_time_employee",
      "serve", "on_a_corporate_board_of_any_grantee",
      ["actor_qualifier_of_a_federal_agency", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5715
end cd5bc7a87

-- Original draft: clause:sha256:7ec4950007253978ac632334a6a30d656bb34c0ded32f075ec5436de21c78a0e
-- 22 U.S.C. § 6204 (kernel_status=pass)
namespace cb4c966f5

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

def rule : CanonicalRule := { modality := "F", actor := "conflicts", action := "serve", object := "on_any_of_the_corporate_boards_of_any_grantee", conditions := ["actor_qualifier_of_interest_a_chief_executive_officer_the_chief_executive_officer", "cross_reference_a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5714 :
    readRule rule = ("F", "conflicts",
      "serve", "on_any_of_the_corporate_boards_of_any_grantee",
      ["actor_qualifier_of_interest_a_chief_executive_officer_the_chief_executive_officer", "cross_reference_a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5714
end cb4c966f5

-- Original draft: clause:sha256:91631bb9123fd404ed1b2409f44a8b84d048c3e28c98d1ca82d669801754594e
-- 22 U.S.C. § 6204 (kernel_status=pass)
namespace c443a032f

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

def rule : CanonicalRule := { modality := "P", actor := "toward_undertake_such_studies_asm", action := "be_necessary", object := "necessary", conditions := ["locative_whichm_broadcasting_activities_under_its_authority_couldm_be_ec32f145", "recipient_identify_areas", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport5709 :
    readRule rule = ("P", "toward_undertake_such_studies_asm",
      "be_necessary", "necessary",
      ["locative_whichm_broadcasting_activities_under_its_authority_couldm_be_ec32f145", "recipient_identify_areas", "scope_8"], [],
      []) := rfl

#print axioms shardTransport5709
end c443a032f

-- Original draft: clause:sha256:99327ba3719b670de1d15760d0adce9d7bcd96bbd70edc6c1c280cf9b8421c82
-- 22 U.S.C. § 6204 (kernel_status=pass)
namespace c0cfb4b59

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

def rule : CanonicalRule := { modality := "O", actor := "professional_independence", action := "respect", object := "professional_independence_plus_integrity", conditions := ["actor_qualifier_of_broadcasters_the_secretary_of_state_plus_the_ed1ab66c", "object_qualifier_of_the_agency_its_broadcasting_services_plus_the_grantees_of_the_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5712 :
    readRule rule = ("O", "professional_independence",
      "respect", "professional_independence_plus_integrity",
      ["actor_qualifier_of_broadcasters_the_secretary_of_state_plus_the_ed1ab66c", "object_qualifier_of_the_agency_its_broadcasting_services_plus_the_grantees_of_the_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5712
end c0cfb4b59

-- Original draft: clause:sha256:a85ff0e8231d1a031fa6bc74cd08a1b78b84b1aeb00a271ce00e14becd217072
-- 22 U.S.C. § 6204 (kernel_status=pass)
namespace cf5173fd4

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "place", object := "special_emphasis", conditions := ["actor_quantifier_a9531f640279", "adjunct_01f30809390a", "locative_96fd30811df9"], exceptions := [], temporal := [] }

theorem shardTransport5710 :
    readRule rule = ("O", "annual_report",
      "place", "special_emphasis",
      ["actor_quantifier_a9531f640279", "adjunct_01f30809390a", "locative_96fd30811df9"], [],
      []) := rfl

#print axioms shardTransport5710
end cf5173fd4

-- Original draft: clause:sha256:c23d06a52d564574230858e01938cedfd5beef37dee43f65da9c907680274ac7
-- 22 U.S.C. § 6204 (kernel_status=pass)
namespace c414edba0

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications", action := "havem", object := "requisite_expertise", conditions := ["actor_qualifier_of_grantee_board_members_individuals_appointed", "cross_reference_a", "locative_journalism_technology_broadcasting_alt_diplomacy_alt_appropriate_language_alt_cultural_understanding_relevant", "recipient_board_of_directors_of_any_of_the_agency_grantee_networks", "recipient_grantee_s_mission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5716 :
    readRule rule = ("O", "qualifications",
      "havem", "requisite_expertise",
      ["actor_qualifier_of_grantee_board_members_individuals_appointed", "cross_reference_a", "locative_journalism_technology_broadcasting_alt_diplomacy_alt_appropriate_language_alt_cultural_understanding_relevant", "recipient_board_of_directors_of_any_of_the_agency_grantee_networks", "recipient_grantee_s_mission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5716
end c414edba0

-- Original draft: clause:sha256:eb00128afbda2ff130e42180fd277dba040ce8e7b504dd3b2f9cc27569d9cf32
-- 22 U.S.C. § 6204 (kernel_status=pass)
namespace cc2b828c9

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

def rule : CanonicalRule := { modality := "P", actor := "chief_executive_officer", action := "provide", object := "use_of_united_states_government_transmitter_capacity", conditions := ["cross_reference_this_chapter", "purpose_transmission_alt_relay_of_radio_free_asia_alt_any_other_grantee_authorized", "scope_14", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport5711 :
    readRule rule = ("P", "chief_executive_officer",
      "provide", "use_of_united_states_government_transmitter_capacity",
      ["cross_reference_this_chapter", "purpose_transmission_alt_relay_of_radio_free_asia_alt_any_other_grantee_authorized", "scope_14", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport5711
end cc2b828c9

-- Registration of usc:us:22:6204 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6204
