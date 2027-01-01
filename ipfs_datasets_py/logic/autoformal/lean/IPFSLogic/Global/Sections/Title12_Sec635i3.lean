-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635i3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00df4470ff4427aa58e53e9b2e4b1dab4604fb82c6ca3b45fd400ef635d7de7b
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace ca168d062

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_in", object := "accordance", conditions := ["actor_qualifier_82cf8d305053", "actor_quantifier_a9531f640279", "adjunct_ca241a5dfe18", "manner_9e734622da6c", "scope_4764a5b01922"], exceptions := ["exception_cad5cd149c68", "exception_ebfa66f75b69"], temporal := [] }

theorem shardTransport8517 :
    readRule rule = ("O", "use",
      "be_in", "accordance",
      ["actor_qualifier_82cf8d305053", "actor_quantifier_a9531f640279", "adjunct_ca241a5dfe18", "manner_9e734622da6c", "scope_4764a5b01922"], ["exception_cad5cd149c68", "exception_ebfa66f75b69"],
      []) := rfl

#print axioms shardTransport8517
end ca168d062

-- Original draft: clause:sha256:0bacaf7c22322dc92a00ae081218b02cf32eda4734af40d0fd5bcfdeb6b2a26d
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c966003a4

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

def rule : ConstitutiveRule := { preamble := "In cases where information about a specific offer of foreign tied aid (or untied aid used to promote exports as if it were tied aid) is not available in a timely manner, or is unavailable because the foreign export credit agency involved", verb := "is not subject to", complement := "the reporting requirements under the Arrangement, then the Bank may decide to use the Tied Aid Credit Fund based on credible evidence of a history of such offers under similar circumstances or other forms of credible evidence", scope := [], crossRefs := [] }

theorem shardTransport8515 :
    readConstitutive rule = ("In cases where information about a specific offer of foreign tied aid (or untied aid used to promote exports as if it were tied aid) is not available in a timely manner, or is unavailable because the foreign export credit agency involved", "is not subject to", "the reporting requirements under the Arrangement, then the Bank may decide to use the Tied Aid Credit Fund based on credible evidence of a history of such offers under similar circumstances or other forms of credible evidence", [], []) := rfl

#print axioms shardTransport8515
end c966003a4

-- Original draft: clause:sha256:189a310381372d56287511428e5c8d5c08f2b330fa8f6964928313e1e6c562da
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace ce417dd91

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

