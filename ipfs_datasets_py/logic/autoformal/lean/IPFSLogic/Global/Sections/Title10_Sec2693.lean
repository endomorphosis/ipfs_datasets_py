-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2693
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03166f7277b8055442e57b4f80a32136fda4276a4dff7837b1b83b2e17219d4a
-- 10 U.S.C. § 2693 (kernel_status=pass)
namespace cc42d82da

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries_plus_the_other_heads", action := "coordinate", object := "actions_between_their_departments_plus_agencies_plus", conditions := ["actor_qualifier_of_federal_departments_plus_agencies", "adjunct_other_federal_state_interstate_plus_local_agencies_indian_tribes_plus_private_entities", "locative_voluntary_land_management_resilience_plus_conservation_activities_thatm_contribute", "purpose_mutual_benefit_of_conservation_resilience_working_lands_plus_national_defense_plus", "recipient_encourage_owners_plus_managers_of_land", "recipient_engage", "recipient_more_efficiently_work_together", "recipient_sustainment_of_military_installations_state_owned_national_guard_installations_plus_associated_airspace", "scope_c", "scope_coordination_of_activities", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6419 :
    readRule rule = ("P", "secretaries_plus_the_other_heads",
      "coordinate", "actions_between_their_departments_plus_agencies_plus",
      ["actor_qualifier_of_federal_departments_plus_agencies", "adjunct_other_federal_state_interstate_plus_local_agencies_indian_tribes_plus_private_entities", "locative_voluntary_land_management_resilience_plus_conservation_activities_thatm_contribute", "purpose_mutual_benefit_of_conservation_resilience_working_lands_plus_national_defense_plus", "recipient_encourage_owners_plus_managers_of_land", "recipient_engage", "recipient_more_efficiently_work_together", "recipient_sustainment_of_military_installations_state_owned_national_guard_installations_plus_associated_airspace", "scope_c", "scope_coordination_of_activities", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport6419
end cc42d82da

-- Original draft: clause:sha256:169f5b5d5751b23cfba00a2842cf741672cc412eacf176bd976b3b049fdff7f8
-- 10 U.S.C. § 2693 (kernel_status=pass)
namespace c2e8d8641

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "plus_carry_out_a_program", conditions := ["actor_coordination_in_coordination_with_the_secretary_of_agriculture_the_446541ca", "locative_program", "recipient_become_full_partners", "recipient_preserve_plus_restore_sentinel_landscapes", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport6418 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "plus_carry_out_a_program",
      ["actor_coordination_in_coordination_with_the_secretary_of_agriculture_the_446541ca", "locative_program", "recipient_become_full_partners", "recipient_preserve_plus_restore_sentinel_landscapes", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport6418
end c2e8d8641

-- Original draft: clause:sha256:622f2c8a5a84183722bd74117a5da337fe2b8a1d42c0143009dd761ce1d2dc3f
-- 10 U.S.C. § 2693 (kernel_status=pass)
namespace c40d2086f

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

def rule : DefinitionRule := { terms := ["State-owned National Guard installation"], verb := "has the same meaning as", body := "provided in section 100(3) of the Sikes Act ( )", scope := ["(2)", "State-owned national guard installation .—"], crossRefs := ["section 100(3)"] }

theorem shardTransport6422 :
    readDefinition rule = (["State-owned National Guard installation"], "has the same meaning as", "provided in section 100(3) of the Sikes Act ( )", ["(2)", "State-owned national guard installation .—"], ["section 100(3)"]) := rfl

#print axioms shardTransport6422
end c40d2086f

-- Original draft: clause:sha256:6446a275cce36576f5c933895b28043e5008d7ffaabf4478cdc729675154c036
-- 10 U.S.C. § 2693 (kernel_status=pass)
namespace cf804b5ad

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

def rule : CanonicalRule := { modality := "P", actor := "secretaries_plus_the_other_heads", action := "give", object := "toward_any_eligible_owner_alt_manager_of_land", conditions := ["actor_qualifier_of_federal_departments_plus_agencies", "locative_any_easement_grant_alt_assistance_program_administered", "manner_thatm_secretary_alt_head", "purpose_participation", "scope_d", "scope_priority_consideration", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := ["within_a_designated_sentinel_landscape_priority_consideration"] }

theorem shardTransport6420 :
    readRule rule = ("P", "secretaries_plus_the_other_heads",
      "give", "toward_any_eligible_owner_alt_manager_of_land",
      ["actor_qualifier_of_federal_departments_plus_agencies", "locative_any_easement_grant_alt_assistance_program_administered", "manner_thatm_secretary_alt_head", "purpose_participation", "scope_d", "scope_priority_consideration", "unclassified_prefix_in_carrying_out_this_section"], [],
      ["within_a_designated_sentinel_landscape_priority_consideration"]) := rfl

#print axioms shardTransport6420
end cf804b5ad

-- Original draft: clause:sha256:887812e7d8fd31492dd74ad3740363da7e2fc8c4e526696d10fc7209265f230d
-- 10 U.S.C. § 2693 (kernel_status=pass)
namespace c4fd5c80d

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

def rule : DefinitionRule := { terms := ["military installation"], verb := "has the same meaning as", body := "provided in section 100(1) of the Sikes Act ( )", scope := ["(g)", "Definitions .—", "In this section: (1) Military installation .—"], crossRefs := ["section 100(1)"] }

theorem shardTransport6421 :
    readDefinition rule = (["military installation"], "has the same meaning as", "provided in section 100(1) of the Sikes Act ( )", ["(g)", "Definitions .—", "In this section: (1) Military installation .—"], ["section 100(1)"]) := rfl

#print axioms shardTransport6421
end c4fd5c80d

-- Original draft: clause:sha256:d0d8245e3eb5d66e0aed0f41b8bbdd11f6d6eb13be1088df1d27874bf2faaaab
-- 10 U.S.C. § 2693 (kernel_status=pass)
namespace caf93ebbf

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

def rule : DefinitionRule := { terms := ["resilience"], verb := "means", body := "the capability to avoid, prepare for, minimize the effect of, adapt to, and recover from extreme weather events, flooding, wildfire, or other anticipated or unanticipated changes in environmental conditions", scope := ["(4)", "Resilience .—"], crossRefs := [] }

theorem shardTransport6423 :
    readDefinition rule = (["resilience"], "means", "the capability to avoid, prepare for, minimize the effect of, adapt to, and recover from extreme weather events, flooding, wildfire, or other anticipated or unanticipated changes in environmental conditions", ["(4)", "Resilience .—"], []) := rfl

#print axioms shardTransport6423
end caf93ebbf

-- Registration of usc:us:10:2693 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2693
