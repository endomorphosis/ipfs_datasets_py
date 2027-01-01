-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124h1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bd4131fddc58f8d6e9a8ac303d500dc0c82b22dd781869f5a18b433833e8f88
-- 6 U.S.C. § 124h-1 (kernel_status=pass)
namespace c1ebd0fd6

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

def rule : DefinitionRule := { terms := ["targeted violence"], verb := "means", body := "an incident of violence in which an attacker selected a particular target in order to inflict mass injury or death with no discernable political or ideological motivation beyond mass injury or death", scope := ["(2)"], crossRefs := [] }

theorem shardTransport453 :
    readDefinition rule = (["targeted violence"], "means", "an incident of violence in which an attacker selected a particular target in order to inflict mass injury or death with no discernable political or ideological motivation beyond mass injury or death", ["(2)"], []) := rfl

#print axioms shardTransport453
end c1ebd0fd6

-- Original draft: clause:sha256:528a2f881853999d27966ebb147eab09d659fd4e7f37d5fa7a8d9a52bc79c98e
-- 6 U.S.C. § 124h-1 (kernel_status=pass)
namespace c1863959f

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_the_secretary", action := "prioritize", object := "assignment_of_officers_plus_intelligence_analysts_under", conditions := ["actor_qualifier_of_homeland_security", "adjunct_high_risk_surface_transportation_asset", "adjunct_office_of_intelligence_plus_analysis_of_the_department_of_homeland_security", "adjunct_participating_state_local_plus_regional_fusion_centers", "adjunct_protection_of_privacy_rights_civil_rights_plus_civil_1f48baf8", "adjunct_transportation_security_administration_plus_asm_appropriate", "locative_jurisdictions", "locative_manner_consistent", "locative_order", "manner_improving_timely_sharing", "recipient_enhance_the_security_of_such_assets_including", "recipient_locations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("O", "prioritization_the_secretary",
      "prioritize", "assignment_of_officers_plus_intelligence_analysts_under",
      ["actor_qualifier_of_homeland_security", "adjunct_high_risk_surface_transportation_asset", "adjunct_office_of_intelligence_plus_analysis_of_the_department_of_homeland_security", "adjunct_participating_state_local_plus_regional_fusion_centers", "adjunct_protection_of_privacy_rights_civil_rights_plus_civil_1f48baf8", "adjunct_transportation_security_administration_plus_asm_appropriate", "locative_jurisdictions", "locative_manner_consistent", "locative_order", "manner_improving_timely_sharing", "recipient_enhance_the_security_of_such_assets_including", "recipient_locations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport450
end c1863959f

-- Original draft: clause:sha256:5c2453620c706c4b4194cf8571d27348319acf1133a08e4b916025da05a9e168
-- 6 U.S.C. § 124h-1 (kernel_status=pass)
namespace cfb336f4b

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

def rule : CanonicalRule := { modality := "O", actor := "intelligence_products_officers_plus_intelligence_analysts_assigned_toward_locations_with_participating_state", action := "participate", object := "in_the_generation_plus_dissemination_of_transportation_security_intelligence_products", conditions := ["actor_coordination_local_plus_regional_fusion_centers_under_this_section", "adjunct_emphasis", "adjunct_plus_among_jurisdictions_of_threat_information_plus_3_c9f438a8", "adjunct_such_products_thatm_relate", "locative_deploying_their_resources_including_personnel_most_efficiently", "recipient_help_detect_prevent_investigate_apprehend_plus_respond", "recipient_such_threats_2_promote_more_consistent_plus_timely_sharing", "recipient_surface_transportation_assets_thatm_1_assist_state_local_01cf242a", "recipient_threats_of_terrorism_plus_other_threats_including_targeted_violence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "intelligence_products_officers_plus_intelligence_analysts_assigned_toward_locations_with_participating_state",
      "participate", "in_the_generation_plus_dissemination_of_transportation_security_intelligence_products",
      ["actor_coordination_local_plus_regional_fusion_centers_under_this_section", "adjunct_emphasis", "adjunct_plus_among_jurisdictions_of_threat_information_plus_3_c9f438a8", "adjunct_such_products_thatm_relate", "locative_deploying_their_resources_including_personnel_most_efficiently", "recipient_help_detect_prevent_investigate_apprehend_plus_respond", "recipient_such_threats_2_promote_more_consistent_plus_timely_sharing", "recipient_surface_transportation_assets_thatm_1_assist_state_local_01cf242a", "recipient_threats_of_terrorism_plus_other_threats_including_targeted_violence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport451
end cfb336f4b

-- Original draft: clause:sha256:756c4e4233e9a37317291eaa8b36ebdf9e548354a998084d77eb5345c353aa00
-- 6 U.S.C. § 124h-1 (kernel_status=pass)
namespace c5eac7278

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

def rule : CanonicalRule := { modality := "O", actor := "clearances_the_secretary", action := "make", object := "available", conditions := ["actor_qualifier_of_homeland_security", "purpose_security_clearances_under_executive_order_none", "recipient_any_other_person_thatm_the_secretary_determines_appropriate", "recipient_appropriate_owners_plus_operators_of_surface_transportation_assets_plus", "recipient_foster_greater_sharing_of_classified_information_relating", "recipient_surface_transportation_assets_the_process_of_application", "recipient_threats_of_terrorism_plus_other_threats_including_targeted_violence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "clearances_the_secretary",
      "make", "available",
      ["actor_qualifier_of_homeland_security", "purpose_security_clearances_under_executive_order_none", "recipient_any_other_person_thatm_the_secretary_determines_appropriate", "recipient_appropriate_owners_plus_operators_of_surface_transportation_assets_plus", "recipient_foster_greater_sharing_of_classified_information_relating", "recipient_surface_transportation_assets_the_process_of_application", "recipient_threats_of_terrorism_plus_other_threats_including_targeted_violence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport452
end c5eac7278

-- Registration of usc:us:6:124h-1 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124h1
