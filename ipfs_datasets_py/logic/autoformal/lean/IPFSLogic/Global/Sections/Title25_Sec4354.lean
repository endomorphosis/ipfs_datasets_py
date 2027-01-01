-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4354
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:329eb123aa80962c35f6fbfe54308d2bf6b34d014b87e07638bef193bff4657c
-- 25 U.S.C. § 4354 (kernel_status=pass)
namespace c4431fe4e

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

def rule : CanonicalRule := { modality := "O", actor := "smithsonian_the_advisory_council_plus_the_board", action := "work", object := "with_indian_tribes", conditions := ["actor_qualifier_of_regents_of_the_smithsonian_institution", "adjunct_non_smithsonian_museums_plus_educational_plus_cultural_organizations_1", "object_qualifier_tribal_organizations_native_hawaiian_organizations_plus_nonprofit_organizations", "purpose_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations_03ecca43", "recipient_conduct_joint_research_plus_collaborative_projects_thatm_wouldm_support_tourism_efforts", "recipient_establish_long_term_partnerships", "recipient_share_collections_exhibitions_interpretive_materials_plus_educational_strategies_plus_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2621 :
    readRule rule = ("O", "smithsonian_the_advisory_council_plus_the_board",
      "work", "with_indian_tribes",
      ["actor_qualifier_of_regents_of_the_smithsonian_institution", "adjunct_non_smithsonian_museums_plus_educational_plus_cultural_organizations_1", "object_qualifier_tribal_organizations_native_hawaiian_organizations_plus_nonprofit_organizations", "purpose_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations_03ecca43", "recipient_conduct_joint_research_plus_collaborative_projects_thatm_wouldm_support_tourism_efforts", "recipient_establish_long_term_partnerships", "recipient_share_collections_exhibitions_interpretive_materials_plus_educational_strategies_plus_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2621
end c4431fe4e

-- Original draft: clause:sha256:66a8dc1a60c565602cd689cc8ce549a49545ff6586720ad2aceb095ffd7f66b3
-- 25 U.S.C. § 4354 (kernel_status=pass)
namespace ce7214563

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

def rule : EnumeratedObligationRule := { preamble := "In general The head of each agency", verb := "shall", items := ["(1) take actions that help empower Indian tribes, tribal organizations, and Native Hawaiian organizations to showcase the heritage, foods, traditions, history, and continuing vitality of Native American communities", "(2) support the efforts of Indian tribes, tribal organizations, and Native Hawaiian organizations— (A) to identify and enhance or maintain traditions and cultural features that are important to sustain the distinctiveness of the local Native American community", "(B) to provide visitor experiences that are authentic and respectful", "(3) provide assistance to interpret the connections between the indigenous peoples of the United States and the national identity of the United States", "(4) enhance efforts to promote understanding and respect for diverse cultures and subcultures in the United States and the relevance of those cultures to the national brand of the United States", "(5) enter into appropriate memoranda of understanding and establish public-private partnerships to ensure that arriving domestic travelers at airports and arriving international visitors at ports of entry are welcomed in a manner that both showcases and respects the diversity of Native American communities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport2619 :
    readEnumerated rule = ("In general The head of each agency", "shall", ["(1) take actions that help empower Indian tribes, tribal organizations, and Native Hawaiian organizations to showcase the heritage, foods, traditions, history, and continuing vitality of Native American communities", "(2) support the efforts of Indian tribes, tribal organizations, and Native Hawaiian organizations— (A) to identify and enhance or maintain traditions and cultural features that are important to sustain the distinctiveness of the local Native American community", "(B) to provide visitor experiences that are authentic and respectful", "(3) provide assistance to interpret the connections between the indigenous peoples of the United States and the national identity of the United States", "(4) enhance efforts to promote understanding and respect for diverse cultures and subcultures in the United States and the relevance of those cultures to the national brand of the United States", "(5) enter into appropriate memoranda of understanding and establish public-private partnerships to ensure that arriving domestic travelers at airports and arriving international visitors at ports of entry are welcomed in a manner that both showcases and respects the diversity of Native American communities"], ["(a)"], []) := rfl

#print axioms shardTransport2619
end ce7214563

-- Original draft: clause:sha256:ce6b501a2a97babe63ec0219c9c47c33cf77afe3bca005dd2ff0dc74ee42901c
-- 25 U.S.C. § 4354 (kernel_status=pass)
namespace cad9dd991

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_the_extent_practicable_grant_programs_relating_toward_travel_recreation_alt_tourism_administered_by_the_commissioner", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_administration_for_native_americans_chairman_of_the_national_endowment", "actor_qualifier_whichm_indian_tribes_tribal_organizations_alt_native_hawaiian_organizations_arem_eligible", "adjunct_assets_alt_resources_relating", "locative_way_thatm_celebrates_the_diversity_of_the_united_states_plus_3", "purpose_arts_chairman_of_the_national_endowment", "purpose_for", "purpose_humanities_alt_the_head_of_an_agency", "recipient_carry_out_this_section", "recipient_help_revitalize_native_communities_promote_economic_development_increase_f0ae8a97", "recipient_support_the_efforts_of_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations", "recipient_tell_the_story_of_native_americans_asm_the_e4eac852", "recipient_travel_recreation_alt_tourism_promotion_alt_branding_enhancement", "recipient_use_the_arts_plus_humanities", "recipient_visitors", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("P", "grants_toward_the_extent_practicable_grant_programs_relating_toward_travel_recreation_alt_tourism_administered_by_the_commissioner",
      "be_used", "used",
      ["actor_qualifier_of_the_administration_for_native_americans_chairman_of_the_national_endowment", "actor_qualifier_whichm_indian_tribes_tribal_organizations_alt_native_hawaiian_organizations_arem_eligible", "adjunct_assets_alt_resources_relating", "locative_way_thatm_celebrates_the_diversity_of_the_united_states_plus_3", "purpose_arts_chairman_of_the_national_endowment", "purpose_for", "purpose_humanities_alt_the_head_of_an_agency", "recipient_carry_out_this_section", "recipient_help_revitalize_native_communities_promote_economic_development_increase_f0ae8a97", "recipient_support_the_efforts_of_indian_tribes_tribal_organizations_plus_native_hawaiian_organizations", "recipient_tell_the_story_of_native_americans_asm_the_e4eac852", "recipient_travel_recreation_alt_tourism_promotion_alt_branding_enhancement", "recipient_use_the_arts_plus_humanities", "recipient_visitors", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2620
end cad9dd991

-- Registration of usc:us:25:4354 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4354