def rule : CanonicalRule := { modality := "P", actor := "confidential_information_toward_the_extent_the_bank_determines_any_information_required_toward_be_included", action := "be_submitted", object := "separately", conditions := ["adjunct_confidential_basis_alt_provided_orally_rather_thanm", "adjunct_jurisdiction_over_the_subject_matter_of_the_report", "cross_reference_this_subsection", "locative_report", "locative_written_form", "recipient_chairmen_plus_ranking_minority_members_of_the_committees_9dbac160", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8534 :
    readRule rule = ("P", "confidential_information_toward_the_extent_the_bank_determines_any_information_required_toward_be_included",
      "be_submitted", "separately",
      ["adjunct_confidential_basis_alt_provided_orally_rather_thanm", "adjunct_jurisdiction_over_the_subject_matter_of_the_report", "cross_reference_this_subsection", "locative_report", "locative_written_form", "recipient_chairmen_plus_ranking_minority_members_of_the_committees_9dbac160", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8534
end ce417dd91

-- Original draft: clause:sha256:1b08d781fdb05b4409bc3ded9a8f773d0f768c78f8b289394166a171574bf30e
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c8a099b5e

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_principles_plus_standards_the_principles_plus_standards", action := "govern", object := "use_of_the_tied_aid_credit_fund", conditions := ["actor_qualifier_0bfd55a7e19d", "manner_d995f21c75f3", "scope_bf97bdceb17f"], exceptions := [], temporal := ["until_the_principles_process_plus_standards_required"] }

theorem shardTransport8524 :
    readRule rule = ("O", "transitional_principles_plus_standards_the_principles_plus_standards",
      "govern", "use_of_the_tied_aid_credit_fund",
      ["actor_qualifier_0bfd55a7e19d", "manner_d995f21c75f3", "scope_bf97bdceb17f"], [],
      ["until_the_principles_process_plus_standards_required"]) := rfl

#print axioms shardTransport8524
end c8a099b5e

-- Original draft: clause:sha256:2e430c0979e99ffd264c54670345e7b534a7a46860484edb34be6344c3fcc845
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c8c1f5805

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

def rule : CanonicalRule := { modality := "O", actor := "bank", action := "request", object := "plus_take", conditions := ["adjunct_principal_sectors_plus_key_markets_of_countries_described", "discourse_also", "locative_consideration_the_views_of_the_private_sector", "locative_paragraph_1_b"], exceptions := [], temporal := [] }

theorem shardTransport8510 :
    readRule rule = ("O", "bank",
      "request", "plus_take",
      ["adjunct_principal_sectors_plus_key_markets_of_countries_described", "discourse_also", "locative_consideration_the_views_of_the_private_sector", "locative_paragraph_1_b"], [],
      []) := rfl

#print axioms shardTransport8510
end c8c1f5805

-- Original draft: clause:sha256:67f546f5a1403258191e11fc1075f581e9a17437da50749fd0b8c86c638de3a2
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c3eb2e57f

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_1", action := "submit", object := "annual_report", conditions := ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives", "adjunct_secretary", "adjunct_tied_aid_credits", "locative_consultation", "locative_general_the_bank", "recipient_committee", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8532 :
    readRule rule = ("O", "report_toward_congress_1",
      "submit", "annual_report",
      ["adjunct_banking_housing_plus_urban_affairs_of_the_senate_plus_the_committee", "adjunct_financial_services_of_the_house_of_representatives", "adjunct_secretary", "adjunct_tied_aid_credits", "locative_consultation", "locative_general_the_bank", "recipient_committee", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8532
end c3eb2e57f

-- Original draft: clause:sha256:694d9d03d1f559424dc5914fa2c02b2051dd186bab21cb9549b5ddda4531b89d
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace cdabc8017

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

def rule : CanonicalRule := { modality := "P", actor := "information_on_countries", action := "provide", object := "information", conditions := ["actor_qualifier_whichm_engage_in_official_predatory_export_financing_plus_impede_negotiations", "adjunct_international_monetary_plus_financial_policies", "adjunct_principal_sectors_plus_key_markets_of_countries_described", "locative_order", "locative_paragraph_1_b", "purpose_supplemental_financing_under_paragraph_1_b_the_united_8f2b0147", "recipient_assist_the_bank", "recipient_bank_the_secretary_plus_the_national_advisory_council", "recipient_make_the_most_efficient_use_of_funds_available", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8509 :
    readRule rule = ("P", "information_on_countries",
      "provide", "information",
      ["actor_qualifier_whichm_engage_in_official_predatory_export_financing_plus_impede_negotiations", "adjunct_international_monetary_plus_financial_policies", "adjunct_principal_sectors_plus_key_markets_of_countries_described", "locative_order", "locative_paragraph_1_b", "purpose_supplemental_financing_under_paragraph_1_b_the_united_8f2b0147", "recipient_assist_the_bank", "recipient_bank_the_secretary_plus_the_national_advisory_council", "recipient_make_the_most_efficient_use_of_funds_available", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8509
end cdabc8017

-- Original draft: clause:sha256:6cb6597a64466afe56ad9a441dbd082a568e0f122cdd9fc455608e4a01cb1a8c
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace cfd34da0c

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

def rule : CanonicalRule := { modality := "O", actor := "tied_aid_credit_fund", action := "be_used", object := "used", conditions := ["adjunct_commercial_terms_made_possible", "manner_use_of_the_fund", "recipient_enable_a_competitive_united_states_exporter", "recipient_pursue_further_market_opportunities", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport8516 :
    readRule rule = ("O", "tied_aid_credit_fund",
      "be_used", "used",
      ["adjunct_commercial_terms_made_possible", "manner_use_of_the_fund", "recipient_enable_a_competitive_united_states_exporter", "recipient_pursue_further_market_opportunities", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport8516
end cfd34da0c

-- Original draft: clause:sha256:6f4763bd60645ac0f6e2b132588150d46235255e7f77c646074cdaea1da9afe8
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c7b16b806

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

def rule : CanonicalRule := { modality := "P", actor := "tied_aid_credit_fund", action := "be_used", object := "used", conditions := ["condition_only", "manner_united_states_companies", "recipient_defend_potential_sales", "recipient_project_thatm_ism_environmentally_sound", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport8518 :
    readRule rule = ("P", "tied_aid_credit_fund",
      "be_used", "used",
      ["condition_only", "manner_united_states_companies", "recipient_defend_potential_sales", "recipient_project_thatm_ism_environmentally_sound", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport8518
end c7b16b806

-- Original draft: clause:sha256:78673e56b749eda884089f75a15fec44271ba476ea7193056b93b6fa8d969af7
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace ceeb5598a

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_with_arrangement_any_export_financing_involving_the_use", action := "be_consistent", object := "with_the_procedures_established", conditions := ["actor_qualifier_of_a_grant_under_the_tied_aid_credit_program", "locative_effect_at_the_time_such_financing_ism_approved", "manner_arrangement_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8530 :
    readRule rule = ("O", "consistency_with_arrangement_any_export_financing_involving_the_use",
      "be_consistent", "with_the_procedures_established",
      ["actor_qualifier_of_a_grant_under_the_tied_aid_credit_program", "locative_effect_at_the_time_such_financing_ism_approved", "manner_arrangement_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8530
end ceeb5598a

-- Original draft: clause:sha256:7cf37aecc03917be024d94411066b785b39c9680173442e5e7f9a157dede4dbb
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c2ce61fb8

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

def rule : CanonicalRule := { modality := "O", actor := "credible_information_about_an_offer", action := "be_required", object := "prior_the_tied_aid_credit_fund", conditions := ["actor_qualifier_of_foreign_tied_aid", "object_qualifier_ism_used", "recipient_match_such_an_offer", "recipient_offer_specific_terms", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8514 :
    readRule rule = ("O", "credible_information_about_an_offer",
      "be_required", "prior_the_tied_aid_credit_fund",
      ["actor_qualifier_of_foreign_tied_aid", "object_qualifier_ism_used", "recipient_match_such_an_offer", "recipient_offer_specific_terms", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8514
end c2ce61fb8

-- Original draft: clause:sha256:828a86b4c939e2808fa54816f689345648b69b91a94b9f461f390d45ab1f419f
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c583ba6d4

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

def rule : CanonicalRule := { modality := "O", actor := "content_of_principles", action := "consider", object := "administering_the_tied_aid_credit_fund", conditions := ["actor_coordination_bb316d1e1e75", "adjunct_b480cda22639", "locative_3481ae45e943", "locative_3b88cee1ddba", "manner_1d3510eddd2e", "manner_89a8a3693e7b", "purpose_7eabf925a1b7", "recipient_564ecec8f2ef", "recipient_63d316370b4f", "recipient_663ea1bfffe5", "recipient_c90a410e003f", "recipient_d76aadccf186", "recipient_deaf770e6a29", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport8512 :
    readRule rule = ("O", "content_of_principles",
      "consider", "administering_the_tied_aid_credit_fund",
      ["actor_coordination_bb316d1e1e75", "adjunct_b480cda22639", "locative_3481ae45e943", "locative_3b88cee1ddba", "manner_1d3510eddd2e", "manner_89a8a3693e7b", "purpose_7eabf925a1b7", "recipient_564ecec8f2ef", "recipient_63d316370b4f", "recipient_663ea1bfffe5", "recipient_c90a410e003f", "recipient_d76aadccf186", "recipient_deaf770e6a29", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport8512
end c583ba6d4

-- Original draft: clause:sha256:82cca62ee48c16d17444e2256d25c2eaa439fd910141c0c403a41a97127eb3ae
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace cc4415848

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

def rule : CanonicalRule := { modality := "F", actor := "bank", action := "grant", object := "final_approval_of_an_application", conditions := ["adjunct_760e83122b85", "adjunct_cadc80316579", "condition_6f145adbec41", "locative_0a320dcd6b92", "manner_ec4d6aa824bb", "purpose_9cd24f458063", "scope_4764a5b01922", "temporal_da0a6c986128", "temporal_e0672d0b9dfe", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport8521 :
    readRule rule = ("F", "bank",
      "grant", "final_approval_of_an_application",
      ["adjunct_760e83122b85", "adjunct_cadc80316579", "condition_6f145adbec41", "locative_0a320dcd6b92", "manner_ec4d6aa824bb", "purpose_9cd24f458063", "scope_4764a5b01922", "temporal_da0a6c986128", "temporal_e0672d0b9dfe", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport8521
end cc4415848

-- Original draft: clause:sha256:86f1cd75365cde37517addaf35f29df147f8696c022dc54dc496c764650fb68c
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c0a27777a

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

def rule : CanonicalRule := { modality := "P", actor := "procedural_rules", action := "be_required", object := "required", conditions := ["adjunct_application", "locative_any_such_reconsideration_the_applicant", "recipient_provide_new_information", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8527 :
    readRule rule = ("P", "procedural_rules",
      "be_required", "required",
      ["adjunct_application", "locative_any_such_reconsideration_the_applicant", "recipient_provide_new_information", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8527
end c0a27777a

-- Original draft: clause:sha256:905a151cf9739b82f85c4773d1136e6dabbe738a65542b0ce9b4dc5f92db1499
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace cfe9e1f4e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "single_postponement_of_the_consideration", conditions := ["manner_board_of_directors_of_the_application", "purpose_up", "recipient_14_days", "recipient_allow_the_secretary", "recipient_application", "recipient_board_of_directors_a_memorandum_objecting", "recipient_submit", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport8520 :
    readRule rule = ("P", "secretary",
      "request", "single_postponement_of_the_consideration",
      ["manner_board_of_directors_of_the_application", "purpose_up", "recipient_14_days", "recipient_allow_the_secretary", "recipient_application", "recipient_board_of_directors_a_memorandum_objecting", "recipient_submit", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport8520
end cfe9e1f4e

-- Original draft: clause:sha256:96460a8c989cb617e4043e3ec608fabf35511ae0abfc897ada5f8468c830955d
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace ccd70af57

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

def rule : CanonicalRule := { modality := "O", actor := "principles", action := "develop", object := "process", conditions := ["actor_coordination_process_plus_standards_governing_use_of_the_fund_9c8209c6", "locative_determining_how_the_amounts", "locative_tied_aid_credit_fund_couldm_be_used_most_effectively_plus_efficiently", "purpose_plus_the_principles_plus_standards", "recipient_be_used", "recipient_carry_out_the_purposes_of_subsection_a_6", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8511 :
    readRule rule = ("O", "principles",
      "develop", "process",
      ["actor_coordination_process_plus_standards_governing_use_of_the_fund_9c8209c6", "locative_determining_how_the_amounts", "locative_tied_aid_credit_fund_couldm_be_used_most_effectively_plus_efficiently", "purpose_plus_the_principles_plus_standards", "recipient_be_used", "recipient_carry_out_the_purposes_of_subsection_a_6", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8511
end ccd70af57

-- Original draft: clause:sha256:9a34bacbb19398925f017d358851c20da0a433d3b488081afe8773383514043e
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace cc7eb8e6b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_administered", object := "administered", conditions := ["actor_qualifier_of_program_the_tied_aid_credit_program", "adjunct_international_monetary_plus_financial_policies", "adjunct_national_advisory_council", "adjunct_other_federal_agencies_asm_appropriate_plus_c", "adjunct_secretary_plus", "adjunct_united_states_exporters_plus_private_financial_institutions_alt_entities_plus", "locative_consultation", "locative_cooperation", "locative_subsection_a_5_b", "manner_bank_a", "manner_principles_process_plus_standards_developed_pursuant", "recipient_paragraph_5_of_this_subsection_plus_the_purposes_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8507 :
    readRule rule = ("O", "administration",
      "be_administered", "administered",
      ["actor_qualifier_of_program_the_tied_aid_credit_program", "adjunct_international_monetary_plus_financial_policies", "adjunct_national_advisory_council", "adjunct_other_federal_agencies_asm_appropriate_plus_c", "adjunct_secretary_plus", "adjunct_united_states_exporters_plus_private_financial_institutions_alt_entities_plus", "locative_consultation", "locative_cooperation", "locative_subsection_a_5_b", "manner_bank_a", "manner_principles_process_plus_standards_developed_pursuant", "recipient_paragraph_5_of_this_subsection_plus_the_purposes_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8507
end cc7eb8e6b

-- Original draft: clause:sha256:9f8c7a5f26b6dc65bfbf77c07fd41834ee56f412dabf22ecc949e3326c105b45
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c5de5a7b4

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

def rule : CanonicalRule := { modality := "O", actor := "reconsideration", action := "expeditiously", object := "pursuant", conditions := ["actor_qualifier_81412c46e431", "condition_218bc88eb16c", "condition_46be0d0292af", "purpose_07c6391eae25", "purpose_e37b5a19210e", "recipient_20c466fd290b", "recipient_4e23ae8ef4bb", "scope_8d8feaf7780d", "temporal_6d472c6129d0"], exceptions := [], temporal := [] }

theorem shardTransport8526 :
    readRule rule = ("O", "reconsideration",
      "expeditiously", "pursuant",
      ["actor_qualifier_81412c46e431", "condition_218bc88eb16c", "condition_46be0d0292af", "purpose_07c6391eae25", "purpose_e37b5a19210e", "recipient_20c466fd290b", "recipient_4e23ae8ef4bb", "scope_8d8feaf7780d", "temporal_6d472c6129d0"], [],
      []) := rfl

#print axioms shardTransport8526
end c5de5a7b4

-- Original draft: clause:sha256:a3e387d03a8c9f90206ef92756fa2b2ec862a6ed737f90669326a5c445b95161
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace cdf47441d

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "available", conditions := ["adjunct_fund_amounts", "locative_fund", "manner_bank", "manner_bank_under_the_tied_aid_credit_program_established_pursuant", "object_qualifier_made", "purpose_amount_equal", "purpose_grants", "recipient_concessionality_level_of_any_tied_aid_credits_authorized", "recipient_reimburse_the_bank", "recipient_subsection_b_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8529 :
    readRule rule = ("O", "expenditures",
      "be_available", "available",
      ["adjunct_fund_amounts", "locative_fund", "manner_bank", "manner_bank_under_the_tied_aid_credit_program_established_pursuant", "object_qualifier_made", "purpose_amount_equal", "purpose_grants", "recipient_concessionality_level_of_any_tied_aid_credits_authorized", "recipient_reimburse_the_bank", "recipient_subsection_b_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8529
end cdf47441d

-- Original draft: clause:sha256:a5e3421d34ced6cec0049d72a9fcf4aecd7a6118e07b27d3c8bdb23956dff4c3
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c1e2d873e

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "contain", object := "description_of_a_the_implementation", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_5eb608ebeaf5", "locative_4360bf89c362", "locative_7f8d0cf65d61", "locative_d325e16c311c", "manner_3f9359195b1c", "manner_85b00d8660f0", "manner_928eb35ac9e7", "manner_c06a4ee53d79", "manner_df1444f167cb", "object_qualifier_60e9bd47755a", "purpose_a7a0ff7f74ec", "recipient_2b7b53389bdd", "recipient_bcff80a5cf65", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_previous_6_month_period_including_all_offers_notified"] }

theorem shardTransport8533 :
    readRule rule = ("O", "contents",
      "contain", "description_of_a_the_implementation",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_5eb608ebeaf5", "locative_4360bf89c362", "locative_7f8d0cf65d61", "locative_d325e16c311c", "manner_3f9359195b1c", "manner_85b00d8660f0", "manner_928eb35ac9e7", "manner_c06a4ee53d79", "manner_df1444f167cb", "object_qualifier_60e9bd47755a", "purpose_a7a0ff7f74ec", "recipient_2b7b53389bdd", "recipient_bcff80a5cf65", "scope_0e77e68ba547"], [],
      ["during_the_previous_6_month_period_including_all_offers_notified"]) := rfl

#print axioms shardTransport8533
end c1e2d873e

-- Original draft: clause:sha256:d1e81eda793b53f0b81745e618d4faa29a22f05a853c194b4741d01ea80e16e3
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace cf7d2624c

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

def rule : CanonicalRule := { modality := "P", actor := "tied_aid_credit_fund", action := "be_used", object := "used", conditions := ["adjunct_triggering_foreign_tied_aid_use", "recipient_preemptively_counter_potential_foreign_tied_aid_offers", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport8519 :
    readRule rule = ("P", "tied_aid_credit_fund",
      "be_used", "used",
      ["adjunct_triggering_foreign_tied_aid_use", "recipient_preemptively_counter_potential_foreign_tied_aid_offers", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport8519
end cf7d2624c

-- Original draft: clause:sha256:d1fde5e6b98d3ab0a2d19c2ffd189640f63f55b9e26497ae061ad8700b3196eb
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c4a91d6ac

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

def rule : CanonicalRule := { modality := "O", actor := "initial_principles", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_process_plus_standards_asm_soon_asm_ism_practicable_08423ad3", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_b7fd65b8", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "recipient_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8523 :
    readRule rule = ("O", "initial_principles",
      "submit", "toward_the_committee",
      ["actor_coordination_process_plus_standards_asm_soon_asm_ism_practicable_08423ad3", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_b7fd65b8", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "recipient_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8523
end c4a91d6ac

-- Original draft: clause:sha256:d2dfa87203d599821245235c7bdce1254d3c9a25a88dcb237045d948348b94e9
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c01ab030d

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

def rule : CanonicalRule := { modality := "O", actor := "tied_aid_credit_fund", action := "be_used", object := "used", conditions := ["condition_bidding_for_a_capital_project", "manner_united_states_exporter", "recipient_counter_a_foreign_tied_aid_credit_confronted", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport8513 :
    readRule rule = ("O", "tied_aid_credit_fund",
      "be_used", "used",
      ["condition_bidding_for_a_capital_project", "manner_united_states_exporter", "recipient_counter_a_foreign_tied_aid_credit_confronted", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport8513
end c01ab030d

-- Original draft: clause:sha256:d970338cd5fb3d3a6c3704215a718322121f6e6a88d77ed5aa0eed1a7fe1a165
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace cc045504a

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

def rule : CanonicalRule := { modality := "O", actor := "market_window_the_bank", action := "define", object := "market_window", conditions := ["adjunct_secretary_of_the_treasury", "locative_consultation", "purpose_purposes_of_this_section", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8535 :
    readRule rule = ("O", "market_window_the_bank",
      "define", "market_window",
      ["adjunct_secretary_of_the_treasury", "locative_consultation", "purpose_purposes_of_this_section", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8535
end cc045504a

-- Original draft: clause:sha256:e483a7b5b6358a97d57c00db32ab977384f3183a2a9cc23520c06fc71f16fbc2
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace cadc43bfe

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

def rule : CanonicalRule := { modality := "O", actor := "update_plus_revision_the_secretary_plus_the_bank_jointly_should_update_plus_revise", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_asm_needed_the_principles_process_plus_standards_developed_0edc4054", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_7aef4277", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8525 :
    readRule rule = ("O", "update_plus_revision_the_secretary_plus_the_bank_jointly_should_update_plus_revise",
      "submit", "toward_the_committee",
      ["actor_coordination_asm_needed_the_principles_process_plus_standards_developed_0edc4054", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_7aef4277", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8525
end cadc43bfe

-- Original draft: clause:sha256:ebe6937f82628adea6206e4c2483bf301e47fd022ba732739ef36a54af4641c2
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace cc2423a4e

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_with_other_export_financing_under_the_tied_aid_credit_program_the_bank", action := "combine", object := "grants", conditions := ["adjunct_a_any_guarantee_insurance_alt_other_extension_of_credit_provided", "adjunct_tied_aid_credit_fund", "locative_form_of_blended_financing_plus_parallel_financing", "locative_such_manner_plus_under_such_terms_asm_the_bank_determines", "manner_any_private_financial_institution_alt_other_entity_plus_9845834f", "manner_bank_under_this_subchapter_b_any_export_financing_provided", "recipient_be_appropriate_including_combinations_of_export_financing", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8508 :
    readRule rule = ("P", "coordination_with_other_export_financing_under_the_tied_aid_credit_program_the_bank",
      "combine", "grants",
      ["adjunct_a_any_guarantee_insurance_alt_other_extension_of_credit_provided", "adjunct_tied_aid_credit_fund", "locative_form_of_blended_financing_plus_parallel_financing", "locative_such_manner_plus_under_such_terms_asm_the_bank_determines", "manner_any_private_financial_institution_alt_other_entity_plus_9845834f", "manner_bank_under_this_subchapter_b_any_export_financing_provided", "recipient_be_appropriate_including_combinations_of_export_financing", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8508
end cc2423a4e

-- Original draft: clause:sha256:ed9089c30b9fe927800c8f309d4621e740693585b566a5b9cdbbae94246b414a
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c728c3a18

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_the_bank", action := "become", object := "final", conditions := ["actor_qualifier_of_the_application_alt_related_commitment_letter", "actor_qualifier_thatm_wasm_the_subject_of_such_appeal", "condition_cond_none_such_presidential_determination_ism_made_throughout_the_30_day_period"], exceptions := [], temporal := [] }

theorem shardTransport8522 :
    readRule rule = ("O", "approval_by_the_bank",
      "become", "final",
      ["actor_qualifier_of_the_application_alt_related_commitment_letter", "actor_qualifier_thatm_wasm_the_subject_of_such_appeal", "condition_cond_none_such_presidential_determination_ism_made_throughout_the_30_day_period"], [],
      []) := rfl

#print axioms shardTransport8522
end c728c3a18

-- Original draft: clause:sha256:f1535d84b78e8cb32bfe11cb86cfceb55738f9b48c3b94b268e08dbc6dbccba3
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace ce97d2f97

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_there_arem_authorized_toward_be_appropriated_toward_the_fund_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8531 :
    readRule rule = ("P", "authorization_there_arem_authorized_toward_be_appropriated_toward_the_fund_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8531
end ce97d2f97

-- Original draft: clause:sha256:f19bbc02ec7369b8e786e361566fc67119a8a450023c68396e9a74912062772e
-- 12 U.S.C. § 635i-3 (kernel_status=pass)
namespace c427f8a7f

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

def rule : CanonicalRule := { modality := "P", actor := "tied_aid_credit_fund_1", action := "be_appropriated", object := "appropriated", conditions := ["locative_general_there_ism_hereby_established", "locative_subsection_e", "locative_this_section_referred", "recipient_asm_the_fund_consisting_of_such_amounts_asm", "recipient_authorization_contained", "recipient_be_known_asm_the_tied_aid_credit_fund_hereinafter", "recipient_fund_pursuant", "scope_c"], exceptions := [], temporal := ["within_the_bank_a_fund"] }

theorem shardTransport8528 :
    readRule rule = ("P", "tied_aid_credit_fund_1",
      "be_appropriated", "appropriated",
      ["locative_general_there_ism_hereby_established", "locative_subsection_e", "locative_this_section_referred", "recipient_asm_the_fund_consisting_of_such_amounts_asm", "recipient_authorization_contained", "recipient_be_known_asm_the_tied_aid_credit_fund_hereinafter", "recipient_fund_pursuant", "scope_c"], [],
      ["within_the_bank_a_fund"]) := rfl

#print axioms shardTransport8528
end c427f8a7f

-- Registration of usc:us:12:635i-3 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635i3
