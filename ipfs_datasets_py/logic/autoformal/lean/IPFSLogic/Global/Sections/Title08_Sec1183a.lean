-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1183a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1979232917f50e386fd992eaade1d5c9a9b5f6bd7913f255e17ac2b8917ff700
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace ca4ea07e9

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "request", object := "reimbursement", conditions := ["actor_qualifier_alt_any_political_subdivision_of_a_state", "actor_qualifier_alt_the_appropriate_entity_of_the_federal_government_a_state", "actor_qualifier_of_government_expenses_1_request_for_reimbursement_a_requirement_upon_notification", "actor_qualifier_thatm_a_sponsored_alien_hasm_received_any_means_7d2c0a73", "locative_amount_whichm_ism_equal", "manner_sponsor", "recipient_unreimbursed_costs_of_such_benefit", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "reimbursement",
      "request", "reimbursement",
      ["actor_qualifier_alt_any_political_subdivision_of_a_state", "actor_qualifier_alt_the_appropriate_entity_of_the_federal_government_a_state", "actor_qualifier_of_government_expenses_1_request_for_reimbursement_a_requirement_upon_notification", "actor_qualifier_thatm_a_sponsored_alien_hasm_received_any_means_7d2c0a73", "locative_amount_whichm_ism_equal", "manner_sponsor", "recipient_unreimbursed_costs_of_such_benefit", "scope_b"], [],
      []) := rfl

#print axioms shardTransport465
end ca4ea07e9

-- Original draft: clause:sha256:436c0dd6c1deaae00169bc04365c98a9e4a63d5299f143c1724400ada0e1fc02
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace c7ca0a7e4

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

