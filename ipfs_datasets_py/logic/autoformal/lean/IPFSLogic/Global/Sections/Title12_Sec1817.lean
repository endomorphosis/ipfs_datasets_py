-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0002057e52b741fa3be46f798f77f00dbbd29f1f8b916576878c1b7e44199521
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace ce5944277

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

def rule : CanonicalRule := { modality := "P", actor := "acquiring_party", action := "request", object := "agency_hearing", conditions := ["adjunct_proposed_acquisition", "scope_4", "temporal_inside_ten_days_of_receipt_of_such_notice_of_disapproval"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("P", "acquiring_party",
      "request", "agency_hearing",
      ["adjunct_proposed_acquisition", "scope_4", "temporal_inside_ten_days_of_receipt_of_such_notice_of_disapproval"], [],
      []) := rfl

#print axioms shardTransport2794
end ce5944277

-- Original draft: clause:sha256:007c312ea2cb97109ec8cba4cbdfa672c42e9d744c01196f524fac4fe14a0a95
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c0df73639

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

def rule : CanonicalRule := { modality := "O", actor := "second_tier_any_insured_depository_institution", action := "be_subject", object := "subject", conditions := ["actor_qualifier_639bddfde208", "locative_4aedf88cf1a3", "locative_afef05e66b01", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_plus_misleading_information_ism_non_corrected", "within_the_period_of_time_required_under_paragraph_1_alt_submits_a_false_alt_misleading_certified_statement"] }

theorem shardTransport2768 :
    readRule rule = ("O", "second_tier_any_insured_depository_institution",
      "be_subject", "subject",
      ["actor_qualifier_639bddfde208", "locative_4aedf88cf1a3", "locative_afef05e66b01", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d", "scope_79398e2d8cad"], [],
      ["during_whichm_such_failure_continues_alt_such_false_plus_misleading_information_ism_non_corrected", "within_the_period_of_time_required_under_paragraph_1_alt_submits_a_false_alt_misleading_certified_statement"]) := rfl

#print axioms shardTransport2768
end c0df73639

-- Original draft: clause:sha256:01d6a51897f1568393c2fdc32c25fb7b8b684d20d3ac08f15ab2f95f60c74b64
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c0fa38c3d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_assessments_by_the_comptroller", action := "be", object := "in_addition_to_any_amounts_assessed_by_the_corporation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2834 :
    readRule rule = ("O", "any_such_assessments_by_the_comptroller",
      "be", "in_addition_to_any_amounts_assessed_by_the_corporation",
      [], [],
      []) := rfl

#print axioms shardTransport2834
end c0fa38c3d

-- Original draft: clause:sha256:02271709ab3589bc7510e3f9740b89c31d24555db9656a29f3c708d7c9df4eec
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c07b31d11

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_daily_amount", action := "be_assessed", object := "pursuant", conditions := ["actor_qualifier_177b0e05a528", "condition_1414f2338a22", "condition_9b90462a5584", "locative_d5dca2bea43c", "purpose_53fb46afe213", "recipient_2a583117c224", "recipient_4800c45a914e", "recipient_b7685c2d6fc9", "scope_bf97bdceb17f", "scope_f2cbc6776817"], exceptions := ["exception_51b533b5e47d"], temporal := [] }

theorem shardTransport2821 :
    readRule rule = ("P", "maximum_daily_amount",
      "be_assessed", "pursuant",
      ["actor_qualifier_177b0e05a528", "condition_1414f2338a22", "condition_9b90462a5584", "locative_d5dca2bea43c", "purpose_53fb46afe213", "recipient_2a583117c224", "recipient_4800c45a914e", "recipient_b7685c2d6fc9", "scope_bf97bdceb17f", "scope_f2cbc6776817"], ["exception_51b533b5e47d"],
      []) := rfl

#print axioms shardTransport2821
end c07b31d11

-- Original draft: clause:sha256:02fd14f8ffc8deffb46fd82a75f46710b346012a0fae6394d4ee0d33e5938047
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c296b6604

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

def rule : CanonicalRule := { modality := "O", actor := "transition_provision_a_bank_insurance_fund_any_depository_institution_the_deposits_of", action := "be_a", object := "bank_insurance_fund_member", conditions := ["actor_qualifier_a2caff8db019", "adjunct_cbff36ffda9e", "cross_reference_8ce489784a5b", "object_qualifier_64350d84356a", "scope_46f789d1efee", "temporal_03589b69a816"], exceptions := [], temporal := [] }

theorem shardTransport2826 :
    readRule rule = ("O", "transition_provision_a_bank_insurance_fund_any_depository_institution_the_deposits_of",
      "be_a", "bank_insurance_fund_member",
      ["actor_qualifier_a2caff8db019", "adjunct_cbff36ffda9e", "cross_reference_8ce489784a5b", "object_qualifier_64350d84356a", "scope_46f789d1efee", "temporal_03589b69a816"], [],
      []) := rfl

#print axioms shardTransport2826
end c296b6604

-- Original draft: clause:sha256:0322af7ce3b6d8b6b9fb5b887301497fef4338b4edf1b77f224bdced250d0588
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cc5b0591e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_reimbursed", object := "reimbursed", conditions := ["purpose_collection_of_such_assessments", "purpose_its_actual_costs"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("O", "corporation",
      "be_reimbursed", "reimbursed",
      ["purpose_collection_of_such_assessments", "purpose_its_actual_costs"], [],
      []) := rfl

#print axioms shardTransport2833
end cc5b0591e

-- Original draft: clause:sha256:038a9d2b3ba6a8a84ab7e41c5a003e9dcbd94ee4b5be3f2d415f5d2fec750282
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cd840258a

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

def rule : CanonicalRule := { modality := "P", actor := "restriction_on_assessment_credits_asm_part", action := "elect", object := "toward_restrict_the_application_of_assessment_credits_provided", conditions := ["actor_qualifier_of_any_restoration_plan", "actor_qualifier_under_this_subparagraph_the_corporation", "cross_reference_e_3", "locative_effect", "purpose_any_period_thatm_the_plan_ism", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("P", "restriction_on_assessment_credits_asm_part",
      "elect", "toward_restrict_the_application_of_assessment_credits_provided",
      ["actor_qualifier_of_any_restoration_plan", "actor_qualifier_under_this_subparagraph_the_corporation", "cross_reference_e_3", "locative_effect", "purpose_any_period_thatm_the_plan_ism", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2762
end cd840258a

-- Original draft: clause:sha256:05457b8f0a666c83550e3c9c22f9adaf9f24db2517c3e10c573aa1a40554d865
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c17706946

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

def rule : CanonicalRule := { modality := "O", actor := "assessment_actions_1", action := "be_entitled", object := "entitled", conditions := ["adjunct_any_insured_depository_institution_the_amount_of_any_unpaid_assessment_lawfully_payable", "locative_any_court_of_competent_jurisdiction", "locative_general_the_corporation", "manner_such_insured_depository_institution", "recipient_recover", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2779 :
    readRule rule = ("O", "assessment_actions_1",
      "be_entitled", "entitled",
      ["adjunct_any_insured_depository_institution_the_amount_of_any_unpaid_assessment_lawfully_payable", "locative_any_court_of_competent_jurisdiction", "locative_general_the_corporation", "manner_such_insured_depository_institution", "recipient_recover", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2779
end c17706946

-- Original draft: clause:sha256:0c455b1c9bfd5bf0fa7cbf6ee561c146148e3136c3325746fcbc090dcf675e3b
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c995376dd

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_reserve_ratio_the_reserve_ratio_designated_by_the_board", action := "be_less", object := "thanm_1_35_percent", conditions := ["actor_qualifier_of_directors_for_any_year", "locative_paragraph_2_c", "object_qualifier_of_estimated_insured_deposits_alt_the_comparable_percentage_c39efcd3", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("F", "minimum_reserve_ratio_the_reserve_ratio_designated_by_the_board",
      "be_less", "thanm_1_35_percent",
      ["actor_qualifier_of_directors_for_any_year", "locative_paragraph_2_c", "object_qualifier_of_estimated_insured_deposits_alt_the_comparable_percentage_c39efcd3", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2758
end c995376dd

-- Original draft: clause:sha256:0d29ea8badf4e7a1a63356eb05283369c0894e2c5778c8c476fd4ea8b7542a88
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cd7690a5b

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "give", object := "due_consideration", conditions := ["locative_determining_whether", "recipient_disapprove_any_proposed_acquisition", "recipient_views_plus_recommendations_of_such_state_agency"], exceptions := [], temporal := [] }

theorem shardTransport2790 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "give", "due_consideration",
      ["locative_determining_whether", "recipient_disapprove_any_proposed_acquisition", "recipient_views_plus_recommendations_of_such_state_agency"], [],
      []) := rfl

#print axioms shardTransport2790
end cd7690a5b

-- Original draft: clause:sha256:0d5f93edabddfa5eed5696fe02435cda52651803f237a9abd01f6ed19b23a89a
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c43da1a15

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

def rule : DefinitionRule := { terms := ["group of persons"], verb := "includes", body := "any number of persons that the foreign bank or any affiliate thereof reasonably believes— (I) are acting together, in concert, or with one another to acquire or control shares of the same insured depository institution, including an acquisition of shares of the same insured depository institution at approximately the same time under substantially the same terms; or (II) have made, or propose to make, a joint filing under regarding ownership of the shares of the same insured depository institution", scope := ["(iii)", "Group of persons .—"], crossRefs := [] }

theorem shardTransport2806 :
    readDefinition rule = (["group of persons"], "includes", "any number of persons that the foreign bank or any affiliate thereof reasonably believes— (I) are acting together, in concert, or with one another to acquire or control shares of the same insured depository institution, including an acquisition of shares of the same insured depository institution at approximately the same time under substantially the same terms; or (II) have made, or propose to make, a joint filing under regarding ownership of the shares of the same insured depository institution", ["(iii)", "Group of persons .—"], []) := rfl

#print axioms shardTransport2806
end c43da1a15

-- Original draft: clause:sha256:0f6da8d3af29f899df256405612404d2b91cfc2224893c1ea4d3cbd05926d7d5
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace ceecafdbe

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "assess", object := "penalty_of_non_more_thanm_1", conditions := ["adjunct_01a03330595f", "condition_2dac200978e2", "condition_cf319dec6a0e", "locative_8d201c68eea1", "object_qualifier_63b227be6605", "object_qualifier_95af2df69c0c", "purpose_256eabdd1692", "purpose_3d4426eabea2"], exceptions := ["exception_fb5ba6d4bacf"], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"] }

theorem shardTransport2740 :
    readRule rule = ("P", "corporation",
      "assess", "penalty_of_non_more_thanm_1",
      ["adjunct_01a03330595f", "condition_2dac200978e2", "condition_cf319dec6a0e", "locative_8d201c68eea1", "object_qualifier_63b227be6605", "object_qualifier_95af2df69c0c", "purpose_256eabdd1692", "purpose_3d4426eabea2"], ["exception_fb5ba6d4bacf"],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected"]) := rfl

#print axioms shardTransport2740
end ceecafdbe

-- Original draft: clause:sha256:11b4afded865ae6c037867bdf1af8c322a27d8e2ca533d2d5aa7ae1f9bf6f434
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c091d75a1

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "provide", object := "statement_of_the_basis", conditions := ["purpose_disapproval"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("O", "such_notice",
      "provide", "statement_of_the_basis",
      ["purpose_disapproval"], [],
      []) := rfl

#print axioms shardTransport2793
end c091d75a1

-- Original draft: clause:sha256:140a318f9e6201875d3bcf9bfc168b7f5b8addb1733a4291f15987c935069afd
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cb468e048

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

def rule : CanonicalRule := { modality := "O", actor := "rulemaking_requirement_any_change_toward_the_designated_reserve_ratio", action := "be_made", object := "made", conditions := ["manner_board_of_directors", "manner_regulation", "purpose_comment", "scope_ii"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport2757 :
    readRule rule = ("O", "rulemaking_requirement_any_change_toward_the_designated_reserve_ratio",
      "be_made", "made",
      ["manner_board_of_directors", "manner_regulation", "purpose_comment", "scope_ii"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport2757
end cb468e048

-- Original draft: clause:sha256:179f606b0042d3d41528a7fb4d150c46a8f29c9e6f7fce18f161a8f9212a54ae
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c8f3a5f1e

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

def rule : CanonicalRule := { modality := "P", actor := "offsets", action := "offset", object := "such_association_s_pro_rata_share", conditions := ["cross_reference_b", "locative_calendar_years_beginning", "object_qualifier_of_the_statutorily_prescribed_amount_against_any_premium_assessed_against_such_association", "purpose_any_calendar_year_beginning", "scope_3"], exceptions := ["exception_any_other_provision_of_law_a_savings_association"], temporal := ["after_1992"] }

theorem shardTransport2830 :
    readRule rule = ("P", "offsets",
      "offset", "such_association_s_pro_rata_share",
      ["cross_reference_b", "locative_calendar_years_beginning", "object_qualifier_of_the_statutorily_prescribed_amount_against_any_premium_assessed_against_such_association", "purpose_any_calendar_year_beginning", "scope_3"], ["exception_any_other_provision_of_law_a_savings_association"],
      ["after_1992"]) := rfl

#print axioms shardTransport2830
end c8f3a5f1e

-- Original draft: clause:sha256:1b4841770c5dc630d34cd3284789bf225b54a7543a615bf5ab43781390b244b9
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c9be98813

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

def rule : CanonicalRule := { modality := "O", actor := "said_report", action := "contain", object := "declaration", conditions := ["actor_qualifier_06d5bcec07ec", "actor_quantifier_a9531f640279", "manner_3d5fea61df16", "manner_953058321efe", "manner_f57dee8d30df", "recipient_0b8f15356bad", "recipient_6e340286a272"], exceptions := [], temporal := [] }

theorem shardTransport2744 :
    readRule rule = ("O", "said_report",
      "contain", "declaration",
      ["actor_qualifier_06d5bcec07ec", "actor_quantifier_a9531f640279", "manner_3d5fea61df16", "manner_953058321efe", "manner_f57dee8d30df", "recipient_0b8f15356bad", "recipient_6e340286a272"], [],
      []) := rfl

#print axioms shardTransport2744
end c9be98813

-- Original draft: clause:sha256:1d82bbff2ef6ab37d5590e0c350d28af0bdb222083b3ba00d9f137168a8013f6
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c097e977f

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

def rule : CanonicalRule := { modality := "O", actor := "dividends", action := "declare", object := "amount", conditions := ["adjunct_excess_amounts", "condition_at_the_end_of_a_calendar_year_the_605b89f9", "locative_deposit_insurance_fund_a_reserve_ratio", "locative_excess_of_1_5_percent_of_estimated_insured_deposits", "locative_excess_of_the_amount_required", "locative_fund", "recipient_be_paid", "recipient_insured_depository_institutions", "recipient_maintain_the_reserve_ratio_at_1_5_percent_32b10236", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2771 :
    readRule rule = ("O", "dividends",
      "declare", "amount",
      ["adjunct_excess_amounts", "condition_at_the_end_of_a_calendar_year_the_605b89f9", "locative_deposit_insurance_fund_a_reserve_ratio", "locative_excess_of_1_5_percent_of_estimated_insured_deposits", "locative_excess_of_the_amount_required", "locative_fund", "recipient_be_paid", "recipient_insured_depository_institutions", "recipient_maintain_the_reserve_ratio_at_1_5_percent_32b10236", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2771
end c097e977f

-- Original draft: clause:sha256:1e4659d5f76e8d8a3ed4e5fb1224dc3cd33e433b5c34744c98085175211defeb
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c2dfa831d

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

def rule : CanonicalRule := { modality := "P", actor := "any_other_factors_the_board", action := "determine", object := "toward_be_appropriate", conditions := ["actor_qualifier_of_directors", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("P", "any_other_factors_the_board",
      "determine", "toward_be_appropriate",
      ["actor_qualifier_of_directors", "scope_v"], [],
      []) := rfl

#print axioms shardTransport2755
end c2dfa831d

-- Original draft: clause:sha256:22ba87739f9963f8faa96c2ce4655dfff406053a51d3f0ae2d01374028248666
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c4594c28b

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agencies", action := "issue", object := "regulations", conditions := ["condition_institution_makes_the_first_plus_third_report_of_condition", "condition_institution_makes_the_first_plus_third_report_of_condition_for_a_year", "object_qualifier_thatm_allow", "purpose_covered_depository_institution", "purpose_reduced_reporting_requirement", "purpose_year_asm_required_under_paragraph_3", "scope_12", "scope_a", "scope_in_general", "scope_short_form_reporting"], exceptions := [], temporal := [] }

theorem shardTransport2749 :
    readRule rule = ("O", "appropriate_federal_banking_agencies",
      "issue", "regulations",
      ["condition_institution_makes_the_first_plus_third_report_of_condition", "condition_institution_makes_the_first_plus_third_report_of_condition_for_a_year", "object_qualifier_thatm_allow", "purpose_covered_depository_institution", "purpose_reduced_reporting_requirement", "purpose_year_asm_required_under_paragraph_3", "scope_12", "scope_a", "scope_in_general", "scope_short_form_reporting"], [],
      []) := rfl

#print axioms shardTransport2749
end c4594c28b

-- Original draft: clause:sha256:22c25b6b8b762e005f6200465518ad9d11562164bd9af79dc2f0bd4e4690955c
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cc8d971ca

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports_of_condition", action := "be_the", object := "basis", conditions := ["purpose_certified_statements", "recipient_be_filed_pursuant", "recipient_subsection_c"], exceptions := [], temporal := [] }

theorem shardTransport2743 :
    readRule rule = ("O", "such_reports_of_condition",
      "be_the", "basis",
      ["purpose_certified_statements", "recipient_be_filed_pursuant", "recipient_subsection_c"], [],
      []) := rfl

#print axioms shardTransport2743
end cc8d971ca

-- Original draft: clause:sha256:22fd61219287ebd618ec202963cf8ce7b0d6265023343ab5e596dfb43312e96f
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c020decaf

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

def rule : CanonicalRule := { modality := "P", actor := "newly_insured_institutions_toward_facilitate_the_administration", action := "waive", object := "requirements_of_paragraphs_1_plus_2", conditions := ["actor_qualifier_of_this_section_the_board_of_directors", "locative_whichm_a_depository_institution_becomes_insured", "purpose_initial_assessment_period", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("P", "newly_insured_institutions_toward_facilitate_the_administration",
      "waive", "requirements_of_paragraphs_1_plus_2",
      ["actor_qualifier_of_this_section_the_board_of_directors", "locative_whichm_a_depository_institution_becomes_insured", "purpose_initial_assessment_period", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2765
end c020decaf

-- Original draft: clause:sha256:26f2d5ec4ee73f214c4fe9d579b6caabd848c71032b953d014deb89000cf7fd4
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c5e2e135a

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

def rule : CanonicalRule := { modality := "O", actor := "such_bank", action := "havem", object := "burden_of_proving", conditions := ["object_qualifier_thatm_an_error_wasm_inadvertent_plus_thatm_a_b49b441a"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("O", "such_bank",
      "havem", "burden_of_proving",
      ["object_qualifier_thatm_an_error_wasm_inadvertent_plus_thatm_a_b49b441a"], [],
      []) := rfl

#print axioms shardTransport2738
end c5e2e135a

-- Original draft: clause:sha256:2ea3226f055be96235151ce2ba5f582f61cb7d280e1cc58ac2210705905b5410
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cf99e08da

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

def rule : EnumeratedObligationRule := { preamble := "Form of certification The certified statement required under subparagraph (A)", verb := "shall", items := ["(i) be in such form and set forth such supporting information as the Board of Directors shall prescribe", "(ii) be certified by the president of the depository institution or any other officer designated by its board of directors or trustees that to the best of his or her knowledge and belief, the statement is true, correct and complete, and in accordance with this chapter and regulations issued hereunder"], scope := ["(B)"], crossRefs := ["this chapter"] }

theorem shardTransport2763 :
    readEnumerated rule = ("Form of certification The certified statement required under subparagraph (A)", "shall", ["(i) be in such form and set forth such supporting information as the Board of Directors shall prescribe", "(ii) be certified by the president of the depository institution or any other officer designated by its board of directors or trustees that to the best of his or her knowledge and belief, the statement is true, correct and complete, and in accordance with this chapter and regulations issued hereunder"], ["(B)"], ["this chapter"]) := rfl

#print axioms shardTransport2763
end cf99e08da

-- Original draft: clause:sha256:3c29a2d7bf74ec34f4982a9b478f7d5f9f31518dcaf266e2c631f4e3e2e0fee5
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c1dc42476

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

def rule : CanonicalRule := { modality := "O", actor := "federal_banking_agency", action := "reduce", object := "alt_eliminate_any_requirement", conditions := ["adjunct_other_relevant_federal_banking_agencies", "condition_agency_determines_thatm_the_continued_collection_of_such_dd5b54ab", "locative_conjunction", "manner_law", "recipient_file_information_alt_schedules_under_paragraph_3", "scope_b", "scope_reduction_alt_elimination_of_information_found_toward_be_unnecessary", "temporal_later_completing_the_review_required_by_subparagraph_a"], exceptions := ["exception_information_alt_schedules_thatm_arem_otherwisem_required"], temporal := [] }

theorem shardTransport2748 :
    readRule rule = ("O", "federal_banking_agency",
      "reduce", "alt_eliminate_any_requirement",
      ["adjunct_other_relevant_federal_banking_agencies", "condition_agency_determines_thatm_the_continued_collection_of_such_dd5b54ab", "locative_conjunction", "manner_law", "recipient_file_information_alt_schedules_under_paragraph_3", "scope_b", "scope_reduction_alt_elimination_of_information_found_toward_be_unnecessary", "temporal_later_completing_the_review_required_by_subparagraph_a"], ["exception_information_alt_schedules_thatm_arem_otherwisem_required"],
      []) := rfl

#print axioms shardTransport2748
end c1dc42476

-- Original draft: clause:sha256:3f6ea7020da583c163364bd7bc0247f74833cae170e5e362087b3845132b6ef7
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c03f17a8d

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

def rule : CanonicalRule := { modality := "O", actor := "any_action", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_became_due_prior_january_1_2007", "locative_effect_at_the_time_the_assessment_became_due", "purpose_assessments", "purpose_underpaid_alt_overpaid_amount_of_any_assessment", "recipient_statute_of_limitations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2783 :
    readRule rule = ("O", "any_action",
      "be_subject", "subject",
      ["actor_qualifier_thatm_became_due_prior_january_1_2007", "locative_effect_at_the_time_the_assessment_became_due", "purpose_assessments", "purpose_underpaid_alt_overpaid_amount_of_any_assessment", "recipient_statute_of_limitations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2783
end c03f17a8d

-- Original draft: clause:sha256:40688e6ad303da3938a9b9706d4e5bc2cdea2fbbc39de57cb65d797e0583b1fc
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c50e3a155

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

def rule : CanonicalRule := { modality := "P", actor := "treatment_on_aggregate_basis", action := "be_made", object := "on_an_aggregate_basis", conditions := ["actor_qualifier_c06725a68759", "condition_078b3450e67f", "locative_a5e1031ddf75", "locative_d051840e3ce1", "manner_750216926fb2", "recipient_68ba4b185474", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("P", "treatment_on_aggregate_basis",
      "be_made", "on_an_aggregate_basis",
      ["actor_qualifier_c06725a68759", "condition_078b3450e67f", "locative_a5e1031ddf75", "locative_d051840e3ce1", "manner_750216926fb2", "recipient_68ba4b185474", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport2752
end c50e3a155

-- Original draft: clause:sha256:439740e537dcfa0a8cb17f424d944ea592d42a7a48b1d7f6a0baa8a28f50a724
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c2bc3da83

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

def rule : CanonicalRule := { modality := "P", actor := "third_tier_despite_subparagraphs_a_plus_b_cond_any_insured_depository_institution_knowingly_alt_with_reckless_disregard", action := "assess", object := "penalty_of_non_more_thanm_1", conditions := ["actor_qualifier_bdcaa62674bc", "adjunct_01a03330595f", "condition_95b155b36b69", "locative_561e45c3f8f7", "locative_60b6848309ff", "object_qualifier_4d9606876d10", "object_qualifier_95af2df69c0c", "purpose_3d4426eabea2", "purpose_5bbc6da8ad84", "purpose_b474cfa90b2e", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_whichm_the_failure_continues_alt_the_false_alt_misleading_information"] }

theorem shardTransport2769 :
    readRule rule = ("P", "third_tier_despite_subparagraphs_a_plus_b_cond_any_insured_depository_institution_knowingly_alt_with_reckless_disregard",
      "assess", "penalty_of_non_more_thanm_1",
      ["actor_qualifier_bdcaa62674bc", "adjunct_01a03330595f", "condition_95b155b36b69", "locative_561e45c3f8f7", "locative_60b6848309ff", "object_qualifier_4d9606876d10", "object_qualifier_95af2df69c0c", "purpose_3d4426eabea2", "purpose_5bbc6da8ad84", "purpose_b474cfa90b2e", "scope_ab0531c9d894"], [],
      ["during_whichm_the_failure_continues_alt_the_false_alt_misleading_information"]) := rfl

#print axioms shardTransport2769
end c2bc3da83

-- Original draft: clause:sha256:4473300bf5be781c21373bf9671f9b3a742bd24264e372860b9038dc850c4e32
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c5a4ef5d3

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

def rule : ConstitutiveRule := { preamble := "Rule of construction No provision of this paragraph", verb := "shall be construed", complement := "as providing any new authority for the Corporation to require submission of information by insured depository institutions to the Corporation, except as provided in subsection (a)(2)(B)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport2753 :
    readConstitutive rule = ("Rule of construction No provision of this paragraph", "shall be construed", "as providing any new authority for the Corporation to require submission of information by insured depository institutions to the Corporation, except as provided in subsection (a)(2)(B)", ["(iii)"], []) := rfl

#print axioms shardTransport2753
end c5a4ef5d3

-- Original draft: clause:sha256:487c57ee89afc468da3411158b4e5cecca0dde249d64abd073991507e745b939
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c172e3680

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

def rule : CanonicalRule := { modality := "P", actor := "requirements", action := "determine", object := "toward_be_necessary_due", conditions := ["actor_qualifier_of_restoration_plan_a_deposit_insurance_fund_restoration_9d1eb7ee", "actor_qualifier_thatm_the_reserve_ratio_of_the_fund_will_6e32862c", "condition_plan_provides_thatm_the_reserve_ratio_of_the_6ee4f6f0", "locative_subparagraph_b_ii", "purpose_designated_reserve_ratio", "recipient_extraordinary_circumstances", "scope_ii"], exceptions := [], temporal := ["before_the_end_of_the_8_year_period_beginning_upon_the_implementation_of_the_plan_alt_such_longer_period_asm_the_corporation"] }

theorem shardTransport2761 :
    readRule rule = ("P", "requirements",
      "determine", "toward_be_necessary_due",
      ["actor_qualifier_of_restoration_plan_a_deposit_insurance_fund_restoration_9d1eb7ee", "actor_qualifier_thatm_the_reserve_ratio_of_the_fund_will_6e32862c", "condition_plan_provides_thatm_the_reserve_ratio_of_the_6ee4f6f0", "locative_subparagraph_b_ii", "purpose_designated_reserve_ratio", "recipient_extraordinary_circumstances", "scope_ii"], [],
      ["before_the_end_of_the_8_year_period_beginning_upon_the_implementation_of_the_plan_alt_such_longer_period_asm_the_corporation"]) := rfl

#print axioms shardTransport2761
end c172e3680

-- Original draft: clause:sha256:4dc70b9062a632813afecbd5cfbeb14fb706bb8303842db77af0919059b26109
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c24c07edf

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_made", object := "prior", conditions := ["condition_agency_issues_written_notice_of_its_intent_non_toward_disapprove_the_action", "recipient_expiration_of_the_disapproval_period"], exceptions := [], temporal := [] }

theorem shardTransport2789 :
    readRule rule = ("P", "acquisition",
      "be_made", "prior",
      ["condition_agency_issues_written_notice_of_its_intent_non_toward_disapprove_the_action", "recipient_expiration_of_the_disapproval_period"], [],
      []) := rfl

#print axioms shardTransport2789
end c24c07edf

-- Original draft: clause:sha256:58a8d2a6a929378ff83dafd9970867842197af2af7b6aac729c983310afb9ca7
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cf795055a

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

def rule : CanonicalRule := { modality := "O", actor := "any_shares", action := "be_included", object := "in_the_calculation_of_the_number_of_shares", conditions := ["actor_qualifier_of_the_insured_depository_institution_held_by_the_c234346f", "locative_whichm_the_foreign_bank_alt_any_affiliate_thereof_hasm_a_security_interest", "purpose_purposes_of_subparagraph_a", "scope_c", "scope_inclusion_of_shares_held_by_the_financial_institution"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("O", "any_shares",
      "be_included", "in_the_calculation_of_the_number_of_shares",
      ["actor_qualifier_of_the_insured_depository_institution_held_by_the_c234346f", "locative_whichm_the_foreign_bank_alt_any_affiliate_thereof_hasm_a_security_interest", "purpose_purposes_of_subparagraph_a", "scope_c", "scope_inclusion_of_shares_held_by_the_financial_institution"], [],
      []) := rfl

#print axioms shardTransport2807
end cf795055a

-- Original draft: clause:sha256:598eb575fd204f1916cbdc492c36f87b9611d203ddb0d5ae6baeabc9a3e121c5
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c036ad0ae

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

def rule : CanonicalRule := { modality := "O", actor := "collections_on_behalf", action := "collect", object := "on_behalf_of_the_comptroller_assessments", conditions := ["actor_qualifier_of_the_comptroller_of_the_currency_when_requested_297e670d", "adjunct_federal_savings_associations_levied", "condition_requested_by_the_comptroller_of_the_currency", "manner_comptroller_under", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("O", "collections_on_behalf",
      "collect", "on_behalf_of_the_comptroller_assessments",
      ["actor_qualifier_of_the_comptroller_of_the_currency_when_requested_297e670d", "adjunct_federal_savings_associations_levied", "condition_requested_by_the_comptroller_of_the_currency", "manner_comptroller_under", "scope_n"], [],
      []) := rfl

#print axioms shardTransport2832
end c036ad0ae

-- Original draft: clause:sha256:59be784ece35efc28eef9b0fc19564c9fa93ca8091bf076c8afdbff55e01ec4a
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cba4a8952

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_5_000", conditions := ["actor_qualifier_61340b4a8e3c", "purpose_3d4426eabea2", "scope_110264e011e4", "scope_2e5b320c4307", "scope_95f0cddf6211", "scope_a186b156d012"], exceptions := [], temporal := ["during_whichm_such_violation_continues"] }

theorem shardTransport2818 :
    readRule rule = ("O", "any_person",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_5_000",
      ["actor_qualifier_61340b4a8e3c", "purpose_3d4426eabea2", "scope_110264e011e4", "scope_2e5b320c4307", "scope_95f0cddf6211", "scope_a186b156d012"], [],
      ["during_whichm_such_violation_continues"]) := rfl

#print axioms shardTransport2818
end cba4a8952

-- Original draft: clause:sha256:5a9c7225916979f0902b505ec5771561b59f4a836954f33db3c55978624c3242
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c9858faf2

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

def rule : CanonicalRule := { modality := "O", actor := "interbank_deposits_trust_funds", action := "be_similarly", object := "insured", conditions := ["actor_qualifier_described_in_paragraph_1_whichm_arem_deposited_by_00e87012", "recipient_fiduciary_depository_institution_according", "recipient_trust_estates_represented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2785 :
    readRule rule = ("O", "interbank_deposits_trust_funds",
      "be_similarly", "insured",
      ["actor_qualifier_described_in_paragraph_1_whichm_arem_deposited_by_00e87012", "recipient_fiduciary_depository_institution_according", "recipient_trust_estates_represented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2785
end c9858faf2

-- Original draft: clause:sha256:5b1c3ccb0364feae78e69e810a58796019a2344451301049b92194208e318d9b
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cb1279799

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_regulations_prescribed_under_subparagraph_a", action := "establish", object := "qualifications_plus_procedures_governing_the_application", conditions := ["object_qualifier_80d1163e40f4", "recipient_726e9c81f972", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("O", "regulations_the_regulations_prescribed_under_subparagraph_a",
      "establish", "qualifications_plus_procedures_governing_the_application",
      ["object_qualifier_80d1163e40f4", "recipient_726e9c81f972", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport2775
end cb1279799

-- Original draft: clause:sha256:5bece72a7215a23859ff73c610cf7d2366dd109133ab8e3eb4db6dd8895c9885
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c967e5e46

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

def rule : ConstitutiveRule := { preamble := "Statute of limitations The following provisions", verb := "shall apply", complement := "to actions relating to assessments, notwithstanding any other provision in Federal law, or the law of any State: (A) Any action by an insured depository institution to recover from the Corporation the overpaid amount of any assessment shall be brought within 3 years after the date the assessment payment was due, subject to the exception in subparagraph (E)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2780 :
    readConstitutive rule = ("Statute of limitations The following provisions", "shall apply", "to actions relating to assessments, notwithstanding any other provision in Federal law, or the law of any State: (A) Any action by an insured depository institution to recover from the Corporation the overpaid amount of any assessment shall be brought within 3 years after the date the assessment payment was due, subject to the exception in subparagraph (E)", ["(2)"], []) := rfl

#print axioms shardTransport2780
end c967e5e46

-- Original draft: clause:sha256:5ca53b8bc626c9f9484a875f4b34dc38be6ca0f0bc698b10aadb0f5095929aee
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c04553c82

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction_plus_power", conditions := ["actor_qualifier_of_the_united_states_plus_the_united_states_courts_of_any_territory", "locative_subparagraph_b", "recipient_issue_any_injunction_alt_restraining_order_alt_grant_any_equitable_relief_described", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2816 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction_plus_power",
      ["actor_qualifier_of_the_united_states_plus_the_united_states_courts_of_any_territory", "locative_subparagraph_b", "recipient_issue_any_injunction_alt_restraining_order_alt_grant_any_equitable_relief_described", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2816
end c04553c82

-- Original draft: clause:sha256:608f2f6e806e987914f61c98a9e53c2d2b6c990f1a01331a37a1dbcb359c8f2b
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cac14726b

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "havem", object := "till_3_years", conditions := ["condition_cond_an_insured_depository_institution_hasm_made_a_67c24b21", "locative_whichm", "recipient_bring_an_action", "recipient_recover_the_underpaid_amount", "scope_c"], exceptions := [], temporal := ["after_the_date_of_discovery_of_the_false_alt_fraudulent_statement"] }

theorem shardTransport2782 :
    readRule rule = ("O", "corporation",
      "havem", "till_3_years",
      ["condition_cond_an_insured_depository_institution_hasm_made_a_67c24b21", "locative_whichm", "recipient_bring_an_action", "recipient_recover_the_underpaid_amount", "scope_c"], [],
      ["after_the_date_of_discovery_of_the_false_alt_fraudulent_statement"]) := rfl

#print axioms shardTransport2782
end cac14726b

-- Original draft: clause:sha256:6258fb5d4dc2a026bab42f36e3eae740de0454263d514a450b954273d2a3516b
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c73545f1b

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

def rule : CanonicalRule := { modality := "O", actor := "in_such_hearing_all_issues", action := "be", object := "determined_on_the_record_pursuant_to", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("O", "in_such_hearing_all_issues",
      "be", "determined_on_the_record_pursuant_to",
      [], [],
      []) := rfl

#print axioms shardTransport2795
end c73545f1b

-- Original draft: clause:sha256:637be7c9f4f5ca2380bd0631b64af44d2daa0424a45b72d4a52bcbc5297100e4
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cc3ecbf23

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "be_insured", object := "in_an_amount_non", conditions := ["actor_qualifier_6b108ac95a24", "adjunct_3467da09f14b", "locative_6172882eda38", "manner_3d6f35680689", "purpose_80db11f47131", "recipient_2ff4f10c4b54", "recipient_405645f9eef8", "recipient_452dfd125550", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2784 :
    readRule rule = ("O", "insurance",
      "be_insured", "in_an_amount_non",
      ["actor_qualifier_6b108ac95a24", "adjunct_3467da09f14b", "locative_6172882eda38", "manner_3d6f35680689", "purpose_80db11f47131", "recipient_2ff4f10c4b54", "recipient_405645f9eef8", "recipient_452dfd125550", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2784
end cc3ecbf23

-- Original draft: clause:sha256:63b718a0dd2ae46c6a768463850774e0c3d4305f50333137fac36e9f2b2650af
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cdcee3ea8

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

def rule : CanonicalRule := { modality := "O", actor := "commits_any_violation", action := "forfeit", object := "plus_pay_a_civil_penalty", conditions := ["actor_qualifier_edff356ad4e7", "locative_1b2ee63b0c52", "locative_5973c664c901", "locative_ab692d3da037", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_58a416bffbeb", "recipient_9717aed38644", "recipient_c738f7329293", "scope_272ab01808c9", "scope_2e5598d19068", "scope_ab0531c9d894", "scope_c58c5ab6b84a", "scope_d0174ad2eeec"], exceptions := [], temporal := ["during_whichm_such_violation_practice_alt_breach_continues"] }

theorem shardTransport2820 :
    readRule rule = ("O", "commits_any_violation",
      "forfeit", "plus_pay_a_civil_penalty",
      ["actor_qualifier_edff356ad4e7", "locative_1b2ee63b0c52", "locative_5973c664c901", "locative_ab692d3da037", "manner_cd9fb956565a", "purpose_3d4426eabea2", "recipient_58a416bffbeb", "recipient_9717aed38644", "recipient_c738f7329293", "scope_272ab01808c9", "scope_2e5598d19068", "scope_ab0531c9d894", "scope_c58c5ab6b84a", "scope_d0174ad2eeec"], [],
      ["during_whichm_such_violation_practice_alt_breach_continues"]) := rfl

#print axioms shardTransport2820
end cdcee3ea8

-- Original draft: clause:sha256:698c4514eb1ea06eb14efbf20be81f57522f5174d43d6621b1bbfcebeee83a24
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cf22508f2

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_bank", action := "be_subject", object := "subject", conditions := ["actor_qualifier_93b10488e10d", "locative_afef05e66b01", "locative_dd493c42e0e4", "manner_75850a7993aa", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"] }

theorem shardTransport2739 :
    readRule rule = ("O", "any_such_bank",
      "be_subject", "subject",
      ["actor_qualifier_93b10488e10d", "locative_afef05e66b01", "locative_dd493c42e0e4", "manner_75850a7993aa", "purpose_3d4426eabea2", "recipient_a2b2ab35be4d"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"]) := rfl

#print axioms shardTransport2739
end cf22508f2

-- Original draft: clause:sha256:69aaf629473bcc2f1d748d9ad5546efff0490a64c9fbf9d815cf970a3805053e
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c017cc57f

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "applied", conditions := ["actor_qualifier_936b093b940c", "adjunct_161c22debe08", "condition_a586f1ce3ce1", "condition_a8af306ca2e7", "cross_reference_68431dbe785d", "manner_46068c9bbeae", "purpose_865bb337a993", "recipient_0a3d3884084a", "recipient_77b167195bf9", "scope_bf97bdceb17f"], exceptions := [], temporal := ["after_the_effective_date_of_regulations_prescribed_under_subparagraph_a"] }

theorem shardTransport2773 :
    readRule rule = ("O", "application",
      "be_applied", "applied",
      ["actor_qualifier_936b093b940c", "adjunct_161c22debe08", "condition_a586f1ce3ce1", "condition_a8af306ca2e7", "cross_reference_68431dbe785d", "manner_46068c9bbeae", "purpose_865bb337a993", "recipient_0a3d3884084a", "recipient_77b167195bf9", "scope_bf97bdceb17f"], [],
      ["after_the_effective_date_of_regulations_prescribed_under_subparagraph_a"]) := rfl

#print axioms shardTransport2773
end c017cc57f

-- Original draft: clause:sha256:6a0e6556b722da1faabf4ec3440f028f4b68e27f2d899b70dcf8175b6f57e3ea
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c71560009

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

def rule : EnumeratedObligationRule := { preamble := "2 (C) Factors In designating a reserve ratio for any year, the Board of Directors", verb := "shall", items := ["(i) take into account the risk of losses to the Deposit Insurance Fund in such year and future years, including historic experience and potential and estimated losses from insured depository institutions", "(ii) take into account economic conditions generally affecting insured depository institutions so as to allow the designated reserve ratio to increase during more favorable economic conditions and to decrease during less favorable economic conditions, notwithstanding the increased risks of loss that may exist during such less favorable conditions, as determined to be appropriate by the Board of Directors", "(iii) seek to prevent sharp swings in the assessment rates for insured depository institutions", "(iv) take into account such other factors as the Board of Directors may determine to be appropriate, consistent with the requirements of this subparagraph"], scope := [], crossRefs := [] }

theorem shardTransport2759 :
    readEnumerated rule = ("2 (C) Factors In designating a reserve ratio for any year, the Board of Directors", "shall", ["(i) take into account the risk of losses to the Deposit Insurance Fund in such year and future years, including historic experience and potential and estimated losses from insured depository institutions", "(ii) take into account economic conditions generally affecting insured depository institutions so as to allow the designated reserve ratio to increase during more favorable economic conditions and to decrease during less favorable economic conditions, notwithstanding the increased risks of loss that may exist during such less favorable conditions, as determined to be appropriate by the Board of Directors", "(iii) seek to prevent sharp swings in the assessment rates for insured depository institutions", "(iv) take into account such other factors as the Board of Directors may determine to be appropriate, consistent with the requirements of this subparagraph"], [], []) := rfl

#print axioms shardTransport2759
end c71560009

-- Original draft: clause:sha256:6b24a3c10bbeac53ff94498444f7679c1d975c1104e4600fa9a3f9ecbd94231e
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c380eefea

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_banking_agency", action := "require", object := "any_additional_information_necessary", conditions := ["actor_quantifier_a9531f640279", "recipient_9eff18c03a6b", "scope_739f39cc58fd", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("P", "appropriate_federal_banking_agency",
      "require", "any_additional_information_necessary",
      ["actor_quantifier_a9531f640279", "recipient_9eff18c03a6b", "scope_739f39cc58fd", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport2811
end c380eefea

-- Original draft: clause:sha256:6bd2a8af447fc169229935201ae19b1cad2429190a6d9e6c668757d434325e33
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c03f2945a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_amount", action := "exceed", object := "amount_calculated", conditions := ["actor_qualifier_of_credit_for_certain_depository_institutions_in_the_52d0f022", "actor_qualifier_thatm_exhibits_financial_operational_alt_compliance_weaknesses_ranging", "adjunct_all_insured_depository_institutions", "adjunct_moderately_severe", "adjunct_thatm_depository_institution", "locative_section_1831_o_of_this_title_at_the_c4cd4333", "manner_applying", "purpose_such_assessment_period", "purpose_such_period", "recipient_thatm_depository_institution_the_average_assessment_rate", "recipient_unsatisfactory_alt_ism_non_adequately_capitalized_asm_defined", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2776 :
    readRule rule = ("F", "limitation_on_amount",
      "exceed", "amount_calculated",
      ["actor_qualifier_of_credit_for_certain_depository_institutions_in_the_52d0f022", "actor_qualifier_thatm_exhibits_financial_operational_alt_compliance_weaknesses_ranging", "adjunct_all_insured_depository_institutions", "adjunct_moderately_severe", "adjunct_thatm_depository_institution", "locative_section_1831_o_of_this_title_at_the_c4cd4333", "manner_applying", "purpose_such_assessment_period", "purpose_such_period", "recipient_thatm_depository_institution_the_average_assessment_rate", "recipient_unsatisfactory_alt_ism_non_adequately_capitalized_asm_defined", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2776
end c03f2945a

-- Original draft: clause:sha256:6ebdea666ec1dd84ebf7a827bf2871f8b4cc203e2f663a2e062aaa89001a217d
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c6df99670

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

def rule : CanonicalRule := { modality := "P", actor := "any_plans_alt_proposals", action := "havem", object := "toward_liquidate_the_bank_4", conditions := ["actor_qualifier_16a7bea5a812", "adjunct_6096d66d323b", "locative_38ce222d0b4d", "recipient_00c846a01626", "recipient_2b03d4618b7c", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2802 :
    readRule rule = ("P", "any_plans_alt_proposals",
      "havem", "toward_liquidate_the_bank_4",
      ["actor_qualifier_16a7bea5a812", "adjunct_6096d66d323b", "locative_38ce222d0b4d", "recipient_00c846a01626", "recipient_2b03d4618b7c", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2802
end c6df99670

-- Original draft: clause:sha256:6f990757d97e564453458033316b288ccf28f231e6f427068e6b776b8de27a27
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c5d58ccf3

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

def rule : CanonicalRule := { modality := "F", actor := "temporary_restriction_on_use", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_credits_the_amount_of_a_credit_toward_32786831", "actor_qualifier_under_this_paragraph", "adjunct_such_institution", "cross_reference_b_thatm_become_due", "locative_fiscal_years_2008_2009_plus_2010", "purpose_assessment_periods_beginning", "recipient_more_thanm_90_percent_of_the_assessments_imposed", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("F", "temporary_restriction_on_use",
      "be_applied", "applied",
      ["actor_qualifier_of_credits_the_amount_of_a_credit_toward_32786831", "actor_qualifier_under_this_paragraph", "adjunct_such_institution", "cross_reference_b_thatm_become_due", "locative_fiscal_years_2008_2009_plus_2010", "purpose_assessment_periods_beginning", "recipient_more_thanm_90_percent_of_the_assessments_imposed", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2774
end c5d58ccf3

-- Original draft: clause:sha256:71a6f204dad9419dd58a89c074d4fa6471a8b01dba0516dbe3c1ed514497e901
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c1abd4b95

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_a", object := "bank_insurance_fund_member", conditions := ["actor_qualifier_of_fund_membership_for_newly_insured_depository_institutions_definitions", "purpose_plus_b_does_non_become_a_savings_association_insurance_fund_member_pursuant", "purpose_purposes_of_this_section_1_bank_insurance_fund_f414ff70", "recipient_paragraph_2", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("O", "designation",
      "be_a", "bank_insurance_fund_member",
      ["actor_qualifier_of_fund_membership_for_newly_insured_depository_institutions_definitions", "purpose_plus_b_does_non_become_a_savings_association_insurance_fund_member_pursuant", "purpose_purposes_of_this_section_1_bank_insurance_fund_f414ff70", "recipient_paragraph_2", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2824
end c1abd4b95

-- Original draft: clause:sha256:72f73d3443fa813e5a4c5dbf91382a81c01c6b55421d5ef347c8fa4394ec2902
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cc58c61c5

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

def rule : EnumeratedObligationRule := { preamble := "In addition to or in connection with any other report required under this subsection, the Corporation", verb := "shall take such action as may be necessary to ensure that", items := ["(A) each insured depository institution maintains", "(B) the Corporation receives on a regular basis from such institution, information on the total amount of all insured deposits, preferred deposits, and uninsured deposits at the institution"], scope := ["(9)", "Data collections .—"], crossRefs := ["this subsection"] }

theorem shardTransport2746 :
    readEnumerated rule = ("In addition to or in connection with any other report required under this subsection, the Corporation", "shall take such action as may be necessary to ensure that", ["(A) each insured depository institution maintains", "(B) the Corporation receives on a regular basis from such institution, information on the total amount of all insured deposits, preferred deposits, and uninsured deposits at the institution"], ["(9)", "Data collections .—"], ["this subsection"]) := rfl

#print axioms shardTransport2746
end cc58c61c5

-- Original draft: clause:sha256:734e268bab64fd85554a80c3274a9270828d18db6b4a218798de5f81f4f69c03
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c0c78e5fd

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_filed", object := "with_the_appropriate_federal_banking_agency", conditions := ["actor_qualifier_of_any_report", "actor_qualifier_under_this_paragraph", "condition_cond", "condition_other_thanm_the_agency_receiving_the_report_under_this_paragraph", "purpose_foreign_bank_alt_any_affiliate_thereof", "scope_copy_toward_other_agencies", "scope_iii"], exceptions := ["exception_agency_receiving_the_report_under_this_paragraph"], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "copy",
      "be_filed", "with_the_appropriate_federal_banking_agency",
      ["actor_qualifier_of_any_report", "actor_qualifier_under_this_paragraph", "condition_cond", "condition_other_thanm_the_agency_receiving_the_report_under_this_paragraph", "purpose_foreign_bank_alt_any_affiliate_thereof", "scope_copy_toward_other_agencies", "scope_iii"], ["exception_agency_receiving_the_report_under_this_paragraph"],
      []) := rfl

#print axioms shardTransport2810
end c0c78e5fd

-- Original draft: clause:sha256:766e51d6c3d672274a0c4ed45b81b1574eb438f2ff440ae05cfbdc18d6963233
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace ccd95171c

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "retain", object := "such_written_report", conditions := ["object_qualifier_asm_a_record_of_the_agency"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("O", "agency",
      "retain", "such_written_report",
      ["object_qualifier_asm_a_record_of_the_agency"], [],
      []) := rfl

#print axioms shardTransport2792
end ccd95171c

-- Original draft: clause:sha256:7b3a66f91b55ef990de0df58c1959baf7af0fe6b719f920e2441ae820f3eda79
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c71c9b91d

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "havem", object := "burden_of_proving", conditions := ["object_qualifier_thatm_an_error_wasm_inadvertent_alt_thatm_a_970e1013"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("O", "institution",
      "havem", "burden_of_proving",
      ["object_qualifier_thatm_an_error_wasm_inadvertent_alt_thatm_a_970e1013"], [],
      []) := rfl

#print axioms shardTransport2767
end c71c9b91d

-- Original draft: clause:sha256:7b400a49514218278a7cafda6018219fd397617cc8c9f2e9fffad50edbd87dbb
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c9ce3428e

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

def rule : CanonicalRule := { modality := "P", actor := "separate_assessment_systems_the_board", action := "establish", object := "separate_risk_based_assessment_systems", conditions := ["actor_qualifier_of_directors", "purpose_large_plus_small_members_of_the_deposit_insurance_fund", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2750 :
    readRule rule = ("P", "separate_assessment_systems_the_board",
      "establish", "separate_risk_based_assessment_systems",
      ["actor_qualifier_of_directors", "purpose_large_plus_small_members_of_the_deposit_insurance_fund", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2750
end c9ce3428e

-- Original draft: clause:sha256:810e1e9687ca8ccace62fc48ec0d2331cc3c8c2ece075b61ba390e396538d56d
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace ca453805a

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "minimize", object := "regulatory_burden_imposed_upon_insured_depository_institutions", conditions := ["adjunct_577bd524b978", "locative_cde313cfd25e", "locative_e6b90a2ec416", "locative_f8aa343f66aa", "object_qualifier_c06725a68759", "purpose_34bb8b6d511d", "recipient_31b661337f8f", "recipient_de74f44f3d0d", "recipient_ffcef1ae444c", "unclassified_prefix_d65e85db629b"], exceptions := [], temporal := [] }

theorem shardTransport2747 :
    readRule rule = ("O", "corporation",
      "minimize", "regulatory_burden_imposed_upon_insured_depository_institutions",
      ["adjunct_577bd524b978", "locative_cde313cfd25e", "locative_e6b90a2ec416", "locative_f8aa343f66aa", "object_qualifier_c06725a68759", "purpose_34bb8b6d511d", "recipient_31b661337f8f", "recipient_de74f44f3d0d", "recipient_ffcef1ae444c", "unclassified_prefix_d65e85db629b"], [],
      []) := rfl

#print axioms shardTransport2747
end ca453805a

-- Original draft: clause:sha256:8a276850da100367a33717b516d5249512b3c3cc0e9b93144b066e5316b4f3a6
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c5c69a260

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_federal_banking_agency", action := "exercise", object := "any_authority_vested", conditions := ["cross_reference_this_subsection", "locative_course_of_conducting_any_investigation_under_paragraph_2_583bb530", "locative_its_discretion_determines_ism_necessary", "locative_such_agency_under", "recipient_determine_whether_any_person_hasm_filed_inaccurate_incomplete_alt_misleading_information", "recipient_violate_any_provision_of_this_subsection_alt_any_regulation_prescribed", "scope_15", "scope_a", "scope_investigations", "scope_investigative_plus_enforcement_authority"], exceptions := [], temporal := [] }

theorem shardTransport2814 :
    readRule rule = ("P", "appropriate_federal_banking_agency",
      "exercise", "any_authority_vested",
      ["cross_reference_this_subsection", "locative_course_of_conducting_any_investigation_under_paragraph_2_583bb530", "locative_its_discretion_determines_ism_necessary", "locative_such_agency_under", "recipient_determine_whether_any_person_hasm_filed_inaccurate_incomplete_alt_misleading_information", "recipient_violate_any_provision_of_this_subsection_alt_any_regulation_prescribed", "scope_15", "scope_a", "scope_investigations", "scope_investigative_plus_enforcement_authority"], [],
      []) := rfl

#print axioms shardTransport2814
end c5c69a260

-- Original draft: clause:sha256:8bb0d0d3dcf996ca42fbc25235f1e4bb0b0e06fca98b9996d84065c626573fbe
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c797d7c7b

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

def rule : CanonicalRule := { modality := "O", actor := "any_foreign_bank_alt_any_affiliate_thereof", action := "file", object := "consolidated_report", conditions := ["actor_qualifier_thatm_hasm_credit_outstanding_toward_any_person_alt_3d2dac50", "adjunct_appropriate_federal_banking_agency", "condition_extensions_of_credit", "condition_extensions_of_credit_by_the_foreign_bank_alt_any_affiliate_thereof", "locative_aggregate_arem_secured_directly_alt_indirectly", "manner_25_percent_alt_more_of_any_class_of_4d32844b", "manner_foreign_bank_alt_any_affiliate_thereof", "purpose_such_insured_depository_institution", "scope_9", "scope_a", "scope_report_required", "scope_reporting_of_stock_loans"], exceptions := [], temporal := [] }

theorem shardTransport2805 :
    readRule rule = ("O", "any_foreign_bank_alt_any_affiliate_thereof",
      "file", "consolidated_report",
      ["actor_qualifier_thatm_hasm_credit_outstanding_toward_any_person_alt_3d2dac50", "adjunct_appropriate_federal_banking_agency", "condition_extensions_of_credit", "condition_extensions_of_credit_by_the_foreign_bank_alt_any_affiliate_thereof", "locative_aggregate_arem_secured_directly_alt_indirectly", "manner_25_percent_alt_more_of_any_class_of_4d32844b", "manner_foreign_bank_alt_any_affiliate_thereof", "purpose_such_insured_depository_institution", "scope_9", "scope_a", "scope_report_required", "scope_reporting_of_stock_loans"], [],
      []) := rfl

#print axioms shardTransport2805
end c797d7c7b

-- Original draft: clause:sha256:8c9e1468ec0792c8aeb86f28af1cb882e667f026dafc006116f5f3c6d15ffe6d
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace ca4f6f9cb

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

def rule : CanonicalRule := { modality := "O", actor := "savings_association_insurance_fund_any_savings_association", action := "be_a", object := "savings_association_insurance_fund_member", conditions := ["actor_qualifier_whichm_ism_an_insured_depository_institution_by_operation_of", "object_qualifier_asm_of_august_9_1989", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("O", "savings_association_insurance_fund_any_savings_association",
      "be_a", "savings_association_insurance_fund_member",
      ["actor_qualifier_whichm_ism_an_insured_depository_institution_by_operation_of", "object_qualifier_asm_of_august_9_1989", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2827
end ca4f6f9cb

-- Original draft: clause:sha256:96cd1c1e1af637cd4a9ba11d92124b4c66c4d24343a0e2ec4e0e6af611cc8e12
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c27100bee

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

def rule : CanonicalRule := { modality := "O", actor := "commits_any_violation", action := "forfeit", object := "plus_pay_a_civil_penalty_of_non_more_thanm_25_000", conditions := ["actor_qualifier_2a757deab306", "locative_207ed8ef9e3f", "locative_46e037eb08f4", "locative_a39ffadc29a6", "locative_e43200e8476f", "purpose_3d4426eabea2", "recipient_102068421fd8", "recipient_c738f7329293", "recipient_e49d3b8a0361", "scope_272ab01808c9", "scope_3d2eaf6936e0", "scope_79398e2d8cad", "scope_921685cd7a71"], exceptions := [], temporal := ["during_whichm_such_violation_practice_alt_breach_continues"] }

theorem shardTransport2819 :
    readRule rule = ("O", "commits_any_violation",
      "forfeit", "plus_pay_a_civil_penalty_of_non_more_thanm_25_000",
      ["actor_qualifier_2a757deab306", "locative_207ed8ef9e3f", "locative_46e037eb08f4", "locative_a39ffadc29a6", "locative_e43200e8476f", "purpose_3d4426eabea2", "recipient_102068421fd8", "recipient_c738f7329293", "recipient_e49d3b8a0361", "scope_272ab01808c9", "scope_3d2eaf6936e0", "scope_79398e2d8cad", "scope_921685cd7a71"], [],
      ["during_whichm_such_violation_practice_alt_breach_continues"]) := rfl

#print axioms shardTransport2819
end c27100bee

-- Original draft: clause:sha256:9722e0e92ba75c7ea71596c288be8fab0da4e27f8242427708ebe10116c8235f
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cd991403b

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

def rule : EnumeratedObligationRule := { preamble := "Upon receiving any notice under this subsection, the appropriate Federal banking agency", verb := "shall", items := ["(i) conduct an investigation of the competence, experience, integrity, and financial ability of each person named in a notice of a proposed acquisition as a person by whom or for whom such acquisition is to be made", "(ii) make an independent determination of the accuracy and completeness of any information described in paragraph (6) with respect to such person"], scope := ["(B)", "Investigation of Principals Required .—"], crossRefs := ["this subsection"] }

theorem shardTransport2791 :
    readEnumerated rule = ("Upon receiving any notice under this subsection, the appropriate Federal banking agency", "shall", ["(i) conduct an investigation of the competence, experience, integrity, and financial ability of each person named in a notice of a proposed acquisition as a person by whom or for whom such acquisition is to be made", "(ii) make an independent determination of the accuracy and completeness of any information described in paragraph (6) with respect to such person"], ["(B)", "Investigation of Principals Required .—"], ["this subsection"]) := rfl

#print axioms shardTransport2791
end cd991403b

-- Original draft: clause:sha256:9a589ab3cc7bfcc6e20fd8b0e10df3753d9a07d1f36eaef56e10c979954af9b7
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c16c7efa0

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

def rule : ConstitutiveRule := { preamble := "Administrative review Any review under subparagraph (A) of any determination of the Corporation under paragraph (2) or (3)", verb := "shall be final", complement := "and not subject to judicial review", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2777 :
    readConstitutive rule = ("Administrative review Any review under subparagraph (A) of any determination of the Corporation under paragraph (2) or (3)", "shall be final", "and not subject to judicial review", ["(B)"], []) := rfl

#print axioms shardTransport2777
end c16c7efa0

-- Original draft: clause:sha256:9cdf6a7b0c48c114603958a31527283e62317ac54aa6437e44e2743635bfc5b9
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c0162ff2c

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "by", object := "order_approve_alt_disapprove_the_proposed_acquisition", conditions := ["basis_record_made_at_such_hearing", "condition_at_the_conclusion_thereof"], exceptions := [], temporal := [] }

theorem shardTransport2797 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "by", "order_approve_alt_disapprove_the_proposed_acquisition",
      ["basis_record_made_at_such_hearing", "condition_at_the_conclusion_thereof"], [],
      []) := rfl

#print axioms shardTransport2797
end c0162ff2c

-- Original draft: clause:sha256:a0394e4f78ba670ce6a7df7c44254c2627fdaa3a480c2a4981028a70fac9b81a
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c1ee4c393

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

def rule : CanonicalRule := { modality := "P", actor := "secondary_reserve_offsets_against_premiums_1_offsets", action := "offset", object := "such_association_s_pro_rata_share", conditions := ["condition_maximum_amount_limitation_contained", "cross_reference_this_section", "locative_calendar_years_beginning", "locative_paragraph_2_plus", "object_qualifier_of_the_statutorily_prescribed_amount_against_any_premium_assessed_against_such_association", "purpose_any_calendar_year_beginning", "scope_m"], exceptions := ["exception_any_other_provision_of_law_any_insured_savings_association"], temporal := ["before_1993"] }

theorem shardTransport2828 :
    readRule rule = ("P", "secondary_reserve_offsets_against_premiums_1_offsets",
      "offset", "such_association_s_pro_rata_share",
      ["condition_maximum_amount_limitation_contained", "cross_reference_this_section", "locative_calendar_years_beginning", "locative_paragraph_2_plus", "object_qualifier_of_the_statutorily_prescribed_amount_against_any_premium_assessed_against_such_association", "purpose_any_calendar_year_beginning", "scope_m"], ["exception_any_other_provision_of_law_any_insured_savings_association"],
      ["before_1993"]) := rfl

#print axioms shardTransport2828
end c1ee4c393

-- Original draft: clause:sha256:a0c29b5bfe982737c8f8d9c05fd476b7446caa0157d6ba29c07a490b7e4e8090
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c7f819ec6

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_hearing", "manner_appropriate_federal_banking_agency"], exceptions := [], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("O", "length",
      "be_determined", "determined",
      ["actor_qualifier_of_the_hearing", "manner_appropriate_federal_banking_agency"], [],
      []) := rfl

#print axioms shardTransport2796
end c7f819ec6

-- Original draft: clause:sha256:a40079f572b3f3f24f9760def8c38875ec0d335de287d0f11126c281eac62699
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c6b4087d1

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

def rule : CanonicalRule := { modality := "O", actor := "federal_banking_agency_receiving_a_notice_alt_report", action := "immediately", object := "furnish", conditions := ["actor_qualifier_filed_pursuant_toward_paragraph_1_alt_9", "recipient_other_federal_banking_agencies_a_copy_of_such_notice_alt_report", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport2813 :
    readRule rule = ("O", "federal_banking_agency_receiving_a_notice_alt_report",
      "immediately", "furnish",
      ["actor_qualifier_filed_pursuant_toward_paragraph_1_alt_9", "recipient_other_federal_banking_agencies_a_copy_of_such_notice_alt_report", "scope_11"], [],
      []) := rfl

#print axioms shardTransport2813
end c6b4087d1

-- Original draft: clause:sha256:a6d299cf7d02506c089ed9dcd62058a125f53b06538eab7d510722178af2f152
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cad7affab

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_subject", object := "subject", conditions := ["actor_qualifier_0700e8cf6dc1", "actor_qualifier_514f67bf1275", "locative_f52c4eb86233", "purpose_3d4426eabea2", "purpose_616d79d60180", "recipient_6880609a7a79", "recipient_9eed359ad23f", "recipient_b5ca8b44e8b3", "recipient_d027e5855dd3", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_the_time_required", "during_whichm_such_failure_continues_alt_such_false_plus_misleading_information_ism_non_corrected"] }

theorem shardTransport2766 :
    readRule rule = ("O", "penalty",
      "be_subject", "subject",
      ["actor_qualifier_0700e8cf6dc1", "actor_qualifier_514f67bf1275", "locative_f52c4eb86233", "purpose_3d4426eabea2", "purpose_616d79d60180", "recipient_6880609a7a79", "recipient_9eed359ad23f", "recipient_b5ca8b44e8b3", "recipient_d027e5855dd3", "scope_cbe3b52ccdb4"], [],
      ["after_the_time_required", "during_whichm_such_failure_continues_alt_such_false_plus_misleading_information_ism_non_corrected"]) := rfl

#print axioms shardTransport2766
end cad7affab

-- Original draft: clause:sha256:a8726f780e66d0fd12ea5ae08f098c3b138b1c636cab5d93ea723fd455d024ac
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cb29986a8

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

def rule : CanonicalRule := { modality := "P", actor := "any_additional_relevant_information", action := "require", object := "by_regulation_alt", conditions := ["adjunct_any_particular_notice", "locative_connection", "locative_such_form_asm_the_appropriate_federal_banking_agency", "manner_specific_request", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("P", "any_additional_relevant_information",
      "require", "by_regulation_alt",
      ["adjunct_any_particular_notice", "locative_connection", "locative_such_form_asm_the_appropriate_federal_banking_agency", "manner_specific_request", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2803
end cb29986a8

-- Original draft: clause:sha256:af8b782bb750c0d9ebdd45802e5c2b0edb833d36c5e69fbe26a61381196efdb6
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c50d37515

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

def rule : CanonicalRule := { modality := "F", actor := "resignation_termination", action := "affect", object := "jurisdiction_plus_authority_of_the_appropriate_federal_banking_agency", conditions := ["actor_qualifier_of_employment_alt_participation_divestiture_of_control_alt_separation_of_alt", "adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_subsection", "manner_closing_of_a_depository_institution", "manner_institution_affiliated_party_including_a_separation_caused", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_such_depository_institution_whether_such_date_occurs"], exceptions := [], temporal := ["after_august_9_1989", "before", "before_the_end_of_the_6_year_period_beginning"] }

theorem shardTransport2817 :
    readRule rule = ("F", "resignation_termination",
      "affect", "jurisdiction_plus_authority_of_the_appropriate_federal_banking_agency",
      ["actor_qualifier_of_employment_alt_participation_divestiture_of_control_alt_separation_of_alt", "adjunct_alt", "adjunct_date_such_party_ceased", "adjunct_respect", "condition_such_notice_ism_served", "condition_such_notice_ism_served_prior_the_end_of_52b0b2c5", "cross_reference_this_subsection", "manner_closing_of_a_depository_institution", "manner_institution_affiliated_party_including_a_separation_caused", "recipient_be_such_a_party", "recipient_issue_any_notice_plus_proceed", "recipient_such_depository_institution_whether_such_date_occurs"], [],
      ["after_august_9_1989", "before", "before_the_end_of_the_6_year_period_beginning"]) := rfl

#print axioms shardTransport2817
end c50d37515

-- Original draft: clause:sha256:afe062dc992321701b2b66f7796eef0464c281469aee74fb479348dfdc3bca79
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c9e54c327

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

def rule : CanonicalRule := { modality := "O", actor := "credit_limit_the_aggregate_amount", action := "equal", object := "amount", conditions := ["actor_qualifier_of_credits_available_under_subparagraph_a_toward_all_eligible_insured_depository_institutions", "adjunct_combined_assessment_base_of_the_bank_insurance_fund_024d0a99", "adjunct_combined_assessment_base_of_the_bank_insurance_fund_a57553c5", "condition_corporation_imposed_an_assessment_of_10_5_basis_points", "object_qualifier_thatm_the_corporation_couldm_collect", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2772 :
    readRule rule = ("O", "credit_limit_the_aggregate_amount",
      "equal", "amount",
      ["actor_qualifier_of_credits_available_under_subparagraph_a_toward_all_eligible_insured_depository_institutions", "adjunct_combined_assessment_base_of_the_bank_insurance_fund_024d0a99", "adjunct_combined_assessment_base_of_the_bank_insurance_fund_a57553c5", "condition_corporation_imposed_an_assessment_of_10_5_basis_points", "object_qualifier_thatm_the_corporation_couldm_collect", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2772
end c9e54c327

-- Original draft: clause:sha256:b525ed0dd4a4178e1e67bcd7646b7713bbe02f5b81bebb799a3656fdd8c26782
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c7542588d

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

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_extended", object := "non", conditions := ["adjunct_db535322705a", "condition_6908d8d8e862", "condition_bc0aa94a25c6", "locative_17baf43a2c0b", "locative_3a4b8ffd9f1f", "manner_8031b8bb7447", "purpose_4faaff2b0226", "purpose_67a816348dae", "recipient_1107edd9a219", "recipient_20d75394ac5e", "recipient_38c1827ee71b", "recipient_6344e359e432", "recipient_a31c6b5e0b64"], exceptions := [], temporal := [] }

theorem shardTransport2788 :
    readRule rule = ("P", "period",
      "be_extended", "non",
      ["adjunct_db535322705a", "condition_6908d8d8e862", "condition_bc0aa94a25c6", "locative_17baf43a2c0b", "locative_3a4b8ffd9f1f", "manner_8031b8bb7447", "purpose_4faaff2b0226", "purpose_67a816348dae", "recipient_1107edd9a219", "recipient_20d75394ac5e", "recipient_38c1827ee71b", "recipient_6344e359e432", "recipient_a31c6b5e0b64"], [],
      []) := rfl

#print axioms shardTransport2788
end c7542588d

-- Original draft: clause:sha256:b60fcccbb9ca36b21e76d1693ffdc6295d03c313f5f28f10a1aeeb85be0a6a2b
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace ce9d504fc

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "an individual or a corporation, partnership, trust, association, joint venture, pool, syndicate, sole proprietorship, unincorporated organization, or any other form of entity not specifically listed herein; and (B) “control” means the power, directly or indirectly, to direct the management or policies of an insured depository institution or to vote 25 per centum or more of any class of voting securities of an insured depository institution", scope := ["(8)", "For the purposes of this subsection, the term—", "(A)"], crossRefs := [] }

theorem shardTransport2804 :
    readDefinition rule = (["person"], "means", "an individual or a corporation, partnership, trust, association, joint venture, pool, syndicate, sole proprietorship, unincorporated organization, or any other form of entity not specifically listed herein; and (B) “control” means the power, directly or indirectly, to direct the management or policies of an insured depository institution or to vote 25 per centum or more of any class of voting securities of an insured depository institution", ["(8)", "For the purposes of this subsection, the term—", "(A)"], []) := rfl

#print axioms shardTransport2804
end ce9d504fc

-- Original draft: clause:sha256:b65e7cb84551fd6b90484900594fade68c4c22d5fe9151824a8b2796b795ca4a
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c7c042eef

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

def rule : CanonicalRule := { modality := "P", actor := "action_against_depository_institutions_failing_toward_file_certified_statements_any_insured_depository_institution", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_3b6c8e11ba7a", "adjunct_b148e360f4a7", "cross_reference_563ecaa6ddc1", "locative_001c16677bdc", "locative_00c0928135bd", "locative_180144a99685", "locative_373df35781bd", "locative_c4b3c5fbb3ad", "manner_3fc744dcda75", "manner_a278d92d65da", "manner_c1b57dafec36", "manner_f366c1ebfe6f", "purpose_d4d62cd26752", "recipient_5560f9f1e27d", "recipient_5cec6f24adf8", "recipient_7632cb1c43ab", "recipient_99fa8da17b9f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("P", "action_against_depository_institutions_failing_toward_file_certified_statements_any_insured_depository_institution",
      "be_compelled", "compelled",
      ["actor_qualifier_3b6c8e11ba7a", "adjunct_b148e360f4a7", "cross_reference_563ecaa6ddc1", "locative_001c16677bdc", "locative_00c0928135bd", "locative_180144a99685", "locative_373df35781bd", "locative_c4b3c5fbb3ad", "manner_3fc744dcda75", "manner_a278d92d65da", "manner_c1b57dafec36", "manner_f366c1ebfe6f", "purpose_d4d62cd26752", "recipient_5560f9f1e27d", "recipient_5cec6f24adf8", "recipient_7632cb1c43ab", "recipient_99fa8da17b9f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2778
end c7c042eef

-- Original draft: clause:sha256:b816ad15e9fa52c567778f83813c2bafc5ac6b659e360dfea41fee6f7662e300
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cc2e6466c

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_whose_proposed_acquisition_ism_disapproved_later_agency_hearings", action := "obtain", object := "review", conditions := ["adjunct_date_of_such_order_plus_simultaneously_sending_a_copy_of_such_notice", "cross_reference_this_subsection", "locative_such_court", "locative_whichm_the_home_office_of_the_bank_4", "manner_filing_a_notice_of_appeal", "manner_registered_alt_certified_mail", "manner_united_states_court_of_appeals", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_appropriate_federal_banking_agency", "recipient_be_acquired_ism_located_alt_the_united_states_court_of_appeals", "scope_5"], exceptions := [], temporal := ["within_ten_days"] }

theorem shardTransport2798 :
    readRule rule = ("P", "any_person_whose_proposed_acquisition_ism_disapproved_later_agency_hearings",
      "obtain", "review",
      ["adjunct_date_of_such_order_plus_simultaneously_sending_a_copy_of_such_notice", "cross_reference_this_subsection", "locative_such_court", "locative_whichm_the_home_office_of_the_bank_4", "manner_filing_a_notice_of_appeal", "manner_registered_alt_certified_mail", "manner_united_states_court_of_appeals", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_appropriate_federal_banking_agency", "recipient_be_acquired_ism_located_alt_the_united_states_court_of_appeals", "scope_5"], [],
      ["within_ten_days"]) := rfl

#print axioms shardTransport2798
end cc2e6466c

-- Original draft: clause:sha256:ba3c70ea513efdaf9819df5a1b775b6c89351c1b91acde068c6bfdb5d0e2b58b
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c53c72c1c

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

def rule : CanonicalRule := { modality := "F", actor := "corporation_exempt", action := "be_subject", object := "subject", conditions := ["adjunct_apportionment", "cross_reference_this_section", "manner_corporation", "purpose_purposes_of_chapter_15_of_title_31_alt_under_any_other_authority", "recipient_any_assessment", "recipient_apportionment", "scope_d"], exceptions := ["exception_any_other_provision_of_law_amounts_received_pursuant"], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("F", "corporation_exempt",
      "be_subject", "subject",
      ["adjunct_apportionment", "cross_reference_this_section", "manner_corporation", "purpose_purposes_of_chapter_15_of_title_31_alt_under_any_other_authority", "recipient_any_assessment", "recipient_apportionment", "scope_d"], ["exception_any_other_provision_of_law_amounts_received_pursuant"],
      []) := rfl

#print axioms shardTransport2770
end c53c72c1c

-- Original draft: clause:sha256:bbe1a9d8390f4b3a56a129039c9b0ac75bb26b513ad0cca6ac269b65c487091b
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c9f458206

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

def rule : CanonicalRule := { modality := "O", actor := "bank_deposit_financial_assistance_program_despite_paragraph_1_funds_deposited_by_an_insured_depository_institution_pursuant_toward_the_bank_deposit_financial_assistance_program", action := "be_separately", object := "insured", conditions := ["actor_qualifier_70cd6672021e", "locative_1b2ee63b0c52", "purpose_83ca588f5ef1", "recipient_405645f9eef8", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2786 :
    readRule rule = ("O", "bank_deposit_financial_assistance_program_despite_paragraph_1_funds_deposited_by_an_insured_depository_institution_pursuant_toward_the_bank_deposit_financial_assistance_program",
      "be_separately", "insured",
      ["actor_qualifier_70cd6672021e", "locative_1b2ee63b0c52", "purpose_83ca588f5ef1", "recipient_405645f9eef8", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2786
end c9f458206

-- Original draft: clause:sha256:bcdb88eaf827eff34e262328d83f179f83b22fdb45e1ca5c13e7b1707ee94308
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c9f63c947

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

def rule : CanonicalRule := { modality := "O", actor := "correctness", action := "be_attested", object := "attested", conditions := ["actor_qualifier_of_said_report_of_condition", "adjunct_declaration_thatm_the_report_hasm_beenm_examined", "manner_signatures", "manner_them_plus", "object_qualifier_of_at_least_two_directors_alt_trustees_of_the_reporting_depository_institution", "recipient_best_of_their_knowledge_plus_belief_ism_true_plus_correct"], exceptions := ["exception_officer_making_such_declaration"], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("O", "correctness",
      "be_attested", "attested",
      ["actor_qualifier_of_said_report_of_condition", "adjunct_declaration_thatm_the_report_hasm_beenm_examined", "manner_signatures", "manner_them_plus", "object_qualifier_of_at_least_two_directors_alt_trustees_of_the_reporting_depository_institution", "recipient_best_of_their_knowledge_plus_belief_ism_true_plus_correct"], ["exception_officer_making_such_declaration"],
      []) := rfl

#print axioms shardTransport2745
end c9f63c947

-- Original draft: clause:sha256:bd4ae856d79bef63212938a7e7d5af847dbc321edda07c234658066aeb3429c6
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c190dc1b6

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_toward_the_risk_based_assessment_system_allowed_only_later_notice_plus_comment", action := "implement", object := "such_revisions_alt_modification", conditions := ["locative_final_form_only", "locative_revising_alt_modifying_the_risk_based_assessment_system_at_any_time", "purpose_comment", "scope_f"], exceptions := [], temporal := ["after_february_8_2006_the_board_of_directors", "after_notice_plus_opportunity"] }

theorem shardTransport2754 :
    readRule rule = ("P", "modifications_toward_the_risk_based_assessment_system_allowed_only_later_notice_plus_comment",
      "implement", "such_revisions_alt_modification",
      ["locative_final_form_only", "locative_revising_alt_modifying_the_risk_based_assessment_system_at_any_time", "purpose_comment", "scope_f"], [],
      ["after_february_8_2006_the_board_of_directors", "after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport2754
end c190dc1b6

-- Original draft: clause:sha256:c175d8afe3bae71e33a11f7567f0397abbe67aae43de5da04b921a7887f83799
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cc786a1fb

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

def rule : CanonicalRule := { modality := "O", actor := "corporation_projects", action := "establish", object := "plus_implement_a_deposit_insurance_fund_restoration_plan", conditions := ["actor_qualifier_fd7714d59cb5", "adjunct_73b61bc1f727", "locative_7cf7cd2e71d4", "purpose_2ed98a85625c", "purpose_c8d3704e206f", "recipient_c3a675130c3f", "scope_9d58b6116e21", "scope_cf725bc17907", "scope_d12fc648bb76", "temporal_678992ac18d9", "temporal_8ade0b247486"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("O", "corporation_projects",
      "establish", "plus_implement_a_deposit_insurance_fund_restoration_plan",
      ["actor_qualifier_fd7714d59cb5", "adjunct_73b61bc1f727", "locative_7cf7cd2e71d4", "purpose_2ed98a85625c", "purpose_c8d3704e206f", "recipient_c3a675130c3f", "scope_9d58b6116e21", "scope_cf725bc17907", "scope_d12fc648bb76", "temporal_678992ac18d9", "temporal_8ade0b247486"], [],
      []) := rfl

#print axioms shardTransport2760
end cc786a1fb

-- Original draft: clause:sha256:c372c568d6c7db457350892a385fa5565e37d599f2c83ab2a579662f4ff12d4a
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c4bf91bde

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

def rule : CanonicalRule := { modality := "O", actor := "report_required", action := "be_filed", object := "in_writing", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_9443de135f84", "purpose_45e0b23fd313", "scope_0dd9e556f1ac", "scope_272ab01808c9", "scope_8293b5bb829d", "scope_bf97bdceb17f", "temporal_4d6a5bd61c6a"], exceptions := [], temporal := [] }

theorem shardTransport2809 :
    readRule rule = ("O", "report_required",
      "be_filed", "in_writing",
      ["actor_qualifier_26ebcb81f92f", "adjunct_9443de135f84", "purpose_45e0b23fd313", "scope_0dd9e556f1ac", "scope_272ab01808c9", "scope_8293b5bb829d", "scope_bf97bdceb17f", "temporal_4d6a5bd61c6a"], [],
      []) := rfl

#print axioms shardTransport2809
end c4bf91bde

-- Original draft: clause:sha256:c582bd86f911bfa8b28ff0894044cc1b0e135142ed5cf4e35e56c32af5e260ac
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cd133ee21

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_by_the_corporation_toward_recover", action := "be_brought", object := "inside_3_years", conditions := ["adjunct_insured_depository_institution_the_underpaid_amount_of_any_assessment", "condition_exceptions", "locative_subparagraphs_c_plus_e", "scope_b"], exceptions := [], temporal := ["after_the_date_the_assessment_payment_wasm_due"] }

theorem shardTransport2781 :
    readRule rule = ("O", "any_action_by_the_corporation_toward_recover",
      "be_brought", "inside_3_years",
      ["adjunct_insured_depository_institution_the_underpaid_amount_of_any_assessment", "condition_exceptions", "locative_subparagraphs_c_plus_e", "scope_b"], [],
      ["after_the_date_the_assessment_payment_wasm_due"]) := rfl

#print axioms shardTransport2781
end cd133ee21

-- Original draft: clause:sha256:c78c3b718dd3feab0911def62a8bbd3752a2d207babf85e55f70ad0641259b36
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c1de9fd4c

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

def rule : CanonicalRule := { modality := "O", actor := "all_penalties_collected_under_authority_of_this_paragraph", action := "be", object := "deposited_into_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2822 :
    readRule rule = ("O", "all_penalties_collected_under_authority_of_this_paragraph",
      "be", "deposited_into_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport2822
end c1de9fd4c

-- Original draft: clause:sha256:c9fafe056b60cbcff305c344d141d352931ee7054d700b988f666ea0359d9c46
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cb87c1f12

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "contain", object := "following_information_a_the_identity", conditions := ["actor_qualifier_3215205fcc2f", "adjunct_8369b436ced3", "locative_b94804af0b6f", "manner_2b6cd23dff14", "manner_5a4d143dccae", "object_qualifier_db4e74cbdc11", "recipient_2bde74d14509", "scope_8d8feaf7780d"], exceptions := ["exception_2c0f18b2b326"], temporal := ["during_the_past_five_years_plus_a_description_of_any_material_pending_legal_alt_administrative_proceedings"] }

theorem shardTransport2801 :
    readRule rule = ("O", "notice",
      "contain", "following_information_a_the_identity",
      ["actor_qualifier_3215205fcc2f", "adjunct_8369b436ced3", "locative_b94804af0b6f", "manner_2b6cd23dff14", "manner_5a4d143dccae", "object_qualifier_db4e74cbdc11", "recipient_2bde74d14509", "scope_8d8feaf7780d"], ["exception_2c0f18b2b326"],
      ["during_the_past_five_years_plus_a_description_of_any_material_pending_legal_alt_administrative_proceedings"]) := rfl

#print axioms shardTransport2801
end cb87c1f12

-- Original draft: clause:sha256:d27a763b11cee6887e1976842e128c75993caf5e54282b69386578a72256f7f9
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cc6a07305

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_federal_banking_agency", action := "certify", object := "plus_file", conditions := ["locative_such_court_the_record_upon_whichm_the_disapproval_wasm_based", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("O", "appropriate_federal_banking_agency",
      "certify", "plus_file",
      ["locative_such_court_the_record_upon_whichm_the_disapproval_wasm_based", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport2799
end cc6a07305

-- Original draft: clause:sha256:d3b8d989ac3ef62e33bfcd71713c8071b3ee2c15f41d3d976b9402d73d9e19e4
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cf4614f4a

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_board", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_directors", "cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_clarify_the_insurance_coverage", "recipient_prescribe_the_manner_of_reporting_plus_depositing_such_trust_funds", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2787 :
    readRule rule = ("P", "regulations_the_board",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_directors", "cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_clarify_the_insurance_coverage", "recipient_prescribe_the_manner_of_reporting_plus_depositing_such_trust_funds", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2787
end cf4614f4a

-- Original draft: clause:sha256:d761dd72a53b650d23d77750f46df5bdf93810ed492705bf892dd24981754455
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cf2b3ea14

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "same_jurisdiction_plus_power", conditions := ["actor_qualifier_460e0cfc71ed", "adjunct_7305224d85c9", "locative_001c16677bdc", "manner_cb28d13883a4", "scope_272ab01808c9", "scope_64ba369b923a", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2815 :
    readRule rule = ("O", "district_courts",
      "havem", "same_jurisdiction_plus_power",
      ["actor_qualifier_460e0cfc71ed", "adjunct_7305224d85c9", "locative_001c16677bdc", "manner_cb28d13883a4", "scope_272ab01808c9", "scope_64ba369b923a", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2815
end cf2b3ea14

-- Original draft: clause:sha256:d913a4fa004c88261fd53bdfad17266d722a5d0e1abeb22d972a6052ac7b3629
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c6d54cc50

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_bank_plus_any_affiliate_thereof", action := "be_required", object := "required", conditions := ["manner_ce7c5e73d8d4", "object_qualifier_0e03a2081b88", "object_qualifier_12a72935f1c0", "purpose_20deb61fd7a8", "recipient_5f2e628e8a25", "scope_18e46062c2ae", "scope_2352246fba4d"], exceptions := ["exception_366aba2ea54c"], temporal := ["before_the_bank_s_opening"] }

theorem shardTransport2812 :
    readRule rule = ("F", "foreign_bank_plus_any_affiliate_thereof",
      "be_required", "required",
      ["manner_ce7c5e73d8d4", "object_qualifier_0e03a2081b88", "object_qualifier_12a72935f1c0", "purpose_20deb61fd7a8", "recipient_5f2e628e8a25", "scope_18e46062c2ae", "scope_2352246fba4d"], ["exception_366aba2ea54c"],
      ["before_the_bank_s_opening"]) := rfl

#print axioms shardTransport2812
end c6d54cc50

-- Original draft: clause:sha256:da3e2a5162ada4b2b5ae54eadda0b239d3282df70b12bbfc842a13b4f9bf3e21
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c16eec08c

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

def rule : CanonicalRule := { modality := "O", actor := "payments_required_a", action := "pay", object := "toward_the_corporation_the_assessment_imposed", conditions := ["cross_reference_fcb939c8ac24", "locative_41dc06f68652", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("O", "payments_required_a",
      "pay", "toward_the_corporation_the_assessment_imposed",
      ["cross_reference_fcb939c8ac24", "locative_41dc06f68652", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2764
end c16eec08c

-- Original draft: clause:sha256:daa70454186012f3864ac0f2f9f9d35c07030cb49e56f13b072c594a86898238
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c0ff110f7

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

def rule : CanonicalRule := { modality := "O", actor := "savings_association_insurance_fund_any_savings_association_other_thanm_any_federal_savings_bank_chartered_pursuant_toward_section_1464_o", action := "be_a", object := "savings_association_insurance_fund_member", conditions := ["actor_qualifier_of_this_title", "actor_qualifier_whichm_becomes_an_insured_depository_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2825 :
    readRule rule = ("O", "savings_association_insurance_fund_any_savings_association_other_thanm_any_federal_savings_bank_chartered_pursuant_toward_section_1464_o",
      "be_a", "savings_association_insurance_fund_member",
      ["actor_qualifier_of_this_title", "actor_qualifier_whichm_becomes_an_insured_depository_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2825
end c0ff110f7

-- Original draft: clause:sha256:dc74fe3f0f7a1b4af746df79ddff7e2076a644e4f0ca432343e69538759ff593
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c234e8313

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

def rule : EnumeratedObligationRule := { preamble := "Year of enactment rule With respect to the calendar year in which the Financial Institutions Reform, Recovery, and Enforcement Act of 1989 is enacted, the Corporation", verb := "shall make such adjustments as may be necessary", items := ["(A) in the computation of the statutorily prescribed amount which shall be applicable for the remainder of such calendar year after taking into account the aggregate amount of offsets by all insured institutions under section 404(e)(2) 1 of the National Housing Act [ ] (as in effect before August 9, 1989 ) after the beginning of such calendar year and before August 9, 1989", "(B) in the computation of the maximum amount of any savings association’s offset for such calendar year under paragraph (1) after taking into account— (i) the amount of any offset by such savings association under section 404(e)(2) 1 of the National Housing Act (as in effect before August 9, 1989 ) after the beginning of such calendar year and before August 9, 1989", "(ii) the change of such association’s premium year from the 1-year period applicable under section 404(b) 1 of the National Housing Act (as in effect before August 9, 1989 ) to a calendar year basis"], scope := ["(8)"], crossRefs := ["section 404(b)", "section 404(e)(2)"] }

theorem shardTransport2831 :
    readEnumerated rule = ("Year of enactment rule With respect to the calendar year in which the Financial Institutions Reform, Recovery, and Enforcement Act of 1989 is enacted, the Corporation", "shall make such adjustments as may be necessary", ["(A) in the computation of the statutorily prescribed amount which shall be applicable for the remainder of such calendar year after taking into account the aggregate amount of offsets by all insured institutions under section 404(e)(2) 1 of the National Housing Act [ ] (as in effect before August 9, 1989 ) after the beginning of such calendar year and before August 9, 1989", "(B) in the computation of the maximum amount of any savings association’s offset for such calendar year under paragraph (1) after taking into account— (i) the amount of any offset by such savings association under section 404(e)(2) 1 of the National Housing Act (as in effect before August 9, 1989 ) after the beginning of such calendar year and before August 9, 1989", "(ii) the change of such association’s premium year from the 1-year period applicable under section 404(b) 1 of the National Housing Act (as in effect before August 9, 1989 ) to a calendar year basis"], ["(8)"], ["section 404(b)", "section 404(e)(2)"]) := rfl

#print axioms shardTransport2831
end c234e8313

-- Original draft: clause:sha256:e63e7532f010f3933fd150d27ff0c625174a161ede58386a2ac964beeb40f2bc
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c67ffb617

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "furnish", object := "toward_the_comptroller_of_the_currency", conditions := ["adjunct_behalf_of_plus_reports_of_condition_made", "recipient_any_federal_home_loan_bank", "recipient_any_federal_reserve_bank_plus", "recipient_any_such_commission_board_alt_authority_reports_of_examinations_made", "recipient_federal_housing_finance_agency", "recipient_the_corporation"], exceptions := [], temporal := [] }

theorem shardTransport2742 :
    readRule rule = ("P", "corporation",
      "furnish", "toward_the_comptroller_of_the_currency",
      ["adjunct_behalf_of_plus_reports_of_condition_made", "recipient_any_federal_home_loan_bank", "recipient_any_federal_reserve_bank_plus", "recipient_any_such_commission_board_alt_authority_reports_of_examinations_made", "recipient_federal_housing_finance_agency", "recipient_the_corporation"], [],
      []) := rfl

#print axioms shardTransport2742
end c67ffb617

-- Original draft: clause:sha256:e9a6fe9693f4e45cc749e09f8692de74ff1c165ff4e0356c6841b87c98e07732
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cc36c3b97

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_bank", action := "be_subject", object := "subject", conditions := ["actor_qualifier_40f6ca589c6b", "manner_13b63b5f352f", "manner_75850a7993aa", "purpose_3d4426eabea2", "recipient_6880609a7a79", "recipient_b5ca8b44e8b3", "recipient_fcfe95850e59"], exceptions := [], temporal := ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"] }

theorem shardTransport2737 :
    readRule rule = ("O", "any_such_bank",
      "be_subject", "subject",
      ["actor_qualifier_40f6ca589c6b", "manner_13b63b5f352f", "manner_75850a7993aa", "purpose_3d4426eabea2", "recipient_6880609a7a79", "recipient_b5ca8b44e8b3", "recipient_fcfe95850e59"], [],
      ["during_whichm_such_failure_continues_alt_such_false_alt_misleading_information_ism_non_corrected", "within_the_period_of_time_specified"]) := rfl

#print axioms shardTransport2737
end cc36c3b97

-- Original draft: clause:sha256:ed0b97ad3136a58ce707fc4751fe55e54678c5261ce1e5a26aedc668015984bf
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c9da09f20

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "notify", object := "insured_depository_institution_of", conditions := ["actor_qualifier_d4e298e62935", "object_qualifier_f45d030aaa40", "object_quantifier_bec1687971e3", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("O", "notice",
      "notify", "insured_depository_institution_of",
      ["actor_qualifier_d4e298e62935", "object_qualifier_f45d030aaa40", "object_quantifier_bec1687971e3", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2756
end c9da09f20

-- Original draft: clause:sha256:f59cb4109b9e6afdd80ee560166630cf4f6a4aa5732f483b7a6fb8ec5379ffa5
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c1cd76b4c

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "be_set", object := "aside", conditions := ["actor_qualifier_of_the_appropriate_federal_banking_agency", "condition_found", "condition_found_toward_be_arbitrary_alt_capricious_alt", "condition_found_toward_violate_procedures_established_by_this_subsection", "manner_this_subsection", "recipient_be_arbitrary_alt_capricious_alt", "recipient_violate_procedures_established"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("O", "findings",
      "be_set", "aside",
      ["actor_qualifier_of_the_appropriate_federal_banking_agency", "condition_found", "condition_found_toward_be_arbitrary_alt_capricious_alt", "condition_found_toward_violate_procedures_established_by_this_subsection", "manner_this_subsection", "recipient_be_arbitrary_alt_capricious_alt", "recipient_violate_procedures_established"], [],
      []) := rfl

#print axioms shardTransport2800
end c1cd76b4c

-- Original draft: clause:sha256:f9470d8430877cb12c1bf41db3e9ec41287cceec07cb8ca3fc61c71718d82104
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c8fa2fa5b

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

def rule : CanonicalRule := { modality := "F", actor := "annual_maximum_amount_limitation_the_amount", action := "exceed", object := "amount", conditions := ["actor_qualifier_of_any_offset_allowed_for_any_savings_association", "actor_qualifier_under_paragraph_1_for_any_calendar_year_beginning_prior_1993", "object_qualifier_whichm_ism_equal", "purpose_such_calendar_year", "recipient_20_percent_of_such_association_s_pro_rata_dbb0957a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("F", "annual_maximum_amount_limitation_the_amount",
      "exceed", "amount",
      ["actor_qualifier_of_any_offset_allowed_for_any_savings_association", "actor_qualifier_under_paragraph_1_for_any_calendar_year_beginning_prior_1993", "object_qualifier_whichm_ism_equal", "purpose_such_calendar_year", "recipient_20_percent_of_such_association_s_pro_rata_dbb0957a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2829
end c8fa2fa5b

-- Original draft: clause:sha256:fd1035c7f6da74db881ed46decea58a4df75b9b0a7f95f6daa6db7e99e766d5e
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace c13f38bef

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

def rule : DefinitionRule := { terms := ["insured depository institution"], verb := "includes", body := "(A) any depository institution holding company; and (B) any other company which controls an insured depository institution and is not a depository institution holding company", scope := ["(18)", "Applicability of change in control provisions to other institutions .—", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport2823 :
    readDefinition rule = (["insured depository institution"], "includes", "(A) any depository institution holding company; and (B) any other company which controls an insured depository institution and is not a depository institution holding company", ["(18)", "Applicability of change in control provisions to other institutions .—", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport2823
end c13f38bef

-- Original draft: clause:sha256:fefb7cc141b0f82b03d5be4eee6e33b29df0170566e8855d45701885a583ed53
-- 12 U.S.C. § 1817 (kernel_status=pass)
namespace cc11d2b92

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

def rule : CanonicalRule := { modality := "O", actor := "information_concerning_risk", action := "collect", object := "information", conditions := ["actor_qualifier_e4cd174ac498", "adjunct_1a8720c7e148", "adjunct_61f1680ff17a", "adjunct_843dd97bff6b", "adjunct_e02382e62b9c", "locative_03fc6af9af40", "locative_212d766f020c", "locative_c6d3b5a9985a", "locative_cfdfab03db6b", "object_qualifier_5a48c07fef13", "purpose_1e40c23a0747", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("O", "information_concerning_risk",
      "collect", "information",
      ["actor_qualifier_e4cd174ac498", "adjunct_1a8720c7e148", "adjunct_61f1680ff17a", "adjunct_843dd97bff6b", "adjunct_e02382e62b9c", "locative_03fc6af9af40", "locative_212d766f020c", "locative_c6d3b5a9985a", "locative_cfdfab03db6b", "object_qualifier_5a48c07fef13", "purpose_1e40c23a0747", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport2751
end cc11d2b92

-- Registration of usc:us:12:1817 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1817
