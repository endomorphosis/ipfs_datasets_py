-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28e9b4aa95a1ca26e973febb0d27ec7338f8d471e52a8f1cb68556af65eef4d6
-- 46 U.S.C. § 8107 (kernel_status=pass)
namespace c30253119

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

def rule : CanonicalRule := { modality := "F", actor := "owner_operator_time_charterer_master_mariner_alt_individual", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_uses_force_alt_authorizes_the_use_of_e3e31667", "condition_such_force_wasm", "condition_such_force_wasm_in_accordance_with_standard_rules_424f55f4", "locative_act_of_piracy", "locative_self_defense_of_vessels_prescribed", "manner_secretary", "manner_standard_rules", "manner_such_force", "purpose_any_injury_alt_death_caused", "purpose_monetary_damages", "purpose_use_of_force", "recipient_any_person_engaging", "scope_a", "scope_limitation_on_liability"], exceptions := [], temporal := [] }

theorem shardTransport3048 :
    readRule rule = ("F", "owner_operator_time_charterer_master_mariner_alt_individual",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_uses_force_alt_authorizes_the_use_of_e3e31667", "condition_such_force_wasm", "condition_such_force_wasm_in_accordance_with_standard_rules_424f55f4", "locative_act_of_piracy", "locative_self_defense_of_vessels_prescribed", "manner_secretary", "manner_standard_rules", "manner_such_force", "purpose_any_injury_alt_death_caused", "purpose_monetary_damages", "purpose_use_of_force", "recipient_any_person_engaging", "scope_a", "scope_limitation_on_liability"], [],
      []) := rfl

#print axioms shardTransport3048
end c30253119

-- Original draft: clause:sha256:3d64524b8f6bc646d044618ccb844b6e01e7b5ab3a1e8971dc31a5b493e3bbc7
-- 46 U.S.C. § 8107 (kernel_status=pass)
namespace cdab4d8cf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["act of piracy"], verb := "means", body := "any act of aggression, search, restraint, depredation, or seizure attempted against a vessel of the United States by an individual not authorized by the United States, a foreign government, or an international organization recognized by the United States to enforce law on the high seas", scope := ["(c)", "Definition .—", "For the purpose of this section"], crossRefs := [] }

theorem shardTransport3050 :
    readDefinition rule = (["act of piracy"], "means", "any act of aggression, search, restraint, depredation, or seizure attempted against a vessel of the United States by an individual not authorized by the United States, a foreign government, or an international organization recognized by the United States to enforce law on the high seas", ["(c)", "Definition .—", "For the purpose of this section"], []) := rfl

#print axioms shardTransport3050
end cdab4d8cf

-- Original draft: clause:sha256:b878fc0c88b7204968b56340bd70eb9d599d85b029da5122985b1468efc94d08
-- 46 U.S.C. § 8107 (kernel_status=pass)
namespace c26cd6c5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "through_the_international_maritime_organization", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_liability_similar", "locative_waters_under_the_jurisdiction_of_those_nations_plus", "manner_subsection_a", "purpose_toward_carry_out_the_purpose_of_this_section", "recipient_deter_protect_against_plus_rapidly_respond", "recipient_ensure_limitations", "recipient_establish_agreements", "recipient_piracy_against_the_vessels_of_plus", "recipient_promote_coordinated_action_among_flag_plus_port_states", "recipient_those_established", "scope_b", "scope_promotion_of_coordinated_action"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("O", "secretary",
      "work", "through_the_international_maritime_organization",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_liability_similar", "locative_waters_under_the_jurisdiction_of_those_nations_plus", "manner_subsection_a", "purpose_toward_carry_out_the_purpose_of_this_section", "recipient_deter_protect_against_plus_rapidly_respond", "recipient_ensure_limitations", "recipient_establish_agreements", "recipient_piracy_against_the_vessels_of_plus", "recipient_promote_coordinated_action_among_flag_plus_port_states", "recipient_those_established", "scope_b", "scope_promotion_of_coordinated_action"], [],
      []) := rfl

#print axioms shardTransport3049
end c26cd6c5e

-- Registration of usc:us:46:8107 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8107
