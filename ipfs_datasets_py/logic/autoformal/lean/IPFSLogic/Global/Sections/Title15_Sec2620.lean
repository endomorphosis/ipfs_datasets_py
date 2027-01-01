-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0afc9e882a8e148142c99743311865a3dce7cc921fa44f4296b7ad5385e94104
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace c556c8465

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "either", object := "grant_alt_deny_the_petition", conditions := ["scope_3", "temporal_inside_90_days_later_filing_of_a_petition_described_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport3029 :
    readRule rule = ("O", "administrator",
      "either", "grant_alt_deny_the_petition",
      ["scope_3", "temporal_inside_90_days_later_filing_of_a_petition_described_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport3029
end c556c8465

-- Original draft: clause:sha256:2760a37842b87d673ebe513f38bf4144947a7f24441d7fdaf25dcebc21c5ad4f
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace ce3bd9e9d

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

def rule : CanonicalRule := { modality := "O", actor := "petitioner", action := "be_provided", object := "opportunity", conditions := ["cross_reference_section_2603", "locative_de_novo_proceeding", "manner_court", "recipient_havem_such_petition_considered", "recipient_initiate_a_proceeding", "recipient_issue_a_rule", "scope_b", "scope_in_an_action_under_subparagraph_a_respecting_a_petition"], exceptions := [], temporal := [] }

theorem shardTransport3034 :
    readRule rule = ("O", "petitioner",
      "be_provided", "opportunity",
      ["cross_reference_section_2603", "locative_de_novo_proceeding", "manner_court", "recipient_havem_such_petition_considered", "recipient_initiate_a_proceeding", "recipient_issue_a_rule", "scope_b", "scope_in_an_action_under_subparagraph_a_respecting_a_petition"], [],
      []) := rfl

#print axioms shardTransport3034
end ce3bd9e9d

-- Original draft: clause:sha256:36acae7057b2d0393170de6d193720e1d84a6c6223ecc8e1e4fdfe1b802204db
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace cb522542a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "permit", object := "administrator", conditions := ["adjunct_respect", "condition_cond_the_court_finds_thatm_the_extent_of_the_risk", "cross_reference_this_chapter", "manner_petitioner", "manner_petitioner_ism_less_thanm_the_extent_of_risks", "recipient_administrator", "recipient_defer_initiating_the_action_requested", "recipient_health_alt_the_environment", "recipient_health_alt_the_environment_alleged", "recipient_take_the_action_requested", "recipient_whichm_the_administrator_ism_taking_action"], exceptions := [], temporal := ["until_such_time_asm_the_court_prescribes"] }

theorem shardTransport3035 :
    readRule rule = ("P", "court",
      "permit", "administrator",
      ["adjunct_respect", "condition_cond_the_court_finds_thatm_the_extent_of_the_risk", "cross_reference_this_chapter", "manner_petitioner", "manner_petitioner_ism_less_thanm_the_extent_of_risks", "recipient_administrator", "recipient_defer_initiating_the_action_requested", "recipient_health_alt_the_environment", "recipient_health_alt_the_environment_alleged", "recipient_take_the_action_requested", "recipient_whichm_the_administrator_ism_taking_action"], [],
      ["until_such_time_asm_the_court_prescribes"]) := rfl

#print axioms shardTransport3035
end cb522542a

-- Original draft: clause:sha256:40846ddbeba6878afa718d244645bb9ccb644b85d5993b81081c12e1f132bbd4
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace ce41f9d5d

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_any_person", action := "petition", object := "administrator", conditions := ["cross_reference_section_2603", "purpose_issuance_amendment_alt_repeal_of_a_rule", "recipient_initiate_a_proceeding", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3024 :
    readRule rule = ("P", "in_general_any_person",
      "petition", "administrator",
      ["cross_reference_section_2603", "purpose_issuance_amendment_alt_repeal_of_a_rule", "recipient_initiate_a_proceeding", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3024
end ce41f9d5d

-- Original draft: clause:sha256:47445029358dd1b2052e5dc540fb1a37673ff9497fd8ae0ae13e9d0c18423745
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace c1208e93b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_action", action := "be_filed", object := "inside_60_days", conditions := ["condition_administrator_fails", "condition_administrator_fails_toward_grant_alt_deny_the_petition_1b8be1d3", "recipient_grant_alt_deny_the_petition", "temporal_lexeme_inside_60_days", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_filing_the_petition", "after_the_administrator_s_denial_of_the_petition_alt", "after_the_expiration_of_the_90_day_period", "within_60_days", "within_90_days"] }

theorem shardTransport3033 :
    readRule rule = ("O", "any_such_action",
      "be_filed", "inside_60_days",
      ["condition_administrator_fails", "condition_administrator_fails_toward_grant_alt_deny_the_petition_1b8be1d3", "recipient_grant_alt_deny_the_petition", "temporal_lexeme_inside_60_days", "temporal_lexeme_inside_90_days"], [],
      ["after_filing_the_petition", "after_the_administrator_s_denial_of_the_petition_alt", "after_the_expiration_of_the_90_day_period", "within_60_days", "within_90_days"]) := rfl

#print axioms shardTransport3033
end c1208e93b

-- Original draft: clause:sha256:4e16ca28667461261eed8ab142d360aa234411fd5516a954a050597ce470474b
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace c8e95d118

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

def rule : CanonicalRule := { modality := "O", actor := "remedies", action := "be_in", object := "addition", conditions := ["cross_reference_this_section", "locative_lieu_of_other_remedies_provided", "manner_law", "recipient_plus_non", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport3038 :
    readRule rule = ("O", "remedies",
      "be_in", "addition",
      ["cross_reference_this_section", "locative_lieu_of_other_remedies_provided", "manner_law", "recipient_plus_non", "scope_5"], [],
      []) := rfl

#print axioms shardTransport3038
end c8e95d118

-- Original draft: clause:sha256:6de3f925d9787fe286fad64f9e94a16d8ae2c17a5d1514b82d7d3a5f05214e62
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace c5b3f2643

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

def rule : CanonicalRule := { modality := "P", actor := "cond_the_administrator_denies_a_petition", action := "commence", object := "civil_action", conditions := ["actor_qualifier_filed_under_this_section_alt_cond_the_administrator_9f6f8c6c", "condition_administrator_denies_a_petition_filed_under_this_section_alt", "condition_administrator_fails_toward_grant_alt_deny_such_petition_30d5ffd8", "locative_district_court_of_the_united_states", "locative_petition", "recipient_compel_the_administrator", "recipient_initiate_a_rulemaking_proceeding_asm_requested", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3032 :
    readRule rule = ("P", "cond_the_administrator_denies_a_petition",
      "commence", "civil_action",
      ["actor_qualifier_filed_under_this_section_alt_cond_the_administrator_9f6f8c6c", "condition_administrator_denies_a_petition_filed_under_this_section_alt", "condition_administrator_fails_toward_grant_alt_deny_such_petition_30d5ffd8", "locative_district_court_of_the_united_states", "locative_petition", "recipient_compel_the_administrator", "recipient_initiate_a_rulemaking_proceeding_asm_requested", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3032
end c5b3f2643

-- Original draft: clause:sha256:769f2c0a4ea938c8a44e4c6427ef9fdfc10200ceabe84cab9b011759c99e6393
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace cb01e4cab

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_1_such_petition", action := "set", object := "forth_the_facts", conditions := ["cross_reference_321281fd6dc3", "cross_reference_b0057b22d16a", "object_qualifier_0d3f90287d1e", "recipient_b7b5f4db4d48", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3026 :
    readRule rule = ("O", "procedures_1_such_petition",
      "set", "forth_the_facts",
      ["cross_reference_321281fd6dc3", "cross_reference_b0057b22d16a", "object_qualifier_0d3f90287d1e", "recipient_b7b5f4db4d48", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3026
end cb01e4cab

-- Original draft: clause:sha256:92a19db84f832597d2c317c13bdc31b28b6c2c57155e0e05342735f79faa05d3
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace c2a69dcf2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "in_the_federal_register_the_administrator_s_reasons", conditions := ["condition_cond_the_administrator_denies_such_petition", "purpose_such_denial"], exceptions := [], temporal := [] }

theorem shardTransport3031 :
    readRule rule = ("O", "administrator",
      "publish", "in_the_federal_register_the_administrator_s_reasons",
      ["condition_cond_the_administrator_denies_such_petition", "purpose_such_denial"], [],
      []) := rfl

#print axioms shardTransport3031
end c2a69dcf2

-- Original draft: clause:sha256:a3d5f1fdd1a06c4bfa54b8abf4ef247452cbbfa9d4cfa9e6c3ec94933eee72ae
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace c644170c3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "commence", object := "appropriate_proceeding", conditions := ["condition_cond_the_administrator_grants_such_petition", "cross_reference_section_2603", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport3030 :
    readRule rule = ("O", "administrator",
      "commence", "appropriate_proceeding",
      ["condition_cond_the_administrator_grants_such_petition", "cross_reference_section_2603", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport3030
end c644170c3

-- Original draft: clause:sha256:acde96ed5e3d62849779c74ae2c7fd869806b04f07630560787ab54bfb85ede8
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace c803422eb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "conduct", object := "such_investigation_alt_proceeding", conditions := ["locative_order", "object_qualifier_asm_the_administrator_deems_appropriate", "recipient_determine_whether_alt_non_such_petition_should_be_granted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3028 :
    readRule rule = ("P", "administrator",
      "conduct", "such_investigation_alt_proceeding",
      ["locative_order", "object_qualifier_asm_the_administrator_deems_appropriate", "recipient_determine_whether_alt_non_such_petition_should_be_granted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3028
end c803422eb

-- Original draft: clause:sha256:f8e7fb2dea679ce86c22a47c075c52215a1bbc8e82dae613e1a5000fe7341b10
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace ca3ccd4f7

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

def rule : CanonicalRule := { modality := "P", actor := "any_court", action := "award", object := "costs_of_suit_plus_reasonable_fees", conditions := ["condition_court_determines_thatm_such_an_award_ism_appropriate", "locative_action_brought", "locative_issuing_its_decision", "purpose_attorneys", "recipient_review_such_an_order"], exceptions := [], temporal := [] }

theorem shardTransport3037 :
    readRule rule = ("P", "any_court",
      "award", "costs_of_suit_plus_reasonable_fees",
      ["condition_court_determines_thatm_such_an_award_ism_appropriate", "locative_action_brought", "locative_issuing_its_decision", "purpose_attorneys", "recipient_review_such_an_order"], [],
      []) := rfl

#print axioms shardTransport3037
end ca3ccd4f7

-- Original draft: clause:sha256:fb627c4101aa6c62882e29e99068213bcc6f6913fbe00377c0402ab4190832ce
-- 15 U.S.C. § 2620 (kernel_status=pass)
namespace c004ae26d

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_of_suit_plus_reasonable_fees", conditions := ["condition_court_determines_thatm_such_an_award_ism_appropriate", "locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "purpose_attorneys_plus_expert_witnesses", "recipient_subparagraph_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3036 :
    readRule rule = ("P", "court",
      "award", "costs_of_suit_plus_reasonable_fees",
      ["condition_court_determines_thatm_such_an_award_ism_appropriate", "locative_any_action_brought_pursuant", "locative_issuing_any_final_order", "purpose_attorneys_plus_expert_witnesses", "recipient_subparagraph_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3036
end c004ae26d

-- Registration of usc:us:15:2620 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2620
