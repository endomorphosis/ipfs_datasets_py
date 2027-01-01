-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec26
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d12b16fab997bd7ce160e0e3b0d7cf4bbf6c6468153b33e0859d1a890971c95
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace cd7542258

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality_a", action := "disclose", object := "any_information", conditions := ["actor_coordination_commission_plus_any_officer_alt_employee_of_the_commission", "adjunct_public_proceeding_instituted", "locative_connection", "locative_general", "locative_subparagraph_c", "locative_subparagraphs_b_plus_c", "manner_commission_alt_any_entity_described", "manner_provisions_of", "manner_whistleblower", "object_qualifier_including_information_provided", "recipient_be_disclosed", "recipient_commission_whichm_couldm_reasonably_be_expected", "recipient_defendant_alt_respondent", "recipient_reveal_the_identity_of_a_whistleblower", "scope_2"], exceptions := ["exception_asm_provided", "exception_exceptm", "exception_plus", "exception_plus_till_required_toward_be_disclosed"], temporal := ["until_required"] }

theorem shardTransport5244 :
    readRule rule = ("F", "confidentiality_a",
      "disclose", "any_information",
      ["actor_coordination_commission_plus_any_officer_alt_employee_of_the_commission", "adjunct_public_proceeding_instituted", "locative_connection", "locative_general", "locative_subparagraph_c", "locative_subparagraphs_b_plus_c", "manner_commission_alt_any_entity_described", "manner_provisions_of", "manner_whistleblower", "object_qualifier_including_information_provided", "recipient_be_disclosed", "recipient_commission_whichm_couldm_reasonably_be_expected", "recipient_defendant_alt_respondent", "recipient_reveal_the_identity_of_a_whistleblower", "scope_2"], ["exception_asm_provided", "exception_exceptm", "exception_plus", "exception_plus_till_required_toward_be_disclosed"],
      ["until_required"]) := rfl

#print axioms shardTransport5244
end cd7542258

-- Original draft: clause:sha256:1bdcffa794a51fcc74ccab0a21dc9ed37cb6d7704dae4a063a6eabd28df5fb08
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c2958793e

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

