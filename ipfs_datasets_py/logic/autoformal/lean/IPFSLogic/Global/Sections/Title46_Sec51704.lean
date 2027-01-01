-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0287044daea310b88f727dc4baa1580ae5ef255136c4fed9f7b2c189f75d83b9
-- 46 U.S.C. § 51704 (kernel_status=pass)
namespace c244bdea1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "with_title_free_of_all_liens", conditions := ["adjunct_loan_guaranteed_under_chapter_537_of_this_title", "condition_subject_toward_subsection_c", "cross_reference_a_offshore_supply_vessels_plus_tug_supply_vessels_thatm_werem_built", "locative_possession_of_the_maritime_administration_because_of_a_default", "locative_united_states_plus_arem", "recipient_maritime_training_institutions_thatm_havem_a_program_established", "scope_b", "scope_providing_training_vessels"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("P", "secretary",
      "provide", "with_title_free_of_all_liens",
      ["adjunct_loan_guaranteed_under_chapter_537_of_this_title", "condition_subject_toward_subsection_c", "cross_reference_a_offshore_supply_vessels_plus_tug_supply_vessels_thatm_werem_built", "locative_possession_of_the_maritime_administration_because_of_a_default", "locative_united_states_plus_arem", "recipient_maritime_training_institutions_thatm_havem_a_program_established", "scope_b", "scope_providing_training_vessels"], [],
      []) := rfl

#print axioms shardTransport1711
end c244bdea1

-- Original draft: clause:sha256:1a943756ca655c02121d2c831b4aec3c25e3f461640ab6c58e3ccac2662e806f
-- 46 U.S.C. § 51704 (kernel_status=pass)
namespace c46eb9673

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

def rule : CanonicalRule := { modality := "O", actor := "following_requirements_apply_toward_vessels_provided", action := "be_offered", object := "offered", conditions := ["cross_reference_this_section", "manner_secretary", "recipient_institution_at_a_location_selected", "scope_c", "scope_requirements", "unclassified_prefix_in_addition_toward_any_other_requirements_the_secretary_considers_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1712 :
    readRule rule = ("O", "following_requirements_apply_toward_vessels_provided",
      "be_offered", "offered",
      ["cross_reference_this_section", "manner_secretary", "recipient_institution_at_a_location_selected", "scope_c", "scope_requirements", "unclassified_prefix_in_addition_toward_any_other_requirements_the_secretary_considers_appropriate"], [],
      []) := rfl

#print axioms shardTransport1712
end c46eb9673

-- Original draft: clause:sha256:1ecfa405e772179dd952d6c785c3d51aa52e61455236317368f45121eb123153
-- 46 U.S.C. § 51704 (kernel_status=pass)
namespace c0bd93535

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "return", object := "vessel", conditions := ["condition_institution_canm_none_longer_use_the_vessel_for_its_training_program", "condition_when_the_institution_canm_none_longer_use_the_65936759", "recipient_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("O", "institution",
      "return", "vessel",
      ["condition_institution_canm_none_longer_use_the_vessel_for_its_training_program", "condition_when_the_institution_canm_none_longer_use_the_65936759", "recipient_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1717
end c0bd93535

-- Original draft: clause:sha256:36310e18b8aefedd26eed335304283499fa9125b6839c3352fae671aeb308b9a
-- 46 U.S.C. § 51704 (kernel_status=pass)
namespace cf519d603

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "use", object := "vessel", conditions := ["locative_oil_spill_prevention_response_clean_up_plus_related_skills", "recipient_train_students_plus_appropriate_maritime_industry_personnel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "institution",
      "use", "vessel",
      ["locative_oil_spill_prevention_response_clean_up_plus_related_skills", "recipient_train_students_plus_appropriate_maritime_industry_personnel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1713
end cf519d603

-- Original draft: clause:sha256:ad30fdb465896902256c672bf84043bf60f73d4928c9da0ad22489fd6a55a39a
-- 46 U.S.C. § 51704 (kernel_status=pass)
namespace c8b39dd17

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "make", object := "vessel_plus_qualified_students_available", conditions := ["condition_there_ism_a_maritime_oil_spill", "recipient_appropriate_federal_state_plus_local_oil_spill_response_authorities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("O", "institution",
      "make", "vessel_plus_qualified_students_available",
      ["condition_there_ism_a_maritime_oil_spill", "recipient_appropriate_federal_state_plus_local_oil_spill_response_authorities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1714
end c8b39dd17

-- Original draft: clause:sha256:b4dbfe722931df043300b8f89608f71f8bab3b08577d8c217978daa36883f71d
-- 46 U.S.C. § 51704 (kernel_status=pass)
namespace c987fd91c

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "sell", object := "trade_charter_donate_scrap_alt", conditions := ["adjunct_prior_approval_of_the_secretary", "locative_any_way_alter_alt_dispose_of_the_vessel", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("F", "institution",
      "sell", "trade_charter_donate_scrap_alt",
      ["adjunct_prior_approval_of_the_secretary", "locative_any_way_alter_alt_dispose_of_the_vessel", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1715
end c987fd91c

-- Original draft: clause:sha256:bc73276ab550069e2ef3eb9fce19f540fca3e94834e95e174d6b59c2d0adaeee
-- 46 U.S.C. § 51704 (kernel_status=pass)
namespace c7a22445f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "assist", object := "maritime_training_institutions_approved", conditions := ["locative_establishing_a_training_program", "manner_secretary", "purpose_maritime_oil_pollution_prevention_response_plus_clean_up", "scope_a", "scope_assistance_in_establishing_program"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "secretary_of_transportation",
      "assist", "maritime_training_institutions_approved",
      ["locative_establishing_a_training_program", "manner_secretary", "purpose_maritime_oil_pollution_prevention_response_plus_clean_up", "scope_a", "scope_assistance_in_establishing_program"], [],
      []) := rfl

#print axioms shardTransport1710
end c7a22445f

-- Original draft: clause:sha256:c34ce555e196f6c086e7c389b7fd99cc4b15594a6b81d97a6dc82696741479ba
-- 46 U.S.C. § 51704 (kernel_status=pass)
namespace c14bf1aba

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

def rule : CanonicalRule := { modality := "F", actor := "institution", action := "use", object := "vessel", conditions := ["adjunct_privately_owned_vessel_documented_under_chapter_121_of_8fe6170a", "locative_competition", "recipient_carry_out_this_section", "scope_5"], exceptions := ["exception_necessary", "exception_necessary_toward_carry_out_this_section"], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("F", "institution",
      "use", "vessel",
      ["adjunct_privately_owned_vessel_documented_under_chapter_121_of_8fe6170a", "locative_competition", "recipient_carry_out_this_section", "scope_5"], ["exception_necessary", "exception_necessary_toward_carry_out_this_section"],
      []) := rfl

#print axioms shardTransport1716
end c14bf1aba

-- Registration of usc:us:46:51704 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51704
