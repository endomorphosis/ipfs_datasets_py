-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2103d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b04f43f397d2902ee63abef58d6a0c96c3ce36160fd6f354b35f033b3c4e8f
-- 16 U.S.C. § 2103d (kernel_status=pass)
namespace c284d07a1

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

def rule : CanonicalRule := { modality := "F", actor := "loss", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_eligibility_an_eligible_entity", "actor_qualifier_thatm_sells_alt_converts_a_parcel_acquired_under_the_program", "purpose_additional_grants_under_the_program", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("F", "loss",
      "be_eligible", "eligible",
      ["actor_qualifier_of_eligibility_an_eligible_entity", "actor_qualifier_thatm_sells_alt_converts_a_parcel_acquired_under_the_program", "purpose_additional_grants_under_the_program", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2708
end c284d07a1

-- Original draft: clause:sha256:271dcf86681e79989a6918adeea233d94b4c513628bf8cd5926e52c0cebd80ab
-- 16 U.S.C. § 2103d (kernel_status=pass)
namespace ceadfcd75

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "pay", object := "toward_the_federal_government_an_amount_equal", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "actor_qualifier_thatm_sells_alt_converts_toward_nonforest_use_a_475e5615", "recipient_greater_of_the_current_sale_price_alt_current_e8afbbc7", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("O", "reimbursement",
      "pay", "toward_the_federal_government_an_amount_equal",
      ["actor_qualifier_of_funds_an_eligible_entity", "actor_qualifier_thatm_sells_alt_converts_toward_nonforest_use_a_475e5615", "recipient_greater_of_the_current_sale_price_alt_current_e8afbbc7", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2707
end ceadfcd75

-- Original draft: clause:sha256:470f5bd5188d0b479eb05b3763e1adc25eb34a9ce6929f40074d640db9f2345b
-- 16 U.S.C. § 2103d (kernel_status=pass)
namespace ce6af4004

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_asm_a_condition", action := "provide", object := "in_cash_donation_alt", conditions := ["actor_qualifier_of_receipt_of_the_grant_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_the_program", "locative_amount_thatm_ism_at_least_equal", "locative_kind_a_non_federal_matching_share", "recipient_amount_of_the_grant_received", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("O", "non_federal_share_asm_a_condition",
      "provide", "in_cash_donation_alt",
      ["actor_qualifier_of_receipt_of_the_grant_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_the_program", "locative_amount_thatm_ism_at_least_equal", "locative_kind_a_non_federal_matching_share", "recipient_amount_of_the_grant_received", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2702
end ce6af4004

-- Original draft: clause:sha256:4a4ff57bddfee515733398bfcee98abfa871ff82c96550a4ce55d81c64c5246c
-- 16 U.S.C. § 2103d (kernel_status=pass)
namespace c2534356f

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

def rule : CanonicalRule := { modality := "O", actor := "appraisal", action := "require", object := "appraisals_of_the_land", conditions := ["actor_qualifier_of_parcels_toward_determine_the_non_federal_share_f7f33029", "actor_qualifier_under_paragraph_2_an_eligible_entity", "adjunct_uniform_appraisal_standards", "manner_interagency_land_acquisition_conference", "object_qualifier_thatm_comply", "purpose_federal_land_acquisitions_developed", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2703 :
    readRule rule = ("O", "appraisal",
      "require", "appraisals_of_the_land",
      ["actor_qualifier_of_parcels_toward_determine_the_non_federal_share_f7f33029", "actor_qualifier_under_paragraph_2_an_eligible_entity", "adjunct_uniform_appraisal_standards", "manner_interagency_land_acquisition_conference", "object_qualifier_thatm_comply", "purpose_federal_land_acquisitions_developed", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2703
end c2534356f

-- Original draft: clause:sha256:52c1ac9fc9a340aaf810d02ba61e628b59479c6c3683de90dc1e5125b582a913
-- 16 U.S.C. § 2103d (kernel_status=pass)
namespace c7a63467c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_uses_1", action := "sell", object := "parcel_alt_convert_the_parcel", conditions := ["condition_paragraphs_2_plus_3_an_eligible_entity_thatm_675f05d3", "locative_general", "recipient_nonforest_use", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("F", "prohibited_uses_1",
      "sell", "parcel_alt_convert_the_parcel",
      ["condition_paragraphs_2_plus_3_an_eligible_entity_thatm_675f05d3", "locative_general", "recipient_nonforest_use", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2706
end c7a63467c

-- Original draft: clause:sha256:5752996f3f87ba304dc742212c48232d51c10e452798a9378649599bfc138630
-- 16 U.S.C. § 2103d (kernel_status=pass)
namespace cccc28ad3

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "provide", object := "public_access", conditions := ["actor_qualifier_of_eligible_entity_an_eligible_entity", "adjunct_grant", "adjunct_purposes", "cross_reference_this_section", "locative_manner_thatm_ism_consistent", "purpose_whichm_the_land_wasm_acquired_under_the_program", "recipient_plus_manage_forest_land_acquired", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2705 :
    readRule rule = ("O", "duties",
      "provide", "public_access",
      ["actor_qualifier_of_eligible_entity_an_eligible_entity", "adjunct_grant", "adjunct_purposes", "cross_reference_this_section", "locative_manner_thatm_ism_consistent", "purpose_whichm_the_land_wasm_acquired_under_the_program", "recipient_plus_manage_forest_land_acquired", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2705
end cccc28ad3

-- Original draft: clause:sha256:82f58e846d6398182232b0bb117ea072863bad0590ad736329a9229b3dfbeb26
-- 16 U.S.C. § 2103d (kernel_status=pass)
namespace cee1309cd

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

def rule : CanonicalRule := { modality := "P", actor := "grant_program_1", action := "award", object := "grants", conditions := ["adjunct_5415932906eb", "adjunct_9ed4e53829cc", "adjunct_ed0a00083827", "locative_10fd3bb56ec9", "locative_1e268fcaef93", "locative_82b20f594d6d", "manner_c9d4bafab94b", "purpose_79bb9c233b28", "recipient_0140e372ef13", "recipient_11d9e8d8dfea", "recipient_717d7b4b1168", "recipient_73dcd90cf0a2", "recipient_aedb274773a6", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2700 :
    readRule rule = ("P", "grant_program_1",
      "award", "grants",
      ["adjunct_5415932906eb", "adjunct_9ed4e53829cc", "adjunct_ed0a00083827", "locative_10fd3bb56ec9", "locative_1e268fcaef93", "locative_82b20f594d6d", "manner_c9d4bafab94b", "purpose_79bb9c233b28", "recipient_0140e372ef13", "recipient_11d9e8d8dfea", "recipient_717d7b4b1168", "recipient_73dcd90cf0a2", "recipient_aedb274773a6", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2700
end cee1309cd

-- Original draft: clause:sha256:8c7cd895b23e5ee1cca6dc3384833c2ecbfb8edb790c219d83ef56e1d5a45707
-- 16 U.S.C. § 2103d (kernel_status=pass)
namespace c2d093245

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

def rule : CanonicalRule := { modality := "P", actor := "state_administration_plus_technical_assistance_the_secretary", action := "allocate", object := "non_more_thanm_10_percent_of_all_funds", conditions := ["object_qualifier_dada937cc397", "purpose_ce6559ddedd5", "purpose_df4943405dd7", "recipient_180e6308ddf9", "recipient_5a673ae3f923", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("P", "state_administration_plus_technical_assistance_the_secretary",
      "allocate", "non_more_thanm_10_percent_of_all_funds",
      ["object_qualifier_dada937cc397", "purpose_ce6559ddedd5", "purpose_df4943405dd7", "recipient_180e6308ddf9", "recipient_5a673ae3f923", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2709
end c2d093245

-- Original draft: clause:sha256:9e4d7eed312d44310b0bd316587da4822d7911edeee1ef875829ffc3e1a7f54d
-- 16 U.S.C. § 2103d (kernel_status=pass)
namespace cf43a0758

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

def rule : CanonicalRule := { modality := "P", actor := "federal_cost_share_an_eligible_entity", action := "receive", object := "grant_under_the_program", conditions := ["locative_amount_equal", "manner_secretary", "recipient_non_more_thanm_50_percent_of_the_cost_8701c6df", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("P", "federal_cost_share_an_eligible_entity",
      "receive", "grant_under_the_program",
      ["locative_amount_equal", "manner_secretary", "recipient_non_more_thanm_50_percent_of_the_cost_8701c6df", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2701
end cf43a0758

-- Original draft: clause:sha256:9e940dcd2bed2df56c41179e6735ac7cfd5114a87ee8b214c2c0e8d8f08b93fd
-- 16 U.S.C. § 2103d (kernel_status=pass)
namespace cd4f2c5c6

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_trust_land_a_ineligibility_the_secretary", action := "provide", object := "grant_under_the_program", conditions := ["adjunct_land_held", "locative_trust", "manner_united_states_including_indian_reservations_plus_allotment_land", "purpose_any_project", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("F", "effect_on_trust_land_a_ineligibility_the_secretary",
      "provide", "grant_under_the_program",
      ["adjunct_land_held", "locative_trust", "manner_united_states_including_indian_reservations_plus_allotment_land", "purpose_any_project", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2704
end cd4f2c5c6

-- Original draft: clause:sha256:cf9538604239dceddeb277270544d3b40b3584d1c06cf95f287a345962ba0d9b
-- 16 U.S.C. § 2103d (kernel_status=pass)
namespace c01f5547e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["recipient_be_known_asm_the_community_forest_plus_open_space_conservation_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["recipient_be_known_asm_the_community_forest_plus_open_space_conservation_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2699
end c01f5547e

-- Registration of usc:us:16:2103d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2103d
