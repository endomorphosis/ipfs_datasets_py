-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title27
import IPFSLogic.Global.Generated.Terms_Title27
import IPFSLogic.Global.Generated.Edges_Title27

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title27.Sec208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38ba8b7e7539b5e428c402d03628d2945b1b6d99d28fb09a723c0660339a2a59
-- 27 U.S.C. § 208 (kernel_status=pass)
namespace c248f2131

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_of_suits", conditions := ["actor_coordination_plus_the_united_states_court_for_any_territory", "actor_qualifier_of_the_united_states", "cross_reference_this_subsection", "locative_part_any_final_action", "locative_whole_alt", "manner_secretary_upon_any_application", "recipient_enjoin_annul_alt_suspend"], exceptions := [], temporal := [] }

theorem shardTransport83 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_of_suits",
      ["actor_coordination_plus_the_united_states_court_for_any_territory", "actor_qualifier_of_the_united_states", "cross_reference_this_subsection", "locative_part_any_final_action", "locative_whole_alt", "manner_secretary_upon_any_application", "recipient_enjoin_annul_alt_suspend"], [],
      []) := rfl

#print axioms shardTransport83
end c248f2131

-- Original draft: clause:sha256:99eb2fea23dd3f0f89e697e8c4d647774ab30150101cee2bca1da1e138f3f14f
-- 27 U.S.C. § 208 (kernel_status=pass)
namespace cb8b83397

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

def rule : CanonicalRule := { modality := "O", actor := "offenses_exceptm_asm_provided", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_0b84f473fa9c", "adjunct_2313938e36a0", "condition_3cf963293f70", "condition_e210e7a1e56d", "locative_264ebdae9af2", "locative_2e057079e7f7", "locative_3f4f277018c5", "locative_437f5c547ab2", "locative_47ee97fffbac", "locative_8d0271059f8e", "locative_bb7cad4b6af8", "manner_19e691b18497", "manner_c4f0c70ad24c", "purpose_ab5dc6223874", "recipient_4b30a1d7ba0b", "recipient_5fdcd7e7dbe1", "recipient_83b5c9a25d4a", "recipient_b25eeed239df", "recipient_ba6627700578", "scope_f89bf797c3b1"], exceptions := ["exception_52cb470e4674"], temporal := ["after_august_29_1935_asm_an_officer_alt_director_of_any_company", "after_due_showing_hasm_beenm_made"] }

theorem shardTransport82 :
    readRule rule = ("O", "offenses_exceptm_asm_provided",
      "be_unlawful", "unlawful",
      ["adjunct_0b84f473fa9c", "adjunct_2313938e36a0", "condition_3cf963293f70", "condition_e210e7a1e56d", "locative_264ebdae9af2", "locative_2e057079e7f7", "locative_3f4f277018c5", "locative_437f5c547ab2", "locative_47ee97fffbac", "locative_8d0271059f8e", "locative_bb7cad4b6af8", "manner_19e691b18497", "manner_c4f0c70ad24c", "purpose_ab5dc6223874", "recipient_4b30a1d7ba0b", "recipient_5fdcd7e7dbe1", "recipient_83b5c9a25d4a", "recipient_b25eeed239df", "recipient_ba6627700578", "scope_f89bf797c3b1"], ["exception_52cb470e4674"],
      ["after_august_29_1935_asm_an_officer_alt_director_of_any_company", "after_due_showing_hasm_beenm_made"]) := rfl

#print axioms shardTransport82
end cb8b83397

-- Original draft: clause:sha256:c5adc125886e67821b6500c5c181c7d7873c17ec2c072e8c9459102b0b11cfcb
-- 27 U.S.C. § 208 (kernel_status=pass)
namespace c0a0e3cea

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_individual_taking_office", action := "be_punished", object := "punished", conditions := ["locative_violation_of_this_section", "manner_fine_of_non_exceeding_1_000", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport84 :
    readRule rule = ("O", "penalty_any_individual_taking_office",
      "be_punished", "punished",
      ["locative_violation_of_this_section", "manner_fine_of_non_exceeding_1_000", "scope_d"], [],
      []) := rfl

#print axioms shardTransport84
end c0a0e3cea

theorem section_registered : EntityId.ofLegalId "usc:us:27:208" ∈ entitiesTitle27.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title27.Sec208
