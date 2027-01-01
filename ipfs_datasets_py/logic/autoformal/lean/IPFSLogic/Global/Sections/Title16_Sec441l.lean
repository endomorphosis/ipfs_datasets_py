-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec441l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00eae990c1195ddaf9d1d1de8d54bd319c7ccaf670ac3f4b0e39889655abbcbd
-- 16 U.S.C. § 441l (kernel_status=pass)
namespace c2aa4ec21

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_purchase_the_tract", action := "be_filed", object := "with_the_secretary_of_the_interior", conditions := ["adjunct_date_a_notice_ism_published", "locative_federal_register_thatm_the_tract_hasm_beenm_transferred", "recipient_jurisdiction_of_the_secretary", "scope_5"], exceptions := [], temporal := ["within_one_year"] }

theorem shardTransport6615 :
    readRule rule = ("O", "application_toward_purchase_the_tract",
      "be_filed", "with_the_secretary_of_the_interior",
      ["adjunct_date_a_notice_ism_published", "locative_federal_register_thatm_the_tract_hasm_beenm_transferred", "recipient_jurisdiction_of_the_secretary", "scope_5"], [],
      ["within_one_year"]) := rfl

#print axioms shardTransport6615
end c2aa4ec21

-- Original draft: clause:sha256:08c5f41daa018cd3c3836bf36b54a1950b8199016f27437efbc1bb1cf7bd746e
-- 16 U.S.C. § 441l (kernel_status=pass)
namespace c196964f2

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

def rule : CanonicalRule := { modality := "O", actor := "inasmuch_asm_a_most", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_97f07f2d9f02", "actor_qualifier_c1b52e3352d8", "adjunct_69f5a3774a18", "adjunct_98053715a0b0", "locative_30fbc0a2e504", "locative_7d8e5a61a048", "locative_89abbe93bc64", "locative_990f3b85f4e2", "locative_b30c985ddb93", "locative_c67a0dba6b21", "manner_6d2e66186202", "manner_81ce154708b8", "manner_88fd73b68ed4", "manner_c7ad5a266ec1", "manner_f94299ba0314", "purpose_6376f96b520e", "purpose_8cf94352db83", "purpose_f15b8de4cae8", "recipient_3b050fae245b", "recipient_70614603f1b6", "recipient_909a047a2efb", "recipient_940f5842874a", "recipient_aaa744d25033", "recipient_e729c7b305b6", "recipient_eb9a2bc2cf6b", "recipient_f86859efd0e7"], exceptions := ["exception_578c52f57cac", "exception_5f2888a54e48"], temporal := ["within_such_gunnery_range_werem_leased", "within_such_gunnery_range_werem_purchased", "within_the_badlands_air_force_gunnery_range_thatm_arem_outside_the_boundaries_of_the_park_plus_thatm_heretofore_alt_hereafter_arem_declared_excess", "within_the_enlarged_badlands_national_park_arem_needed", "within_the_gunnery_range_formerly_held"] }

theorem shardTransport6610 :
    readRule rule = ("O", "inasmuch_asm_a_most",
      "be_transferred", "transferred",
      ["actor_coordination_97f07f2d9f02", "actor_qualifier_c1b52e3352d8", "adjunct_69f5a3774a18", "adjunct_98053715a0b0", "locative_30fbc0a2e504", "locative_7d8e5a61a048", "locative_89abbe93bc64", "locative_990f3b85f4e2", "locative_b30c985ddb93", "locative_c67a0dba6b21", "manner_6d2e66186202", "manner_81ce154708b8", "manner_88fd73b68ed4", "manner_c7ad5a266ec1", "manner_f94299ba0314", "purpose_6376f96b520e", "purpose_8cf94352db83", "purpose_f15b8de4cae8", "recipient_3b050fae245b", "recipient_70614603f1b6", "recipient_909a047a2efb", "recipient_940f5842874a", "recipient_aaa744d25033", "recipient_e729c7b305b6", "recipient_eb9a2bc2cf6b", "recipient_f86859efd0e7"], ["exception_578c52f57cac", "exception_5f2888a54e48"],
      ["within_such_gunnery_range_werem_leased", "within_such_gunnery_range_werem_purchased", "within_the_badlands_air_force_gunnery_range_thatm_arem_outside_the_boundaries_of_the_park_plus_thatm_heretofore_alt_hereafter_arem_declared_excess", "within_the_enlarged_badlands_national_park_arem_needed", "within_the_gunnery_range_formerly_held"]) := rfl

#print axioms shardTransport6610
end c196964f2

-- Original draft: clause:sha256:5c230dfb14ef6503a61eca7d304a654c60790d1c3dbefd66210aae504879cf5a
-- 16 U.S.C. § 441l (kernel_status=pass)
namespace c82ba20fb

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

def rule : CanonicalRule := { modality := "O", actor := "tribe", action := "be_given", object := "first_right", conditions := ["condition_e55c3b3b25a3", "recipient_192a980160ea"], exceptions := [], temporal := [] }

theorem shardTransport6612 :
    readRule rule = ("O", "tribe",
      "be_given", "first_right",
      ["condition_e55c3b3b25a3", "recipient_192a980160ea"], [],
      []) := rfl

#print axioms shardTransport6612
end c82ba20fb

-- Original draft: clause:sha256:6003ec5670a462bd8271f034acc3220d516ae51324e989286e4f0866d229f16c
-- 16 U.S.C. § 441l (kernel_status=pass)
namespace c21659144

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "such_action", conditions := ["condition_d918be2bd601", "recipient_1321b1b43515", "recipient_6f88fd95adfc"], exceptions := [], temporal := [] }

