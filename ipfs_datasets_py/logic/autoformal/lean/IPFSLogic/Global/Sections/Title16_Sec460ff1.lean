-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ff1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b69dfcf15c80b626dc6516dd648db2c12ea6eaec995af6e4b65fee5fcb08334
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace ca26fb377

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_scenic_easement", action := "prohibit", object := "any_activity", conditions := ["adjunct_april_1_1986_asm_such_laws_plus_ordinances_werem", "adjunct_such_date", "condition_exceptmarker_consented_toward_by_the_owner_from_whichm_the_easement_ism_acquired", "condition_such_activity", "condition_such_activity_subdivision_alt_construction_wouldm_havem_beenm_d400bfff", "locative_effect", "locative_whichm_such_land_wasm_located", "object_qualifier_subdivision_of_any_land_alt_the_construction_of_65f0675d"], exceptions := ["exception_consented_toward_by_the_owner_from_whichm_the_easement_ism_acquired"], temporal := [] }

theorem shardTransport7361 :
    readRule rule = ("F", "any_such_scenic_easement",
      "prohibit", "any_activity",
      ["adjunct_april_1_1986_asm_such_laws_plus_ordinances_werem", "adjunct_such_date", "condition_exceptmarker_consented_toward_by_the_owner_from_whichm_the_easement_ism_acquired", "condition_such_activity", "condition_such_activity_subdivision_alt_construction_wouldm_havem_beenm_d400bfff", "locative_effect", "locative_whichm_such_land_wasm_located", "object_qualifier_subdivision_of_any_land_alt_the_construction_of_65f0675d"], ["exception_consented_toward_by_the_owner_from_whichm_the_easement_ism_acquired"],
      []) := rfl

#print axioms shardTransport7361
end ca26fb377

-- Original draft: clause:sha256:1bbe5d5543612f24347e4eb7529774c117efa042bde245908ec2ac3dd932720d
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace c17eda9f4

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

def rule : CanonicalRule := { modality := "O", actor := "date_january_1_1978", action := "be_substituted", object := "substituted", conditions := ["locative_b51c66c0e5af", "purpose_45b7353819c9", "unclassified_prefix_56181883b4d9"], exceptions := [], temporal := [] }

theorem shardTransport7370 :
    readRule rule = ("O", "date_january_1_1978",
      "be_substituted", "substituted",
      ["locative_b51c66c0e5af", "purpose_45b7353819c9", "unclassified_prefix_56181883b4d9"], [],
      []) := rfl

#print axioms shardTransport7370
end c17eda9f4

-- Original draft: clause:sha256:2f72b0aaab2142a8ad4f66703e6011c0319f26515463ba82ac7e944a3b5b307f
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace cb0492a7f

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport7371 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport7371
end cb0492a7f

-- Original draft: clause:sha256:34c629b2cd9bb916e14a5ce21e04d3038daa1ac732698a472bfbb11cc908d008
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace c4679a840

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

def rule : CanonicalRule := { modality := "P", actor := "scenic_easements_alt_other_interests", action := "acquire", object := "scenic_easements_alt_such_other_interests", conditions := ["adjunct_respect", "locative_his_judgment_arem_necessary", "locative_improved_property_prerequisites", "locative_this_subchapter_the_secretary", "object_qualifier_asm", "purpose_purposes_of_the_park", "recipient_acquisition_of_fee_title", "recipient_improved_properties_asm_defined", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7364 :
    readRule rule = ("P", "scenic_easements_alt_other_interests",
      "acquire", "scenic_easements_alt_such_other_interests",
      ["adjunct_respect", "locative_his_judgment_arem_necessary", "locative_improved_property_prerequisites", "locative_this_subchapter_the_secretary", "object_qualifier_asm", "purpose_purposes_of_the_park", "recipient_acquisition_of_fee_title", "recipient_improved_properties_asm_defined", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7364
end c4679a840

-- Original draft: clause:sha256:3ac6995710fab8247f597000cd52a1102837641b3297edaf752e2af33955c8e4
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace cbb0924bc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "such_lands", conditions := ["locative_same_manner_plus", "object_qualifier_asm_arem_reasonably_necessary", "purpose_continued_enjoyment_of_the_property", "recipient_same_extent_asm_existed_prior", "recipient_such_date", "unclassified_prefix_in_determining_when_plus_toward_what_extent_a_cd7ae59c"], exceptions := [], temporal := [] }

theorem shardTransport7369 :
    readRule rule = ("O", "secretary",
      "designate", "such_lands",
      ["locative_same_manner_plus", "object_qualifier_asm_arem_reasonably_necessary", "purpose_continued_enjoyment_of_the_property", "recipient_same_extent_asm_existed_prior", "recipient_such_date", "unclassified_prefix_in_determining_when_plus_toward_what_extent_a_cd7ae59c"], [],
      []) := rfl

#print axioms shardTransport7369
end cbb0924bc

-- Original draft: clause:sha256:3c6060230f70949f56dcdcef6ceaad3dd4ff0e0deb3e64d04d2750204e3b898a
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace c13520eff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_its_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "manner_owner"], exceptions := ["exception_property_ism_wholly_alt_partially_donated"], temporal := [] }

theorem shardTransport7372 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_its_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "manner_owner"], ["exception_property_ism_wholly_alt_partially_donated"],
      []) := rfl