def rule : CanonicalRule := { modality := "P", actor := "flexibility", action := "demonstrate", object := "means", conditions := ["adjunct_demonstration_of_significant_assets_of_the_sponsored_alien_alt_of_the_sponsor", "condition_such_assets_arem_available", "condition_such_assets_arem_available_for_the_support_of_the_sponsored_alien", "purpose_purposes_of_this_section_aliens", "purpose_support_of_the_sponsored_alien", "recipient_maintain_income", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport475 :
    readRule rule = ("P", "flexibility",
      "demonstrate", "means",
      ["adjunct_demonstration_of_significant_assets_of_the_sponsored_alien_alt_of_the_sponsor", "condition_such_assets_arem_available", "condition_such_assets_arem_available_for_the_support_of_the_sponsored_alien", "purpose_purposes_of_this_section_aliens", "purpose_support_of_the_sponsored_alien", "recipient_maintain_income", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport475
end c7ca0a7e4

-- Original draft: clause:sha256:4a7ef03a1abdcb8bbceaa7f56638b4dbe3f9c2ebb4961a96dc7992707cbc35be
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace c1e69fbb5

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "attorney_general_plus_the_state", conditions := ["actor_qualifier_b5ea0f78bb39", "locative_52fc6719196a", "locative_b6d4f5888f0d", "scope_77cabbc309c4", "temporal_69e3685e1efe", "temporal_80f1e61fa650"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("O", "notification",
      "notify", "attorney_general_plus_the_state",
      ["actor_qualifier_b5ea0f78bb39", "locative_52fc6719196a", "locative_b6d4f5888f0d", "scope_77cabbc309c4", "temporal_69e3685e1efe", "temporal_80f1e61fa650"], [],
      []) := rfl

#print axioms shardTransport471
end c1e69fbb5

-- Original draft: clause:sha256:678cc48e19f40313ecfbff2446ae1eb83be7689b2a4feef60e0e284112624345
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace c83336f9c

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

def rule : CanonicalRule := { modality := "P", actor := "federal_agency", action := "seek", object := "toward_collect_amounts_owed", conditions := ["cross_reference_this_section", "manner_provisions_of_subchapter_ii_of_chapter_37_of_title_31"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("P", "federal_agency",
      "seek", "toward_collect_amounts_owed",
      ["cross_reference_this_section", "manner_provisions_of_subchapter_ii_of_chapter_37_of_title_31"], [],
      []) := rfl

#print axioms shardTransport470
end c83336f9c

-- Original draft: clause:sha256:8a25a06f4286e83b1599512318da256a22740ebbbeb1673b7866c7dff13302a7
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace c6cac3cb0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "submit", object := "annual_report", conditions := ["adjunct_financial_obligations_of_this_section_plus_b_a_comparison_of_such_numbers", "adjunct_judiciary_of_the_house_of_representatives_plus_the_senate_setting_forth_a", "adjunct_numbers_of_such_sponsors", "cross_reference_this_section", "locative_compliance", "purpose_most_recent_fiscal_year", "purpose_preceding_fiscal_year", "purpose_whichm_data_arem_available_the_number_of_sponsors", "recipient_committees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport477 :
    readRule rule = ("O", "attorney_general",
      "submit", "annual_report",
      ["adjunct_financial_obligations_of_this_section_plus_b_a_comparison_of_such_numbers", "adjunct_judiciary_of_the_house_of_representatives_plus_the_senate_setting_forth_a", "adjunct_numbers_of_such_sponsors", "cross_reference_this_section", "locative_compliance", "purpose_most_recent_fiscal_year", "purpose_preceding_fiscal_year", "purpose_whichm_data_arem_available_the_number_of_sponsors", "recipient_committees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport477
end c6cac3cb0

-- Original draft: clause:sha256:96a77927908e0b82a1639ba2acb4e5c82d0b0db1682a88d1521259a472f17551
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace c07ea9701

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "bring", object := "action_against_the_sponsor_pursuant", conditions := ["condition_sponsor_fails_toward_abide_by_the_repayment_terms_97f23da1", "recipient_affidavit_of_support", "scope_b", "unclassified_prefix_in_case_of_failure_toward_pay_cond_the_3c0b50c0"], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("P", "entity",
      "bring", "action_against_the_sponsor_pursuant",
      ["condition_sponsor_fails_toward_abide_by_the_repayment_terms_97f23da1", "recipient_affidavit_of_support", "scope_b", "unclassified_prefix_in_case_of_failure_toward_pay_cond_the_3c0b50c0"], [],
      []) := rfl

#print axioms shardTransport468
end c07ea9701

-- Original draft: clause:sha256:9f82c8fc7068d76df8e1f4226c0a7234b143e249e5f9553bd5df67edb900367c
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace cfe48aeb5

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_attorney_general", action := "prescribe", object := "such_regulations", conditions := ["adjunct_heads_of_other_appropriate_federal_agencies", "locative_consultation", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "regulations_the_attorney_general",
      "prescribe", "such_regulations",
      ["adjunct_heads_of_other_appropriate_federal_agencies", "locative_consultation", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport466
end cfe48aeb5

-- Original draft: clause:sha256:a97f3715b3cf624c2c73580a90b89bed8460ec9c5f42e4855621f06a3d489908
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace c1b2cb201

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "enforce", object := "this_paragraph_under_appropriate_regulations", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport473 :
    readRule rule = ("O", "attorney_general",
      "enforce", "this_paragraph_under_appropriate_regulations",
      [], [],
      []) := rfl

#print axioms shardTransport473
end c1b2cb201

-- Original draft: clause:sha256:b15e925c506ab17d750a450d461cb5076d921eed0a8b2aea96f0e5d350ef5036
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace c7bcc9edb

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

def rule : EnumeratedObligationRule := { preamble := "Qualifying quarters For purposes of this section, in determining the number of qualifying quarters of coverage under title II of the Social Security Act [ et seq.] an alien", verb := "shall be credited with", items := ["(i) all of the qualifying quarters of coverage as defined under title II of the Social Security Act worked by a parent of such alien while the alien was under age 18", "(ii) all of the qualifying quarters worked by a spouse of such alien during their marriage and the alien remains married to such spouse or such spouse is deceased"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport464 :
    readEnumerated rule = ("Qualifying quarters For purposes of this section, in determining the number of qualifying quarters of coverage under title II of the Social Security Act [ et seq.] an alien", "shall be credited with", ["(i) all of the qualifying quarters of coverage as defined under title II of the Social Security Act worked by a parent of such alien while the alien was under age 18", "(ii) all of the qualifying quarters worked by a spouse of such alien during their marriage and the alien remains married to such spouse or such spouse is deceased"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport464
end c7bcc9edb

-- Original draft: clause:sha256:b346b3c4cf1e00617d4fd508654de65048489648d7067d7f536b0a2cdcf31083
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace c2b69fc46

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Penalty Any person subject to the requirement of paragraph (1) who fails to satisfy such requirement shall, after notice and opportunity to be heard, be subject to a civil penalty of— (A) not less than $250", "or more than $2,000", "or (B) if such failure occurs with knowledge that the sponsored alien has received any means-tested public benefits (other than benefits described in section 1611(b), 1613(c)(2), or 1621(b) of this title) not less than $2,000", "or more than $5,000"], joiner := "", scope := ["(2)"], crossRefs := ["section 1611(b)", "this title"] }

theorem shardTransport472 :
    readFeeSchedule rule = (["Penalty Any person subject to the requirement of paragraph (1) who fails to satisfy such requirement shall, after notice and opportunity to be heard, be subject to a civil penalty of— (A) not less than $250", "or more than $2,000", "or (B) if such failure occurs with knowledge that the sponsored alien has received any means-tested public benefits (other than benefits described in section 1611(b), 1613(c)(2), or 1621(b) of this title) not less than $2,000", "or more than $5,000"], "", ["(2)"], ["section 1611(b)", "this title"]) := rfl

#print axioms shardTransport472
end c2b69fc46

-- Original draft: clause:sha256:cdd48b58c6a7d387a86e410e818af16524b2ab71f8f85457d5f3e704d7eea6fc
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace c58d0849d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "develop", object := "automated_system", conditions := ["recipient_maintain_the_social_security_account_number_data_provided_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "attorney_general",
      "develop", "automated_system",
      ["recipient_maintain_the_social_security_account_number_data_provided_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport476
end c58d0849d

-- Original draft: clause:sha256:d3125540a436a7d58a961110e62503e5e8482645c91d83bbfa449599b3c3c8c4
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace c04080e3c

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

def rule : CanonicalRule := { modality := "P", actor := "actions_toward_compel_reimbursement_a", action := "be_brought", object := "against_the_sponsor_pursuant", conditions := ["actor_qualifier_under_paragraph_1_a_the_appropriate_entity_hasm_3dff60e7", "condition_cond", "condition_inside_45_days_later_a_request_for_reimbursement_under_paragraph_1_a", "locative_case_of_nonresponse", "purpose_reimbursement", "recipient_affidavit_of_support", "scope_2", "temporal_lexeme_inside_45_days"], exceptions := [], temporal := ["after_a_request", "within_45_days"] }

theorem shardTransport467 :
    readRule rule = ("P", "actions_toward_compel_reimbursement_a",
      "be_brought", "against_the_sponsor_pursuant",
      ["actor_qualifier_under_paragraph_1_a_the_appropriate_entity_hasm_3dff60e7", "condition_cond", "condition_inside_45_days_later_a_request_for_reimbursement_under_paragraph_1_a", "locative_case_of_nonresponse", "purpose_reimbursement", "recipient_affidavit_of_support", "scope_2", "temporal_lexeme_inside_45_days"], [],
      ["after_a_request", "within_45_days"]) := rfl

#print axioms shardTransport467
end c04080e3c

-- Original draft: clause:sha256:e9629677a9e4620b041042af4d78ecdc7654c31f4f58ed4f63bc8473aadc34b1
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace c87ac5795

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_enforceable", object := "with_respect", conditions := ["actor_qualifier_of_enforceability_an_affidavit_of_support", "condition_earlier", "condition_earlier_the_termination_date_provided_under_paragraph_3", "purpose_alien", "recipient_benefits_provided", "scope_2"], exceptions := [], temporal := ["before_the_date_the_alien_ism_naturalized_asm_a_citizen_of_the_united_states_alt"] }

theorem shardTransport463 :
    readRule rule = ("O", "period",
      "be_enforceable", "with_respect",
      ["actor_qualifier_of_enforceability_an_affidavit_of_support", "condition_earlier", "condition_earlier_the_termination_date_provided_under_paragraph_3", "purpose_alien", "recipient_benefits_provided", "scope_2"], [],
      ["before_the_date_the_alien_ism_naturalized_asm_a_citizen_of_the_united_states_alt"]) := rfl

#print axioms shardTransport463
end c87ac5795

-- Original draft: clause:sha256:f1344dd3762b7ac76f24e929e9d41da36b0fe93e08ad7330ee0a0b1f4eed1678
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace ce8f1b165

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "appoint", object := "alt_hire_an_individual_alt_other_person", conditions := ["actor_qualifier_of_collection_agencies_cond_the_appropriate_entity", "actor_qualifier_under_paragraph_1_a_requests_reimbursement_from_the_0b8a9cb2", "adjunct_behalf_of_such_entity_acting_under_the_authority_of_law", "condition_appropriate_entity_under_paragraph_1_a_requests_reimbursement_040175ea", "purpose_purposes_of_collecting_any_amounts_owed", "recipient_act", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("P", "use",
      "appoint", "alt_hire_an_individual_alt_other_person",
      ["actor_qualifier_of_collection_agencies_cond_the_appropriate_entity", "actor_qualifier_under_paragraph_1_a_requests_reimbursement_from_the_0b8a9cb2", "adjunct_behalf_of_such_entity_acting_under_the_authority_of_law", "condition_appropriate_entity_under_paragraph_1_a_requests_reimbursement_040175ea", "purpose_purposes_of_collecting_any_amounts_owed", "recipient_act", "scope_3"], [],
      []) := rfl

#print axioms shardTransport469
end ce8f1b165

-- Original draft: clause:sha256:f4a9595aaf17a4f1e858b7a371a92a974196327ab0153b481a69e7b16c090fe2
-- 8 U.S.C. § 1183a (kernel_status=pass)
namespace cacabdeae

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

def rule : CanonicalRule := { modality := "P", actor := "jurisdiction_an_action_toward_enforce_an_affidavit", action := "be_brought", object := "against_the_sponsor", conditions := ["actor_qualifier_of_support_executed", "adjunct_respect", "cross_reference_a", "cross_reference_b_2", "locative_any_appropriate_court_1", "manner_any_other_nongovernmental_entity", "manner_appropriate_entity_of_the_federal_government_a_state_ff3f037f", "manner_sponsored_alien", "recipient_financial_support_alt_2", "recipient_reimbursement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("P", "jurisdiction_an_action_toward_enforce_an_affidavit",
      "be_brought", "against_the_sponsor",
      ["actor_qualifier_of_support_executed", "adjunct_respect", "cross_reference_a", "cross_reference_b_2", "locative_any_appropriate_court_1", "manner_any_other_nongovernmental_entity", "manner_appropriate_entity_of_the_federal_government_a_state_ff3f037f", "manner_sponsored_alien", "recipient_financial_support_alt_2", "recipient_reimbursement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport474
end cacabdeae

-- Registration of usc:us:8:1183a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1183a