def rule : CanonicalRule := { modality := "F", actor := "statute", action := "be_brought", object := "more_thanm_2_years", conditions := ["actor_qualifier_of_limitations_an_action", "adjunct_whichm_the_violation_reported", "cross_reference_this_subsection", "locative_subparagraph_a_ism_committed", "scope_iii"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport5242 :
    readRule rule = ("F", "statute",
      "be_brought", "more_thanm_2_years",
      ["actor_qualifier_of_limitations_an_action", "adjunct_whichm_the_violation_reported", "cross_reference_this_subsection", "locative_subparagraph_a_ism_committed", "scope_iii"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport5242
end c2958793e

-- Original draft: clause:sha256:26745296e596379acbbabc3f834c8813511df6bf5e40047e8e6b8e92796607eb
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c8fb0c8c0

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "information", conditions := ["actor_qualifier_e4f11999db41", "actor_qualifier_ed0ead21079f", "locative_4aedf88cf1a3", "locative_b1b8949b32d0", "manner_e0d57d320c3b", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport5245 :
    readRule rule = ("O", "maintenance",
      "maintain", "information",
      ["actor_qualifier_e4f11999db41", "actor_qualifier_ed0ead21079f", "locative_4aedf88cf1a3", "locative_b1b8949b32d0", "manner_e0d57d320c3b", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport5245
end c8fb0c8c0

-- Original draft: clause:sha256:2790c91d73e115bbc5fe9361dfc7aa71a5afe61fed82fffffa01530d3b267647
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace cc6693e28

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

def rule : CanonicalRule := { modality := "O", actor := "awards_1", action := "pay", object := "award_alt_awards", conditions := ["condition_subsection_c", "locative_action_alt_related_actions", "locative_action_alt_related_actions_plus_b_non_more_thanm_30_percent", "locative_aggregate_amount_equal", "locative_any_covered_judicial_alt_administrative_action_alt_related_27491f0f", "locative_general", "locative_total_of_what_hasm_beenm_collected_of_the_monetary_sanctions_imposed", "manner_commission_plus", "recipient_1_alt_more_whistleblowers_whomarker_voluntarily_provided_original_information", "recipient_a_non_less_thanm_10_percent", "recipient_commission_thatm_led", "recipient_successful_enforcement_of_the_covered_judicial_alt_administrative_action_alt_related_action", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5228 :
    readRule rule = ("O", "awards_1",
      "pay", "award_alt_awards",
      ["condition_subsection_c", "locative_action_alt_related_actions", "locative_action_alt_related_actions_plus_b_non_more_thanm_30_percent", "locative_aggregate_amount_equal", "locative_any_covered_judicial_alt_administrative_action_alt_related_27491f0f", "locative_general", "locative_total_of_what_hasm_beenm_collected_of_the_monetary_sanctions_imposed", "manner_commission_plus", "recipient_1_alt_more_whistleblowers_whomarker_voluntarily_provided_original_information", "recipient_a_non_less_thanm_10_percent", "recipient_commission_thatm_led", "recipient_successful_enforcement_of_the_covered_judicial_alt_administrative_action_alt_related_action", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5228
end cc6693e28

-- Original draft: clause:sha256:4b005ae1dbb416d52f884df5d1cbecd068b94e00f2fe0cfa03b205d423a3063d
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c4d213b7b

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_investments_investments", action := "be_made", object := "made", conditions := ["adjunct_maturities_suitable", "locative_obligations_of_the_united_states_alt_obligations_thatm_arem_guaranteed_asm", "manner_commission", "manner_secretary_of_the_treasury", "manner_united_states", "recipient_needs_of_the_fund_asm_determined", "recipient_principal_plus_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5239 :
    readRule rule = ("O", "eligible_investments_investments",
      "be_made", "made",
      ["adjunct_maturities_suitable", "locative_obligations_of_the_united_states_alt_obligations_thatm_arem_guaranteed_asm", "manner_commission", "manner_secretary_of_the_treasury", "manner_united_states", "recipient_needs_of_the_fund_asm_determined", "recipient_principal_plus_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5239
end c4d213b7b

-- Original draft: clause:sha256:4b14ebd8dae4d2e72725cec3d436a25f6fa50ed21e349ea64aa642c1ee799957
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c69e8bcfa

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

def rule : CanonicalRule := { modality := "F", actor := "original_information_information", action := "lose", object := "its_status", conditions := ["actor_qualifier_submitted_toward_the_commission_by_a_whistleblower_in_fb66b23c", "object_qualifier_asm_original_information_solely_because_the_whistleblower_submitted_such_information_prior", "recipient_effective_date_of_such_rules_alt_regulations_provided_such_information_wasm_submitted", "scope_k"], exceptions := [], temporal := ["after_july_21_2010"] }

theorem shardTransport5251 :
    readRule rule = ("F", "original_information_information",
      "lose", "its_status",
      ["actor_qualifier_submitted_toward_the_commission_by_a_whistleblower_in_fb66b23c", "object_qualifier_asm_original_information_solely_because_the_whistleblower_submitted_such_information_prior", "recipient_effective_date_of_such_rules_alt_regulations_provided_such_information_wasm_submitted", "scope_k"], [],
      ["after_july_21_2010"]) := rfl

#print axioms shardTransport5251
end c69e8bcfa

-- Original draft: clause:sha256:4bef2a75066dabcee07a05a1bfb1a9a1cc14f86ba95e70d1a9d2d2d0a8af066e
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace caa06d2f5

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

def rule : CanonicalRule := { modality := "F", actor := "nonenforceability", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_certain_provisions_waiving_rights_plus_remedies_alt_46d2924b", "locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment", "manner_predispute_arbitration_agreement", "object_qualifier_including", "purpose_for", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport5254 :
    readRule rule = ("F", "nonenforceability",
      "be_waived", "waived",
      ["actor_qualifier_of_certain_provisions_waiving_rights_plus_remedies_alt_46d2924b", "locative_this_section", "manner_any_agreement_policy_form_alt_condition_of_employment", "manner_predispute_arbitration_agreement", "object_qualifier_including", "purpose_for", "scope_n"], [],
      []) := rfl

#print axioms shardTransport5254
end caa06d2f5

-- Original draft: clause:sha256:51486b5dbe58a4aaf482ca96930f88fc5d946329030511959ab8baa4a8ecc61b
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c9a77ce2f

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

def rule : CanonicalRule := { modality := "P", actor := "awards_a_whistleblower", action := "receive", object := "award_pursuant", conditions := ["recipient_65d9f9839212", "recipient_758748375c7b", "recipient_8ce9beab55b0", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport5252 :
    readRule rule = ("P", "awards_a_whistleblower",
      "receive", "award_pursuant",
      ["recipient_65d9f9839212", "recipient_758748375c7b", "recipient_8ce9beab55b0", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport5252
end c9a77ce2f

-- Original draft: clause:sha256:533d130b29536963a93f238f28c8a87477d57934984c2a7d689648c98d70240c
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c40a9cb67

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

def rule : ConstitutiveRule := { preamble := "Provision of false information A whistleblower who knowingly and willfully makes any false, fictitious, or fraudulent statement or representation, or who makes or uses any false writing or document knowing the same to contain any false, fictitious, or fraudulent statement or entry,", verb := "shall not be entitled", complement := "to an award under this section and shall be subject to prosecution under", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport5253 :
    readConstitutive rule = ("Provision of false information A whistleblower who knowingly and willfully makes any false, fictitious, or fraudulent statement or representation, or who makes or uses any false writing or document knowing the same to contain any false, fictitious, or fraudulent statement or entry,", "shall not be entitled", "to an award under this section and shall be subject to prosecution under", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport5253
end c40a9cb67

-- Original draft: clause:sha256:5608e4067f88036e27c51c6cb889eda6ee4e9e6818268563fd302b2d725177a3
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c039caf0f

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

def rule : CanonicalRule := { modality := "O", actor := "implementing_rules_the_commission", action := "issue", object := "final_rules_alt_regulations_implementing_the_provisions", conditions := ["object_qualifier_of_this_section", "scope_j"], exceptions := [], temporal := ["after_july_21_2010", "within_270_days"] }

theorem shardTransport5250 :
    readRule rule = ("O", "implementing_rules_the_commission",
      "issue", "final_rules_alt_regulations_implementing_the_provisions",
      ["object_qualifier_of_this_section", "scope_j"], [],
      ["after_july_21_2010", "within_270_days"]) := rfl

#print axioms shardTransport5250
end c039caf0f

-- Original draft: clause:sha256:58f2327fa9e770f600d599787fea5cb819592019e958e7824c59ce9043cf9e65
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace cf5c3b6e1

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_plus_credits_there", action := "be_deposited", object := "into_alt_credited", conditions := ["locative_any_covered_judicial_alt_administrative_action_thatm_ism_non_otherwisem_distributed", "manner_commission", "recipient_fund_a_monetary_sanctions_any_monetary_sanctions_collected", "recipient_victims_of_a_violation_of_this_chapter_alt_19282bc5", "scope_3"], exceptions := ["exception_balance_of_the_fund_at_the_time_the_682cbdc8", "exception_balance_of_the_fund_at_the_time_the_900d875d"], temporal := [] }

theorem shardTransport5237 :
    readRule rule = ("O", "deposits_plus_credits_there",
      "be_deposited", "into_alt_credited",
      ["locative_any_covered_judicial_alt_administrative_action_thatm_ism_non_otherwisem_distributed", "manner_commission", "recipient_fund_a_monetary_sanctions_any_monetary_sanctions_collected", "recipient_victims_of_a_violation_of_this_chapter_alt_19282bc5", "scope_3"], ["exception_balance_of_the_fund_at_the_time_the_682cbdc8", "exception_balance_of_the_fund_at_the_time_the_900d875d"],
      []) := rfl

#print axioms shardTransport5237
end cf5c3b6e1

-- Original draft: clause:sha256:6b86d95c4c0a96a9a129ba76caf01229844e09308aea35fed494f82b2d378868
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c7b2a77b8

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "from_the_fund", conditions := ["actor_qualifier_of_awards_any_amount_paid", "actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5229 :
    readRule rule = ("O", "payment",
      "be_paid", "from_the_fund",
      ["actor_qualifier_of_awards_any_amount_paid", "actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5229
end c7b2a77b8

-- Original draft: clause:sha256:6cb0cf617c6ac3e9dca3d102d5416e3db7d773a9fa4260b171b573d40ab3bf76
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace cd0c83f5f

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas_a_subpoena_requiring_the_attendance", action := "be_served", object := "at_any_place", conditions := ["actor_qualifier_of_a_witness_at_a_trial_alt_hearing_conducted", "cross_reference_this_subsection", "locative_united_states", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport5241 :
    readRule rule = ("P", "subpoenas_a_subpoena_requiring_the_attendance",
      "be_served", "at_any_place",
      ["actor_qualifier_of_a_witness_at_a_trial_alt_hearing_conducted", "cross_reference_this_subsection", "locative_united_states", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport5241
end cd0c83f5f

-- Original draft: clause:sha256:7b40fdecb34cd64d40d0d7e63f6cca8ca9b4cf92c227636fb8652dffdffa1179
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace cb704a6e9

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_authority_the_commission", action := "havem", object := "authority", conditions := ["adjunct_9d81694f9b3b", "recipient_48518743ede3", "recipient_a28451f0b3d4", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5249 :
    readRule rule = ("O", "rulemaking_authority_the_commission",
      "havem", "authority",
      ["adjunct_9d81694f9b3b", "recipient_48518743ede3", "recipient_a28451f0b3d4", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5249
end cb704a6e9

-- Original draft: clause:sha256:7b769411061b775e3f243fa4b1755ccd5ca8230ad3ff799b6f9c7a1230039d73
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace cf27df0a1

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

def rule : CanonicalRule := { modality := "O", actor := "required_representation_a", action := "be_represented", object := "represented", conditions := ["actor_qualifier_whomarker_anonymously_makes_a_claim_for_an_award_under_subsection_b", "condition_whistleblower_submits_the_information_upon_whichm_the_claim_ism_based", "locative_general_any_whistleblower", "manner_counsel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5232 :
    readRule rule = ("O", "required_representation_a",
      "be_represented", "represented",
      ["actor_qualifier_whomarker_anonymously_makes_a_claim_for_an_award_under_subsection_b", "condition_whistleblower_submits_the_information_upon_whichm_the_claim_ism_based", "locative_general_any_whistleblower", "manner_counsel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5232
end cf27df0a1

-- Original draft: clause:sha256:85b876baf5f2c5821cd70373be580e4b533eb2aae50920be0e38255ae62b47d9
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace ce2cda4da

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_in", object := "discretion_of_the_commission", conditions := ["actor_qualifier_made_under_subsection_b", "actor_qualifier_of_amount_of_award_denial_of_award_1_b2c12d52", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5230 :
    readRule rule = ("O", "determination",
      "be_in", "discretion_of_the_commission",
      ["actor_qualifier_made_under_subsection_b", "actor_qualifier_of_amount_of_award_denial_of_award_1_b2c12d52", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5230
end ce2cda4da

-- Original draft: clause:sha256:9eb983d6120d39504901da45c8e39923201f7594d2db9a62ffb6eb185ddd7abf
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c1b7e384f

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

def rule : CanonicalRule := { modality := "O", actor := "interest_plus_proceeds_credited_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5240 :
    readRule rule = ("O", "interest_plus_proceeds_credited_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "recipient_plus_form_a_part_of_the_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5240
end c1b7e384f

-- Original draft: clause:sha256:a3a444d3471253da8f62e681892db49f3f8338f2714ab9a8cbfdb32860c78127
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace cc3b4dbc4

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

def rule : CanonicalRule := { modality := "P", actor := "appeals_any_determination", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_commission", "object_qualifier_of_appeals_of_the_united_states_non_more_thanm_30_days", "recipient_appropriate_court", "scope_2"], exceptions := [], temporal := ["after_the_determination_ism_issued"] }

theorem shardTransport5234 :
    readRule rule = ("P", "appeals_any_determination",
      "be_appealed", "appealed",
      ["actor_qualifier_described_in_paragraph_1", "manner_commission", "object_qualifier_of_appeals_of_the_united_states_non_more_thanm_30_days", "recipient_appropriate_court", "scope_2"], [],
      ["after_the_determination_ism_issued"]) := rfl

#print axioms shardTransport5234
end cc3b4dbc4

-- Original draft: clause:sha256:ae552ba8934bc23dbe78e11369fb805f67f73f95c83917396033ceec1f8d0e55
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c0c731a11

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_available", object := "available", conditions := ["actor_qualifier_of_fund_the_fund", "adjunct_further_appropriation_alt_fiscal_year_limitation", "locative_subsection_a_plus_b_the_funding_of_customer_education_initiatives_designed", "purpose_a_the_payment_of_awards", "recipient_commission", "recipient_help_customers_protect_themselves_against_fraud_alt_other_13cfbad7", "recipient_whistleblowers_asm_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5236 :
    readRule rule = ("O", "use",
      "be_available", "available",
      ["actor_qualifier_of_fund_the_fund", "adjunct_further_appropriation_alt_fiscal_year_limitation", "locative_subsection_a_plus_b_the_funding_of_customer_education_initiatives_designed", "purpose_a_the_payment_of_awards", "recipient_commission", "recipient_help_customers_protect_themselves_against_fraud_alt_other_13cfbad7", "recipient_whistleblowers_asm_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5236
end c0c731a11

-- Original draft: clause:sha256:af0eb0692a666d4b77dd86eb01f9bda9823ba73bc250ca13cb4e61a0221d869a
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c98b1f089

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 30 months after July 21, 2010 , the Inspector General", verb := "shall", items := ["(aa) submit a report on the findings of the study required under this clause to the Committee on Banking, Housing, and Urban Affairs of the Senate and the Committee on Financial Services of the House of Representatives", "(bb) make the report available to the public through publication of a report on the website of the Commission"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport5247 :
    readEnumerated rule = ("Report Not later than 30 months after July 21, 2010 , the Inspector General", "shall", ["(aa) submit a report on the findings of the study required under this clause to the Committee on Banking, Housing, and Urban Affairs of the Senate and the Committee on Financial Services of the House of Representatives", "(bb) make the report available to the public through publication of a report on the website of the Commission"], ["(II)"], []) := rfl

#print axioms shardTransport5247
end c98b1f089

-- Original draft: clause:sha256:b68ccd09f42861cdea8ae117b416e4d662190454368b64c5f3090e5fa23a0eda
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c93625dc7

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_court", action := "review", object := "determination", conditions := ["cross_reference_section_7064", "manner_commission", "object_qualifier_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5235 :
    readRule rule = ("O", "review_the_court",
      "review", "determination",
      ["cross_reference_section_7064", "manner_commission", "object_qualifier_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5235
end c93625dc7

-- Original draft: clause:sha256:bee151fd4be582fc98682ee71a99ca6e61198ff951ad51468e063815e7759783
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace cbce83dd6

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_1", action := "be_in", object := "discretion_of_the_commission", conditions := ["actor_qualifier_including_whether_toward_whommarker_alt_in_what_amount_toward_make_awards", "actor_qualifier_made_under_this_section", "locative_general_any_determination", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5233 :
    readRule rule = ("O", "appeals_1",
      "be_in", "discretion_of_the_commission",
      ["actor_qualifier_including_whether_toward_whommarker_alt_in_what_amount_toward_make_awards", "actor_qualifier_made_under_this_section", "locative_general_any_determination", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5233
end cbce83dd6

-- Original draft: clause:sha256:c5c31b4ded52768dd5a9c7bbbacc3fbe2b13d5e730984b1e7d845dde46b4979b
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c4507b067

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

def rule : CanonicalRule := { modality := "O", actor := "additional_amounts_cond_the_amounts_deposited_into_alt_credited_toward_the_fund_under_subparagraph_a_arem_non_sufficient_toward_satisfy_an_award", action := "be_deposited", object := "into_alt_credited", conditions := ["actor_qualifier_made_under_subsection_b_there", "adjunct_any_monetary_sanction_collected", "adjunct_information_provided", "condition_amounts_deposited_into_alt_credited_toward_the_fund_dee32e6b", "cross_reference_this_chapter", "locative_any_judicial_alt_administrative_action_brought", "manner_commission", "manner_whistleblower", "recipient_fund_an_amount_equal", "recipient_unsatisfied_portion_of_the_award", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5238 :
    readRule rule = ("O", "additional_amounts_cond_the_amounts_deposited_into_alt_credited_toward_the_fund_under_subparagraph_a_arem_non_sufficient_toward_satisfy_an_award",
      "be_deposited", "into_alt_credited",
      ["actor_qualifier_made_under_subsection_b_there", "adjunct_any_monetary_sanction_collected", "adjunct_information_provided", "condition_amounts_deposited_into_alt_credited_toward_the_fund_dee32e6b", "cross_reference_this_chapter", "locative_any_judicial_alt_administrative_action_brought", "manner_commission", "manner_whistleblower", "recipient_fund_an_amount_equal", "recipient_unsatisfied_portion_of_the_award", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5238
end c4507b067

-- Original draft: clause:sha256:c705cc1e263fe2dc4a3b55b34b044eb6b7caf9d3a825cf3ee72a8d58bf1ba5b8
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace cadfe9a6f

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

def rule : CanonicalRule := { modality := "P", actor := "representation_1_permitted_representation_any_whistleblower", action := "be_represented", object := "represented", conditions := ["actor_qualifier_whomarker_makes_a_claim_for_an_award_under_subsection_b", "manner_counsel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5231 :
    readRule rule = ("P", "representation_1_permitted_representation_any_whistleblower",
      "be_represented", "represented",
      ["actor_qualifier_whomarker_makes_a_claim_for_an_award_under_subsection_b", "manner_counsel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5231
end cadfe9a6f

-- Original draft: clause:sha256:d9b583b8132bc82a34bd2c5de1d46beb29411e9926fc1865e1a617e200b7a698
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c5a8a5fed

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

def rule : EnumeratedObligationRule := { preamble := "Study on impact of FOIA exemption on Commodity Futures Trading Commission (I) Study The Inspector General of the Commission", verb := "shall conduct a study", items := ["(aa) on whether the exemption under (known as the Freedom of Information Act) established in paragraph (2)(A) aids whistleblowers in disclosing information to the Commission", "(bb) on what impact the exemption has had on the public’s ability to access information about the Commission’s regulation of commodity futures and option markets", "(cc) to make any recommendations on whether the Commission should continue to use the exemption"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport5246 :
    readEnumerated rule = ("Study on impact of FOIA exemption on Commodity Futures Trading Commission (I) Study The Inspector General of the Commission", "shall conduct a study", ["(aa) on whether the exemption under (known as the Freedom of Information Act) established in paragraph (2)(A) aids whistleblowers in disclosing information to the Commission", "(bb) on what impact the exemption has had on the public’s ability to access information about the Commission’s regulation of commodity futures and option markets", "(cc) to make any recommendations on whether the Commission should continue to use the exemption"], ["(iii)"], []) := rfl

#print axioms shardTransport5246
end c5a8a5fed

-- Original draft: clause:sha256:e7699f478be14136746ce93fa76954f42d6c92892308e8c26df6a9ade3b34666
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c64d90fb3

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

def rule : ConstitutiveRule := { preamble := "Rights retained Nothing in this section", verb := "shall be deemed", complement := "to diminish the rights, privileges, or remedies of any whistleblower under any Federal or State law, or under any collective bargaining agreement", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport5248 :
    readConstitutive rule = ("Rights retained Nothing in this section", "shall be deemed", "to diminish the rights, privileges, or remedies of any whistleblower under any Federal or State law, or under any collective bargaining agreement", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport5248
end c64d90fb3

-- Original draft: clause:sha256:f012f2bc7d7436a425e16681aa7c9457e952e61aecc4667fa0ef012968fbc333
-- 7 U.S.C. § 26 (kernel_status=pass)
namespace c04cf3c1f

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

def rule : ConstitutiveRule := { preamble := "Relief Relief for an individual prevailing in an action brought under subparagraph (B)", verb := "shall include", complement := "— (i) reinstatement with the same seniority status that the individual would have had, but for the discrimination; (ii) the amount of back pay otherwise owed to the individual, with interest; and (iii) compensation for any special damages sustained as a result of the discharge or discrimination, including litigation costs, expert witness fees, and reasonable attorney’s fees", scope := ["(C)"], crossRefs := [] }

theorem shardTransport5243 :
    readConstitutive rule = ("Relief Relief for an individual prevailing in an action brought under subparagraph (B)", "shall include", "— (i) reinstatement with the same seniority status that the individual would have had, but for the discrimination; (ii) the amount of back pay otherwise owed to the individual, with interest; and (iii) compensation for any special damages sustained as a result of the discharge or discrimination, including litigation costs, expert witness fees, and reasonable attorney’s fees", ["(C)"], []) := rfl

#print axioms shardTransport5243
end c04cf3c1f

-- Registration of usc:us:7:26 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec26
