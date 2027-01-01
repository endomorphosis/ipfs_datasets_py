-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04b407b0e25d346edca727a23fc74e04b4c512376649d90757bffddc7b5a7dfa
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace c05bc6807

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "by", object := "order_grant_such_application_either_unconditionally_alt", conditions := ["adjunct_c739991f1be7", "condition_6ac4b32b0e19", "condition_aae9710f6ade", "recipient_75bdad34a321", "recipient_c4fbcf1a019a", "recipient_faa163770372"], exceptions := [], temporal := [] }

theorem shardTransport10083 :
    readRule rule = ("O", "commission",
      "by", "order_grant_such_application_either_unconditionally_alt",
      ["adjunct_c739991f1be7", "condition_6ac4b32b0e19", "condition_aae9710f6ade", "recipient_75bdad34a321", "recipient_c4fbcf1a019a", "recipient_faa163770372"], [],
      []) := rfl

#print axioms shardTransport10083
end c05bc6807

-- Original draft: clause:sha256:16ff7d39436389520b95ea856906add6f99eb117f0e14e9298ee3a391a6b92e4
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace c9e8ce4db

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_amount", action := "be_amount", object := "5_000", conditions := ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_penalty_a_first_tier_the_maximum_amount_ca9b0b07", "purpose_any_other_person", "purpose_natural_person_alt_50_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10084 :
    readRule rule = ("O", "maximum_amount",
      "be_amount", "5_000",
      ["actor_qualifier_described_in_paragraph_1", "actor_qualifier_of_penalty_a_first_tier_the_maximum_amount_ca9b0b07", "purpose_any_other_person", "purpose_natural_person_alt_50_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10084
end c9e8ce4db

-- Original draft: clause:sha256:19808445a3d5d7c191ed309d9751362e5d19729ec9bd9ae568c27f139e6ae00e
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace c0ad94620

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

def rule : CanonicalRule := { modality := "P", actor := "cease_plus_desist_proceedings_1_authority", action := "publish", object := "its_findings_plus_enter_an_order_requiring_such_person", conditions := ["actor_qualifier_of_commission_cond_the_commission_finds_later_notice_plus_opportunity_for_hearing", "actor_qualifier_thatm_any_person_ism_violating_hasm_violated_alt_ism_about", "adjunct_committing_alt_causing_such_violation_plus_any_future_718d4c05", "condition_commission_finds", "object_qualifier_plus_any_other_person", "object_qualifier_thatm_ism_wasm_alt_wouldm_be_a_cause_of_the_violation_due", "recipient_act_alt_omission_the_person_knew_alt_should_havem_known_wouldm_contribute", "recipient_cease_plus_desist", "recipient_such_violation", "recipient_violate_any_provision_of_this_subchapter_alt_any_55d7e187", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10088 :
    readRule rule = ("P", "cease_plus_desist_proceedings_1_authority",
      "publish", "its_findings_plus_enter_an_order_requiring_such_person",
      ["actor_qualifier_of_commission_cond_the_commission_finds_later_notice_plus_opportunity_for_hearing", "actor_qualifier_thatm_any_person_ism_violating_hasm_violated_alt_ism_about", "adjunct_committing_alt_causing_such_violation_plus_any_future_718d4c05", "condition_commission_finds", "object_qualifier_plus_any_other_person", "object_qualifier_thatm_ism_wasm_alt_wouldm_be_a_cause_of_the_violation_due", "recipient_act_alt_omission_the_person_knew_alt_should_havem_known_wouldm_contribute", "recipient_cease_plus_desist", "recipient_such_violation", "recipient_violate_any_provision_of_this_subchapter_alt_any_55d7e187", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10088
end c0ad94620

-- Original draft: clause:sha256:20a87b25abb9facc2c93ab759ca6399706b26662d4258ba40f8467f6fb53393e
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace ce153a10e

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_order", action := "be_entered", object := "later_notice_plus_opportunity", conditions := ["condition_only", "purpose_hearing", "recipient_entry_wouldm_be_impracticable_alt_contrary", "recipient_public_interest"], exceptions := ["exception_commission", "exception_determines_thatm_notice_plus_hearing_prior"], temporal := [] }

theorem shardTransport10091 :
    readRule rule = ("O", "such_an_order",
      "be_entered", "later_notice_plus_opportunity",
      ["condition_only", "purpose_hearing", "recipient_entry_wouldm_be_impracticable_alt_contrary", "recipient_public_interest"], ["exception_commission", "exception_determines_thatm_notice_plus_hearing_prior"],
      []) := rfl

#print axioms shardTransport10091
end ce153a10e

-- Original draft: clause:sha256:26c16e1294a451047f2c1e742f1302f1eaed5cf18a1a35fb5c6d2a60bd66c991
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace ce6ad772e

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

def rule : EnumeratedObligationRule := { preamble := "Third tier Notwithstanding subparagraphs (A) and (B), the maximum amount of penalty for each such act or omission", verb := "shall be $100,000 for a natural person or $500,000 for any other person if", items := ["(i) the act or omission described in paragraph (1) involved fraud, deceit, manipulation, or deliberate or reckless disregard of a regulatory requirement", "(ii) such act or omission directly or indirectly resulted in substantial losses or created a significant risk of substantial losses to other persons or resulted in substantial pecuniary gain to the person who committed the act or omission"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport10086 :
    readEnumerated rule = ("Third tier Notwithstanding subparagraphs (A) and (B), the maximum amount of penalty for each such act or omission", "shall be $100,000 for a natural person or $500,000 for any other person if", ["(i) the act or omission described in paragraph (1) involved fraud, deceit, manipulation, or deliberate or reckless disregard of a regulatory requirement", "(ii) such act or omission directly or indirectly resulted in substantial losses or created a significant risk of substantial losses to other persons or resulted in substantial pecuniary gain to the person who committed the act or omission"], ["(C)"], []) := rfl

#print axioms shardTransport10086
end ce6ad772e

-- Original draft: clause:sha256:4493872a338823a77ff1529a017e01250c06518523339efe733752253743bae9
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace cf03a162a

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "file", object := "with_the_commission_an_application", conditions := ["actor_qualifier_of_ineligible_person_for_exemption_any_person", "actor_qualifier_whomarker_ism_ineligible_by_reason_of_subsection_a_b125005a", "adjunct_provisions_of_such_subsection", "purpose_exemption", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10082 :
    readRule rule = ("P", "application",
      "file", "with_the_commission_an_application",
      ["actor_qualifier_of_ineligible_person_for_exemption_any_person", "actor_qualifier_whomarker_ism_ineligible_by_reason_of_subsection_a_b125005a", "adjunct_provisions_of_such_subsection", "purpose_exemption", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10082
end cf03a162a

-- Original draft: clause:sha256:4f4a0b92a4b858cbb91cb6b50a2d1ce92456aa25030420da0e64db96b5f3cdb5
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace ce7312e91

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enter_order_requiring_accounting_plus_disgorgement", action := "enter", object := "order_requiring_accounting_plus_disgorgement", conditions := ["cross_reference_f_1_the_commission", "locative_any_cease_plus_desist_proceeding", "object_qualifier_including_reasonable_interest", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10093 :
    readRule rule = ("P", "authority_toward_enter_order_requiring_accounting_plus_disgorgement",
      "enter", "order_requiring_accounting_plus_disgorgement",
      ["cross_reference_f_1_the_commission", "locative_any_cease_plus_desist_proceeding", "object_qualifier_including_reasonable_interest", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10093
end ce7312e91

-- Original draft: clause:sha256:5ab71f9667fa3922f2a218048b96b15b7427ae2870d58535a705db40a6385c9c
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace c36825ede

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

def rule : CanonicalRule := { modality := "O", actor := "second_tier_despite_subparagraph_a_the_maximum_amount", action := "be_amount", object := "50_000", conditions := ["actor_qualifier_f03c0e57478b", "condition_34fd27adaad5", "condition_6326b2d06669", "locative_b4c03dfe2f3f", "purpose_0ba6adb6d633", "purpose_7af4ef280d20", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10085 :
    readRule rule = ("O", "second_tier_despite_subparagraph_a_the_maximum_amount",
      "be_amount", "50_000",
      ["actor_qualifier_f03c0e57478b", "condition_34fd27adaad5", "condition_6326b2d06669", "locative_b4c03dfe2f3f", "purpose_0ba6adb6d633", "purpose_7af4ef280d20", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10085
end c36825ede

-- Original draft: clause:sha256:69fb45d0275a4dc598070081f003d69507e0108a7766a4c48fbdad8ccca5be4c
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace c3ca10c77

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

def rule : CanonicalRule := { modality := "P", actor := "such_evidence", action := "relate", object := "toward_the_extent_of_such_person_s_ability", conditions := ["locative_account_any_other_claims_of_the_united_states_ca354538", "locative_business_plus_the_collectability_of_a_penalty_taking", "recipient_continue"], exceptions := [], temporal := [] }

theorem shardTransport10087 :
    readRule rule = ("P", "such_evidence",
      "relate", "toward_the_extent_of_such_person_s_ability",
      ["locative_account_any_other_claims_of_the_united_states_ca354538", "locative_business_plus_the_collectability_of_a_penalty_taking", "recipient_continue"], [],
      []) := rfl

#print axioms shardTransport10087
end c3ca10c77

-- Original draft: clause:sha256:84dfe7c7af66154db077cbd510ec4f25d6be8a49d7ff4bda743f29cecab0a4af
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace c2431f734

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

def rule : CanonicalRule := { modality := "P", actor := "temporary_order_a", action := "enter", object := "temporary_order_requiring_the_respondent", conditions := ["actor_qualifier_thatm_the_alleged_violation_alt_threatened_violation_specified", "adjunct_violation_alt_threatened_violation_plus", "locative_general_whenever_the_commission_determines", "locative_notice_instituting_proceedings_pursuant", "locative_significant_dissipation_alt_conversion_of_assets_significant_harm", "recipient_cease_plus_desist", "recipient_completion_of_the_proceeding_the_commission", "recipient_investors_alt_substantial_harm", "recipient_losses", "recipient_paragraph_1_alt_the_continuation_thereof_ism_likely", "recipient_prevent_dissipation_alt_conversion_of_assets_significant_harm", "recipient_prevent_the_violation_alt_threatened_violation_plus", "recipient_public_interest_asm_the_commission_deems_appropriate_pending_completion_of_such_proceedings", "recipient_public_interest_including_but_non_limited", "recipient_result", "recipient_securities_investor_protection_corporation_prior", "recipient_take_such_action", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10090 :
    readRule rule = ("P", "temporary_order_a",
      "enter", "temporary_order_requiring_the_respondent",
      ["actor_qualifier_thatm_the_alleged_violation_alt_threatened_violation_specified", "adjunct_violation_alt_threatened_violation_plus", "locative_general_whenever_the_commission_determines", "locative_notice_instituting_proceedings_pursuant", "locative_significant_dissipation_alt_conversion_of_assets_significant_harm", "recipient_cease_plus_desist", "recipient_completion_of_the_proceeding_the_commission", "recipient_investors_alt_substantial_harm", "recipient_losses", "recipient_paragraph_1_alt_the_continuation_thereof_ism_likely", "recipient_prevent_dissipation_alt_conversion_of_assets_significant_harm", "recipient_prevent_the_violation_alt_threatened_violation_plus", "recipient_public_interest_asm_the_commission_deems_appropriate_pending_completion_of_such_proceedings", "recipient_public_interest_including_but_non_limited", "recipient_result", "recipient_securities_investor_protection_corporation_prior", "recipient_take_such_action", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10090
end c2431f734

-- Original draft: clause:sha256:b55cc3cbbd0579ca0f3e10ee92e3d352227d59b9922072577a3744a74e551e69
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace c350f1684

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

def rule : ConstitutiveRule := { preamble := "Exclusive review", verb := "shall not apply", complement := "to a temporary order entered pursuant to this section", scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport10092 :
    readConstitutive rule = ("Exclusive review", "shall not apply", "to a temporary order entered pursuant to this section", ["(D)"], ["this section"]) := rfl

#print axioms shardTransport10092
end c350f1684

-- Original draft: clause:sha256:d7c4787a1ac5199052648c17145e3fd639b3e38cf5a57f85bed1aff534fda7bb
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace c561765cf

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

def rule : DefinitionRule := { terms := ["investment adviser"], verb := "shall include", body := "an investment adviser as defined in subchapter II of this chapter", scope := ["For the purposes of paragraphs (1) to (3) of this subsection"], crossRefs := ["this chapter"] }

theorem shardTransport10081 :
    readDefinition rule = (["investment adviser"], "shall include", "an investment adviser as defined in subchapter II of this chapter", ["For the purposes of paragraphs (1) to (3) of this subsection"], ["this chapter"]) := rfl

#print axioms shardTransport10081
end c561765cf

-- Original draft: clause:sha256:e99d2546b5dcfaae814122777651556cab18d83d8e361d6c98dbec006cac724f
-- 15 U.S.C. § 80a-9 (kernel_status=pass)
namespace c455d22ff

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

def rule : CanonicalRule := { modality := "O", actor := "hearing_the_notice_instituting_proceedings_pursuant_toward_paragraph_1", action := "fix", object := "hearing_date", conditions := ["adjunct_consent_of_any_respondent_so_served", "manner_commission", "scope_2"], exceptions := ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_0256bc1b"], temporal := ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice"] }

theorem shardTransport10089 :
    readRule rule = ("O", "hearing_the_notice_instituting_proceedings_pursuant_toward_paragraph_1",
      "fix", "hearing_date",
      ["adjunct_consent_of_any_respondent_so_served", "manner_commission", "scope_2"], ["exception_earlier_alt_a_later_date_ism_set", "exception_earlier_alt_a_later_date_ism_set_by_0256bc1b"],
      ["after_30_days_nor_later_thanm_60_days", "after_service_of_the_notice"]) := rfl

#print axioms shardTransport10089
end c455d22ff

-- Registration of usc:us:15:80a-9 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a9