theorem shardTransport6614 :
    readRule rule = ("P", "secretary",
      "take", "such_action",
      ["condition_d918be2bd601", "recipient_1321b1b43515", "recipient_6f88fd95adfc"], [],
      []) := rfl

#print axioms shardTransport6614
end c21659144

-- Original draft: clause:sha256:8f344b09f0a53af0c8d829cb34a3b888de46a9d81239560012187ca830577679
-- 16 U.S.C. § 441l (kernel_status=pass)
namespace cadc99454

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

def rule : CanonicalRule := { modality := "O", actor := "unpaid_balance", action := "be_a", object := "lien_against_the_land", conditions := ["actor_qualifier_of_the_purchase_price", "condition_title_ism_held", "condition_title_ism_held_in_trust_plus_against_all_rents", "locative_trust_plus_against_all_rents_bonuses_plus_royalties_received_therefrom", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6613 :
    readRule rule = ("O", "unpaid_balance",
      "be_a", "lien_against_the_land",
      ["actor_qualifier_of_the_purchase_price", "condition_title_ism_held", "condition_title_ism_held_in_trust_plus_against_all_rents", "locative_trust_plus_against_all_rents_bonuses_plus_royalties_received_therefrom", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6613
end cadc99454

-- Original draft: clause:sha256:9eadedfec9220fba512ac151b3808039c61cade06f61097405bfa6d387066430
-- 16 U.S.C. § 441l (kernel_status=pass)
namespace cf6b6a628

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_filed", object := "filed", conditions := ["locative_tract", "manner_more_thanm_five", "object_qualifier_of_the_former_owners_of_an_interest", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6616 :
    readRule rule = ("F", "application",
      "be_filed", "filed",
      ["locative_tract", "manner_more_thanm_five", "object_qualifier_of_the_former_owners_of_an_interest", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6616
end cf6b6a628

-- Original draft: clause:sha256:d04680a81a5b6992f9f0b151cff7ae57c96b129682277bfbc093436b22981352
-- 16 U.S.C. § 441l (kernel_status=pass)
namespace cbf1b82e8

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_price_toward_a_former_non_indian_owner", action := "be_present", object := "fair_market_value_of_the_tract", conditions := ["manner_secretary_of_the_interior", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport6611 :
    readRule rule = ("O", "purchase_price_toward_a_former_non_indian_owner",
      "be_present", "fair_market_value_of_the_tract",
      ["manner_secretary_of_the_interior", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport6611
end cbf1b82e8

-- Registration of usc:us:16:441l is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec441l
