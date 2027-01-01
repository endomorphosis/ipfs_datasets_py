-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df4008ba2350e22eabbceb27828879ce710441d902c2b1df8d3204d444bcfca
-- 17 U.S.C. § 110 (kernel_status=pass)
namespace c852a7734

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

def rule : CanonicalRule := { modality := "F", actor := "governmental_body_alt_accredited_nonprofit_educational_institution", action := "be_liable", object := "liable", conditions := ["adjunct_automatic_technical_process_of_a_digital_transmission_of_ffa7407f", "manner_reason_of_the_transient_alt_temporary_storage_of_material_carried_out", "purpose_infringement", "scope_for_purposes_of_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport116 :
    readRule rule = ("F", "governmental_body_alt_accredited_nonprofit_educational_institution",
      "be_liable", "liable",
      ["adjunct_automatic_technical_process_of_a_digital_transmission_of_ffa7407f", "manner_reason_of_the_transient_alt_temporary_storage_of_material_carried_out", "purpose_infringement", "scope_for_purposes_of_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport116
end c852a7734

-- Original draft: clause:sha256:3e9c86b240b7bb8a1fb2e79cc768fb896586d0649275f03cdb4f19dcdc49a773
-- 17 U.S.C. § 110 (kernel_status=pass)
namespace cf4b30153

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

def rule : CanonicalRule := { modality := "F", actor := "royalties_payable_toward_copyright_owners", action := "be_diminished", object := "in_any_respect", conditions := ["actor_qualifier_under_paragraph_5", "object_qualifier_asm_a_result_of_such_exemption", "purpose_any_public_performance_alt_display_of_their_works"], exceptions := ["exception_such_performances_alt_displays_asm_arem_exempted"], temporal := [] }

theorem shardTransport115 :
    readRule rule = ("F", "royalties_payable_toward_copyright_owners",
      "be_diminished", "in_any_respect",
      ["actor_qualifier_under_paragraph_5", "object_qualifier_asm_a_result_of_such_exemption", "purpose_any_public_performance_alt_display_of_their_works"], ["exception_such_performances_alt_displays_asm_arem_exempted"],
      []) := rfl

#print axioms shardTransport115
end cf4b30153

-- Original draft: clause:sha256:5bb825b4db20214143e44fe09c3170996fe08a7d422e31a2224e7685a95f2cb5
-- 17 U.S.C. § 110 (kernel_status=pass)
namespace c3e4c3961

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

def rule : CanonicalRule := { modality := "F", actor := "such_copy", action := "be_maintained", object := "on_the_system_alt_network", conditions := ["locative_8bfdbd8c8fe9", "purpose_ddd295198fcb", "purpose_e13cf4d6dfca", "recipient_2c403785c8fa", "recipient_3eafa2eec12e"], exceptions := [], temporal := [] }

theorem shardTransport118 :
    readRule rule = ("F", "such_copy",
      "be_maintained", "on_the_system_alt_network",
      ["locative_8bfdbd8c8fe9", "purpose_ddd295198fcb", "purpose_e13cf4d6dfca", "recipient_2c403785c8fa", "recipient_3eafa2eec12e"], [],
      []) := rfl

#print axioms shardTransport118
end c3e4c3961

-- Original draft: clause:sha256:7b05c9a51f8c4cc68491036a2a03d635fe555003cba7b723403bf80a6a958fb0
-- 17 U.S.C. § 110 (kernel_status=pass)
namespace ce6d8683e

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

def rule : CanonicalRule := { modality := "F", actor := "exemptions_provided", action := "be_taken", object := "into_account", conditions := ["actor_qualifier_under_paragraph_5", "locative_any_administrative_judicial_alt_other_governmental_proceeding", "purpose_public_performance_alt_display_of_their_works", "recipient_copyright_owners", "recipient_set_alt_adjust_the_royalties_payable"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("F", "exemptions_provided",
      "be_taken", "into_account",
      ["actor_qualifier_under_paragraph_5", "locative_any_administrative_judicial_alt_other_governmental_proceeding", "purpose_public_performance_alt_display_of_their_works", "recipient_copyright_owners", "recipient_set_alt_adjust_the_royalties_payable"], [],
      []) := rfl

#print axioms shardTransport114
end ce6d8683e

-- Original draft: clause:sha256:8032297238584b304bccb0a240b2cdd662f8c30b652bb58eda67d8b706d40313
-- 17 U.S.C. § 110 (kernel_status=pass)
namespace c9ae28454

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["making imperceptible"], verb := "does not include", body := "the addition of audio or video content that is performed or displayed over or in place of existing content in a motion picture", scope := ["For purposes of paragraph (11)"], crossRefs := [] }

theorem shardTransport119 :
    readDefinition rule = (["making imperceptible"], "does not include", "the addition of audio or video content that is performed or displayed over or in place of existing content in a motion picture", ["For purposes of paragraph (11)"], []) := rfl

#print axioms shardTransport119
end c9ae28454

-- Original draft: clause:sha256:8f5d9e6fa160b42ffe527a61d2ec7e8cd0dd1efa9e81d6fe84061362afb644fc
-- 17 U.S.C. § 110 (kernel_status=pass)
namespace c2d54e0f6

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

def rule : CanonicalRule := { modality := "F", actor := "such_material_stored_on_the_system_alt_network_controlled_alt_operated_by_the_transmitting_body_alt_institution", action := "be_maintained", object := "on_such_system_alt_network", conditions := ["actor_qualifier_under_this_paragraph", "locative_manner_ordinarily_accessible", "recipient_anyone"], exceptions := ["exception_anticipated_recipients"], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("F", "such_material_stored_on_the_system_alt_network_controlled_alt_operated_by_the_transmitting_body_alt_institution",
      "be_maintained", "on_such_system_alt_network",
      ["actor_qualifier_under_this_paragraph", "locative_manner_ordinarily_accessible", "recipient_anyone"], ["exception_anticipated_recipients"],
      []) := rfl

#print axioms shardTransport117
end c2d54e0f6

-- Original draft: clause:sha256:9d8ded5393f028a4f8daa138a9074b888b1798d02751684215268367fb0b94ca
-- 17 U.S.C. § 110 (kernel_status=pass)
namespace c315258f0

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

def rule : CanonicalRule := { modality := "F", actor := "for_purposes", action := "be_included", object := "included", conditions := ["actor_qualifier_of_this_section_the_social_functions_of_any_957c6d8a", "adjunct_alt_the_creation_alt_provision_of_a_computer_540fd649", "adjunct_authorized_copy_of_the_motion_picture", "condition_none_fixed_copy_of_the_altered_version_of_7d7d82d9", "locative_alt_transmitted", "manner_alt_at_the_direction_of_a_member_of_081a219c", "manner_such_computer_program_alt_other_technology", "object_qualifier_ism_held_solely", "purpose_private_home_viewing", "purpose_specific_charitable_purpose_plus_11_the_making_imperceptible", "purpose_such_making_imperceptible", "recipient_be_used_at_the_direction_of_a_member_of_a_private_household", "recipient_raise_funds", "recipient_thatm_household"], exceptions := ["exception_social_function", "exception_social_function_ism_held_solely_toward_raise_funds_42505f87"], temporal := ["during_a_performance"] }

theorem shardTransport113 :
    readRule rule = ("F", "for_purposes",
      "be_included", "included",
      ["actor_qualifier_of_this_section_the_social_functions_of_any_957c6d8a", "adjunct_alt_the_creation_alt_provision_of_a_computer_540fd649", "adjunct_authorized_copy_of_the_motion_picture", "condition_none_fixed_copy_of_the_altered_version_of_7d7d82d9", "locative_alt_transmitted", "manner_alt_at_the_direction_of_a_member_of_081a219c", "manner_such_computer_program_alt_other_technology", "object_qualifier_ism_held_solely", "purpose_private_home_viewing", "purpose_specific_charitable_purpose_plus_11_the_making_imperceptible", "purpose_such_making_imperceptible", "recipient_be_used_at_the_direction_of_a_member_of_a_private_household", "recipient_raise_funds", "recipient_thatm_household"], ["exception_social_function", "exception_social_function_ism_held_solely_toward_raise_funds_42505f87"],
      ["during_a_performance"]) := rfl

#print axioms shardTransport113
end c315258f0

-- Original draft: clause:sha256:c15bd89de72bcb027057b7ea69abe6714ed35fe65971d7a6719c1d232073f222
-- 17 U.S.C. § 110 (kernel_status=pass)
namespace c2ba446dd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in paragraph (11)", verb := "shall be construed", complement := "to imply further rights under , or to have any effect on defenses or limitations on rights granted under any other section of this title or under any other paragraph of this section", scope := [], crossRefs := ["this section", "this title"] }

theorem shardTransport120 :
    readConstitutive rule = ("Nothing in paragraph (11)", "shall be construed", "to imply further rights under , or to have any effect on defenses or limitations on rights granted under any other section of this title or under any other paragraph of this section", [], ["this section", "this title"]) := rfl

#print axioms shardTransport120
end c2ba446dd

-- Registration of usc:us:17:110 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec110
