-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410vv2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:151a1f4f5e5aad00b233e8480608dbf1599e536dba43af49d192c74e3f681a1d
-- 16 U.S.C. § 410vv-2 (kernel_status=pass)
namespace c97d639af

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

def rule : CanonicalRule := { modality := "O", actor := "protection_zone_1_the_primary_purpose", action := "be_toward", object := "preserve_the_general_character_of_the_setting_across", conditions := ["actor_qualifier_of_the_protection_zone", "adjunct_marsh_billings_rockefeller_mansion", "locative_such_a_manner_plus", "manner_such_means_asm_will_continue", "recipient_permit_current_plus_future_compatible_uses", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5992 :
    readRule rule = ("O", "protection_zone_1_the_primary_purpose",
      "be_toward", "preserve_the_general_character_of_the_setting_across",
      ["actor_qualifier_of_the_protection_zone", "adjunct_marsh_billings_rockefeller_mansion", "locative_such_a_manner_plus", "manner_such_means_asm_will_continue", "recipient_permit_current_plus_future_compatible_uses", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5992
end c97d639af

-- Original draft: clause:sha256:1ffaeca43b24f7dcbf6736946f241d5fe1dda564fb882c74e1cae444db2bc06f
-- 16 U.S.C. § 410vv-2 (kernel_status=pass)
namespace c2e96ed9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pursue", object := "protection_plus_preservation_alternatives", conditions := ["adjunct_affected_state_plus_local_governments_plus_affected_landowners", "adjunct_this_subchapter", "manner_working", "purpose_protection_zone", "recipient_develop_plus_implement_land_use_practices_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5993 :
    readRule rule = ("O", "secretary",
      "pursue", "protection_plus_preservation_alternatives",
      ["adjunct_affected_state_plus_local_governments_plus_affected_landowners", "adjunct_this_subchapter", "manner_working", "purpose_protection_zone", "recipient_develop_plus_implement_land_use_practices_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5993
end c2e96ed9c

-- Original draft: clause:sha256:6fb11a904e041ffdedd141df14fc37ebea9ebf8408f22356218cdd7e82f9f42a
-- 16 U.S.C. § 410vv-2 (kernel_status=pass)
namespace c92e15458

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "park", conditions := ["actor_qualifier_of_the_interior_hereinafter_in_this_subchapter_referred_toward_asm_the_secretary", "manner_this_subchapter_plus_laws_generally_applicable", "purpose_other_purposes_approved_august_25_1916_2_4", "recipient_act_entitled_an_act", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_but_non_limited", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5988 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "park",
      ["actor_qualifier_of_the_interior_hereinafter_in_this_subchapter_referred_toward_asm_the_secretary", "manner_this_subchapter_plus_laws_generally_applicable", "purpose_other_purposes_approved_august_25_1916_2_4", "recipient_act_entitled_an_act", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_but_non_limited", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5988
end c92e15458

-- Original draft: clause:sha256:c901e81fc150b7f6c3c78b8aa2bbd141e3afa0d134c81a020fc2c34564e54ce0
-- 16 U.S.C. § 410vv-2 (kernel_status=pass)
namespace cff07a27c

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

def rule : CanonicalRule := { modality := "O", actor := "historic_zone_the_primary_purposes", action := "be_preservation", object := "education_plus_interpretation", conditions := ["actor_qualifier_of_the_historic_zone", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5991 :
    readRule rule = ("O", "historic_zone_the_primary_purposes",
      "be_preservation", "education_plus_interpretation",
      ["actor_qualifier_of_the_historic_zone", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5991
end cff07a27c

-- Original draft: clause:sha256:d79dd41199b703f1f15cf4f62efeef3882ed67eb582a8a4c7d07925571209ba0
-- 16 U.S.C. § 410vv-2 (kernel_status=pass)
namespace c5e616d67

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

def rule : CanonicalRule := { modality := "O", actor := "any_changes", action := "be_subject", object := "subject", conditions := ["locative_operation_plus_management_of_existing_trails", "manner_secretary", "recipient_approval"], exceptions := [], temporal := [] }

theorem shardTransport5990 :
    readRule rule = ("O", "any_changes",
      "be_subject", "subject",
      ["locative_operation_plus_management_of_existing_trails", "manner_secretary", "recipient_approval"], [],
      []) := rfl

#print axioms shardTransport5990
end c5e616d67

-- Original draft: clause:sha256:fdb30f420d5143a875280e66d182b59e5064765df5616bc2f6365739b7d0d351
-- 16 U.S.C. § 410vv-2 (kernel_status=pass)
namespace c0be075cc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "such_lands_alt_interests_therein", conditions := ["adjunct_purposes_of_this_subchapter", "condition_cond_the_secretary_determines_thatm_lands", "condition_secretary_determines_thatm_lands_inside_the_protection_zone_arem_being_used", "manner_means", "purpose_purpose_thatm_ism_incompatible", "scope_2"], exceptions := ["exception_donation"], temporal := ["within_the_protection_zone_arem_being_used_alt_there_ism_an_imminent_threat_thatm_such_lands_will_be_used"] }

theorem shardTransport5989 :
    readRule rule = ("P", "secretary",
      "acquire", "such_lands_alt_interests_therein",
      ["adjunct_purposes_of_this_subchapter", "condition_cond_the_secretary_determines_thatm_lands", "condition_secretary_determines_thatm_lands_inside_the_protection_zone_arem_being_used", "manner_means", "purpose_purpose_thatm_ism_incompatible", "scope_2"], ["exception_donation"],
      ["within_the_protection_zone_arem_being_used_alt_there_ism_an_imminent_threat_thatm_such_lands_will_be_used"]) := rfl

#print axioms shardTransport5989
end c0be075cc

-- Registration of usc:us:16:410vv-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410vv2
