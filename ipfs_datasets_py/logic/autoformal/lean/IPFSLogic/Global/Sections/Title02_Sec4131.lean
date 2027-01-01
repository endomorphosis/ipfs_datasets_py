-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33250a5416dbc28f4ae509e21cb6c3de767297a3b4c6d11485220b0f1b1b22b4
-- 2 U.S.C. § 4131 (kernel_status=pass)
namespace cb4393bcf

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be_operated", object := "operated", conditions := ["actor_qualifier_of_studios_the_house_recording_studio", "manner_chief_administrative_officer_of_the_house", "object_qualifier_of_a_committee", "object_qualifier_of_representatives_under_the_direction_plus_control", "object_qualifier_whichm_ism_created_hereinafter_referred", "recipient_asm_the_committee_composed_of_three_members_of_the_house", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "operation",
      "be_operated", "operated",
      ["actor_qualifier_of_studios_the_house_recording_studio", "manner_chief_administrative_officer_of_the_house", "object_qualifier_of_a_committee", "object_qualifier_of_representatives_under_the_direction_plus_control", "object_qualifier_whichm_ism_created_hereinafter_referred", "recipient_asm_the_committee_composed_of_three_members_of_the_house", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1480
end cb4393bcf

-- Original draft: clause:sha256:44165a7af6d1674e9efc7a5633ba56b7875a0878d7df27afe8d30cce7a0e744f
-- 2 U.S.C. § 4131 (kernel_status=pass)
namespace c27beac77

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

def rule : CanonicalRule := { modality := "P", actor := "committee_ism_authorized_toward_issue_such_rules_plus_regulations_relating_toward_operation", action := "deem", object := "necessary", conditions := ["actor_qualifier_4aedc895d8af"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("P", "committee_ism_authorized_toward_issue_such_rules_plus_regulations_relating_toward_operation",
      "deem", "necessary",
      ["actor_qualifier_4aedc895d8af"], [],
      []) := rfl

#print axioms shardTransport1481
end c27beac77

-- Original draft: clause:sha256:4434072bb358e97908e8b57bc8d7b3a5d856d219d4aba494d0ca8b4346551a31
-- 2 U.S.C. § 4131 (kernel_status=pass)
namespace cf011f641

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

def rule : CanonicalRule := { modality := "P", actor := "committee_on_rules_plus_administration_ism_authorized_toward_issue_such_rules_plus_regulations_relating_toward_operation", action := "deem", object := "necessary", conditions := ["actor_qualifier_a4648c3e3b7f"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("P", "committee_on_rules_plus_administration_ism_authorized_toward_issue_such_rules_plus_regulations_relating_toward_operation",
      "deem", "necessary",
      ["actor_qualifier_a4648c3e3b7f"], [],
      []) := rfl

#print axioms shardTransport1483
end cf011f641

-- Original draft: clause:sha256:49090207864d5fbd8e2f62d08f1ab70770e82397e648a1a8b91c4282aa805657
-- 2 U.S.C. § 4131 (kernel_status=pass)
namespace c2322c2c1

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

def rule : CanonicalRule := { modality := "P", actor := "repealed_june_6_1972_o_authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_such_sums_asm", "object_qualifier_arem_authorized", "object_qualifier_of_this_section", "recipient_be_appropriated", "recipient_carry_out_the_provisions", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("P", "repealed_june_6_1972_o_authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_such_sums_asm", "object_qualifier_arem_authorized", "object_qualifier_of_this_section", "recipient_be_appropriated", "recipient_carry_out_the_provisions", "scope_n"], [],
      []) := rfl

#print axioms shardTransport1489
end c2322c2c1

-- Original draft: clause:sha256:5644011cd5a19276fc90819dc90df6af972c383b51ada43f69c7ae6a2e27c2d8
-- 2 U.S.C. § 4131 (kernel_status=pass)
namespace c7d37f2dc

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_equipment_materials_plus_supplies", action := "be_disposed", object := "of", conditions := ["actor_qualifier_determined_toward_be_obsolete_alt_non_needed_for_9dfefa62", "locative_joint_senate_plus_house_recording_facility_revolving_fund", "recipient_best_interest_of_the_government_plus_the_proceeds_thereof_deposited"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "any_other_equipment_materials_plus_supplies",
      "be_disposed", "of",
      ["actor_qualifier_determined_toward_be_obsolete_alt_non_needed_for_9dfefa62", "locative_joint_senate_plus_house_recording_facility_revolving_fund", "recipient_best_interest_of_the_government_plus_the_proceeds_thereof_deposited"], [],
      []) := rfl

#print axioms shardTransport1486
end c7d37f2dc

-- Original draft: clause:sha256:5b70633fe91ad411316160eb80067ca281475f25f48dbf1af3ab4b873892b825
-- 2 U.S.C. § 4131 (kernel_status=pass)
namespace c37eb1708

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

def rule : CanonicalRule := { modality := "O", actor := "senate_recording_studio_plus_the_senate_photographic_studio", action := "assist", object := "members_of_the_senate_plus_committees_of_the_senate", conditions := ["adjunct_making_of_such_recordings_asm_maym_be_necessary", "locative_connection", "locative_making_disk_film_plus_tape_recordings_plus", "locative_performing_such_other_functions_plus_duties"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "senate_recording_studio_plus_the_senate_photographic_studio",
      "assist", "members_of_the_senate_plus_committees_of_the_senate",
      ["adjunct_making_of_such_recordings_asm_maym_be_necessary", "locative_connection", "locative_making_disk_film_plus_tape_recordings_plus", "locative_performing_such_other_functions_plus_duties"], [],
      []) := rfl

#print axioms shardTransport1479
end c37eb1708

-- Original draft: clause:sha256:5eac983f9e3a4f59ce3a11c3ec432e5bc83a61c8c50fb08ccb17077b8feb3f08
-- 2 U.S.C. § 4131 (kernel_status=pass)
namespace c2df9bad3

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

def rule : CanonicalRule := { modality := "O", actor := "balance", action := "be_distributed", object := "equally", conditions := ["condition_later_appropriate_adjustments_for_the_value_of_assets_ae49f6c2", "locative_joint_senate_plus_house_recording_facility_revolving_fund", "manner_this_section", "purpose_deposit", "recipient_respective_revolving_funds_authorized", "recipient_senate_plus_house_of_representatives", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "balance",
      "be_distributed", "equally",
      ["condition_later_appropriate_adjustments_for_the_value_of_assets_ae49f6c2", "locative_joint_senate_plus_house_recording_facility_revolving_fund", "manner_this_section", "purpose_deposit", "recipient_respective_revolving_funds_authorized", "recipient_senate_plus_house_of_representatives", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1488
end c2df9bad3

-- Original draft: clause:sha256:7ac18b7075d6a85377d5329a955c8c11c309aebf78e402df6d5b3b50fec8f7fa
-- 2 U.S.C. § 4131 (kernel_status=pass)
namespace cb8970d06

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

def rule : CanonicalRule := { modality := "O", actor := "senate_recording_studio_plus_the_senate_photographic_studio", action := "be_operated", object := "operated", conditions := ["adjunct_rules_plus_administration_of_the_senate", "manner_sergeant_at_arms", "object_qualifier_of_the_senate_under_the_direction_plus_control_of_the_committee"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "senate_recording_studio_plus_the_senate_photographic_studio",
      "be_operated", "operated",
      ["adjunct_rules_plus_administration_of_the_senate", "manner_sergeant_at_arms", "object_qualifier_of_the_senate_under_the_direction_plus_control_of_the_committee"], [],
      []) := rfl

#print axioms shardTransport1482
end cb8970d06

-- Original draft: clause:sha256:7ebc7a0ec0ecdf5d0b1336fbe8a14ce32da87540f51c1d1ba778ccc3f5586b74
-- 2 U.S.C. § 4131 (kernel_status=pass)
namespace cfed30ebd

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_on", object := "basis_of_market_value", conditions := ["actor_qualifier_77c2b2ada03d"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "evaluation",
      "be_on", "basis_of_market_value",
      ["actor_qualifier_77c2b2ada03d"], [],
      []) := rfl

#print axioms shardTransport1485
end cfed30ebd

-- Original draft: clause:sha256:87ea9e4f01685ca76ce890a2c824ee52d0809a4d2c17780ea854f66dc431f314
-- 2 U.S.C. § 4131 (kernel_status=pass)
namespace cc085ac23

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

def rule : CanonicalRule := { modality := "F", actor := "moneys", action := "be_expended", object := "alt_obligated", conditions := ["adjunct_sergeant_at_arms_of_the_senate", "manner_director_of_the_senate_recording_studio_alt_the_e5906caf"], exceptions := [], temporal := ["until_approval_therefor_hasm_beenm_obtained"] }

theorem shardTransport1484 :
    readRule rule = ("F", "moneys",
      "be_expended", "alt_obligated",
      ["adjunct_sergeant_at_arms_of_the_senate", "manner_director_of_the_senate_recording_studio_alt_the_e5906caf"], [],
      ["until_approval_therefor_hasm_beenm_obtained"]) := rfl

#print axioms shardTransport1484
end cc085ac23

-- Original draft: clause:sha256:b6601e479c5f72f65aa5d15b36a8bdb36616fed192411b46d15e03035cfa2cbd
-- 2 U.S.C. § 4131 (kernel_status=pass)
namespace c62c087ad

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_in", action := "assist", object := "members_of_the_house_of_representatives", conditions := ["actor_coordination_film_plus_tape_recordings_exclusiveness_of_use_the_house_recording_studio", "actor_qualifier_making_disk", "adjunct_making_of_such_recordings_asm_maym_be_necessary", "locative_connection", "locative_making_disk_film_plus_tape_recordings_plus", "locative_performing_such_other_functions_plus_duties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "assistance_in",
      "assist", "members_of_the_house_of_representatives",
      ["actor_coordination_film_plus_tape_recordings_exclusiveness_of_use_the_house_recording_studio", "actor_qualifier_making_disk", "adjunct_making_of_such_recordings_asm_maym_be_necessary", "locative_connection", "locative_making_disk_film_plus_tape_recordings_plus", "locative_performing_such_other_functions_plus_duties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1478
end c62c087ad

-- Original draft: clause:sha256:ee951a63e3ce72fd92482d17fb733f6c647d74e3fae0212a65463431cdb3d173
-- 2 U.S.C. § 4131 (kernel_status=pass)
namespace cfd79365c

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

def rule : CanonicalRule := { modality := "O", actor := "sufficient_reserve", action := "be_set", object := "aside", conditions := ["adjunct_joint_senate_plus_house_recording_facility_revolving_fund", "recipient_liquidate_any_outstanding_accounts_payable", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "sufficient_reserve",
      "be_set", "aside",
      ["adjunct_joint_senate_plus_house_recording_facility_revolving_fund", "recipient_liquidate_any_outstanding_accounts_payable", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1487
end cfd79365c

-- Registration of usc:us:2:4131 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4131
