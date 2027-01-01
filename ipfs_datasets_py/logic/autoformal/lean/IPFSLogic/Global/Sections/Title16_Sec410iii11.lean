-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410iii11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2069548a1db16410920f19cd36aa1c4df59742c93e036624e282f9a31d6caa0e
-- 16 U.S.C. § 410iii-11 (kernel_status=pass)
namespace c7b24e6a2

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

def rule : CanonicalRule := { modality := "O", actor := "park_community_partners_the_secretary", action := "cooperate", object := "with_the_park_s_adjacent_historic_towns_of_strasburg_plus_middletown", conditions := ["locative_furthering_the_purposes_of_the_park", "object_qualifier_asm_well_asm_frederick_shenandoah_plus_warren_counties", "object_qualifier_virginia", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5487 :
    readRule rule = ("O", "park_community_partners_the_secretary",
      "cooperate", "with_the_park_s_adjacent_historic_towns_of_strasburg_plus_middletown",
      ["locative_furthering_the_purposes_of_the_park", "object_qualifier_asm_well_asm_frederick_shenandoah_plus_warren_counties", "object_qualifier_virginia", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5487
end c7b24e6a2

-- Original draft: clause:sha256:3eedd79820686d2f24de1463d5c173b2473da29ecbffea441b55f24006b4d616
-- 16 U.S.C. § 410iii-11 (kernel_status=pass)
namespace cb00d12d9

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

def rule : CanonicalRule := { modality := "P", actor := "national_trust", action := "continue", object := "toward_own", conditions := ["object_qualifier_operate_plus_manage_belle_grove_plantation_plus_its_structures_plus_grounds", "purpose_historic_preservation_plus_belle_grove_incorporated", "purpose_historic_preservation_plus_belle_grove_incorporated_the_national_trust", "scope_2"], exceptions := [], temporal := ["within_the_park_boundary"] }

theorem shardTransport5484 :
    readRule rule = ("P", "national_trust",
      "continue", "toward_own",
      ["object_qualifier_operate_plus_manage_belle_grove_plantation_plus_its_structures_plus_grounds", "purpose_historic_preservation_plus_belle_grove_incorporated", "purpose_historic_preservation_plus_belle_grove_incorporated_the_national_trust", "scope_2"], [],
      ["within_the_park_boundary"]) := rfl

#print axioms shardTransport5484
end cb00d12d9

-- Original draft: clause:sha256:5c789fa1a6ec45affc2472e7699d84642a7400673eac277601e6e6ca18c20541
-- 16 U.S.C. § 410iii-11 (kernel_status=pass)
namespace c3e70d690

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

def rule : CanonicalRule := { modality := "P", actor := "shenandoah_valley_battlefields_foundation_the_shenandoah_valley_battlefields_foundation", action := "continue", object := "toward_administer_plus_manage_the_shenandoah_valley_battlefields_national_historic_district", conditions := ["adjunct_national_park_service_plus", "locative_partnership", "locative_whichm_the_park_ism_located", "manner_management_plan", "purpose_district", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5488 :
    readRule rule = ("P", "shenandoah_valley_battlefields_foundation_the_shenandoah_valley_battlefields_foundation",
      "continue", "toward_administer_plus_manage_the_shenandoah_valley_battlefields_national_historic_district",
      ["adjunct_national_park_service_plus", "locative_partnership", "locative_whichm_the_park_ism_located", "manner_management_plan", "purpose_district", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5488
end c3e70d690

-- Original draft: clause:sha256:abca13b7afcf8d78254740738ad2f9e823c2104701031e367c190b8ae2503527
-- 16 U.S.C. § 410iii-11 (kernel_status=pass)
namespace c011ae0ae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "acknowledge", object := "plus_support_the_continued_participation_of_these_partner_organizations", conditions := ["locative_management_of_the_park", "manner_key_partner_organizations", "purpose_benefit_of_the_public", "scope_a", "unclassified_prefix_in_general_in_recognition_thatm_central_portions_of_611cd485"], exceptions := [], temporal := [] }

theorem shardTransport5483 :
    readRule rule = ("O", "secretary",
      "acknowledge", "plus_support_the_continued_participation_of_these_partner_organizations",
      ["locative_management_of_the_park", "manner_key_partner_organizations", "purpose_benefit_of_the_public", "scope_a", "unclassified_prefix_in_general_in_recognition_thatm_central_portions_of_611cd485"], [],
      []) := rfl

#print axioms shardTransport5483
end c011ae0ae

-- Original draft: clause:sha256:c56c7840818f7d0dd646228c4c61278fe1119a13786e4bfb0b321dfdc759aa0e
-- 16 U.S.C. § 410iii-11 (kernel_status=pass)
namespace c01c724b3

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

def rule : CanonicalRule := { modality := "P", actor := "shenandoah_county_shenandoah_county", action := "continue", object := "toward_own_operate_plus_manage_the_keister_park_site", conditions := ["purpose_benefit_of_the_public", "scope_3"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5486 :
    readRule rule = ("P", "shenandoah_county_shenandoah_county",
      "continue", "toward_own_operate_plus_manage_the_keister_park_site",
      ["purpose_benefit_of_the_public", "scope_3"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5486
end c01c724b3

-- Original draft: clause:sha256:fe0a96c46b9cbb9ab54a280f2488fe4e39ab6b5b0bc521c079abf37af1c5bd85
-- 16 U.S.C. § 410iii-11 (kernel_status=pass)
namespace c1e8a8076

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

def rule : CanonicalRule := { modality := "P", actor := "belle_grove_incorporated", action := "continue", object := "toward_own_the_house_plus_grounds_known", conditions := ["adjunct_long_term_goal_of_opening_the_property", "object_qualifier_asm_bowman_s_fort_alt_harmony_hall", "purpose_purpose_of_permanent_preservation", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport5485 :
    readRule rule = ("P", "belle_grove_incorporated",
      "continue", "toward_own_the_house_plus_grounds_known",
      ["adjunct_long_term_goal_of_opening_the_property", "object_qualifier_asm_bowman_s_fort_alt_harmony_hall", "purpose_purpose_of_permanent_preservation", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport5485
end c1e8a8076

-- Registration of usc:us:16:410iii-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410iii11
