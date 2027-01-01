-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:499c74d72214a9647f758ad336326ec9ca5d3ebc2dd349744e9abdffed30a92f
-- 42 U.S.C. § 300e-11 (kernel_status=pass)
namespace c1888b66f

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

def rule : CanonicalRule := { modality := "O", actor := "notice_required_by_clause_b", action := "contain", object := "in_readily_understandable_language_the_reasons", conditions := ["actor_qualifier_of_the_preceding_sentence", "purpose_determination_thatm_the_entity_ism_non_a_qualified_health_maintenance_organization"], exceptions := [], temporal := [] }

theorem shardTransport25031 :
    readRule rule = ("O", "notice_required_by_clause_b",
      "contain", "in_readily_understandable_language_the_reasons",
      ["actor_qualifier_of_the_preceding_sentence", "purpose_determination_thatm_the_entity_ism_non_a_qualified_health_maintenance_organization"], [],
      []) := rfl

#print axioms shardTransport25031
end c1888b66f

-- Original draft: clause:sha256:615b5ec2a4e06899bd6c59bc3ce4aaa9ccba950d9e684240b5e39f7a75fae458
-- 42 U.S.C. § 300e-11 (kernel_status=pass)
namespace c1c95775e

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "take", object := "action_authorized", conditions := ["actor_qualifier_of_deficiency_cond_the_secretary_determines", "actor_qualifier_thatm_an_entity_whichm_received_a_grant_contract_88c9f7cc", "condition_secretary_determines_thatm_an_entity_whichm_received_a_grant", "locative_health_benefits_plan_offered", "locative_manner_prescribed", "manner_alt_3_ism_non_organized_alt_operated", "manner_subsection_b", "manner_the_secretary", "recipient_1_fails", "recipient_employees_pursuant", "recipient_its_members_2_fails", "recipient_provide_basic_plus_supplemental_services", "recipient_provide_such_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25029 :
    readRule rule = ("P", "determination",
      "take", "action_authorized",
      ["actor_qualifier_of_deficiency_cond_the_secretary_determines", "actor_qualifier_thatm_an_entity_whichm_received_a_grant_contract_88c9f7cc", "condition_secretary_determines_thatm_an_entity_whichm_received_a_grant", "locative_health_benefits_plan_offered", "locative_manner_prescribed", "manner_alt_3_ism_non_organized_alt_operated", "manner_subsection_b", "manner_the_secretary", "recipient_1_fails", "recipient_employees_pursuant", "recipient_its_members_2_fails", "recipient_provide_basic_plus_supplemental_services", "recipient_provide_such_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25029
end c1c95775e

-- Original draft: clause:sha256:7730a7289c74001bf3241b3606f03970216b3fdd939ad7d5cd37ece7a6f3402a
-- 42 U.S.C. § 300e-11 (kernel_status=pass)
namespace ce7f2c885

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_secretary_upon_determination_1_cond_the_secretary_makes", action := "notify", object := "entity", conditions := ["adjunct_respect", "condition_secretary_makes", "cross_reference_section_300e", "locative_subsection_a_the_secretary", "locative_writing_of_the_determination", "recipient_any_entity_whichm_provided_assurances", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25030 :
    readRule rule = ("O", "action_by_secretary_upon_determination_1_cond_the_secretary_makes",
      "notify", "entity",
      ["adjunct_respect", "condition_secretary_makes", "cross_reference_section_300e", "locative_subsection_a_the_secretary", "locative_writing_of_the_determination", "recipient_any_entity_whichm_provided_assurances", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25030
end ce7f2c885

-- Registration of usc:us:42:300e-11 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e11
