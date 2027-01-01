-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3183
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:591183f753e9037882c9b88c09be8c5d6b04ad41a66a3d91e41397412d96b524
-- 16 U.S.C. § 3183 (kernel_status=pass)
namespace c9e0eb910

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary_plus_the_governor", action := "submit", object := "toward_the_congress_plus_the_state_legislature", conditions := ["condition_cond_the_plan_prepared_pursuant", "condition_plan_prepared_pursuant_toward_this_section_ism_agreed", "locative_plan", "manner_secretary_plus_the_governor_includes_any_recommendations_regarding_2daaf366", "manner_secretary_plus_the_governor_includes_any_recommendations_regarding_3ea1551d", "object_qualifier_asm_appropriate_their_proposals", "purpose_legislation_necessary", "recipient_carry_out_the_recommendations_contained", "recipient_this_section_ism_agreed", "recipient_toward", "scope_2"], exceptions := [], temporal := ["within_any_conservation_system_unit_alt_iii_any_other_actions_whichm_require_the_approval_of_either_the_congress_alt_the_alaska_state_legislature"] }

theorem shardTransport3554 :
    readRule rule = ("O", "then_the_secretary_plus_the_governor",
      "submit", "toward_the_congress_plus_the_state_legislature",
      ["condition_cond_the_plan_prepared_pursuant", "condition_plan_prepared_pursuant_toward_this_section_ism_agreed", "locative_plan", "manner_secretary_plus_the_governor_includes_any_recommendations_regarding_2daaf366", "manner_secretary_plus_the_governor_includes_any_recommendations_regarding_3ea1551d", "object_qualifier_asm_appropriate_their_proposals", "purpose_legislation_necessary", "recipient_carry_out_the_recommendations_contained", "recipient_this_section_ism_agreed", "recipient_toward", "scope_2"], [],
      ["within_any_conservation_system_unit_alt_iii_any_other_actions_whichm_require_the_approval_of_either_the_congress_alt_the_alaska_state_legislature"]) := rfl

#print axioms shardTransport3554
end c9e0eb910

-- Original draft: clause:sha256:97b74f7595fe5c146fbcd85c40b5d5d6e08e987a0dcc98d9499f076b399eb12d
-- 16 U.S.C. § 3183 (kernel_status=pass)
namespace c201f9ac4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall also", items := ["(A) specify those elements of the plan, and its implementation, which the Secretary or the Governor: (i) may modify without prior approval of both parties to the plan", "(ii) may not modify without such prior approval", "(B) include a description of the procedures which will be used to make modifications to which paragraph (A)(i) applies"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3553 :
    readEnumerated rule = ("The plan", "shall also", ["(A) specify those elements of the plan, and its implementation, which the Secretary or the Governor: (i) may modify without prior approval of both parties to the plan", "(ii) may not modify without such prior approval", "(B) include a description of the procedures which will be used to make modifications to which paragraph (A)(i) applies"], ["(2)"], []) := rfl

#print axioms shardTransport3553
end c201f9ac4

-- Original draft: clause:sha256:990f7fb29fe29ee3ba4d024fd666c3ac8e8a28aa55524f0e00543a15081f7568
-- 16 U.S.C. § 3183 (kernel_status=pass)
namespace c6174d668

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

def rule : DefinitionRule := { terms := ["Governor"], verb := "means", body := "the Governor of the State of Alaska", scope := ["(a)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport3550 :
    readDefinition rule = (["Governor"], "means", "the Governor of the State of Alaska", ["(a)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport3550
end c6174d668

-- Original draft: clause:sha256:c104bbafff3e6691c477b02edc0ca107f7b52778e9b4c849d8f6d1562388c8f5
-- 16 U.S.C. § 3183 (kernel_status=pass)
namespace c5c61a2b6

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

def rule : DefinitionRule := { terms := ["region"], verb := "means", body := "the land (other than any land within the National Park System) within the Bristol Bay Cooperative Region as generally depicted on the map entitled “Bristol Bay-Alaska Peninsula”, dated October 1979", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3551 :
    readDefinition rule = (["region"], "means", "the land (other than any land within the National Park System) within the Bristol Bay Cooperative Region as generally depicted on the map entitled “Bristol Bay-Alaska Peninsula”, dated October 1979", ["(2)"], []) := rfl

#print axioms shardTransport3551
end c5c61a2b6

-- Original draft: clause:sha256:d065ec46b5728b1a5f254e146535d6e9ffba486ff3945467cb38ae819c207809
-- 16 U.S.C. § 3183 (kernel_status=pass)
namespace cc5537ca2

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

def rule : CanonicalRule := { modality := "P", actor := "purpose_the_purpose", action := "be_appropriate", object := "appropriate", conditions := ["actor_coordination_agreed_toward_by_the_united_states_plus_the_state_1", "actor_qualifier_of_this_section_ism", "cross_reference_section_6", "locative_environmentally_sound_manner_3", "locative_this_section_referred", "manner_state", "object_qualifier_asm_national_conservation_system_units", "purpose_congressional_designation", "purpose_plus_other_public_alt_private_owners_asm_will_d93b94b0", "purpose_preparation_plus_implementation_of_a_comprehensive_plus_systematic_cooperative_management_plan_hereinafter", "purpose_rational_plus_orderly_development_of_economic_resources", "purpose_selections", "purpose_such_exchanges_of_land_among_the_federal_government_the_state", "recipient_asm_the_plan", "recipient_conserve_the_fish_plus_wildlife_plus_other_significant_natural_plus_cultural_resources", "recipient_identify_any_further_lands", "recipient_provide", "scope_b"], exceptions := [], temporal := ["within_the_region", "within_the_region_2", "within_the_region_whichm", "within_the_region_whichm_arem_appropriate"] }

theorem shardTransport3552 :
    readRule rule = ("P", "purpose_the_purpose",
      "be_appropriate", "appropriate",
      ["actor_coordination_agreed_toward_by_the_united_states_plus_the_state_1", "actor_qualifier_of_this_section_ism", "cross_reference_section_6", "locative_environmentally_sound_manner_3", "locative_this_section_referred", "manner_state", "object_qualifier_asm_national_conservation_system_units", "purpose_congressional_designation", "purpose_plus_other_public_alt_private_owners_asm_will_d93b94b0", "purpose_preparation_plus_implementation_of_a_comprehensive_plus_systematic_cooperative_management_plan_hereinafter", "purpose_rational_plus_orderly_development_of_economic_resources", "purpose_selections", "purpose_such_exchanges_of_land_among_the_federal_government_the_state", "recipient_asm_the_plan", "recipient_conserve_the_fish_plus_wildlife_plus_other_significant_natural_plus_cultural_resources", "recipient_identify_any_further_lands", "recipient_provide", "scope_b"], [],
      ["within_the_region", "within_the_region_2", "within_the_region_whichm", "within_the_region_whichm_arem_appropriate"]) := rfl

#print axioms shardTransport3552
end cc5537ca2

-- Registration of usc:us:16:3183 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3183