#print axioms shardTransport7372
end c13520eff

-- Original draft: clause:sha256:3e64291b89ba8fb51f342a7e2b9b95074bb82fb8c1d4ca728ff30471f11216ed
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace cea25049a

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

def rule : CanonicalRule := { modality := "F", actor := "fee_title_toward_such_improved_properties", action := "be_acquired", object := "acquired", conditions := ["adjunct_uses_whichm_arem_detrimental", "object_qualifier_thatm_such_lands_arem_being_used_alt_arem_threatened", "recipient_fulfill_the_purposes_of_this_subchapter", "recipient_purposes_of_the_park_alt"], exceptions := ["exception_secretary_finds", "exception_secretary_finds_thatm_such_lands_arem_being_used", "exception_such_acquisition_ism_necessary", "exception_such_acquisition_ism_necessary_toward_fulfill_the_purposes_of_this_subchapter"], temporal := [] }

theorem shardTransport7365 :
    readRule rule = ("F", "fee_title_toward_such_improved_properties",
      "be_acquired", "acquired",
      ["adjunct_uses_whichm_arem_detrimental", "object_qualifier_thatm_such_lands_arem_being_used_alt_arem_threatened", "recipient_fulfill_the_purposes_of_this_subchapter", "recipient_purposes_of_the_park_alt"], ["exception_secretary_finds", "exception_secretary_finds_thatm_such_lands_arem_being_used", "exception_such_acquisition_ism_necessary", "exception_such_acquisition_ism_necessary_toward_fulfill_the_purposes_of_this_subchapter"],
      []) := rfl

#print axioms shardTransport7365
end cea25049a

-- Original draft: clause:sha256:7cbe1fb98396a14c7552f0b1cb82e4c6b332b7b55f9945cb7ea263b58e7c2d6a
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace ca209bebb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "scenic_easements", conditions := ["condition_only", "locative_such_designated_lands"], exceptions := [], temporal := [] }

theorem shardTransport7360 :
    readRule rule = ("P", "secretary",
      "acquire", "scenic_easements",
      ["condition_only", "locative_such_designated_lands"], [],
      []) := rfl

#print axioms shardTransport7360
end ca209bebb

-- Original draft: clause:sha256:86948051a96a90e054207551df0d77e85909f7a267a0f2ef5fd22388d2690c3a
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace c242ad6a4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "privately_owned_lands", conditions := ["object_qualifier_f0cc925a097d", "purpose_78efb2b186dd"], exceptions := ["exception_7a6eb31e2281"], temporal := [] }

theorem shardTransport7363 :
    readRule rule = ("F", "secretary",
      "acquire", "privately_owned_lands",
      ["object_qualifier_f0cc925a097d", "purpose_78efb2b186dd"], ["exception_7a6eb31e2281"],
      []) := rfl

#print axioms shardTransport7363
end c242ad6a4

-- Original draft: clause:sha256:8d500a0b48f9ed914cab46bb06d5af42198e5d4bb4bd9865f399215ae1f3726d
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace c7e5b8237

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revise", object := "such_map", conditions := ["recipient_depict_such_lands_asm_part_of_the_park"], exceptions := [], temporal := [] }

