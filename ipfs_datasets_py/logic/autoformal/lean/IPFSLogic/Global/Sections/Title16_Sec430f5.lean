-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430f5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3457ee9a168ee5d5ace3669aed3cc4d2d36fb19acd74fb8cc4f1fa86335090c3
-- 16 U.S.C. § 430f-5 (kernel_status=pass)
namespace c28e704b0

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "acquire", object := "by_donation_purchase", conditions := ["actor_qualifier_of_property_at_corinth_mississippi_the_secretary_of_ae3fdc39", "adjunct_donated_alt_appropriated_funds_alt_exchange_such_land_plus_interests", "locative_land", "locative_state_of_mississippi_asm_the_secretary_determines", "locative_vicinity_of_the_corinth_battlefield", "purpose_construction_of_an_interpretive_center", "recipient_be_necessary", "recipient_commemorate_plus_interpret_the_1862_civil_war_siege_plus_battle_of_corinth", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6443 :
    readRule rule = ("O", "acquisition",
      "acquire", "by_donation_purchase",
      ["actor_qualifier_of_property_at_corinth_mississippi_the_secretary_of_ae3fdc39", "adjunct_donated_alt_appropriated_funds_alt_exchange_such_land_plus_interests", "locative_land", "locative_state_of_mississippi_asm_the_secretary_determines", "locative_vicinity_of_the_corinth_battlefield", "purpose_construction_of_an_interpretive_center", "recipient_be_necessary", "recipient_commemorate_plus_interpret_the_1862_civil_war_siege_plus_battle_of_corinth", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6443
end c28e704b0

-- Original draft: clause:sha256:4490e57419c74e64541a4367a01a4f66cb1ba488a9294255bb36dcd261bf6f17
-- 16 U.S.C. § 430f-5 (kernel_status=pass)
namespace c9720b403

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

def rule : CanonicalRule := { modality := "P", actor := "marking_the_secretary", action := "mark", object := "sites_associated", conditions := ["adjunct_maym_6_1991", "adjunct_siege_plus_battle_of_corinth_national_historic_landmark_asm_designated", "condition_sites_arem_determined", "condition_sites_arem_determined_by_the_secretary_toward_be_5c95c67a", "manner_secretary", "manner_state_alt_local_governmental_agencies", "recipient_be_protected", "scope_2", "temporal_lexeme_on_maym_6_1991"], exceptions := [], temporal := [] }

theorem shardTransport6446 :
    readRule rule = ("P", "marking_the_secretary",
      "mark", "sites_associated",
      ["adjunct_maym_6_1991", "adjunct_siege_plus_battle_of_corinth_national_historic_landmark_asm_designated", "condition_sites_arem_determined", "condition_sites_arem_determined_by_the_secretary_toward_be_5c95c67a", "manner_secretary", "manner_state_alt_local_governmental_agencies", "recipient_be_protected", "scope_2", "temporal_lexeme_on_maym_6_1991"], [],
      []) := rfl

#print axioms shardTransport6446
end c9720b403

-- Original draft: clause:sha256:69c3b6126550e03519df06ecd4b9ffdf78be1270d44012b61b9fdee0272854fc
-- 16 U.S.C. § 430f-5 (kernel_status=pass)
namespace c25c344da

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_land_plus_interests", action := "be_administered", object := "administered", conditions := ["actor_coordination_plus_the_facilities_constructed_plus_maintained_pursuant_toward_this_section", "condition_appropriate_laws_including_regulations_applicable", "locative_land_acquired", "manner_secretary", "object_qualifier_asm_a_part_of_shiloh_national_military_park", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_et_seq_e447aa30", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_park_the_act_entitled_an_act", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6447 :
    readRule rule = ("O", "administration_the_land_plus_interests",
      "be_administered", "administered",
      ["actor_coordination_plus_the_facilities_constructed_plus_maintained_pursuant_toward_this_section", "condition_appropriate_laws_including_regulations_applicable", "locative_land_acquired", "manner_secretary", "object_qualifier_asm_a_part_of_shiloh_national_military_park", "purpose_other_purposes_approved_august_21_1935_et_seq", "purpose_other_purposes_approved_august_25_1916_et_seq_e447aa30", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_park_the_act_entitled_an_act", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6447
end c25c344da

-- Original draft: clause:sha256:e077dd650c0c20c26e95063f736bc388e73f027f52ba75d278e1d6649ec450c5
-- 16 U.S.C. § 430f-5 (kernel_status=pass)
namespace c22ebcef6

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

def rule : CanonicalRule := { modality := "P", actor := "publicly_owned_land_land_plus_interests", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_land_owned", "manner_donation", "manner_state_of_mississippi_alt_a_political_subdivision_of_the_state_of_mississippi", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6444 :
    readRule rule = ("P", "publicly_owned_land_land_plus_interests",
      "be_acquired", "acquired",
      ["condition_only", "locative_land_owned", "manner_donation", "manner_state_of_mississippi_alt_a_political_subdivision_of_the_state_of_mississippi", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6444
end c22ebcef6

-- Original draft: clause:sha256:ec0c25386b96c59425f827c5ccee10b16e4cf7bbae3010ca0b0b57eba9926ed9
-- 16 U.S.C. § 430f-5 (kernel_status=pass)
namespace ca4ef2efe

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

def rule : CanonicalRule := { modality := "O", actor := "interpretive_center_plus_marking_1_interpretive_center_the_secretary", action := "construct", object := "operate_plus_maintain", conditions := ["adjunct_property_acquired", "cross_reference_b_a_center", "purpose_benefit_of_the_public", "purpose_interpretation_of_the_siege_plus_battle_of_corinth_plus_associated_historical_events", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6445 :
    readRule rule = ("O", "interpretive_center_plus_marking_1_interpretive_center_the_secretary",
      "construct", "operate_plus_maintain",
      ["adjunct_property_acquired", "cross_reference_b_a_center", "purpose_benefit_of_the_public", "purpose_interpretation_of_the_siege_plus_battle_of_corinth_plus_associated_historical_events", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6445
end ca4ef2efe

-- Registration of usc:us:16:430f-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430f5
