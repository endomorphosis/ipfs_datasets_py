-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21e68a54614903f8d6c2ac55b0270f7968e54c7393d4d3103413c485681dacaf
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace cc3df377b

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

def rule : CanonicalRule := { modality := "O", actor := "lands_acquired_by_alt_transferred_toward_the_secretary", action := "upon", object := "such_acquisition_alt_transfer_become_national_forest_lands", conditions := ["actor_qualifier_of_agriculture_for_the_purposes_of_this_chapter_46bf0983"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "lands_acquired_by_alt_transferred_toward_the_secretary",
      "upon", "such_acquisition_alt_transfer_become_national_forest_lands",
      ["actor_qualifier_of_agriculture_for_the_purposes_of_this_chapter_46bf0983"], [],
      []) := rfl

#print axioms shardTransport599
end cc3df377b

-- Original draft: clause:sha256:3b148d1c25732c12ae8f079098890d3b4ff9f9bd5537ff0cc8671672b97c7752
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace c82f9b12d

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "havem", object := "object_of_a_prohibiting_new_commercial_alt_industrial_uses", conditions := ["actor_qualifier_specified_in_such_guidelines", "adjunct_development", "adjunct_purposes_of_this_chapter_plus_b_the_protection_of_the_bank_lands", "manner_means_of_acreage_frontage_plus_setback_requirements"], exceptions := ["exception_commercial_alt_industrial_uses_whichm_arem_consistent"], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "standards",
      "havem", "object_of_a_prohibiting_new_commercial_alt_industrial_uses",
      ["actor_qualifier_specified_in_such_guidelines", "adjunct_development", "adjunct_purposes_of_this_chapter_plus_b_the_protection_of_the_bank_lands", "manner_means_of_acreage_frontage_plus_setback_requirements"], ["exception_commercial_alt_industrial_uses_whichm_arem_consistent"],
      []) := rfl

#print axioms shardTransport598
end c82f9b12d

