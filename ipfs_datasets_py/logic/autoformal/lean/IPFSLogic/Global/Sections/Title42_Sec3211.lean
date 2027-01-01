-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:280edc0cd2473f81b58203b8123d8d91b6b91a25a9669f3acd6fff38524fd2f4
-- 42 U.S.C. § 3211 (kernel_status=pass)
namespace c90759833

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

def rule : CanonicalRule := { modality := "P", actor := "release_a", action := "release", object := "in_whole_alt", conditions := ["adjunct_grant", "adjunct_whichm_the_grant_wasm_awarded", "locative_connection", "locative_general", "locative_part_any_real_property_interest_alt_tangible_personal_property_interest", "locative_subparagraph_b_the_secretary", "scope_2"], exceptions := ["exception_asm_provided"], temporal := ["after_the_date", "after_the_date_thatm_ism_20_years"] }

theorem shardTransport28149 :
    readRule rule = ("P", "release_a",
      "release", "in_whole_alt",
      ["adjunct_grant", "adjunct_whichm_the_grant_wasm_awarded", "locative_connection", "locative_general", "locative_part_any_real_property_interest_alt_tangible_personal_property_interest", "locative_subparagraph_b_the_secretary", "scope_2"], ["exception_asm_provided"],
      ["after_the_date", "after_the_date_thatm_ism_20_years"]) := rfl

#print axioms shardTransport28149
end c90759833

-- Original draft: clause:sha256:4545efa75581cc40c810116488fa90afe47f756a94e57a5d2bafe12b694b3e5b
-- 42 U.S.C. § 3211 (kernel_status=pass)
namespace ced8c3fc1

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of certain other requirements", verb := "shall not apply", complement := "to any contract of hazard insurance or to any purchase or contract for services or supplies on account of property obtained by the Secretary as a result of assistance provided under this chapter if the premium for the insurance or the amount of the services or supplies does not exceed $1,000", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport28147 :
    readConstitutive rule = ("Inapplicability of certain other requirements", "shall not apply", "to any contract of hazard insurance or to any purchase or contract for services or supplies on account of property obtained by the Secretary as a result of assistance provided under this chapter if the premium for the insurance or the amount of the services or supplies does not exceed $1,000", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport28147
end ced8c3fc1

-- Original draft: clause:sha256:99dd676ff9e0d5e3cbc07e1fcf3979be3deee567225c6eea48734c1e86bb8bb5
-- 42 U.S.C. § 3211 (kernel_status=pass)
namespace ceaa7094d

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

def rule : CanonicalRule := { modality := "O", actor := "savings_provision", action := "continue", object := "toward_apply", conditions := ["adjunct_grant", "cross_reference_section_3149_d", "recipient_project_assisted", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport28150 :
    readRule rule = ("O", "savings_provision",
      "continue", "toward_apply",
      ["adjunct_grant", "cross_reference_section_3149_d", "recipient_project_assisted", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport28150
end ceaa7094d

-- Original draft: clause:sha256:ae60ee094fecab9bfeda741d3fe0b09e966f2e4f637e67cd0b374221797c26d8
-- 42 U.S.C. § 3211 (kernel_status=pass)
namespace c1111f76a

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

def rule : CanonicalRule := { modality := "O", actor := "property_interests_1", action := "extend", object := "toward_property_interests_of_the_secretary_relating", conditions := ["adjunct_assistance_provided", "cross_reference_this_chapter", "cross_reference_this_section", "locative_connection", "locative_general_the_powers_of_the_secretary", "manner_secretary", "recipient_plus_d_the_community_emergency_drought_relief_act_of_1977_note", "recipient_projects_approved_under_a_this_chapter_b_title_26f9affb", "recipient_property_acquired", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28148 :
    readRule rule = ("O", "property_interests_1",
      "extend", "toward_property_interests_of_the_secretary_relating",
      ["adjunct_assistance_provided", "cross_reference_this_chapter", "cross_reference_this_section", "locative_connection", "locative_general_the_powers_of_the_secretary", "manner_secretary", "recipient_plus_d_the_community_emergency_drought_relief_act_of_1977_note", "recipient_projects_approved_under_a_this_chapter_b_title_26f9affb", "recipient_property_acquired", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28148
end c1111f76a

-- Original draft: clause:sha256:f02d22d233791ca468b4af279f333bc2f3ab5ce4b818b298ae41673cada67027
-- 42 U.S.C. § 3211 (kernel_status=pass)
namespace cdfbb8a6a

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

def rule : CanonicalRule := { modality := "P", actor := "powers", action := "be_exercised", object := "exercised", conditions := ["actor_coordination_in_the_name_of_the_secretary_deeds_of_bd0f03b9", "actor_qualifier_of_conveyance_plus_execution_the_power_toward_convey_plus_toward_execute", "adjunct_execution_of_any_express_delegation_of_power_alt_power_of_attorney", "cross_reference_this_chapter", "locative_such_property_acquired", "manner_any_officer_alt_agent_appointed", "manner_secretary", "manner_secretary_alt", "purpose_thatm_purpose", "recipient_real_alt_personal_property_alt_any_interest", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport28151 :
    readRule rule = ("P", "powers",
      "be_exercised", "exercised",
      ["actor_coordination_in_the_name_of_the_secretary_deeds_of_bd0f03b9", "actor_qualifier_of_conveyance_plus_execution_the_power_toward_convey_plus_toward_execute", "adjunct_execution_of_any_express_delegation_of_power_alt_power_of_attorney", "cross_reference_this_chapter", "locative_such_property_acquired", "manner_any_officer_alt_agent_appointed", "manner_secretary", "manner_secretary_alt", "purpose_thatm_purpose", "recipient_real_alt_personal_property_alt_any_interest", "scope_e"], [],
      []) := rfl

#print axioms shardTransport28151
end cdfbb8a6a

-- Registration of usc:us:42:3211 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3211
