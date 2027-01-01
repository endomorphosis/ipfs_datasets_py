-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060cc003c41556f15d9a6a37f045ba01e56b08a51da4ebf4cc6a5d6b198e0fbd
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c40016a95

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

def rule : CanonicalRule := { modality := "O", actor := "claimant", action := "havem", object := "burden_of_proof", conditions := ["adjunct_respect", "recipient_issue_of_direct_costs"], exceptions := [], temporal := [] }

theorem shardTransport3499 :
    readRule rule = ("O", "claimant",
      "havem", "burden_of_proof",
      ["adjunct_respect", "recipient_issue_of_direct_costs"], [],
      []) := rfl

#print axioms shardTransport3499
end c40016a95

-- Original draft: clause:sha256:267ded15e3bcdbefc29120e9f21f5594ddcfce3d3f1ee766ccc5c3093d52ade5
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c574e5008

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "seek", object := "dismissal_of_the_complaint", conditions := ["condition_later_the_filing_of_a_complaint_for_forfeiture_under_this_section", "locative_favor_of_forfeiture_proceedings_under_state_alt_local_law"], exceptions := [], temporal := [] }

theorem shardTransport3509 :
    readRule rule = ("P", "attorney_general",
      "seek", "dismissal_of_the_complaint",
      ["condition_later_the_filing_of_a_complaint_for_forfeiture_under_this_section", "locative_favor_of_forfeiture_proceedings_under_state_alt_local_law"], [],
      []) := rfl

#print axioms shardTransport3509
end c574e5008

-- Original draft: clause:sha256:3d92f80bbfb5f66df5522af7c27d13fe7c0dd0f46685588de61d0a4ed8e61964
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c9da785f1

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "allow", object := "claimant_a_deduction", conditions := ["adjunct_any_financial_loss", "adjunct_forfeiture", "recipient_extent_thatm_the_loan_wasm_repaid_alt_the_debt_wasm_satisfied", "recipient_victim", "scope_c", "unclassified_prefix_in_cases_involving_fraud_in_the_process_of_6b6ecfc1"], exceptions := [], temporal := [] }

theorem shardTransport3500 :
    readRule rule = ("O", "court",
      "allow", "claimant_a_deduction",
      ["adjunct_any_financial_loss", "adjunct_forfeiture", "recipient_extent_thatm_the_loan_wasm_repaid_alt_the_debt_wasm_satisfied", "recipient_victim", "scope_c", "unclassified_prefix_in_cases_involving_fraud_in_the_process_of_6b6ecfc1"], [],
      []) := rfl

#print axioms shardTransport3500
end c9da785f1

-- Original draft: clause:sha256:3f48ead3ea1805b0fba58160b3a41ca4e5222cdfcfc207c3a5aa68c2db4b2014
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c9180983e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "degree", conditions := ["adjunct_requiring_an_identity", "adjunct_respect", "locative_two_proceedings", "object_qualifier_of_similarity_between_the_parties_witnesses_facts_plus_circumstances_involved", "recipient_any_one_alt_more_factors", "unclassified_prefix_in_determining_whether_a_criminal_case_alt_investigation_54b4eddc"], exceptions := [], temporal := [] }

theorem shardTransport3517 :
    readRule rule = ("O", "court",
      "consider", "degree",
      ["adjunct_requiring_an_identity", "adjunct_respect", "locative_two_proceedings", "object_qualifier_of_similarity_between_the_parties_witnesses_facts_plus_circumstances_involved", "recipient_any_one_alt_more_factors", "unclassified_prefix_in_determining_whether_a_criminal_case_alt_investigation_54b4eddc"], [],
      []) := rfl

#print axioms shardTransport3517
end c9180983e

-- Original draft: clause:sha256:4336592417111e47db4561985d4dd5da3d3e8bd2cb30e76f3f1a13674ea423dd
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c43aec067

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "in_any_action_arising_out", conditions := ["object_qualifier_of_the_seizure_detention_plus_transfer_of_seized_property", "recipient_state_alt_local_officials"], exceptions := [], temporal := [] }

