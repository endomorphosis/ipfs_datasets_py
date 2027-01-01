-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25853ccdaace33757bb43cd8ec05c6dab3e5bccbf7a3ef241b0d98658ace6d81
-- 48 U.S.C. § 1421b (kernel_status=pass)
namespace c412258b4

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

def rule : CanonicalRule := { modality := "F", actor := "public_money_alt_property", action := "ever", object := "be_appropriated_supplied_donated_alt_used_directly_alt_indirectly", conditions := ["purpose_use_benefit_alt_support_of_any_priest_preacher_670ffb64", "purpose_use_benefit_alt_support_of_any_sect_church_0deaa7b4", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("F", "public_money_alt_property",
      "ever", "be_appropriated_supplied_donated_alt_used_directly_alt_indirectly",
      ["purpose_use_benefit_alt_support_of_any_priest_preacher_670ffb64", "purpose_use_benefit_alt_support_of_any_sect_church_0deaa7b4", "scope_p"], [],
      []) := rfl

#print axioms shardTransport33
end c412258b4

-- Original draft: clause:sha256:2b591aef5f8afa6b027f83f559facc40f130f60e16ae435c72b1f60c65942f8f
-- 48 U.S.C. § 1421b (kernel_status=pass)
namespace c824c77de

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

def rule : CanonicalRule := { modality := "F", actor := "religious_test", action := "ever", object := "be_required", conditions := ["object_qualifier_asm_a_qualification", "recipient_any_office_alt_public_trust_under_the_government_of_guam", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport34 :
    readRule rule = ("F", "religious_test",
      "ever", "be_required",
      ["object_qualifier_asm_a_qualification", "recipient_any_office_alt_public_trust_under_the_government_of_guam", "scope_s"], [],
      []) := rfl

#print axioms shardTransport34
end c824c77de

-- Original draft: clause:sha256:391be8685301a9a3b1ffddfbc7e6243b00461066226d755a5bf8f382806b0c1c
-- 48 U.S.C. § 1421b (kernel_status=pass)
namespace ce4a6c699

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

def rule : CanonicalRule := { modality := "O", actor := "following_provisions", action := "havem", object := "same_force_plus_effect_there", conditions := ["actor_qualifier_e6833b3b86ac", "actor_qualifier_f90b1170cef4", "locative_2a1f3e6c1064", "locative_406fc51c1dd0", "locative_eaaed2a34ce1", "object_qualifier_f4bf9f7fcbed", "recipient_564070b657e8", "scope_0f89c81f5c59"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "following_provisions",
      "havem", "same_force_plus_effect_there",
      ["actor_qualifier_e6833b3b86ac", "actor_qualifier_f90b1170cef4", "locative_2a1f3e6c1064", "locative_406fc51c1dd0", "locative_eaaed2a34ce1", "object_qualifier_f4bf9f7fcbed", "recipient_564070b657e8", "scope_0f89c81f5c59"], [],
      []) := rfl

#print axioms shardTransport36
end ce4a6c699

-- Original draft: clause:sha256:65e46da7e6c5bddd2482c714ecccf18c7055f156fdc147d3308b4e12bee9f74a
-- 48 U.S.C. § 1421b (kernel_status=pass)
namespace c18e45055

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_qualified", object := "qualified", conditions := ["actor_qualifier_whomarker_advocates_alt_whomarker_aids_alt_belongs", "manner_force_alt_violence_of_the_government_of_guam_a2145590", "object_qualifier_of_trust_alt_profit_under_the_government_of_guam", "recipient_any_party_organization_alt_association_whichm_advocates_the_overthrow", "recipient_hold_any_public_office", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport35 :
    readRule rule = ("F", "person",
      "be_qualified", "qualified",
      ["actor_qualifier_whomarker_advocates_alt_whomarker_aids_alt_belongs", "manner_force_alt_violence_of_the_government_of_guam_a2145590", "object_qualifier_of_trust_alt_profit_under_the_government_of_guam", "recipient_any_party_organization_alt_association_whichm_advocates_the_overthrow", "recipient_hold_any_public_office", "scope_t"], [],
      []) := rfl

#print axioms shardTransport35
end c18e45055

-- Original draft: clause:sha256:698d1e1091c5b3722d97c95d7066a526d539f808ab19e02a9a84c5ddca7e583e
-- 48 U.S.C. § 1421b (kernel_status=pass)
namespace cd6ab3bc5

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

def rule : CanonicalRule := { modality := "F", actor := "qualification", action := "be_imposed", object := "upon_any_voter", conditions := ["actor_coordination_income_political_opinion_alt_any_other_matter_apart_f12a5ee9", "adjunct_respect", "recipient_property", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport31 :
    readRule rule = ("F", "qualification",
      "be_imposed", "upon_any_voter",
      ["actor_coordination_income_political_opinion_alt_any_other_matter_apart_f12a5ee9", "adjunct_respect", "recipient_property", "scope_m"], [],
      []) := rfl

#print axioms shardTransport31
end cd6ab3bc5

-- Original draft: clause:sha256:7292a19f8dc66a9b1548e165b11a6a78f685e6591b4b95901a4bb327b8fe927a
-- 48 U.S.C. § 1421b (kernel_status=pass)
namespace cd0a55399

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

def rule : CanonicalRule := { modality := "F", actor := "private_property", action := "be_taken", object := "taken", conditions := ["adjunct_just_compensation", "purpose_public_use", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("F", "private_property",
      "be_taken", "taken",
      ["adjunct_just_compensation", "purpose_public_use", "scope_f"], [],
      []) := rfl

#print axioms shardTransport27
end cd0a55399

-- Original draft: clause:sha256:74caa2ba675057a97f435b8f07d6421eda5953dca35a2a7dfd64dc82488b0348
-- 48 U.S.C. § 1421b (kernel_status=pass)
namespace c3d43a7e6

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_convicted", object := "of_treason_against_the_united_states", conditions := ["adjunct_confession", "adjunct_testimony_of_two_witnesses", "locative_open_court", "recipient_same_overt_act_alt", "scope_o"], exceptions := ["exception_exceptmarker", "exception_on_the_testimony_of_two_witnesses_toward_the_same_overt_act"], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("F", "person",
      "be_convicted", "of_treason_against_the_united_states",
      ["adjunct_confession", "adjunct_testimony_of_two_witnesses", "locative_open_court", "recipient_same_overt_act_alt", "scope_o"], ["exception_exceptmarker", "exception_on_the_testimony_of_two_witnesses_toward_the_same_overt_act"],
      []) := rfl

#print axioms shardTransport32
end c3d43a7e6

-- Original draft: clause:sha256:7e75630634cd65fe3f8600ec0d5c63a15bbecd9e2c94afbce7438e1014458e44
-- 48 U.S.C. § 1421b (kernel_status=pass)
namespace c8ba47fbf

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

def rule : CanonicalRule := { modality := "F", actor := "law", action := "be_enacted", object := "in_guam_respecting_an_establishment", conditions := ["object_qualifier_alt_the_right_of_the_people_peaceably", "object_qualifier_of_religion_alt_prohibiting_the_free_exercise_thereof_8f9cbf41", "purpose_redress_of_their_grievances", "recipient_assemble_plus", "recipient_petition_the_government", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25 :
    readRule rule = ("F", "law",
      "be_enacted", "in_guam_respecting_an_establishment",
      ["object_qualifier_alt_the_right_of_the_people_peaceably", "object_qualifier_of_religion_alt_prohibiting_the_free_exercise_thereof_8f9cbf41", "purpose_redress_of_their_grievances", "recipient_assemble_plus", "recipient_petition_the_government", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25
end c8ba47fbf

-- Original draft: clause:sha256:8d8378dbf53e94039091acb23aa72924360c6399aea7047e4fd3d29c7edfeee0
-- 48 U.S.C. § 1421b (kernel_status=pass)
namespace c9bd8a0a1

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_deprived", object := "of_life_liberty_alt_property", conditions := ["adjunct_due_process_of_law", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("F", "person",
      "be_deprived", "of_life_liberty_alt_property",
      ["adjunct_due_process_of_law", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26
end c9bd8a0a1

-- Original draft: clause:sha256:a7e9ef394eb30e2692f24621a74095a9c7d8a590ef9e88f813c1e7f4ae7cd1cf
-- 48 U.S.C. § 1421b (kernel_status=pass)
namespace c4494e0d7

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

def rule : CanonicalRule := { modality := "O", actor := "in_all_criminal_prosecutions_the_accused", action := "havem", object := "right", conditions := ["adjunct_witnesses_against_him", "locative_his_favor_plus", "purpose_his_defense", "purpose_obtaining_witnesses", "recipient_be_confronted", "recipient_be_informed_of_the_nature_plus_cause_of_the_accusation_plus", "recipient_havem_a_copy_thereof", "recipient_havem_compulsory_process", "recipient_havem_the_assistance_of_counsel", "recipient_speedy_plus_public_trial", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("O", "in_all_criminal_prosecutions_the_accused",
      "havem", "right",
      ["adjunct_witnesses_against_him", "locative_his_favor_plus", "purpose_his_defense", "purpose_obtaining_witnesses", "recipient_be_confronted", "recipient_be_informed_of_the_nature_plus_cause_of_the_accusation_plus", "recipient_havem_a_copy_thereof", "recipient_havem_compulsory_process", "recipient_havem_the_assistance_of_counsel", "recipient_speedy_plus_public_trial", "scope_g"], [],
      []) := rfl

#print axioms shardTransport28
end c4494e0d7

-- Original draft: clause:sha256:e5b6565ee5d30a0604950e5671a4cda746e18af50c08f5345d854766db1ea919
-- 48 U.S.C. § 1421b (kernel_status=pass)
namespace ce1a9970d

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

def rule : CanonicalRule := { modality := "F", actor := "excessive_bail", action := "be_required", object := "nor_excessive_fines_imposed_nor_cruel_plus_unusual_punishments_inflicted", conditions := ["scope_h"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("F", "excessive_bail",
      "be_required", "nor_excessive_fines_imposed_nor_cruel_plus_unusual_punishments_inflicted",
      ["scope_h"], [],
      []) := rfl

#print axioms shardTransport29
end ce1a9970d

-- Original draft: clause:sha256:f30add326ba22799bb1250020e78252beb9973e7c9e1d09ef4229837d55cf722
-- 48 U.S.C. § 1421b (kernel_status=pass)
namespace c4e107f7c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_imprisoned", object := "imprisoned", conditions := ["purpose_debt", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("F", "person",
      "be_imprisoned", "imprisoned",
      ["purpose_debt", "scope_k"], [],
      []) := rfl

#print axioms shardTransport30
end c4e107f7c

-- Registration of usc:us:48:1421b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421b
