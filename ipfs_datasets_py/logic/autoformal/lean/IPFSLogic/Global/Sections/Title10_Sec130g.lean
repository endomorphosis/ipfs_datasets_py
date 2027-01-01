-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec130g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d01642eddc02b03f01a45813f615ad76f6e36be74bb87a88716ad0b8b407130
-- 10 U.S.C. § 130g (kernel_status=pass)
namespace c50ed9417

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

def rule : DefinitionRule := { terms := ["Department of Defense sensitive activities"], verb := "means", body := "operations, actions, activities, or programs of the Department of Defense that if compromised, could have enduring adverse effects on United States foreign policy, Department of Defense activities, or military operations, or cause significant embarrassment to the United States, its allies, or the Department of Defense", scope := ["(d)", "Sensitive Activities Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport2075 :
    readDefinition rule = (["Department of Defense sensitive activities"], "means", "operations, actions, activities, or programs of the Department of Defense that if compromised, could have enduring adverse effects on United States foreign policy, Department of Defense activities, or military operations, or cause significant embarrassment to the United States, its allies, or the Department of Defense", ["(d)", "Sensitive Activities Defined .—", "In this section"], []) := rfl

#print axioms shardTransport2075
end c50ed9417

-- Original draft: clause:sha256:61263d7c410d467883880913dc118c3425c28c3e5db152e57a41d57defc8a5a5
-- 10 U.S.C. § 130g (kernel_status=pass)
namespace c817212c1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_congressional_defense_committees_a_written_notification", conditions := ["adjunct_whichm_the_secretary_determines_thatm_such_a_compromise_alt_failure_hasm_occurred", "manner_by", "object_qualifier_of_any_compromise_alt_failure_of_a_sensitive_0a5ee6a8", "scope_b", "scope_notification", "unclassified_prefix_in_addition_toward_the_requirement_under_subsection_a"], exceptions := [], temporal := ["after_the_date", "within_48_hours"] }

theorem shardTransport2072 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_congressional_defense_committees_a_written_notification",
      ["adjunct_whichm_the_secretary_determines_thatm_such_a_compromise_alt_failure_hasm_occurred", "manner_by", "object_qualifier_of_any_compromise_alt_failure_of_a_sensitive_0a5ee6a8", "scope_b", "scope_notification", "unclassified_prefix_in_addition_toward_the_requirement_under_subsection_a"], [],
      ["after_the_date", "within_48_hours"]) := rfl

#print axioms shardTransport2072
end c817212c1

-- Original draft: clause:sha256:78634684ae86507a0dded15416e11f9b78e8d5e301e0e4801846b4b19a3b378f
-- 10 U.S.C. § 130g (kernel_status=pass)
namespace cbe271dba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "keep", object := "congressional_defense_committees_fully_plus_currently_informed", conditions := ["object_qualifier_of_department_of_defense_sensitive_activities", "scope_a", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "secretary_of_defense",
      "keep", "congressional_defense_committees_fully_plus_currently_informed",
      ["object_qualifier_of_department_of_defense_sensitive_activities", "scope_a", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport2071
end cbe271dba

-- Original draft: clause:sha256:8f96dc0d1ccf0d772b9b77af545bdd3afc37896bac3ad016dbe534bdebdf48a7
-- 10 U.S.C. § 130g (kernel_status=pass)
namespace caa57980a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_congressional_defense_committees_written_notification", conditions := ["adjunct_whichm_the_waiver_ism_issued", "locative_weapon_systems_alt_any_successor_directive", "manner_by", "object_qualifier_of_any_waiver_under_department_of_defense_directive_3000_09_relating", "recipient_autonomy", "scope_notification_requirements_for_waivers_issued_under_department_of_9298fe9f"], exceptions := [], temporal := ["after_the_date", "within_30_days"] }

theorem shardTransport2076 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_congressional_defense_committees_written_notification",
      ["adjunct_whichm_the_waiver_ism_issued", "locative_weapon_systems_alt_any_successor_directive", "manner_by", "object_qualifier_of_any_waiver_under_department_of_defense_directive_3000_09_relating", "recipient_autonomy", "scope_notification_requirements_for_waivers_issued_under_department_of_9298fe9f"], [],
      ["after_the_date", "within_30_days"]) := rfl

#print axioms shardTransport2076
end caa57980a

-- Original draft: clause:sha256:a4149d3f60a93635fa900fe2447f4b46fd729f3e81280a238f93f4c28032d340
-- 10 U.S.C. § 130g (kernel_status=pass)
namespace c8a005b8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_submit", conditions := ["adjunct_congressional_defense_committees", "adjunct_national_security_of_the_united_states_plus_the_protection_of_operational_security", "adjunct_requirements_of_subsections_a_plus_b_including_clearly_3c059608", "locative_consultation", "purpose_complying", "purpose_prompt_delivery_of_written_notifications_consistent", "recipient_such_committees_procedures", "scope_c", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "secretary",
      "establish", "plus_submit",
      ["adjunct_congressional_defense_committees", "adjunct_national_security_of_the_united_states_plus_the_protection_of_operational_security", "adjunct_requirements_of_subsections_a_plus_b_including_clearly_3c059608", "locative_consultation", "purpose_complying", "purpose_prompt_delivery_of_written_notifications_consistent", "recipient_such_committees_procedures", "scope_c", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport2073
end c8a005b8a

-- Original draft: clause:sha256:d3a0c7e3f9ef82b53f05be630c62828a3b7f462b9ff4d909994f43a335c677e1
-- 10 U.S.C. § 130g (kernel_status=pass)
namespace ced7a9fef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "congressional_defense_committees", conditions := ["locative_writing_of_any_changes", "manner_promptly", "recipient_adoption_of_any_such_changes", "recipient_such_procedures_at_least_14_days_prior"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "secretary",
      "notify", "congressional_defense_committees",
      ["locative_writing_of_any_changes", "manner_promptly", "recipient_adoption_of_any_such_changes", "recipient_such_procedures_at_least_14_days_prior"], [],
      []) := rfl

#print axioms shardTransport2074
end ced7a9fef

-- Registration of usc:us:10:130g is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec130g