-- Original draft: clause:sha256:3c31bec511510f8560d4813ff34ea6971f9ede322d615802da8a0f087a4bba9b
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace c69817c9a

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_use_plus_occupancy_retained_pursuant_toward_this_subsection", "adjunct_purposes_of_this_chapter", "locative_manner_whichm_conflicts", "object_qualifier_ism_given_reasonable_cause", "recipient_find_thatm_such_use_plus_occupancy_ism_being_exercised", "recipient_termination_whenever_the_appropriate_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport603 :
    readRule rule = ("O", "right",
      "be_subject", "subject",
      ["actor_qualifier_of_use_plus_occupancy_retained_pursuant_toward_this_subsection", "adjunct_purposes_of_this_chapter", "locative_manner_whichm_conflicts", "object_qualifier_ism_given_reasonable_cause", "recipient_find_thatm_such_use_plus_occupancy_ism_being_exercised", "recipient_termination_whenever_the_appropriate_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport603
end c69817c9a

-- Original draft: clause:sha256:57a4dc34596db4088ef8b59def93c21274c39f0858412f9cc467763341bcdee6
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace ceeeb22e4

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

def rule : CanonicalRule := { modality := "P", actor := "lands_owned_by_a_state", action := "be_acquired", object := "acquired", conditions := ["condition_only", "manner_donation_alt", "manner_exchange", "manner_subsection_d_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("P", "lands_owned_by_a_state",
      "be_acquired", "acquired",
      ["condition_only", "manner_donation_alt", "manner_exchange", "manner_subsection_d_of_this_section"], [],
      []) := rfl

#print axioms shardTransport594
end ceeeb22e4

-- Original draft: clause:sha256:7b533b169273e332b35b4719a9781f667c5310a1c947bfcdd9fa0ebc219b8368
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace cfc0d3929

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "tender", object := "toward_the_holder_of", conditions := ["adjunct_date_of_termination", "condition_in_the_event_of_such_a_finding", "object_qualifier_thatm_right_an_amount_equal", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("O", "secretary",
      "tender", "toward_the_holder_of",
      ["adjunct_date_of_termination", "condition_in_the_event_of_such_a_finding", "object_qualifier_thatm_right_an_amount_equal", "recipient_fair_market_value_of_thatm_portion_of_the_right_whichm_remains_unexpired"], [],
      []) := rfl

#print axioms shardTransport604
end cfc0d3929

-- Original draft: clause:sha256:7bb7902dca0c40b26ec9afbc2bf69f6e3446e43972d7f3329ef230704c183f8e
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace cab29ad36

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "appropriate_secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport602
end cab29ad36

-- Original draft: clause:sha256:8c4669109f93f04cdf42f1a486b8beac49f9e6c178976c1b939c9903e892dda0
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace ccb992a58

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

def rule : CanonicalRule := { modality := "F", actor := "grant", action := "acquire", object := "fee_title", conditions := ["actor_qualifier_38324c86d423", "actor_qualifier_43c3da6be830", "actor_qualifier_938b6237579b", "actor_qualifier_b962b048af7b", "adjunct_c1417bfdcd10", "locative_63036fa7cf17", "locative_86f73ba7cff3", "locative_c23d672b3d12", "manner_475493b45489", "purpose_8cf94352db83", "recipient_17f1e116e1b5", "recipient_6f59c35fae22", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_authorized_boundaries_of_any_component_of_the_national_wild_plus_scenic_rivers_system_designated"] }

theorem shardTransport593 :
    readRule rule = ("F", "grant",
      "acquire", "fee_title",
      ["actor_qualifier_38324c86d423", "actor_qualifier_43c3da6be830", "actor_qualifier_938b6237579b", "actor_qualifier_b962b048af7b", "adjunct_c1417bfdcd10", "locative_63036fa7cf17", "locative_86f73ba7cff3", "locative_c23d672b3d12", "manner_475493b45489", "purpose_8cf94352db83", "recipient_17f1e116e1b5", "recipient_6f59c35fae22", "scope_f89bf797c3b1"], [],
      ["within_the_authorized_boundaries_of_any_component_of_the_national_wild_plus_scenic_rivers_system_designated"]) := rfl

#print axioms shardTransport593
end ccb992a58

-- Original draft: clause:sha256:94f358212686ff5c8398703c3eee6c4a6068434dc5f17ee8908c938107a19fc2
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace cae322add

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

def rule : CanonicalRule := { modality := "O", actor := "such_right", action := "terminate", object := "by_operation", conditions := ["actor_qualifier_of_use_alt_occupancy", "object_qualifier_of_law_upon_tender_of_the_fair_market_price"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "such_right",
      "terminate", "by_operation",
      ["actor_qualifier_of_use_alt_occupancy", "object_qualifier_of_law_upon_tender_of_the_fair_market_price"], [],
      []) := rfl

#print axioms shardTransport605
end cae322add

-- Original draft: clause:sha256:973ade721240bd4a419bde8f43542ebb967ff6456e6b25b6708e7d6fbbab64df
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace c689e9b6c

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

theorem shardTransport601 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport601
end c689e9b6c

-- Original draft: clause:sha256:a2682567474d48f74a68b5b735123bd95f660f8e89cd04faa48ca28bccff9063
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace cde875936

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

def rule : CanonicalRule := { modality := "O", actor := "lands_alt_interests_therein_outside_such_boundaries", action := "be_disposed", object := "of_consistent", conditions := ["adjunct_existing_authorities_of_law", "manner_sale_lease_alt_exchange"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("O", "lands_alt_interests_therein_outside_such_boundaries",
      "be_disposed", "of_consistent",
      ["adjunct_existing_authorities_of_law", "manner_sale_lease_alt_exchange"], [],
      []) := rfl

#print axioms shardTransport596
end cde875936

-- Original draft: clause:sha256:af9a9a84d1388f6348ae362a6a635af7584d37eee8f1cbadc091dc3bb29f2aa6
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace cc5f21729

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

def rule : CanonicalRule := { modality := "P", actor := "retained_right", action := "retain", object := "for_themselves_plus_their_successors_alt_assigns_a_right", conditions := ["actor_qualifier_of_use_plus_occupancy_termination_fair_market_value_7e410159", "adjunct_date_of_its_acquisition", "locative_lieu_thereof", "locative_this_subsection_referred", "object_qualifier_of_use_plus_occupancy_of_the_improved_property", "purpose_alt_the_death_of_either_alt_both_of_them", "purpose_definite_term_non", "purpose_noncommercial_residential_purposes", "purpose_term_ending_at_the_death_of_the_owner_e4e9a2e5", "recipient_asm_owner_of_improved_property", "recipient_exceed_twenty_five_years_alt", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("P", "retained_right",
      "retain", "for_themselves_plus_their_successors_alt_assigns_a_right",
      ["actor_qualifier_of_use_plus_occupancy_termination_fair_market_value_7e410159", "adjunct_date_of_its_acquisition", "locative_lieu_thereof", "locative_this_subsection_referred", "object_qualifier_of_use_plus_occupancy_of_the_improved_property", "purpose_alt_the_death_of_either_alt_both_of_them", "purpose_definite_term_non", "purpose_noncommercial_residential_purposes", "purpose_term_ending_at_the_death_of_the_owner_e4e9a2e5", "recipient_asm_owner_of_improved_property", "recipient_exceed_twenty_five_years_alt", "scope_g"], [],
      []) := rfl

#print axioms shardTransport600
end cc5f21729

-- Original draft: clause:sha256:d2ed181bc1b128f4f8f88ad5c39805acc9c4bb759c96368f538f990c237949fd
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace ca9287450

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

def rule : CanonicalRule := { modality := "F", actor := "land_alt_interest_therein_so_acquired_outside_the_boundaries", action := "be_counted", object := "against_the_average_one_hundred_acre_per_mile_fee_title_limitation_of_subsection_a_1", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport595 :
    readRule rule = ("F", "land_alt_interest_therein_so_acquired_outside_the_boundaries",
      "be_counted", "against_the_average_one_hundred_acre_per_mile_fee_title_limitation_of_subsection_a_1",
      [], [],
      []) := rfl

#print axioms shardTransport595
end ca9287450

-- Original draft: clause:sha256:dce58b612ce9555221766025d8dc03456ad56e5049b281dbbc9aa1fe052ff73d
-- 16 U.S.C. § 1277 (kernel_status=pass)
namespace c69914edd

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_carry_out_the_provisions", action := "issue", object := "guidelines_specifying_standards", conditions := ["actor_qualifier_of_this_subsection_the_appropriate_secretary", "adjunct_purposes_of_this_chapter", "purpose_local_zoning_ordinances_whichm_arem_consistent"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "in_order_toward_carry_out_the_provisions",
      "issue", "guidelines_specifying_standards",
      ["actor_qualifier_of_this_subsection_the_appropriate_secretary", "adjunct_purposes_of_this_chapter", "purpose_local_zoning_ordinances_whichm_arem_consistent"], [],
      []) := rfl

#print axioms shardTransport597
end c69914edd

-- Registration of usc:us:16:1277 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1277
