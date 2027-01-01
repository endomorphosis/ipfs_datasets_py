-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d4a60fcc47ad8d83c032bfebe8da7be9c418f1e78031d25dc50f5cf8503d009
-- 16 U.S.C. § 410cc-25 (kernel_status=pass)
namespace ce4e0cf78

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "available", conditions := ["condition_subject_toward_sections_410cc_24_plus_410cc_32_b_of_this_title", "purpose_purpose_of_carrying_out_part_c_of_this_subchapter", "recipient_commission_any_funds_appropriated_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5036 :
    readRule rule = ("O", "secretary",
      "make", "available",
      ["condition_subject_toward_sections_410cc_24_plus_410cc_32_b_of_this_title", "purpose_purpose_of_carrying_out_part_c_of_this_subchapter", "recipient_commission_any_funds_appropriated_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5036
end ce4e0cf78

-- Original draft: clause:sha256:49e4dbfd90b4f12bd70d935aa91c3f4fbb3b89221add4a2727ae00c393318fb9
-- 16 U.S.C. § 410cc-25 (kernel_status=pass)
namespace caa849b5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "park", conditions := ["manner_laws_rules_plus_regulations_applicable", "recipient_national_park_system", "unclassified_prefix_in_carrying_out_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport5034 :
    readRule rule = ("O", "secretary",
      "administer", "park",
      ["manner_laws_rules_plus_regulations_applicable", "recipient_national_park_system", "unclassified_prefix_in_carrying_out_such_plan"], [],
      []) := rfl

#print axioms shardTransport5034
end caa849b5e

-- Original draft: clause:sha256:6691f22c7402dd36fccd68d5a1d9e1d730a2a63966ee586ed0654260f0eb91ec
-- 16 U.S.C. § 410cc-25 (kernel_status=pass)
namespace c729990bb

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "such_leases_respecting_property", conditions := ["actor_qualifier_of_leases_the_secretary", "recipient_carry_out_the_purpose_of_this_subchapter", "scope_d"], exceptions := [], temporal := ["within_the_park_asm_maym_be_necessary"] }

theorem shardTransport5039 :
    readRule rule = ("P", "acquisition",
      "acquire", "such_leases_respecting_property",
      ["actor_qualifier_of_leases_the_secretary", "recipient_carry_out_the_purpose_of_this_subchapter", "scope_d"], [],
      ["within_the_park_asm_maym_be_necessary"]) := rfl

#print axioms shardTransport5039
end c729990bb

-- Original draft: clause:sha256:6ab4438824b235ae600bcfae4dbd570ebfd7d2870ad9d2a49ea968f40faec6b6
-- 16 U.S.C. § 410cc-25 (kernel_status=pass)
namespace c3a9dc3b0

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "take", object := "appropriate_actions", conditions := ["actor_qualifier_of_park_management_plan_emergency_assistance", "adjunct_national_park_service", "purpose_commission_1_the_secretary_acting", "purpose_protection_of_property_owners_availability_of_funds", "recipient_extent_practicable_the_park_management_plan_established_pursuant", "recipient_implement", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5033 :
    readRule rule = ("O", "implementation",
      "take", "appropriate_actions",
      ["actor_qualifier_of_park_management_plan_emergency_assistance", "adjunct_national_park_service", "purpose_commission_1_the_secretary_acting", "purpose_protection_of_property_owners_availability_of_funds", "recipient_extent_practicable_the_park_management_plan_established_pursuant", "recipient_implement", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5033
end c3a9dc3b0

-- Original draft: clause:sha256:73da844fd144f33ccffd895ed18088d1ac0569c5cac6c2bfd6c0625edc6eaf0d
-- 16 U.S.C. § 410cc-25 (kernel_status=pass)
namespace c5a1f8a92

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "accept", object := "donations_of_funds_property_alt_services", conditions := ["actor_qualifier_of_donations_of_funds_property_alt_services_for_106d707f", "adjunct_individuals_foundations_corporations_plus_other_private_entities_plus", "adjunct_public_entities", "purpose_purpose_of_implementing_the_park_management_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5037 :
    readRule rule = ("P", "acceptance",
      "accept", "donations_of_funds_property_alt_services",
      ["actor_qualifier_of_donations_of_funds_property_alt_services_for_106d707f", "adjunct_individuals_foundations_corporations_plus_other_private_entities_plus", "adjunct_public_entities", "purpose_purpose_of_implementing_the_park_management_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5037
end c5a1f8a92

-- Original draft: clause:sha256:b2d118a02ea4de814a8a43a39669003b2d7b91259067a2e58ecaa5efce6cb50f
-- 16 U.S.C. § 410cc-25 (kernel_status=pass)
namespace c56826393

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "take", object := "any_other_action_the_secretary_deems_necessary", conditions := ["adjunct_emergency_assistance", "adjunct_national_historic_alt_cultural_significance", "adjunct_purpose_of_this_subchapter", "condition_prior_the_date_on_whichm_the_commission_conducts_its_first_meeting", "locative_manner_consistent", "purpose_purpose_of_preserving_plus_protecting_their_property", "recipient_provide_owners_of_property"], exceptions := [], temporal := ["within_the_park_alt_preservation_district"] }

theorem shardTransport5035 :
    readRule rule = ("P", "secretary",
      "take", "any_other_action_the_secretary_deems_necessary",
      ["adjunct_emergency_assistance", "adjunct_national_historic_alt_cultural_significance", "adjunct_purpose_of_this_subchapter", "condition_prior_the_date_on_whichm_the_commission_conducts_its_first_meeting", "locative_manner_consistent", "purpose_purpose_of_preserving_plus_protecting_their_property", "recipient_provide_owners_of_property"], [],
      ["within_the_park_alt_preservation_district"]) := rfl

#print axioms shardTransport5035
end c56826393

-- Original draft: clause:sha256:c47995b9fc7ac4b9d7048394a5f5b140910580a28e1c8e2a4fce9c938a06d326
-- 16 U.S.C. § 410cc-25 (kernel_status=pass)
namespace c321a3571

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

def rule : CanonicalRule := { modality := "P", actor := "sponsorship_alt_coordination", action := "sponsor", object := "alt_coordinate", conditions := ["actor_qualifier_of_educational_alt_cultural_programs_the_secretary", "recipient_encourage_appreciation_of_the_resources_of_the_park_plus_preservation_district", "scope_c"], exceptions := [], temporal := ["within_the_park_plus_preservation_district_such_educational_alt_cultural_programs_asm_the_secretary_considers_appropriate"] }

theorem shardTransport5038 :
    readRule rule = ("P", "sponsorship_alt_coordination",
      "sponsor", "alt_coordinate",
      ["actor_qualifier_of_educational_alt_cultural_programs_the_secretary", "recipient_encourage_appreciation_of_the_resources_of_the_park_plus_preservation_district", "scope_c"], [],
      ["within_the_park_plus_preservation_district_such_educational_alt_cultural_programs_asm_the_secretary_considers_appropriate"]) := rfl

#print axioms shardTransport5038
end c321a3571

-- Registration of usc:us:16:410cc-25 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc25