theorem shardTransport7357 :
    readRule rule = ("O", "secretary",
      "revise", "such_map",
      ["recipient_depict_such_lands_asm_part_of_the_park"], [],
      []) := rfl

#print axioms shardTransport7357
end c7e5b8237

-- Original draft: clause:sha256:8ecc5ed3c93ec5d4807d37cf8629bbea8c9526afe5ab2813c47f643c4ae214f0
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace c08003f4d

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

def rule : CanonicalRule := { modality := "P", actor := "any_lands_alt_interests_owned_therein_asm_well_asm_any_lands_hereafter_acquired_by_the_state", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_ohio_alt_any_political_subdivision_thereof_including_4b842679", "condition_only", "manner_donation_alt_exchange", "purpose_equal_value"], exceptions := [], temporal := [] }

theorem shardTransport7362 :
    readRule rule = ("P", "any_lands_alt_interests_owned_therein_asm_well_asm_any_lands_hereafter_acquired_by_the_state",
      "be_acquired", "acquired",
      ["actor_qualifier_of_ohio_alt_any_political_subdivision_thereof_including_4b842679", "condition_only", "manner_donation_alt_exchange", "purpose_equal_value"], [],
      []) := rfl

#print axioms shardTransport7362
end c08003f4d

-- Original draft: clause:sha256:945ba34211db6f656df898fc87461cfbc9cf3d1bcaa73852c978521cb8cdf9ba
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace cfd7a1913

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

def rule : CanonicalRule := { modality := "P", actor := "manner", action := "acquire", object := "lands_improvements_waters_alt_interests_therein", conditions := ["actor_qualifier_of_acquisition_scenic_easements_donation_of_state_lands_private_lands_essential", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "adjunct_governor_of_the_state_of_ohio_plus_the_advisory_commission_established", "locative_section_460ff_4_of_this_title", "manner_donation_purchase", "recipient_area_transfer_of_federal_property", "recipient_secretary", "scope_b"], exceptions := [], temporal := ["after_consultation", "within_the_boundaries_of_the_park_the_secretary"] }

theorem shardTransport7358 :
    readRule rule = ("P", "manner",
      "acquire", "lands_improvements_waters_alt_interests_therein",
      ["actor_qualifier_of_acquisition_scenic_easements_donation_of_state_lands_private_lands_essential", "adjunct_donated_alt_appropriated_funds_exchange_alt_transfer", "adjunct_governor_of_the_state_of_ohio_plus_the_advisory_commission_established", "locative_section_460ff_4_of_this_title", "manner_donation_purchase", "recipient_area_transfer_of_federal_property", "recipient_secretary", "scope_b"], [],
      ["after_consultation", "within_the_boundaries_of_the_park_the_secretary"]) := rfl

#print axioms shardTransport7358
end cfd7a1913

-- Original draft: clause:sha256:9727d5c9c89b2cf823e17a7f5f61bcf549d45b62a9e8277423e3bd985b79cf94
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace ce1222070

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

def rule : CanonicalRule := { modality := "O", actor := "offers_toward_sell_by_owners_claiming_undue_hardship", action := "give", object := "prompt_plus_careful_consideration", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "condition_such_individual_notifies_the_secretary_thatm_the_continued_ea941759", "condition_such_individual_notifies_the_secretary_thatm_the_continued_f99f46c4", "locative_exercising_his_authority", "locative_undue_hardship", "manner_individual_owning_property", "recipient_acquire_property", "recipient_any_offer_made", "recipient_sell_such_property", "scope_g"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport7373 :
    readRule rule = ("O", "offers_toward_sell_by_owners_claiming_undue_hardship",
      "give", "prompt_plus_careful_consideration",
      ["actor_qualifier_under_this_subchapter_the_secretary", "condition_such_individual_notifies_the_secretary_thatm_the_continued_ea941759", "condition_such_individual_notifies_the_secretary_thatm_the_continued_f99f46c4", "locative_exercising_his_authority", "locative_undue_hardship", "manner_individual_owning_property", "recipient_acquire_property", "recipient_any_offer_made", "recipient_sell_such_property", "scope_g"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport7373
end ce1222070

-- Original draft: clause:sha256:aee894994788c90f719be9ee77f90ab06b8220db4b43b9744a534b7614aec13a
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace c082eb1fc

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

def rule : CanonicalRule := { modality := "O", actor := "park", action := "comprise", object := "any_lands_designated", conditions := ["adjunct_map_referred", "discourse_also", "locative_first_sentence_whichm_arem_offered_asm_donations", "object_qualifier_asm_city_of_akron_lands", "recipient_department_of_the_interior_alt_whichm_become_privately_owned", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport7356 :
    readRule rule = ("O", "park",
      "comprise", "any_lands_designated",
      ["adjunct_map_referred", "discourse_also", "locative_first_sentence_whichm_arem_offered_asm_donations", "object_qualifier_asm_city_of_akron_lands", "recipient_department_of_the_interior_alt_whichm_become_privately_owned", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport7356
end c082eb1fc

-- Original draft: clause:sha256:b4d24e56492a042c0d8a3cdad875707e39f18fe9af654eb81e626804983c22be
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace cbe781513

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

def rule : CanonicalRule := { modality := "P", actor := "land_so_acquired_outside", action := "be_exchanged", object := "exchanged", conditions := ["actor_qualifier_of_the_boundaries", "manner_secretary", "purpose_non_federal_lands"], exceptions := [], temporal := ["within_the_boundaries"] }

theorem shardTransport7367 :
    readRule rule = ("P", "land_so_acquired_outside",
      "be_exchanged", "exchanged",
      ["actor_qualifier_of_the_boundaries", "manner_secretary", "purpose_non_federal_lands"], [],
      ["within_the_boundaries"]) := rfl

#print axioms shardTransport7367
end cbe781513

-- Original draft: clause:sha256:b7c9c2f95b2ee2b65e9a70acf01b61f66105b51971e0374294657e5b9382a6fc
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace c3499526f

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

def rule : CanonicalRule := { modality := "P", actor := "acquired_lands_partly_outside_boundaries_exchange", action := "acquire", object := "all_alt_any_portion", conditions := ["condition_any_tract_of_land_ism_only_partly", "condition_any_tract_of_land_ism_only_partly_inside_24ed2a12", "locative_order", "object_qualifier_of_the_land_outside_of_such_boundaries", "purpose_disposal", "purpose_non_federal_lands", "recipient_general_services_administration", "recipient_minimize_the_payment_of_severance_costs", "scope_d"], exceptions := [], temporal := ["within_boundaries_report", "within_the_boundaries_of_the_park_the_secretary"] }

theorem shardTransport7366 :
    readRule rule = ("P", "acquired_lands_partly_outside_boundaries_exchange",
      "acquire", "all_alt_any_portion",
      ["condition_any_tract_of_land_ism_only_partly", "condition_any_tract_of_land_ism_only_partly_inside_24ed2a12", "locative_order", "object_qualifier_of_the_land_outside_of_such_boundaries", "purpose_disposal", "purpose_non_federal_lands", "recipient_general_services_administration", "recipient_minimize_the_payment_of_severance_costs", "scope_d"], [],
      ["within_boundaries_report", "within_the_boundaries_of_the_park_the_secretary"]) := rfl

#print axioms shardTransport7366
end c3499526f

-- Original draft: clause:sha256:ed0887208cd32683169859357da1faa7f9924667a97ed6dc3368738181e17cde
-- 16 U.S.C. § 460ff-1 (kernel_status=pass)
namespace c3c363905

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "acquire", object := "fee_title", conditions := ["adjunct_map_referred", "locative_1986_whichm_arem_designated", "locative_subsection_a_asm_scenic_easement_acquisition_areas", "recipient_any_lands_included", "recipient_toward"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport7359 :
    readRule rule = ("F", "secretary",
      "acquire", "fee_title",
      ["adjunct_map_referred", "locative_1986_whichm_arem_designated", "locative_subsection_a_asm_scenic_easement_acquisition_areas", "recipient_any_lands_included", "recipient_toward"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport7359
end c3c363905

-- Registration of usc:us:16:460ff-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ff1
