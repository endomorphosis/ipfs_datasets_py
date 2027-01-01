-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74e541a089bd5dfd6d6161b52a4cd1cda87a043247353f7afb76c6bb9319d9a3
-- 10 U.S.C. § 2350d (kernel_status=pass)
namespace ce72ad66e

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_defense_articles_alt_defense_services", "manner_this_chapter_plus_the_arms_export_control_act_et_seq", "purpose_purposes_of_a_support_alt_procurement_partnership_agreement", "recipient_member_country_of_the_north_atlantic_treaty_organization_alt", "recipient_nato_support_plus_procurement_organization_plus_its_executive_agencies", "scope_application_of_arms_export_control_act", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5420 :
    readRule rule = ("O", "any_transfer",
      "be_carried", "out",
      ["actor_qualifier_of_defense_articles_alt_defense_services", "manner_this_chapter_plus_the_arms_export_control_act_et_seq", "purpose_purposes_of_a_support_alt_procurement_partnership_agreement", "recipient_member_country_of_the_north_atlantic_treaty_organization_alt", "recipient_nato_support_plus_procurement_organization_plus_its_executive_agencies", "scope_application_of_arms_export_control_act", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5420
end ce72ad66e

-- Original draft: clause:sha256:94b7ef7cdd90bc944a88b27cc1ce9729cbdade05b9213ff2df46e935066f4173
-- 10 U.S.C. § 2350d (kernel_status=pass)
namespace c0b15e694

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_agreement", action := "provide", object := "for_a_the_transfer_of_logistics_support_supplies_plus_services", conditions := ["adjunct_thatm_organization", "manner_united_states", "recipient_nato_support_plus_procurement_organization_plus_its_executive_8752e1c0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5418 :
    readRule rule = ("P", "such_an_agreement",
      "provide", "for_a_the_transfer_of_logistics_support_supplies_plus_services",
      ["adjunct_thatm_organization", "manner_united_states", "recipient_nato_support_plus_procurement_organization_plus_its_executive_8752e1c0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5418
end c0b15e694

-- Original draft: clause:sha256:aaa0a6062c6cd027db334b8391bc4c6d17b57ac782f28b1f446fca9c3e3ba097
-- 10 U.S.C. § 2350d (kernel_status=pass)
namespace ced21aadf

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_agreement", action := "be_for", object := "purpose_of_providing_cooperative_acquisition_plus_logistics_support", conditions := ["purpose_armed_forces_of_the_countries_whichm_arem_parties", "recipient_agreement"], exceptions := [], temporal := [] }

theorem shardTransport5417 :
    readRule rule = ("O", "any_such_agreement",
      "be_for", "purpose_of_providing_cooperative_acquisition_plus_logistics_support",
      ["purpose_armed_forces_of_the_countries_whichm_arem_parties", "recipient_agreement"], [],
      []) := rfl

#print axioms shardTransport5417
end ced21aadf

-- Original draft: clause:sha256:e0f5c9c5f87ade116a5723dab6747264dd8e560b0a216aa0ada47bac0d5f12cf
-- 10 U.S.C. § 2350d (kernel_status=pass)
namespace c2f061dc3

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

def rule : CanonicalRule := { modality := "O", actor := "support_alt_procurement_partnership_agreement", action := "provide", object := "joint_management", conditions := ["actor_quantifier_a9531f640279", "manner_fb9544bec6b9", "purpose_a3a7f6af288e", "recipient_4e1483c198ff", "scope_afb43637b1ff", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport5419 :
    readRule rule = ("O", "support_alt_procurement_partnership_agreement",
      "provide", "joint_management",
      ["actor_quantifier_a9531f640279", "manner_fb9544bec6b9", "purpose_a3a7f6af288e", "recipient_4e1483c198ff", "scope_afb43637b1ff", "scope_be0b40ece2d0", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport5419
end c2f061dc3

-- Original draft: clause:sha256:e81b403e8de1640549ad7565a775cd80d2b1e8563e5696a68aeaa2d64f611705
-- 10 U.S.C. § 2350d (kernel_status=pass)
namespace c05bd09ce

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_bilateral_alt_multilateral_agreements_known", conditions := ["adjunct_one_alt_more_governments_of_other_member_countries_6fb8ea90", "locative_operation_of_the_nato_support_plus_procurement_organization_plus_its_executive_agencies", "object_qualifier_asm_support_alt_procurement_partnership_agreements", "scope_1", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport5416 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_bilateral_alt_multilateral_agreements_known",
      ["adjunct_one_alt_more_governments_of_other_member_countries_6fb8ea90", "locative_operation_of_the_nato_support_plus_procurement_organization_plus_its_executive_agencies", "object_qualifier_asm_support_alt_procurement_partnership_agreements", "scope_1", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport5416
end c05bd09ce

-- Registration of usc:us:10:2350d is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350d
