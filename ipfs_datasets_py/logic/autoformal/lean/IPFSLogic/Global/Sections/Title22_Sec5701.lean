-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b3242f4cc98b62dfe9914f68077495369fd7e59edebccdb74b3d1421a480017
-- 22 U.S.C. § 5701 (kernel_status=pass)
namespace cba2c37c5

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

def rule : CanonicalRule := { modality := "O", actor := "fully_successful_transition", action := "safeguard", object := "human_rights", conditions := ["locative_exercise_of_sovereignty_over_hong_kong", "locative_plus_of_themselves"], exceptions := [], temporal := [] }

theorem shardTransport5485 :
    readRule rule = ("O", "fully_successful_transition",
      "safeguard", "human_rights",
      ["locative_exercise_of_sovereignty_over_hong_kong", "locative_plus_of_themselves"], [],
      []) := rfl

#print axioms shardTransport5485
end cba2c37c5

-- Original draft: clause:sha256:44624422c76c34db7d6ec6cf1e18c55d28425f7899f7f45fd99e018fa895a33b
-- 22 U.S.C. § 5701 (kernel_status=pass)
namespace cc0fe77d5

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

def rule : CanonicalRule := { modality := "O", actor := "legislature", action := "remain", object := "in_force", conditions := ["actor_coordination_plus_the_provisions_of_the_international_covenant", "actor_qualifier_of_the_hong_kong_special_administrative_region_will_be_constituted_by_elections", "adjunct_civil_plus_political_rights_plus_the_international_covenant", "adjunct_economic_social_plus_cultural_rights_asm_applied", "recipient_hong_kong", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5483 :
    readRule rule = ("O", "legislature",
      "remain", "in_force",
      ["actor_coordination_plus_the_provisions_of_the_international_covenant", "actor_qualifier_of_the_hong_kong_special_administrative_region_will_be_constituted_by_elections", "adjunct_civil_plus_political_rights_plus_the_international_covenant", "adjunct_economic_social_plus_cultural_rights_asm_applied", "recipient_hong_kong", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5483
end cc0fe77d5

-- Original draft: clause:sha256:57a1dfa6ca5ec5b65b33c13fa0fcc979f165e807f38727191f6066955e0fe49a
-- 22 U.S.C. § 5701 (kernel_status=pass)
namespace cdabae537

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

def rule : CanonicalRule := { modality := "O", actor := "hong_kong_special_administrative_region", action := "continue", object := "toward_enjoy_a_high_degree_of_autonomy", conditions := ["actor_qualifier_of_the_people_s_republic_of_china_beginning_on_july_1_1997", "adjunct_all_matters", "scope_b"], exceptions := ["exception_defense_plus_foreign_affairs"], temporal := [] }

theorem shardTransport5481 :
    readRule rule = ("O", "hong_kong_special_administrative_region",
      "continue", "toward_enjoy_a_high_degree_of_autonomy",
      ["actor_qualifier_of_the_people_s_republic_of_china_beginning_on_july_1_1997", "adjunct_all_matters", "scope_b"], ["exception_defense_plus_foreign_affairs"],
      []) := rfl

#print axioms shardTransport5481
end cdabae537

-- Original draft: clause:sha256:cbff75f12b061431888db636fc7b36ed2d58269a261bcec2f219b2bac7b4dc2a
-- 22 U.S.C. § 5701 (kernel_status=pass)
namespace c79219ee5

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

def rule : CanonicalRule := { modality := "O", actor := "this", action := "remain", object := "equally_true", conditions := [], exceptions := [], temporal := ["after_june_30_1997"] }

theorem shardTransport5484 :
    readRule rule = ("O", "this",
      "remain", "equally_true",
      [], [],
      ["after_june_30_1997"]) := rfl

#print axioms shardTransport5484
end c79219ee5

-- Original draft: clause:sha256:dff5d4df9437e73297fb24d0c7da17a13d5c4dedf294510d7b7a4e02f6f07553
-- 22 U.S.C. § 5701 (kernel_status=pass)
namespace cf05dd612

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

def rule : CanonicalRule := { modality := "O", actor := "congress_makes_the_following_findings_plus_declarations_1_the_congress_recognizes", action := "resume", object := "exercise_of_sovereignty_over_hong_kong", conditions := ["actor_qualifier_plus_northern_ireland_havem_agreed_thatm_the_people_s_republic_of_china", "actor_qualifier_thatm_under_the_1984_sino_british_joint_declaration_18bb090d", "adjunct_july_1_1997"], exceptions := [], temporal := [] }

theorem shardTransport5479 :
    readRule rule = ("O", "congress_makes_the_following_findings_plus_declarations_1_the_congress_recognizes",
      "resume", "exercise_of_sovereignty_over_hong_kong",
      ["actor_qualifier_plus_northern_ireland_havem_agreed_thatm_the_people_s_republic_of_china", "actor_qualifier_thatm_under_the_1984_sino_british_joint_declaration_18bb090d", "adjunct_july_1_1997"], [],
      []) := rfl

#print axioms shardTransport5479
end cf05dd612

-- Original draft: clause:sha256:f00ab7c0be02d4cc45e169117c76bf44b28d563d409d924f9f51fa31fb0bfa19
-- 22 U.S.C. § 5701 (kernel_status=pass)
namespace c4f8ae81d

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

def rule : CanonicalRule := { modality := "O", actor := "till", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_thatm_time_the_united_kingdom", "purpose_administration_of_hong_kong"], exceptions := [], temporal := [] }

theorem shardTransport5480 :
    readRule rule = ("O", "till",
      "be_responsible", "responsible",
      ["actor_qualifier_thatm_time_the_united_kingdom", "purpose_administration_of_hong_kong"], [],
      []) := rfl

#print axioms shardTransport5480
end c4f8ae81d

-- Original draft: clause:sha256:fa7221c9d5cf57b7e5c7477caa0b4cd17a2306364ad68125b0fa74b3aec9270b
-- 22 U.S.C. § 5701 (kernel_status=pass)
namespace c4fb2e109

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_provision", action := "retain", object := "its_current_lifestyle_plus_legal_social_plus_economic_systems", conditions := ["actor_qualifier_whichm_hong_kong", "purpose_implementation_of_a_one_country_two_systems_policy_under", "scope_c"], exceptions := [], temporal := ["until_at_least_the_year_2047"] }

theorem shardTransport5482 :
    readRule rule = ("O", "there_ism_provision",
      "retain", "its_current_lifestyle_plus_legal_social_plus_economic_systems",
      ["actor_qualifier_whichm_hong_kong", "purpose_implementation_of_a_one_country_two_systems_policy_under", "scope_c"], [],
      ["until_at_least_the_year_2047"]) := rfl

#print axioms shardTransport5482
end c4fb2e109

-- Registration of usc:us:22:5701 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5701
