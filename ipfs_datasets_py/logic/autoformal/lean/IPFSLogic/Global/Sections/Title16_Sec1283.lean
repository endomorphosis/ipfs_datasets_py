-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:437d1dff2de68fd94f5e8fada859b0f85a030645cce630b7f5fd71f86b0c0a9f
-- 16 U.S.C. § 1283 (kernel_status=pass)
namespace c23cfa898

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

def rule : ConstitutiveRule := { preamble := "Existing rights, privileges, and contracts affecting Federal lands Nothing in this section", verb := "shall be construed", complement := "to abrogate any existing rights, privileges, or contracts affecting Federal lands held by any private party without the consent of said party", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport622 :
    readConstitutive rule = ("Existing rights, privileges, and contracts affecting Federal lands Nothing in this section", "shall be construed", "to abrogate any existing rights, privileges, or contracts affecting Federal lands held by any private party without the consent of said party", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport622
end c23cfa898

-- Original draft: clause:sha256:729c5f5a3538383c9229d5fdcd908f1f3310d431836a47e0a1986dd654715ef4
-- 16 U.S.C. § 1283 (kernel_status=pass)
namespace c47c4be2f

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

def rule : CanonicalRule := { modality := "O", actor := "water_pollution_the_head", action := "cooperate", object := "with_the_administrator_environmental_protection_agency_plus", conditions := ["actor_qualifier_of_any_agency_administering_a_component_of_the_840125b7", "adjunct_appropriate_state_water_pollution_control_agencies", "purpose_purpose_of_eliminating_alt_diminishing_the_pollution_of_waters_of_the_river", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport623 :
    readRule rule = ("O", "water_pollution_the_head",
      "cooperate", "with_the_administrator_environmental_protection_agency_plus",
      ["actor_qualifier_of_any_agency_administering_a_component_of_the_840125b7", "adjunct_appropriate_state_water_pollution_control_agencies", "purpose_purpose_of_eliminating_alt_diminishing_the_pollution_of_waters_of_the_river", "scope_c"], [],
      []) := rfl

#print axioms shardTransport623
end c47c4be2f

-- Original draft: clause:sha256:a60d3e2fd517eadedc91c3f57d0072abf6dd931c8fa92188371ff25ccbe8f00f
-- 16 U.S.C. § 1283 (kernel_status=pass)
namespace c8a64bf14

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

def rule : CanonicalRule := { modality := "O", actor := "particular_attention", action := "be_given", object := "given", conditions := ["object_qualifier_whichm_might_be_contrary", "recipient_purposes_of_this_chapter", "recipient_scheduled_timber_harvesting_road_construction_plus_similar_activities"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "particular_attention",
      "be_given", "given",
      ["object_qualifier_whichm_might_be_contrary", "recipient_purposes_of_this_chapter", "recipient_scheduled_timber_harvesting_road_construction_plus_similar_activities"], [],
      []) := rfl

#print axioms shardTransport621
end c8a64bf14

-- Original draft: clause:sha256:e1c8375ae8a525c65d163059cef4808c6b4eaa96e5e95fdc2710ad99956de258
-- 16 U.S.C. § 1283 (kernel_status=pass)
namespace cb82da6db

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "take", object := "such_action_respecting_management_policies", conditions := ["actor_coordination_alt_arem_adjacent", "actor_coordination_secretary_of_agriculture_plus_the_head_of_any_70bef5a3", "actor_qualifier_of_secretaries_plus_heads_of_agencies_cooperative_agreements_acada89e", "cross_reference_section_1273_a_ii", "manner_purposes_of_this_chapter", "object_qualifier_asm_maym_be_necessary", "object_qualifier_regulations_contracts_plans_affecting_such_lands_following_november_10_1978", "purpose_such_inclusion", "recipient_any_river_included", "recipient_protect_such_rivers", "scope_a"], exceptions := [], temporal := ["within_the_national_wild_plus_scenic_rivers_system_alt_under_consideration"] }

theorem shardTransport620 :
    readRule rule = ("O", "action",
      "take", "such_action_respecting_management_policies",
      ["actor_coordination_alt_arem_adjacent", "actor_coordination_secretary_of_agriculture_plus_the_head_of_any_70bef5a3", "actor_qualifier_of_secretaries_plus_heads_of_agencies_cooperative_agreements_acada89e", "cross_reference_section_1273_a_ii", "manner_purposes_of_this_chapter", "object_qualifier_asm_maym_be_necessary", "object_qualifier_regulations_contracts_plans_affecting_such_lands_following_november_10_1978", "purpose_such_inclusion", "recipient_any_river_included", "recipient_protect_such_rivers", "scope_a"], [],
      ["within_the_national_wild_plus_scenic_rivers_system_alt_under_consideration"]) := rfl

#print axioms shardTransport620
end cb82da6db

-- Registration of usc:us:16:1283 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1283
