-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f45904d7556ea2710ce862f3bdfd269b0e1dd882e419316059f2e28cd45a273
-- 10 U.S.C. § 10219 (kernel_status=pass)
namespace c4202b184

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "share", object := "with_the_adjutant_general_the_contact_information_of_members", conditions := ["condition_upon_the_request_of_an_adjutant_general_of_a_state", "cross_reference_this_section", "locative_order", "locative_paragraph_2_whomarker_reside", "locative_such_state", "locative_suicide_prevention_efforts_conducted", "object_qualifier_described", "purpose_adjutant_general", "recipient_include_such_members", "scope_1", "scope_f", "scope_outreach_for_certain_members_of_the_reserve_components"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("P", "secretary",
      "share", "with_the_adjutant_general_the_contact_information_of_members",
      ["condition_upon_the_request_of_an_adjutant_general_of_a_state", "cross_reference_this_section", "locative_order", "locative_paragraph_2_whomarker_reside", "locative_such_state", "locative_suicide_prevention_efforts_conducted", "object_qualifier_described", "purpose_adjutant_general", "recipient_include_such_members", "scope_1", "scope_f", "scope_outreach_for_certain_members_of_the_reserve_components"], [],
      []) := rfl

#print axioms shardTransport133
end c4202b184

-- Original draft: clause:sha256:2114eaf5bff9b874ec43d1848e5f3ac7dda421d60bb68e48f97034646c228535
-- 10 U.S.C. § 10219 (kernel_status=pass)
namespace c4cc7ceb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "families_plus_communities", conditions := ["adjunct_training", "locative_responses", "object_qualifier_of_members_of_the_national_guard_plus_reserves", "recipient_suicide_thatm_promote_individual_plus_community_healing", "scope_c", "scope_community_response_training", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "secretary",
      "provide", "families_plus_communities",
      ["adjunct_training", "locative_responses", "object_qualifier_of_members_of_the_national_guard_plus_reserves", "recipient_suicide_thatm_promote_individual_plus_community_healing", "scope_c", "scope_community_response_training", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport131
end c4cc7ceb0

-- Original draft: clause:sha256:2bc021b25354c3024dc40712f42e51888ca2560a3c60195ce5575aea5e0fa489
-- 10 U.S.C. § 10219 (kernel_status=pass)
namespace c263e5778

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "collect", object := "plus_analyze_lessons_learned_plus_suggestions", conditions := ["adjunct_existing_alt_developing_suicide_prevention_plus_community_response_programs", "adjunct_state_national_guard_plus_reserve_organizations", "scope_collaboration", "scope_e", "unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("O", "secretary",
      "collect", "plus_analyze_lessons_learned_plus_suggestions",
      ["adjunct_existing_alt_developing_suicide_prevention_plus_community_response_programs", "adjunct_state_national_guard_plus_reserve_organizations", "scope_collaboration", "scope_e", "unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport132
end c263e5778

-- Original draft: clause:sha256:a07cf848ebc87a06251608045b5ed14acfcde0ed751bf25650124b731abc9fda
-- 10 U.S.C. § 10219 (kernel_status=pass)
namespace c4db4bf36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "plus_carry_out_a_program", conditions := ["adjunct_training", "cross_reference_section_582", "locative_suicide_prevention_resilience_plus_community_healing_plus_response", "purpose_fiscal_year_2008_note", "recipient_provide_members_of_the_national_guard_plus_reserves_plus_their_families", "recipient_suicide_including_provision_of_such_training_at_yellow_f598a8ca", "scope_a", "scope_program_requirement"], exceptions := [], temporal := [] }

theorem shardTransport129 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "plus_carry_out_a_program",
      ["adjunct_training", "cross_reference_section_582", "locative_suicide_prevention_resilience_plus_community_healing_plus_response", "purpose_fiscal_year_2008_note", "recipient_provide_members_of_the_national_guard_plus_reserves_plus_their_families", "recipient_suicide_including_provision_of_such_training_at_yellow_f598a8ca", "scope_a", "scope_program_requirement"], [],
      []) := rfl

#print axioms shardTransport129
end c4db4bf36

-- Original draft: clause:sha256:cda171d3b5f02dcd95a0aacfc72c0decc62e05a9dd923ced4bdda44007811829
-- 10 U.S.C. § 10219 (kernel_status=pass)
namespace c2f383369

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "members_of_the_national_guard_plus_reserves", conditions := ["adjunct_training", "locative_suicide_prevention", "scope_b", "scope_suicide_prevention_training", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "secretary",
      "provide", "members_of_the_national_guard_plus_reserves",
      ["adjunct_training", "locative_suicide_prevention", "scope_b", "scope_suicide_prevention_training", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport130
end c2f383369

-- Registration of usc:us:10:10219 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10219
