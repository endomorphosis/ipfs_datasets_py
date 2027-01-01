-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec993
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0574267fc71bfddce0b3db4c2848a2369c3e7b25afa2bf66dd6f5141b9564fdf
-- 10 U.S.C. § 993 (kernel_status=pass)
namespace cd96463d7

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

def rule : DefinitionRule := { terms := ["military installation"], verb := "means", body := "a base, camp, post, station, yard, center, homeport facility for any ship, or other activity under the jurisdiction of the Department of Defense, including any leased facility, which is located within any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands, the Commonwealth of the Northern Mariana Islands, or Guam", scope := ["(2)"], crossRefs := [] }

theorem shardTransport13838 :
    readDefinition rule = (["military installation"], "means", "a base, camp, post, station, yard, center, homeport facility for any ship, or other activity under the jurisdiction of the Department of Defense, including any leased facility, which is located within any of the several States, the District of Columbia, the Commonwealth of Puerto Rico, American Samoa, the Virgin Islands, the Commonwealth of the Northern Mariana Islands, or Guam", ["(2)"], []) := rfl

#print axioms shardTransport13838
end cd96463d7

-- Original draft: clause:sha256:43dfa2abbe06a8e07691a6dc9c14d2b51af104012a2fe50fb5a99f8b624d7e6d
-- 10 U.S.C. § 993 (kernel_status=pass)
namespace c03137f36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_both_direct_reductions_plus_indirect_reductions", conditions := ["unclassified_prefix_in_calculating_the_number_of_members_toward_be_reduced"], exceptions := [], temporal := [] }

theorem shardTransport13835 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_both_direct_reductions_plus_indirect_reductions",
      ["unclassified_prefix_in_calculating_the_number_of_members_toward_be_reduced"], [],
      []) := rfl

#print axioms shardTransport13835
end c03137f36

-- Original draft: clause:sha256:5306a6c6ee3df588fac37a8cd69fe49871ec7c40b0b0fe3292e48e2a72dfdf03
-- 10 U.S.C. § 993 (kernel_status=pass)
namespace c6bee97d4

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

def rule : CanonicalRule := { modality := "O", actor := "subsections_a_plus_b_do_non_apply_cond_the_president_certifies_toward_congress", action := "be_implemented", object := "implemented", conditions := ["actor_qualifier_thatm_the_reduction_in_military_personnel_at_a_military_installation", "condition_president_certifies_toward_congress_thatm_the_reduction_in_b60f2849", "purpose_reasons_of_national_security_alt_a_military_emergency", "scope_2", "scope_national_security_alt_emergency"], exceptions := [], temporal := [] }

theorem shardTransport13837 :
    readRule rule = ("O", "subsections_a_plus_b_do_non_apply_cond_the_president_certifies_toward_congress",
      "be_implemented", "implemented",
      ["actor_qualifier_thatm_the_reduction_in_military_personnel_at_a_military_installation", "condition_president_certifies_toward_congress_thatm_the_reduction_in_b60f2849", "purpose_reasons_of_national_security_alt_a_military_emergency", "scope_2", "scope_national_security_alt_emergency"], [],
      []) := rfl

#print axioms shardTransport13837
end c6bee97d4

-- Original draft: clause:sha256:5498a1c3875925ac4f806b9c0face8532ed9e255f047f1192a4198a043d0ada4
-- 10 U.S.C. § 993 (kernel_status=pass)
namespace cbac87f88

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

def rule : CanonicalRule := { modality := "F", actor := "irrevocable_action", action := "be_taken", object := "taken", conditions := ["adjunct_whichm_the_notice_ism_submitted", "cross_reference_a", "locative_base_operations_support_services_plus_personnel", "locative_notice_a_justification", "object_qualifier_described", "purpose_plus_operational_consequences_of_the_reduction_plus_2_aa565fc4", "purpose_reduction_plus_an_evaluation_of_the_costs_plus_9681aac3", "recipient_congress", "recipient_congress_a_notice_of_the_proposed_reduction_plus_6458c313", "recipient_effect_alt_implement_a_reduction", "recipient_occur_because_of_the_proposed_reduction_plus_b_includes", "scope_b", "scope_notice_requirements"], exceptions := [], temporal := ["until_1_the_secretary_of_defense_alt_the_secretary_of_the_military_department_concerned_a_submits"] }

theorem shardTransport13836 :
    readRule rule = ("F", "irrevocable_action",
      "be_taken", "taken",
      ["adjunct_whichm_the_notice_ism_submitted", "cross_reference_a", "locative_base_operations_support_services_plus_personnel", "locative_notice_a_justification", "object_qualifier_described", "purpose_plus_operational_consequences_of_the_reduction_plus_2_aa565fc4", "purpose_reduction_plus_an_evaluation_of_the_costs_plus_9681aac3", "recipient_congress", "recipient_congress_a_notice_of_the_proposed_reduction_plus_6458c313", "recipient_effect_alt_implement_a_reduction", "recipient_occur_because_of_the_proposed_reduction_plus_b_includes", "scope_b", "scope_notice_requirements"], [],
      ["until_1_the_secretary_of_defense_alt_the_secretary_of_the_military_department_concerned_a_submits"]) := rfl

#print axioms shardTransport13836
end cbac87f88

-- Original draft: clause:sha256:82e1ba8e4ff96bc71a6753bf8783f9f56f3e4aede4855877e54f36778eaa2d91
-- 10 U.S.C. § 993 (kernel_status=pass)
namespace c39511803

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congress", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_the_military_department_concerned", "cross_reference_b_of_a_plan", "recipient_reduce_more_thanm_1_000_members_of_the_2ab38152", "scope_a", "scope_notification"], exceptions := [], temporal := [] }

theorem shardTransport13834 :
    readRule rule = ("O", "secretary",
      "notify", "congress",
      ["actor_qualifier_of_defense_alt_the_secretary_of_the_military_department_concerned", "cross_reference_b_of_a_plan", "recipient_reduce_more_thanm_1_000_members_of_the_2ab38152", "scope_a", "scope_notification"], [],
      []) := rfl

#print axioms shardTransport13834
end c39511803

-- Registration of usc:us:10:993 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec993