theorem shardTransport3510 :
    readRule rule = ("F", "united_states",
      "be_liable", "in_any_action_arising_out",
      ["object_qualifier_of_the_seizure_detention_plus_transfer_of_seized_property", "recipient_state_alt_local_officials"], [],
      []) := rfl

#print axioms shardTransport3510
end c43aec067

-- Original draft: clause:sha256:452e817b0fd92ef56a650755fccb26eabb4745542b8e78d6a52a5be7267575bb
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace cf82786ff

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

def rule : CanonicalRule := { modality := "F", actor := "decision_by_the_attorney_general_alt_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_treasury_pursuant_toward_this_paragraph", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport3519 :
    readRule rule = ("F", "decision_by_the_attorney_general_alt_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_of_the_treasury_pursuant_toward_this_paragraph", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport3519
end cf82786ff

-- Original draft: clause:sha256:480553223484981f4571ae482cf1ac9222e3b309a7349f951d4eac860933c6f8
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c824b0503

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

def rule : DefinitionRule := { terms := ["Attorney General"], verb := "means", body := "the Attorney General or his delegate; and (2) the term “Secretary of the Treasury” means the Secretary of the Treasury or his delegate", scope := ["(j)", "For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport3523 :
    readDefinition rule = (["Attorney General"], "means", "the Attorney General or his delegate; and (2) the term “Secretary of the Treasury” means the Secretary of the Treasury or his delegate", ["(j)", "For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport3523
end c824b0503

-- Original draft: clause:sha256:4f639e9be2c565279ce27e9b2cd424b094bf972efe895f4c1c3765f83ae7194e
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c6fa80809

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "havem", object := "sole_responsibility", conditions := ["adjunct_respect", "locative_judicial_forfeiture_proceeding", "purpose_disposing_of_petitions", "purpose_remission_alt_mitigation", "recipient_property_involved"], exceptions := [], temporal := [] }

theorem shardTransport3505 :
    readRule rule = ("O", "attorney_general",
      "havem", "sole_responsibility",
      ["adjunct_respect", "locative_judicial_forfeiture_proceeding", "purpose_disposing_of_petitions", "purpose_remission_alt_mitigation", "recipient_property_involved"], [],
      []) := rfl

#print axioms shardTransport3505
end c6fa80809

-- Original draft: clause:sha256:54db0cd9e86c1af584373d1c57107757a1dba2611257852df998bbced5259b24
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace cccb778d0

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "in_any_action_arising_out_of_the_use", conditions := ["object_qualifier_of_any_property_the_custody_of", "object_qualifier_whichm_wasm_transferred_pursuant", "recipient_any_non_federal_agency", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3507 :
    readRule rule = ("F", "united_states",
      "be_liable", "in_any_action_arising_out_of_the_use",
      ["object_qualifier_of_any_property_the_custody_of", "object_qualifier_whichm_wasm_transferred_pursuant", "recipient_any_non_federal_agency", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport3507
end cccb778d0

-- Original draft: clause:sha256:564633f908a176c50183a05d6511e6d6336f0db4b1c30df9274c935c4423c7fd
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c20125bf5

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "suspend", object := "alt_terminate_a_forfeiture", conditions := ["adjunct_respect", "adjunct_restraint", "adjunct_restraint_seizure_alt_arrest_of_such_funds_plus_d6e4af5c", "adjunct_secretary_of_the_treasury", "condition_attorney_general_determines_thatm_a_conflict_of_law_f68fc739", "cross_reference_this_section", "locative_consultation", "locative_interest_of_justice_plus_wouldm_non_harm_the_c58253f0", "locative_ism_located_plus_the_laws_of_the_united_states", "locative_whichm_the_foreign_financial_institution_asm_defined", "recipient_liabilities_arising", "scope_authority_toward_suspend", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3524 :
    readRule rule = ("P", "attorney_general",
      "suspend", "alt_terminate_a_forfeiture",
      ["adjunct_respect", "adjunct_restraint", "adjunct_restraint_seizure_alt_arrest_of_such_funds_plus_d6e4af5c", "adjunct_secretary_of_the_treasury", "condition_attorney_general_determines_thatm_a_conflict_of_law_f68fc739", "cross_reference_this_section", "locative_consultation", "locative_interest_of_justice_plus_wouldm_non_harm_the_c58253f0", "locative_ism_located_plus_the_laws_of_the_united_states", "locative_whichm_the_foreign_financial_institution_asm_defined", "recipient_liabilities_arising", "scope_authority_toward_suspend", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3524
end c20125bf5

-- Original draft: clause:sha256:58b5648d71092d5911ce230a08cd155deb75cc89c72f478deb27b5e709d2dc45
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c7f070e41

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

def rule : CanonicalRule := { modality := "P", actor := "with_respect_toward_the_impact", action := "determine", object := "stay", conditions := ["actor_qualifier_described_in_paragraphs_1_plus_2_the_court", "actor_qualifier_of_civil_discovery", "adjunct_unfairly_limiting_the_ability_of_the_opposing_party", "condition_protective_order_limiting_discovery_wouldm_protect_the_interest_of_one_party", "object_qualifier_ism_unnecessary", "recipient_pursue_the_civil_case", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3515 :
    readRule rule = ("P", "with_respect_toward_the_impact",
      "determine", "stay",
      ["actor_qualifier_described_in_paragraphs_1_plus_2_the_court", "actor_qualifier_of_civil_discovery", "adjunct_unfairly_limiting_the_ability_of_the_opposing_party", "condition_protective_order_limiting_discovery_wouldm_protect_the_interest_of_one_party", "object_qualifier_ism_unnecessary", "recipient_pursue_the_civil_case", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3515
end c7f070e41

-- Original draft: clause:sha256:59535b6ad444fc7bda6bd38b52a8d7a7893c8da3f8042214475ff1daa6e9fa6c
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c12056fd1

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

def rule : ConstitutiveRule := { preamble := "The following property", verb := "is subject to", complement := "forfeiture to the United States: (A) Any property, real or personal, involved in a transaction or attempted transaction in violation of section 1956, 1957 or 1960 of this title, or any property traceable to such property", scope := ["(a)", "(1)"], crossRefs := ["section 1956", "this title"] }

theorem shardTransport3497 :
    readConstitutive rule = ("The following property", "is subject to", "forfeiture to the United States: (A) Any property, real or personal, involved in a transaction or attempted transaction in violation of section 1956, 1957 or 1960 of this title, or any property traceable to such property", ["(a)", "(1)"], ["section 1956", "this title"]) := rfl

#print axioms shardTransport3497
end c12056fd1

-- Original draft: clause:sha256:5a4be962c184a640e50292968bb0884e05a4b98ce4ade1a9256b633964113a97
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c696b4c02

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

def rule : CanonicalRule := { modality := "O", actor := "certified_order_alt_judgment", action := "be_admissible", object := "in_evidence", conditions := ["actor_coordination_plus_any_certified_recordings_alt_transcripts_of_testimony_595c733b", "actor_qualifier_of_forfeiture_by_a_court_of_competent_jurisdiction_edb680c4", "actor_qualifier_whichm_ism_the_subject_of_forfeiture", "cross_reference_this_section", "locative_proceeding_brought_pursuant", "locative_subsection_a_1_b_of_this_section", "manner_such_court", "recipient_be_the_type_of_property_described", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("O", "certified_order_alt_judgment",
      "be_admissible", "in_evidence",
      ["actor_coordination_plus_any_certified_recordings_alt_transcripts_of_testimony_595c733b", "actor_qualifier_of_forfeiture_by_a_court_of_competent_jurisdiction_edb680c4", "actor_qualifier_whichm_ism_the_subject_of_forfeiture", "cross_reference_this_section", "locative_proceeding_brought_pursuant", "locative_subsection_a_1_b_of_this_section", "manner_such_court", "recipient_be_the_type_of_property_described", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3520
end c696b4c02

-- Original draft: clause:sha256:6d3a8ac293443556e7b58ad42add12b27060423f36f980dadbe9cb2c6a7bb520
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c671fbb87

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

def rule : CanonicalRule := { modality := "O", actor := "seizures_pursuant_toward_this_section", action := "be_made", object := "pursuant", conditions := ["adjunct_8d2bc3787530", "condition_12403b501f6e", "condition_e2ef6affaa3b", "locative_21c841d79f5a", "locative_7d7307b63331", "locative_d8d519f60e43", "manner_8483bbc6cf03", "purpose_60d942bceb9c", "purpose_9523c093cc5e", "purpose_f7407caa2aa9", "recipient_2a283fa2eefb", "recipient_37a3168dfc19", "recipient_50f51417ab08", "recipient_8e3f97f68ede", "recipient_ba3cc176f1cc", "recipient_c375db1338cd", "scope_0e77e68ba547"], exceptions := ["exception_20286b0a9b61"], temporal := [] }

theorem shardTransport3501 :
    readRule rule = ("O", "seizures_pursuant_toward_this_section",
      "be_made", "pursuant",
      ["adjunct_8d2bc3787530", "condition_12403b501f6e", "condition_e2ef6affaa3b", "locative_21c841d79f5a", "locative_7d7307b63331", "locative_d8d519f60e43", "manner_8483bbc6cf03", "purpose_60d942bceb9c", "purpose_9523c093cc5e", "purpose_f7407caa2aa9", "recipient_2a283fa2eefb", "recipient_37a3168dfc19", "recipient_50f51417ab08", "recipient_8e3f97f68ede", "recipient_ba3cc176f1cc", "recipient_c375db1338cd", "scope_0e77e68ba547"], ["exception_20286b0a9b61"],
      []) := rfl

#print axioms shardTransport3501
end c671fbb87

-- Original draft: clause:sha256:6d4410889ab80737b720617e31ddb786d37d572620e61e8141e068cf18cbdc17
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace cafa88238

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

def rule : CanonicalRule := { modality := "O", actor := "all_right", action := "vest", object := "in_the_united_states_upon_commission", conditions := ["actor_coordination_title_plus_interest_in_property_described_in_subsection_a_of_this_section", "cross_reference_this_section", "object_qualifier_of_the_act_giving_rise", "recipient_forfeiture", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3512 :
    readRule rule = ("O", "all_right",
      "vest", "in_the_united_states_upon_commission",
      ["actor_coordination_title_plus_interest_in_property_described_in_subsection_a_of_this_section", "cross_reference_this_section", "object_qualifier_of_the_act_giving_rise", "recipient_forfeiture", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3512
end cafa88238

-- Original draft: clause:sha256:77d24a96b952ea578ebb7eb48a35d664b838ef861ffd09806ebcc12a24a648e0
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c1aa9be84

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

def rule : CanonicalRule := { modality := "F", actor := "decision_by_the_attorney_general_the_secretary", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_treasury_alt_the_postal_service_pursuant_toward_paragraph_2", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport3506 :
    readRule rule = ("F", "decision_by_the_attorney_general_the_secretary",
      "be_subject", "subject",
      ["actor_qualifier_of_the_treasury_alt_the_postal_service_pursuant_toward_paragraph_2", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport3506
end c1aa9be84

-- Original draft: clause:sha256:7cbeb78cad8bbc1f0c491e7c50b900670dc762ebf9dd993ceaa04ae1237c0e41
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace cdc72b24f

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

def rule : CanonicalRule := { modality := "O", actor := "any_motion", action := "be_filed", object := "in_the_district_court", conditions := ["cross_reference_this_section", "locative_district_court", "locative_whichm_the_property_wasm_seized", "locative_whichm_the_seizure_warrant_wasm_issued_alt", "purpose_district", "purpose_return_of_property_seized"], exceptions := [], temporal := [] }

theorem shardTransport3502 :
    readRule rule = ("O", "any_motion",
      "be_filed", "in_the_district_court",
      ["cross_reference_this_section", "locative_district_court", "locative_whichm_the_property_wasm_seized", "locative_whichm_the_seizure_warrant_wasm_issued_alt", "purpose_district", "purpose_return_of_property_seized"], [],
      []) := rfl

#print axioms shardTransport3502
end cdc72b24f

-- Original draft: clause:sha256:8b1f42d2d61319dca3fae068a5d43022584133ad8182071df049ff8710d26af3
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace ca18dd4fa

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "stay", object := "civil_forfeiture_proceeding", conditions := ["condition_court_determines_thatm_civil_discovery_will_adversely_affect_7e4d1602", "condition_upon_the_motion_of_the_united_states", "recipient_conduct_a_related_criminal_investigation_alt_the_prosecution_39584f27", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3513 :
    readRule rule = ("O", "court",
      "stay", "civil_forfeiture_proceeding",
      ["condition_court_determines_thatm_civil_discovery_will_adversely_affect_7e4d1602", "condition_upon_the_motion_of_the_united_states", "recipient_conduct_a_related_criminal_investigation_alt_the_prosecution_39584f27", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3513
end ca18dd4fa

-- Original draft: clause:sha256:8c5166cf4d844176baad1bd375408047b30baf74ffc1481651f632b88c757842
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c9a0e0e68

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

def rule : CanonicalRule := { modality := "O", actor := "such_certified_order_alt_judgment", action := "constitute", object := "probable_cause", conditions := ["actor_qualifier_of_forfeiture_when_admitted_into_evidence", "condition_admitted_into_evidence", "condition_forfeiture", "cross_reference_this_section", "manner_such_order_alt_judgment_of_forfeiture_ism", "object_qualifier_thatm_the_property_forfeited"], exceptions := [], temporal := [] }

theorem shardTransport3521 :
    readRule rule = ("O", "such_certified_order_alt_judgment",
      "constitute", "probable_cause",
      ["actor_qualifier_of_forfeiture_when_admitted_into_evidence", "condition_admitted_into_evidence", "condition_forfeiture", "cross_reference_this_section", "manner_such_order_alt_judgment_of_forfeiture_ism", "object_qualifier_thatm_the_property_forfeited"], [],
      []) := rfl

#print axioms shardTransport3521
end c9a0e0e68

-- Original draft: clause:sha256:a7fd396d1cecb5f2046c1291bc9ff5cb306937af70eff187cad554b23da981fe
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c2c9ab639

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

def rule : CanonicalRule := { modality := "P", actor := "proceeding", action := "be_brought", object := "in_the_judicial_district", conditions := ["adjunct_violation_thatm_ism_the_basis", "condition_property_of_a_defendant_charged", "cross_reference_this_section", "locative_alt_any_other_provision_of_law", "locative_judicial_district", "locative_whichm_the_criminal_prosecution_ism_brought", "locative_whichm_the_defendant_owning_such_property_ism_found_alt", "purpose_for", "purpose_forfeiture", "purpose_forfeiture_of_the_property", "scope_h", "unclassified_prefix_in_addition_toward_the_venue_provided"], exceptions := [], temporal := [] }

theorem shardTransport3518 :
    readRule rule = ("P", "proceeding",
      "be_brought", "in_the_judicial_district",
      ["adjunct_violation_thatm_ism_the_basis", "condition_property_of_a_defendant_charged", "cross_reference_this_section", "locative_alt_any_other_provision_of_law", "locative_judicial_district", "locative_whichm_the_criminal_prosecution_ism_brought", "locative_whichm_the_defendant_owning_such_property_ism_found_alt", "purpose_for", "purpose_forfeiture", "purpose_forfeiture_of_the_property", "scope_h", "unclassified_prefix_in_addition_toward_the_venue_provided"], [],
      []) := rfl

#print axioms shardTransport3518
end c2c9ab639

-- Original draft: clause:sha256:b9d51ac401c9176d3ab149696bc80bd7c0954fa56ca61529b19501174650e0e7
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c47660646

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

def rule : CanonicalRule := { modality := "O", actor := "certified_order_alt_judgment", action := "be_admissible", object := "in_evidence", conditions := ["actor_qualifier_of_conviction_by_a_court_of_competent_jurisdiction_d88a5747", "actor_qualifier_whichm_gives_rise_toward_forfeiture", "cross_reference_this_section", "locative_foreign_judicial_proceeding_concerning_such_order_alt_judgment_of_conviction", "locative_proceeding_brought_pursuant", "recipient_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3522 :
    readRule rule = ("O", "certified_order_alt_judgment",
      "be_admissible", "in_evidence",
      ["actor_qualifier_of_conviction_by_a_court_of_competent_jurisdiction_d88a5747", "actor_qualifier_whichm_gives_rise_toward_forfeiture", "cross_reference_this_section", "locative_foreign_judicial_proceeding_concerning_such_order_alt_judgment_of_conviction", "locative_proceeding_brought_pursuant", "recipient_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3522
end c47660646

-- Original draft: clause:sha256:c5e9d5974a06e50f76dfe19937699cb43aaa87e4ac58137b8ada8779b6dc46f5
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c83ec88df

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_liable", object := "in_any_action_arising_out", conditions := ["object_qualifier_of_a_transfer_under_paragraph_3_4_alt_5_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3511 :
    readRule rule = ("F", "united_states",
      "be_liable", "in_any_action_arising_out",
      ["object_qualifier_of_a_transfer_under_paragraph_3_4_alt_5_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3511
end c83ec88df

-- Original draft: clause:sha256:c83ac5a544ca813e101c5a90184d526272e12d402916c86446bf276c55864ac0
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c9540ae55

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

def rule : CanonicalRule := { modality := "O", actor := "act", action := "havem", object := "occurred", conditions := ["condition_where_the_property_sought_for_forfeiture_ism_located_d3aa8e17", "locative_furtherance_of_such_planning_alt_perpetration"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_united_states"] }

theorem shardTransport3498 :
    readRule rule = ("O", "act",
      "havem", "occurred",
      ["condition_where_the_property_sought_for_forfeiture_ism_located_d3aa8e17", "locative_furtherance_of_such_planning_alt_perpetration"], [],
      ["within_the_jurisdiction_of_the_united_states"]) := rfl

#print axioms shardTransport3498
end c9540ae55

-- Original draft: clause:sha256:c858ae3f4ecaa6e841ba40f3613ba6c38eed02fbead952a40793b47624a209cd
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c7a94cf7a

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_the_secretary", action := "order", object := "discontinuance_of_any_forfeiture_proceedings", conditions := ["actor_qualifier_of_the_treasury_alt_the_postal_service", "cross_reference_this_section", "locative_favor_of_the_institution_of_forfeiture_proceedings", "manner_state_alt_local_authorities_under_an_appropriate_state_alt_local_statute"], exceptions := [], temporal := [] }

theorem shardTransport3508 :
    readRule rule = ("P", "attorney_general_the_secretary",
      "order", "discontinuance_of_any_forfeiture_proceedings",
      ["actor_qualifier_of_the_treasury_alt_the_postal_service", "cross_reference_this_section", "locative_favor_of_the_institution_of_forfeiture_proceedings", "manner_state_alt_local_authorities_under_an_appropriate_state_alt_local_statute"], [],
      []) := rfl

#print axioms shardTransport3508
end c7a94cf7a

-- Original draft: clause:sha256:d0419eb429dfcc4e8fcb1a4e543b2dca89883cebfa1de45b1c3a872134a1198b
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace ca2788dae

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "contain", object := "statement", conditions := ["adjunct_foreign_country_alt_elsewhere", "cross_reference_this_subsection", "locative_support_of_probable_cause", "object_qualifier_thatm_the_restraining_order_ism_needed", "purpose_restraining_order", "purpose_seizure_of_the_property", "purpose_such_time_asm_ism_necessary", "recipient_preserve_the_availability_of_property", "recipient_receive_evidence", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("O", "application",
      "contain", "statement",
      ["adjunct_foreign_country_alt_elsewhere", "cross_reference_this_subsection", "locative_support_of_probable_cause", "object_qualifier_thatm_the_restraining_order_ism_needed", "purpose_restraining_order", "purpose_seizure_of_the_property", "purpose_such_time_asm_ism_necessary", "recipient_preserve_the_availability_of_property", "recipient_receive_evidence", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3504
end ca2788dae

-- Original draft: clause:sha256:d5079b56f879deb832d1d5527f63a7e4f3c0e2f9c579ea5ae1841eeb84f35656
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c7bd1e456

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "stay", object := "civil_forfeiture_proceeding", conditions := ["adjunct_respect", "condition_court_determines_thatm_a_the_claimant_ism_the_92db54b1", "condition_court_determines_thatm_a_the_claimant_ism_the_fab2f079", "condition_upon_the_motion_of_a_claimant", "locative_civil_forfeiture_proceeding_plus_c_continuation_of_the_1ced09e3", "locative_related_investigation_alt_case", "recipient_assert_a_claim", "recipient_thatm_claimant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3514 :
    readRule rule = ("O", "court",
      "stay", "civil_forfeiture_proceeding",
      ["adjunct_respect", "condition_court_determines_thatm_a_the_claimant_ism_the_92db54b1", "condition_court_determines_thatm_a_the_claimant_ism_the_fab2f079", "condition_upon_the_motion_of_a_claimant", "locative_civil_forfeiture_proceeding_plus_c_continuation_of_the_1ced09e3", "locative_related_investigation_alt_case", "recipient_assert_a_claim", "recipient_thatm_claimant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3514
end c7bd1e456

-- Original draft: clause:sha256:e36b8c29c6de947fb958c5e1a5e6a8a5e8b7f9d5c2aecc84afe7ee885596d86e
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c0a01a91c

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

def rule : DefinitionRule := { terms := ["related criminal case", "related criminal investigation"], verb := "mean", body := "an actual prosecution or investigation in progress at the time at which the request for the stay, or any subsequent motion to lift the stay is made", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport3516 :
    readDefinition rule = (["related criminal case", "related criminal investigation"], "mean", "an actual prosecution or investigation in progress at the time at which the request for the stay, or any subsequent motion to lift the stay is made", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport3516
end c0a01a91c

-- Original draft: clause:sha256:e4d27cabb4c8cff866834be07e0859dfad12e79e7705ef2a93d0bf4e304ca7dd
-- 18 U.S.C. § 981 (kernel_status=pass)
namespace c728d1731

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "contest", object := "forfeiture", conditions := ["actor_qualifier_of_the_funds_deposited_into_the_account_at_0d799839", "condition_cond_a_forfeiture_action_ism_instituted_against_funds_b8f4f94f", "condition_forfeiture_action_ism_instituted_against_funds_restrained", "cross_reference_section_983", "manner_filing_a_claim", "scope_3", "scope_claims_brought_by_owner_of_the_funds"], exceptions := [], temporal := [] }

theorem shardTransport3525 :
    readRule rule = ("P", "owner",
      "contest", "forfeiture",
      ["actor_qualifier_of_the_funds_deposited_into_the_account_at_0d799839", "condition_cond_a_forfeiture_action_ism_instituted_against_funds_b8f4f94f", "condition_forfeiture_action_ism_instituted_against_funds_restrained", "cross_reference_section_983", "manner_filing_a_claim", "scope_3", "scope_claims_brought_by_owner_of_the_funds"], [],
      []) := rfl

#print axioms shardTransport3525
end c728d1731

-- Registration of usc:us:18:981 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec981
