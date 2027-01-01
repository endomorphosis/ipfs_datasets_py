-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4f2702ced4d18d42275f1755ee5415a75c4c1dd666fa7ee40e78dab452a602
-- 25 U.S.C. § 5123 (kernel_status=pass)
namespace c25ccb817

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "During the time periods established by paragraph (1), the Secretary", verb := "shall", items := ["(A) provide such technical advice and assistance as may be requested by the tribe or as the Secretary determines may be needed", "(B) review the final draft of the constitution and bylaws, or amendments thereto to determine if any provision therein is contrary to applicable laws"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2656 :
    readEnumerated rule = ("During the time periods established by paragraph (1), the Secretary", "shall", ["(A) provide such technical advice and assistance as may be requested by the tribe or as the Secretary determines may be needed", "(B) review the final draft of the constitution and bylaws, or amendments thereto to determine if any provision therein is contrary to applicable laws"], ["(2)"], []) := rfl

#print axioms shardTransport2656
end c25ccb817

-- Original draft: clause:sha256:20d5a155adde9dae329489400a5145e14ea7865c66a3b1b5b091b87f4e5628f9
-- 25 U.S.C. § 5123 (kernel_status=pass)
namespace ce6eaa024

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

def rule : CanonicalRule := { modality := "O", actor := "revocation_any_constitution_alt_bylaws_ratified_plus_approved_by_the_secretary", action := "be_revocable", object := "revocable", conditions := ["locative_same_manner_asm_provided", "locative_subsection_a_of_this_section", "manner_election_open", "purpose_adoption_of_a_constitution_alt_bylaws", "recipient_same_voters_plus_conducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2654 :
    readRule rule = ("O", "revocation_any_constitution_alt_bylaws_ratified_plus_approved_by_the_secretary",
      "be_revocable", "revocable",
      ["locative_same_manner_asm_provided", "locative_subsection_a_of_this_section", "manner_election_open", "purpose_adoption_of_a_constitution_alt_bylaws", "recipient_same_voters_plus_conducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2654
end ce6eaa024

-- Original draft: clause:sha256:378f9f8c9a5bc1a8edfd1fca4804a5931c693e305d99b3a29f2d81511e500dc9
-- 25 U.S.C. § 5123 (kernel_status=pass)
namespace cf2e28e61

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe", action := "retain", object := "inherent_sovereign_power", conditions := ["actor_quantifier_bec1687971e3", "locative_01ef69f99f0a", "locative_da7f173b093c", "locative_df2fc7232235", "manner_0352fc5714ab", "manner_04b7f211d07f", "recipient_b1fa2b1cf65c", "scope_5cc4dd3e0012", "scope_d3de61f58b4c", "scope_fd0ad9026eee"], exceptions := ["exception_a411905f9a99"], temporal := ["after_june_18_1934"] }

theorem shardTransport2665 :
    readRule rule = ("O", "indian_tribe",
      "retain", "inherent_sovereign_power",
      ["actor_quantifier_bec1687971e3", "locative_01ef69f99f0a", "locative_da7f173b093c", "locative_df2fc7232235", "manner_0352fc5714ab", "manner_04b7f211d07f", "recipient_b1fa2b1cf65c", "scope_5cc4dd3e0012", "scope_d3de61f58b4c", "scope_fd0ad9026eee"], ["exception_a411905f9a99"],
      ["after_june_18_1934"]) := rfl

#print axioms shardTransport2665
end cf2e28e61

-- Original draft: clause:sha256:4c94320db2f70fbc4f02f76c19b597672614232d1d6e78cc287de5239e71894e
-- 25 U.S.C. § 5123 (kernel_status=pass)
namespace c5ac79eae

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "advise", object := "such_tribe_alt_its_tribal_council", conditions := ["object_qualifier_of_all_appropriation_estimates_alt_federal_projects", "purpose_benefit_of_the_tribe_prior", "recipient_office_of_management_plus_budget_plus_the_congress", "recipient_submission_of_such_estimates"], exceptions := [], temporal := [] }

theorem shardTransport2662 :
    readRule rule = ("O", "secretary",
      "advise", "such_tribe_alt_its_tribal_council",
      ["object_qualifier_of_all_appropriation_estimates_alt_federal_projects", "purpose_benefit_of_the_tribe_prior", "recipient_office_of_management_plus_budget_plus_the_congress", "recipient_submission_of_such_estimates"], [],
      []) := rfl

#print axioms shardTransport2662
end c5ac79eae

-- Original draft: clause:sha256:5e75f4020b614b98fffa1d0e03722eacdb7c835f56331467641954ad2c8bda55
-- 25 U.S.C. § 5123 (kernel_status=pass)
namespace cbfad25a4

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

def rule : ConstitutiveRule := { preamble := "If the Secretary does not approve or disapprove the constitution and bylaws or amendments within the forty-five days, the Secretary’s approval", verb := "shall be considered", complement := "as given", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2659 :
    readConstitutive rule = ("If the Secretary does not approve or disapprove the constitution and bylaws or amendments within the forty-five days, the Secretary’s approval", "shall be considered", "as given", ["(2)"], []) := rfl

#print axioms shardTransport2659
end cbfad25a4

-- Original draft: clause:sha256:60fe9cf863944a29681a7c8526deff80668d2e9a6b2f2e83bcfb74b02c87cc47
-- 25 U.S.C. § 5123 (kernel_status=pass)
namespace c7185c561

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

def rule : CanonicalRule := { modality := "O", actor := "privileges_plus_immunities", action := "havem", object := "none_force_alt_effect", conditions := ["actor_coordination_1994_plus_thatm_classifies_enhances_alt_diminishes_the_privileges_plus_immunities_available", "actor_qualifier_of_indian_tribes_existing_regulations_any_regulation_alt_d92e0fc0", "actor_qualifier_thatm_ism_in_existence_alt_effect_on_maym_31", "manner_virtue_of_their_status_asm_indian_tribes", "recipient_federally_recognized_indian_tribe_relative", "recipient_other_federally_recognized_tribes", "recipient_privileges_plus_immunities_available", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2664 :
    readRule rule = ("O", "privileges_plus_immunities",
      "havem", "none_force_alt_effect",
      ["actor_coordination_1994_plus_thatm_classifies_enhances_alt_diminishes_the_privileges_plus_immunities_available", "actor_qualifier_of_indian_tribes_existing_regulations_any_regulation_alt_d92e0fc0", "actor_qualifier_thatm_ism_in_existence_alt_effect_on_maym_31", "manner_virtue_of_their_status_asm_indian_tribes", "recipient_federally_recognized_indian_tribe_relative", "recipient_other_federally_recognized_tribes", "recipient_privileges_plus_immunities_available", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2664
end c7185c561

-- Original draft: clause:sha256:7a890f7d363bd7aafd948ea62c99293e6909968ee4b678b6f8e66a8961ed39f5
-- 25 U.S.C. § 5123 (kernel_status=pass)
namespace c11d0f190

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "tribe", conditions := ["condition_later_the_review_provided_in_paragraph_2_plus_766b0e15", "locative_what_manner_the_secretary_hasm_found_the_proposed_e21d779f", "locative_writing_whether_plus", "recipient_applicable_laws", "recipient_be_contrary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2657 :
    readRule rule = ("O", "secretary",
      "notify", "tribe",
      ["condition_later_the_review_provided_in_paragraph_2_plus_766b0e15", "locative_what_manner_the_secretary_hasm_found_the_proposed_e21d779f", "locative_writing_whether_plus", "recipient_applicable_laws", "recipient_be_contrary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2657
end c11d0f190

-- Original draft: clause:sha256:9993057771929d85a59fa30b96322b6a758b610e7d402e486f47b04c31614914
-- 25 U.S.C. § 5123 (kernel_status=pass)
namespace c7851831e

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

def rule : CanonicalRule := { modality := "O", actor := "election_procedure_technical_assistance_review", action := "call", object := "plus_hold_an_election", conditions := ["actor_qualifier_c62adcf8de77", "manner_3603024d2c62", "object_qualifier_e57cdc1e7fab", "purpose_1024d9b242f9", "purpose_59647d3a616a", "recipient_41d7f0d2d130", "recipient_6460c21bd550", "recipient_9651df6289ab", "recipient_ce57fb588c23", "scope_be0b40ece2d0", "temporal_158be24a31a3", "temporal_3291c58294fd", "temporal_3e549563d325", "temporal_8b5b645cd079"], exceptions := [], temporal := [] }

theorem shardTransport2655 :
    readRule rule = ("O", "election_procedure_technical_assistance_review",
      "call", "plus_hold_an_election",
      ["actor_qualifier_c62adcf8de77", "manner_3603024d2c62", "object_qualifier_e57cdc1e7fab", "purpose_1024d9b242f9", "purpose_59647d3a616a", "recipient_41d7f0d2d130", "recipient_6460c21bd550", "recipient_9651df6289ab", "recipient_ce57fb588c23", "scope_be0b40ece2d0", "temporal_158be24a31a3", "temporal_3291c58294fd", "temporal_3e549563d325", "temporal_8b5b645cd079"], [],
      []) := rfl

#print axioms shardTransport2655
end c7851831e

-- Original draft: clause:sha256:9f24f469877580da24631411e9e7f0fbfdb339acc5742cd3bbc939755581b352
-- 25 U.S.C. § 5123 (kernel_status=pass)
namespace c5c277310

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

def rule : CanonicalRule := { modality := "O", actor := "approval_alt_disapproval_by_secretary_enforcement_1_cond_an_election_called", action := "approve", object := "constitution_plus_bylaws_alt_amendments_thereto", conditions := ["condition_election_called_under_subsection_a_of_this_section_results", "cross_reference_this_section", "locative_adoption", "manner_tribe_of_the_proposed_constitution_plus_bylaws_alt_amendments_thereto", "manner_tribe_of_the_proposed_constitution_plus_bylaws_alt_amendments_thereto_the_secretary", "recipient_applicable_laws", "scope_d"], exceptions := ["exception_secretary_finds_thatm_the_proposed_constitution_plus_bylaws_8b56b930", "exception_secretary_finds_thatm_the_proposed_constitution_plus_bylaws_ed0fc68e"], temporal := ["after_the_election", "within_forty_five_days"] }

theorem shardTransport2658 :
    readRule rule = ("O", "approval_alt_disapproval_by_secretary_enforcement_1_cond_an_election_called",
      "approve", "constitution_plus_bylaws_alt_amendments_thereto",
      ["condition_election_called_under_subsection_a_of_this_section_results", "cross_reference_this_section", "locative_adoption", "manner_tribe_of_the_proposed_constitution_plus_bylaws_alt_amendments_thereto", "manner_tribe_of_the_proposed_constitution_plus_bylaws_alt_amendments_thereto_the_secretary", "recipient_applicable_laws", "scope_d"], ["exception_secretary_finds_thatm_the_proposed_constitution_plus_bylaws_8b56b930", "exception_secretary_finds_thatm_the_proposed_constitution_plus_bylaws_ed0fc68e"],
      ["after_the_election", "within_forty_five_days"]) := rfl

#print axioms shardTransport2658
end c5c277310

-- Original draft: clause:sha256:c906946172b7b98c043a1d8f9aa7bf9ef20f2db741f7389a34c4096d0c91fca9
-- 25 U.S.C. § 5123 (kernel_status=pass)
namespace cd99e0ea2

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

def rule : CanonicalRule := { modality := "O", actor := "vested_rights_plus_powers_advisement", action := "vest", object := "in_such_tribe_alt_its_tribal_council_the_following_rights_plus_powers", conditions := ["actor_qualifier_of_presubmitted_budget_estimates", "adjunct_consent_of_the_tribe_plus", "adjunct_federal_state_plus_local_governments", "discourse_also", "locative_addition", "locative_any_indian_tribe_alt_tribal_council", "locative_lands_alt_other_tribal_assets", "manner_existing_law_the_constitution_adopted", "manner_said_tribe", "recipient_all_powers_vested", "recipient_employ_legal_counsel", "recipient_negotiate", "recipient_prevent_the_sale_disposition_lease_alt_encumbrance_of_tribal_lands_interests", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2661 :
    readRule rule = ("O", "vested_rights_plus_powers_advisement",
      "vest", "in_such_tribe_alt_its_tribal_council_the_following_rights_plus_powers",
      ["actor_qualifier_of_presubmitted_budget_estimates", "adjunct_consent_of_the_tribe_plus", "adjunct_federal_state_plus_local_governments", "discourse_also", "locative_addition", "locative_any_indian_tribe_alt_tribal_council", "locative_lands_alt_other_tribal_assets", "manner_existing_law_the_constitution_adopted", "manner_said_tribe", "recipient_all_powers_vested", "recipient_employ_legal_counsel", "recipient_negotiate", "recipient_prevent_the_sale_disposition_lease_alt_encumbrance_of_tribal_lands_interests", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2661
end cd99e0ea2

-- Original draft: clause:sha256:cc602c7adfa937f5d4ca9e8794354986c3d3dd4e16896d97e7075d5af8c221dc
-- 25 U.S.C. § 5123 (kernel_status=pass)
namespace ce7d96e20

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

def rule : CanonicalRule := { modality := "P", actor := "actions_toward_enforce_the_provisions", action := "be_brought", object := "in_the_appropriate_federal_district_court", conditions := ["actor_qualifier_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2660 :
    readRule rule = ("P", "actions_toward_enforce_the_provisions",
      "be_brought", "in_the_appropriate_federal_district_court",
      ["actor_qualifier_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2660
end ce7d96e20

-- Original draft: clause:sha256:ef2e216d5d4978327207c96becf031dbc7c89e7868799f722bfc6451479a8754
-- 25 U.S.C. § 5123 (kernel_status=pass)
namespace ce6ba20a2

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

def rule : CanonicalRule := { modality := "F", actor := "privileges_plus_immunities", action := "promulgate", object := "any_regulation_alt_make_any_decision_alt_determination_pursuant", conditions := ["actor_qualifier_of_indian_tribes_prohibition_on_new_regulations_departments_ee109ed5", "adjunct_respect", "manner_virtue_of_their_status_asm_indian_tribes", "recipient_act_of_june_18_1934_et_seq_asm_76e13b00", "recipient_federally_recognized_indian_tribe_thatm_classifies_enhances_alt_e9ce96cc", "recipient_indian_tribe_relative", "recipient_other_federally_recognized_tribes", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("F", "privileges_plus_immunities",
      "promulgate", "any_regulation_alt_make_any_decision_alt_determination_pursuant",
      ["actor_qualifier_of_indian_tribes_prohibition_on_new_regulations_departments_ee109ed5", "adjunct_respect", "manner_virtue_of_their_status_asm_indian_tribes", "recipient_act_of_june_18_1934_et_seq_asm_76e13b00", "recipient_federally_recognized_indian_tribe_thatm_classifies_enhances_alt_e9ce96cc", "recipient_indian_tribe_relative", "recipient_other_federally_recognized_tribes", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2663
end ce6ba20a2

-- Registration of usc:us:25:5123 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5123
