-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78u4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01378939672089e4a3af1c9d347efbddbf7d850f27ba649362c89a42c256a9d5
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c292c63a5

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

def rule : CanonicalRule := { modality := "P", actor := "contribution_a_covered_person", action := "recover", object := "contribution", conditions := ["actor_qualifier_whomarker_becomes_jointly_plus_severally_liable_for_damages_in_any_private_action", "adjunct_any_other_person_whomarker", "condition_joined", "condition_joined_in_the_original_action", "locative_original_action_wouldm_havem_beenm_liable", "purpose_same_damages", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport9696 :
    readRule rule = ("P", "contribution_a_covered_person",
      "recover", "contribution",
      ["actor_qualifier_whomarker_becomes_jointly_plus_severally_liable_for_damages_in_any_private_action", "adjunct_any_other_person_whomarker", "condition_joined", "condition_joined_in_the_original_action", "locative_original_action_wouldm_havem_beenm_liable", "purpose_same_damages", "scope_8"], [],
      []) := rfl

#print axioms shardTransport9696
end c292c63a5

-- Original draft: clause:sha256:05f209dee4dcc2ab0cf7cf60b82e88ab69192fa7e053b1d2bc922a03dc019f65
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c43d118ec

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

def rule : EnumeratedObligationRule := { preamble := "Presumption in favor of attorneys’ fees and costs (A) In general Subject to subparagraphs (B) and (C), for purposes of paragraph (2), the court", verb := "shall adopt a presumption that the appropriate sanction", items := ["(i) for failure of any responsive pleading or dispositive motion to comply with any requirement of Rule 11(b) of the Federal Rules of Civil Procedure is an award to the opposing party of the reasonable attorneys’ fees and other expenses incurred as a direct result of the violation", "(ii) for substantial failure of any complaint to comply with any requirement of Rule 11(b) of the Federal Rules of Civil Procedure is an award to the opposing party of the reasonable attorneys’ fees and other expenses incurred in the action"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9676 :
    readEnumerated rule = ("Presumption in favor of attorneys’ fees and costs (A) In general Subject to subparagraphs (B) and (C), for purposes of paragraph (2), the court", "shall adopt a presumption that the appropriate sanction", ["(i) for failure of any responsive pleading or dispositive motion to comply with any requirement of Rule 11(b) of the Federal Rules of Civil Procedure is an award to the opposing party of the reasonable attorneys’ fees and other expenses incurred as a direct result of the violation", "(ii) for substantial failure of any complaint to comply with any requirement of Rule 11(b) of the Federal Rules of Civil Procedure is an award to the opposing party of the reasonable attorneys’ fees and other expenses incurred in the action"], ["(3)"], []) := rfl

#print axioms shardTransport9676
end c43d118ec

-- Original draft: clause:sha256:072995c4ed73e649c8cbd7c3da2bc816bac56344d0d6c56b878b21cd85abedc4
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c0b28d707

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

def rule : CanonicalRule := { modality := "P", actor := "circumvention", action := "stay", object := "discovery_proceedings", conditions := ["actor_qualifier_of_stay_of_discovery_upon_a_proper_showing_a_court", "condition_stay_of_discovery_pursuant", "locative_action", "locative_aid_of_its_jurisdiction_alt", "locative_any_private_action", "locative_state_court_asm_necessary", "recipient_protect_alt_effectuate_its_judgments", "recipient_this_paragraph", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9672 :
    readRule rule = ("P", "circumvention",
      "stay", "discovery_proceedings",
      ["actor_qualifier_of_stay_of_discovery_upon_a_proper_showing_a_court", "condition_stay_of_discovery_pursuant", "locative_action", "locative_aid_of_its_jurisdiction_alt", "locative_any_private_action", "locative_state_court_asm_necessary", "recipient_protect_alt_effectuate_its_judgments", "recipient_this_paragraph", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9672
end c0b28d707

-- Original draft: clause:sha256:0758c254b1e2e9113679343a8c6dedcc82a002de51b14e4fef863d3430546f24
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c73e59baa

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_cond_a_covered_person_enters_into_a_settlement_with_the_plaintiff_prior_toward_final_verdict_alt_judgment_the_verdict_alt_judgment", action := "be_reduced", object := "reduced", conditions := ["condition_5979a917b877", "manner_13c6dc23e2eb", "manner_d680472db24a", "object_qualifier_60923c7d201a", "recipient_19c2507034d4", "recipient_451dfdf03b7f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9695 :
    readRule rule = ("O", "reduction_cond_a_covered_person_enters_into_a_settlement_with_the_plaintiff_prior_toward_final_verdict_alt_judgment_the_verdict_alt_judgment",
      "be_reduced", "reduced",
      ["condition_5979a917b877", "manner_13c6dc23e2eb", "manner_d680472db24a", "object_qualifier_60923c7d201a", "recipient_19c2507034d4", "recipient_451dfdf03b7f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9695
end c73e59baa

-- Original draft: clause:sha256:1b285753f43135be1c4d6668e3efef4ab4ff371c0ca29946167f3e21a0fd1540
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c608822b5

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "make", object := "additional_payment_pursuant", conditions := ["actor_qualifier_of_contribution_toward_the_extent", "actor_qualifier_thatm_a_covered_person", "adjunct_any_covered_person_held_proportionately_liable_pursuant", "adjunct_any_covered_person_liable_jointly_plus_severally_pursuant", "adjunct_any_other_person_responsible", "adjunct_covered_person_originally_liable", "purpose_conduct_giving_rise", "recipient_make_the_payment_b", "recipient_make_the_same_payment", "recipient_make_the_same_payment_plus_hasm_paid_less_04dcbf03", "recipient_paragraph_2_a_c", "recipient_paragraph_4_thatm_covered_person_maym_recover_contribution_a", "recipient_payment_thatm_wouldm_havem_beenm_liable", "recipient_this_paragraph_whomarker_ism_liable", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9690 :
    readRule rule = ("O", "right",
      "make", "additional_payment_pursuant",
      ["actor_qualifier_of_contribution_toward_the_extent", "actor_qualifier_thatm_a_covered_person", "adjunct_any_covered_person_held_proportionately_liable_pursuant", "adjunct_any_covered_person_liable_jointly_plus_severally_pursuant", "adjunct_any_other_person_responsible", "adjunct_covered_person_originally_liable", "purpose_conduct_giving_rise", "recipient_make_the_payment_b", "recipient_make_the_same_payment", "recipient_make_the_same_payment_plus_hasm_paid_less_04dcbf03", "recipient_paragraph_2_a_c", "recipient_paragraph_4_thatm_covered_person_maym_recover_contribution_a", "recipient_payment_thatm_wouldm_havem_beenm_liable", "recipient_this_paragraph_whomarker_ism_liable", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9690
end c608822b5

-- Original draft: clause:sha256:213fc11a0d2bde7f4e15323f895c9020765b54f10565fb7ef6db1ef99ea35104
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c9c9865eb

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

def rule : ConstitutiveRule := { preamble := "Proportionate liability (1) Applicability Nothing in this subsection", verb := "shall be construed", complement := "to create, affect, or in any manner modify, the standard for liability associated with any action arising under the securities laws", scope := ["(f)"], crossRefs := ["this subsection"] }

theorem shardTransport9682 :
    readConstitutive rule = ("Proportionate liability (1) Applicability Nothing in this subsection", "shall be construed", "to create, affect, or in any manner modify, the standard for liability associated with any action arising under the securities laws", ["(f)"], ["this subsection"]) := rfl

#print axioms shardTransport9682
end c9c9865eb

-- Original draft: clause:sha256:2287c26961de4985b0b13f943c82e0dd3eb59d36718004946dad7d4b3d50327a
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace ce826be92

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "bar", object := "all_future_claims", conditions := ["manner_7464339be26b", "manner_b437b855c2a2", "manner_ccbc897553ad", "purpose_42ed62a8ed8d"], exceptions := ["exception_4d167fa27778"], temporal := [] }

theorem shardTransport9694 :
    readRule rule = ("O", "order",
      "bar", "all_future_claims",
      ["manner_7464339be26b", "manner_b437b855c2a2", "manner_ccbc897553ad", "purpose_42ed62a8ed8d"], ["exception_4d167fa27778"],
      []) := rfl

#print axioms shardTransport9694
end ce826be92

-- Original draft: clause:sha256:22d9dabca8b477f9171f521f8d224eb1238e034fdd01cd2d2cdb92553fec389d
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c437c2079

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

def rule : CanonicalRule := { modality := "P", actor := "discovery", action := "be_conducted", object := "conducted", conditions := ["condition_plaintiff_first_demonstrates_a_reasonable_basis", "condition_plaintiff_first_demonstrates_a_reasonable_basis_for_a_ef4d9239", "manner_plaintiff_only", "purpose_finding_thatm_the_presumptively_most_adequate_plaintiff_ism_4e6e0764", "purpose_purposes_of_this_subparagraph_discovery_relating", "recipient_whether_a_member_alt_members_of_the_purported_443f3dd9", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport9660 :
    readRule rule = ("P", "discovery",
      "be_conducted", "conducted",
      ["condition_plaintiff_first_demonstrates_a_reasonable_basis", "condition_plaintiff_first_demonstrates_a_reasonable_basis_for_a_ef4d9239", "manner_plaintiff_only", "purpose_finding_thatm_the_presumptively_most_adequate_plaintiff_ism_4e6e0764", "purpose_purposes_of_this_subparagraph_discovery_relating", "recipient_whether_a_member_alt_members_of_the_purported_443f3dd9", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport9660
end c437c2079

-- Original draft: clause:sha256:2667ef7ed14e6ce82081200a9a559fef780a2c74f87a7644ed3e2f37acc25c38
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c0150507c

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

def rule : CanonicalRule := { modality := "P", actor := "security", action := "require", object := "undertaking", conditions := ["adjunct_attorneys", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_any_private_action_arising", "locative_class_actions", "locative_such_proportions_plus_at_such_times_asm_the_bfabe4d6", "purpose_defendant_the_defendant_alt_both", "purpose_payment_of_costs", "purpose_payment_of_fees_plus_expenses_thatm_maym_be_awarded", "purpose_plaintiff_class_the_plaintiff_class_alt_both_alt", "recipient_federal_rules_of_civil_procedure_the_court", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport9667 :
    readRule rule = ("P", "security",
      "require", "undertaking",
      ["adjunct_attorneys", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_any_private_action_arising", "locative_class_actions", "locative_such_proportions_plus_at_such_times_asm_the_bfabe4d6", "purpose_defendant_the_defendant_alt_both", "purpose_payment_of_costs", "purpose_payment_of_fees_plus_expenses_thatm_maym_be_awarded", "purpose_plaintiff_class_the_plaintiff_class_alt_both_alt", "recipient_federal_rules_of_civil_procedure_the_court", "scope_8"], [],
      []) := rfl

#print axioms shardTransport9667
end c0150507c

-- Original draft: clause:sha256:293bf5d2375b74268cc7e3fb84bf47445cb9eed41bfebc01e5043b108918e4cd
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c9138783d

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

def rule : CanonicalRule := { modality := "O", actor := "mean_trading_price_defined", action := "be_an", object := "average_of_the_daily_trading_price_of", conditions := ["locative_01ef69f99f0a", "object_qualifier_20345ace33c1", "purpose_7e01869dcf45", "recipient_663ea1bfffe5", "scope_46f789d1efee"], exceptions := [], temporal := ["during_the_90_day_period_referred"] }

theorem shardTransport9681 :
    readRule rule = ("O", "mean_trading_price_defined",
      "be_an", "average_of_the_daily_trading_price_of",
      ["locative_01ef69f99f0a", "object_qualifier_20345ace33c1", "purpose_7e01869dcf45", "recipient_663ea1bfffe5", "scope_46f789d1efee"], [],
      ["during_the_90_day_period_referred"]) := rfl

#print axioms shardTransport9681
end c9138783d

-- Original draft: clause:sha256:2f3ab0b215cf9d933a46f776629e32f6e10116c205bf14a832b09c628edb33e3
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace cfd82ddaf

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "exceed", object := "difference_between_the_purchase_alt_sale_price_paid_alt_received", conditions := ["adjunct_date", "adjunct_whichm_the_plaintiff_sells_alt_repurchases_the_security", "condition_plaintiff_sells_alt_repurchases_the_subject_security_prior", "condition_plaintiff_sells_alt_repurchases_the_subject_security_prior_6365a3ce", "cross_reference_this_chapter", "locative_any_private_action_arising", "locative_paragraph_1_the_plaintiff_s_damages", "locative_whichm_the_plaintiff_seeks", "manner_plaintiff", "manner_reference", "object_qualifier_asm_appropriate", "purpose_security_plus_the_mean_trading_price_of_the_security", "recipient_establish_damages", "recipient_expiration_of_the_90_day_period_described", "recipient_market_price_of_a_security", "scope_2"], exceptions := [], temporal := ["after_dissemination_of_information_correcting_the_misstatement_alt_omission_plus_ending", "during_the_period_beginning_immediately"] }

theorem shardTransport9680 :
    readRule rule = ("F", "exception",
      "exceed", "difference_between_the_purchase_alt_sale_price_paid_alt_received",
      ["adjunct_date", "adjunct_whichm_the_plaintiff_sells_alt_repurchases_the_security", "condition_plaintiff_sells_alt_repurchases_the_subject_security_prior", "condition_plaintiff_sells_alt_repurchases_the_subject_security_prior_6365a3ce", "cross_reference_this_chapter", "locative_any_private_action_arising", "locative_paragraph_1_the_plaintiff_s_damages", "locative_whichm_the_plaintiff_seeks", "manner_plaintiff", "manner_reference", "object_qualifier_asm_appropriate", "purpose_security_plus_the_mean_trading_price_of_the_security", "recipient_establish_damages", "recipient_expiration_of_the_90_day_period_described", "recipient_market_price_of_a_security", "scope_2"], [],
      ["after_dissemination_of_information_correcting_the_misstatement_alt_omission_plus_ending", "during_the_period_beginning_immediately"]) := rfl

#print axioms shardTransport9680
end cfd82ddaf

-- Original draft: clause:sha256:32d817abc68c6525a9a46640dac43295b6f84283587afcdf5a0ebe8460dd3f69
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c072ba65d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_damages_1", action := "exceed", object := "difference_between_the_purchase_alt_sale_price_paid_alt_received", conditions := ["adjunct_date", "adjunct_whichm_the_information_correcting_the_misstatement_alt_omission_thatm_ism_the_basis", "cross_reference_this_chapter", "locative_any_private_action_arising", "locative_general", "locative_paragraph_2", "locative_whichm_the_plaintiff_seeks", "manner_plaintiff", "manner_reference", "object_qualifier_asm_appropriate", "purpose_action_ism_disseminated", "purpose_subject_security_plus_the_mean_trading_price_of_thatm_security", "recipient_establish_damages", "recipient_market", "recipient_market_price_of_a_security_the_award_of_damages", "recipient_plaintiff", "scope_e"], exceptions := ["exception_asm_provided"], temporal := ["during_the_90_day_period_beginning"] }

theorem shardTransport9679 :
    readRule rule = ("F", "limitation_on_damages_1",
      "exceed", "difference_between_the_purchase_alt_sale_price_paid_alt_received",
      ["adjunct_date", "adjunct_whichm_the_information_correcting_the_misstatement_alt_omission_thatm_ism_the_basis", "cross_reference_this_chapter", "locative_any_private_action_arising", "locative_general", "locative_paragraph_2", "locative_whichm_the_plaintiff_seeks", "manner_plaintiff", "manner_reference", "object_qualifier_asm_appropriate", "purpose_action_ism_disseminated", "purpose_subject_security_plus_the_mean_trading_price_of_thatm_security", "recipient_establish_damages", "recipient_market", "recipient_market_price_of_a_security_the_award_of_damages", "recipient_plaintiff", "scope_e"], ["exception_asm_provided"],
      ["during_the_90_day_period_beginning"]) := rfl

#print axioms shardTransport9679
end c072ba65d

-- Original draft: clause:sha256:3619e1a0c8e545d7cb8b4e787cc2670e78ac267faa05f67e72cbb62d187c7fc0
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c1ea78dea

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_sanctions_cond_the_court_makes_a_finding", action := "impose", object := "sanctions", conditions := ["actor_qualifier_under_paragraph_1_thatm_a_party_alt_attorney_1f460671", "adjunct_such_party_alt_attorney", "condition_alt_attorney_violated_any_requirement_of_rule_11_4e4e89bc", "condition_court_makes_a_finding_under_paragraph_1_thatm_a_party", "manner_rule_11_of_the_federal_rules_of_civil_procedure", "recipient_any_complaint", "recipient_any_complaint_responsive_pleading_alt_dispositive_motion_the_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9674 :
    readRule rule = ("O", "mandatory_sanctions_cond_the_court_makes_a_finding",
      "impose", "sanctions",
      ["actor_qualifier_under_paragraph_1_thatm_a_party_alt_attorney_1f460671", "adjunct_such_party_alt_attorney", "condition_alt_attorney_violated_any_requirement_of_rule_11_4e4e89bc", "condition_court_makes_a_finding_under_paragraph_1_thatm_a_party", "manner_rule_11_of_the_federal_rules_of_civil_procedure", "recipient_any_complaint", "recipient_any_complaint_responsive_pleading_alt_dispositive_motion_the_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9674
end c1ea78dea

-- Original draft: clause:sha256:3f2d9347b711215820de15d8e81a674d1600d06019da11d18f77dfbd9f58b5ef
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace cb78f4664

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

def rule : CanonicalRule := { modality := "P", actor := "other_information_such_other_information_asm", action := "be_required", object := "required", conditions := ["manner_court", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9666 :
    readRule rule = ("P", "other_information_such_other_information_asm",
      "be_required", "required",
      ["manner_court", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9666
end cb78f4664

-- Original draft: clause:sha256:4042f5337898dc8a691d8400d542f26c0fe9f0ca7084e4abbbd14cda82e006b6
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c4297b56a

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

def rule : CanonicalRule := { modality := "P", actor := "recovery_by_plus_costs", action := "recover", object := "attorney_s_fees_plus_costs_of", conditions := ["actor_qualifier_of_covered_person_in_any_case_in", "actor_qualifier_whichm_a_contractual_relationship_permits_a_covered_person_6cc10a45", "adjunct_action", "locative_connection", "object_qualifier_thatm_covered_person", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9684 :
    readRule rule = ("P", "recovery_by_plus_costs",
      "recover", "attorney_s_fees_plus_costs_of",
      ["actor_qualifier_of_covered_person_in_any_case_in", "actor_qualifier_whichm_a_contractual_relationship_permits_a_covered_person_6cc10a45", "adjunct_action", "locative_connection", "object_qualifier_thatm_covered_person", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9684
end c4297b56a

-- Original draft: clause:sha256:42028bc830a3af0932bd1dae33b1a356250c90aba0b15cc10cca9d40dfc6f9fb
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace cc7acc7bf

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_actions_cond_more_thanm_one_action_on_behalf", action := "be_required", object := "required", conditions := ["actor_qualifier_397a5222233f", "actor_qualifier_a050ef4ada74", "condition_3f998fa2aa6b", "manner_fdd71523391d", "recipient_308ec0db26e8", "recipient_596f60fcafb8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9656 :
    readRule rule = ("O", "multiple_actions_cond_more_thanm_one_action_on_behalf",
      "be_required", "required",
      ["actor_qualifier_397a5222233f", "actor_qualifier_a050ef4ada74", "condition_3f998fa2aa6b", "manner_fdd71523391d", "recipient_308ec0db26e8", "recipient_596f60fcafb8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9656
end cc7acc7bf

-- Original draft: clause:sha256:46793bde86498c69023f503a07068f680df1c66cdd7eb8c41a9adf1a8320527f
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace cc487f039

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_clearly", object := "summarized", conditions := ["adjunct_cover_page_of_any_notice", "recipient_party_of_any_proposed_alt_final_settlement_agreement"], exceptions := [], temporal := [] }

theorem shardTransport9665 :
    readRule rule = ("O", "such_information",
      "be_clearly", "summarized",
      ["adjunct_cover_page_of_any_notice", "recipient_party_of_any_proposed_alt_final_settlement_agreement"], [],
      []) := rfl

#print axioms shardTransport9665
end cc487f039

-- Original draft: clause:sha256:6bbfc5fa9752f5e2c744f0940f58535c05272e837b3a2594cf5ebc381e9d09d0
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace cd246667e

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "specify", object := "total_amount_of_damages", conditions := ["actor_qualifier_8dbbc5f6e3ec", "manner_73767ea07dbb", "object_qualifier_f9f288fd4768", "recipient_49962b361d4d", "recipient_e0964b6986ec", "recipient_f1337149f430", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9685 :
    readRule rule = ("O", "contents",
      "specify", "total_amount_of_damages",
      ["actor_qualifier_8dbbc5f6e3ec", "manner_73767ea07dbb", "object_qualifier_f9f288fd4768", "recipient_49962b361d4d", "recipient_e0964b6986ec", "recipient_f1337149f430", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9685
end cd246667e

-- Original draft: clause:sha256:6c33b6249505a1a1f6bbf495d0b03c38f6f3f09d71f1a518d0df64a0a77f9b0a
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c512a549d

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

def rule : CanonicalRule := { modality := "F", actor := "inadmissibility", action := "be_admissible", object := "in_any_federal_alt_state_judicial_action_alt_administrative_proceeding", conditions := ["actor_qualifier_f7954929c5b8", "purpose_789171d61c58", "scope_212f47543151"], exceptions := ["exception_367921ee5d4d"], temporal := [] }

theorem shardTransport9664 :
    readRule rule = ("F", "inadmissibility",
      "be_admissible", "in_any_federal_alt_state_judicial_action_alt_administrative_proceeding",
      ["actor_qualifier_f7954929c5b8", "purpose_789171d61c58", "scope_212f47543151"], ["exception_367921ee5d4d"],
      []) := rfl

#print axioms shardTransport9664
end c512a549d

-- Original draft: clause:sha256:70b68537bddedf1ba186171361e3dc2c156539b97ecfe328b192ed3282438c1e
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c322cfdec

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

def rule : CanonicalRule := { modality := "O", actor := "stay", action := "be_stayed", object := "throughout_the_pendency_of_any_motion", conditions := ["actor_qualifier_of_discovery_in_any_private_action_arising", "cross_reference_this_chapter", "recipient_dismiss", "recipient_preserve_evidence_alt", "recipient_prevent_undue_prejudice", "recipient_thatm_party", "scope_b"], exceptions := ["exception_court_finds_upon_the_motion_of_any_party_f4a4ac72"], temporal := [] }

theorem shardTransport9670 :
    readRule rule = ("O", "stay",
      "be_stayed", "throughout_the_pendency_of_any_motion",
      ["actor_qualifier_of_discovery_in_any_private_action_arising", "cross_reference_this_chapter", "recipient_dismiss", "recipient_preserve_evidence_alt", "recipient_prevent_undue_prejudice", "recipient_thatm_party", "scope_b"], ["exception_court_finds_upon_the_motion_of_any_party_f4a4ac72"],
      []) := rfl

#print axioms shardTransport9670
end c322cfdec

-- Original draft: clause:sha256:779341b2df5dbdc17cdf9a20f8646cdc4ba4e1ca6fbe2193e5973613ef64bcb3
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace ce0e57610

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_conflict", action := "make", object := "determination", conditions := ["actor_qualifier_of_interest_cond_a_plaintiff_class_ism_represented_by_an_attorney", "actor_qualifier_whomarker_directly_owns_alt_otherwisem_hasm_a_beneficial_97aecc33", "adjunct_representing_the_plaintiff_class", "condition_plaintiff_class_ism_represented", "locative_securities_thatm_arem_the_subject_of_the_litigation", "manner_attorney_whomarker_directly_owns_alt_otherwisem_hasm_a_beneficial_interest", "object_qualifier_of_whether_such_ownership_alt_other_interest_constitutes_8beb5a49", "recipient_disqualify_the_attorney", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport9668 :
    readRule rule = ("O", "attorney_conflict",
      "make", "determination",
      ["actor_qualifier_of_interest_cond_a_plaintiff_class_ism_represented_by_an_attorney", "actor_qualifier_whomarker_directly_owns_alt_otherwisem_hasm_a_beneficial_97aecc33", "adjunct_representing_the_plaintiff_class", "condition_plaintiff_class_ism_represented", "locative_securities_thatm_arem_the_subject_of_the_litigation", "manner_attorney_whomarker_directly_owns_alt_otherwisem_hasm_a_beneficial_interest", "object_qualifier_of_whether_such_ownership_alt_other_interest_constitutes_8beb5a49", "recipient_disqualify_the_attorney", "scope_9"], [],
      []) := rfl

#print axioms shardTransport9668
end ce0e57610

-- Original draft: clause:sha256:78513adb55b52e192afaea5812351d82411eaef8a6d249326c2a49e66f2f1eeb
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c7ec0ee9d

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

def rule : CanonicalRule := { modality := "O", actor := "covered_persons", action := "be_subject", object := "subject", conditions := ["adjunct_judgment", "condition_contribution_a_covered_person_against_whommarker_judgment_ism_non_collectible", "recipient_any_continuing_liability", "recipient_contribution_plus", "recipient_plaintiff", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9689 :
    readRule rule = ("O", "covered_persons",
      "be_subject", "subject",
      ["adjunct_judgment", "condition_contribution_a_covered_person_against_whommarker_judgment_ism_non_collectible", "recipient_any_continuing_liability", "recipient_contribution_plus", "recipient_plaintiff", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9689
end c7ec0ee9d

-- Original draft: clause:sha256:7c1bc4e5759fb359cc99529f50ce9c60cacca4d522b4248fee5f376af5577f9c
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace ce4992a5f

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["condition_trier_of_fact_specifically_determines_thatm_such_covered_bf389ca9", "locative_private_action", "purpose_damages_a_joint_plus_several_liability_any_covered_3753adaa", "purpose_damages_jointly_plus_severally_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9683 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["condition_trier_of_fact_specifically_determines_thatm_such_covered_bf389ca9", "locative_private_action", "purpose_damages_a_joint_plus_several_liability_any_covered_3753adaa", "purpose_damages_jointly_plus_severally_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9683
end ce4992a5f

-- Original draft: clause:sha256:7f75accc100219e4eea35a1b8551ef6a0196e3496342c105f980a27c85ff2856
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c88a56295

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

def rule : CanonicalRule := { modality := "P", actor := "defendant_s_right_toward_written_interrogatories", action := "recover", object := "money_damages_the_court_shallm", conditions := ["adjunct_08e284b17a18", "condition_020f48a0896d", "cross_reference_4fdfe3ad1158", "locative_440f74d737cf", "locative_aa43443cff4f", "manner_48c365a99e80", "recipient_ac1ce0246aa0", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9678 :
    readRule rule = ("P", "defendant_s_right_toward_written_interrogatories",
      "recover", "money_damages_the_court_shallm",
      ["adjunct_08e284b17a18", "condition_020f48a0896d", "cross_reference_4fdfe3ad1158", "locative_440f74d737cf", "locative_aa43443cff4f", "manner_48c365a99e80", "recipient_ac1ce0246aa0", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9678
end c88a56295

-- Original draft: clause:sha256:875847da9f0ce8fcc1f4697202d74cf8d0345d2b0eefe3830f626aa0420265cc
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c61bac022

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

def rule : CanonicalRule := { modality := "P", actor := "rebuttal_evidence_the_presumption", action := "be_rebutted", object := "upon_proof", conditions := ["actor_qualifier_6f82b65d6f15", "condition_86595b4dd607", "condition_f905b19542ed", "manner_54e7533c589c", "manner_def44c0d92c9", "manner_e1596738f3b7", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport9659 :
    readRule rule = ("P", "rebuttal_evidence_the_presumption",
      "be_rebutted", "upon_proof",
      ["actor_qualifier_6f82b65d6f15", "condition_86595b4dd607", "condition_f905b19542ed", "manner_54e7533c589c", "manner_def44c0d92c9", "manner_e1596738f3b7", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport9659
end c61bac022

-- Original draft: clause:sha256:97b10fafc5a859a3058dce95e2f80a78cdad86715a539e5529ed18da5d875342
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace cb322966d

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

def rule : EnumeratedObligationRule := { preamble := "Factors for consideration In determining the percentage of responsibility under this paragraph, the trier of fact", verb := "shall consider", items := ["(i) the nature of the conduct of each covered person found to have caused or contributed to the loss incurred by the plaintiff or plaintiffs", "(ii) the nature and extent of the causal relationship between the conduct of each such person and the damages incurred by the plaintiff or plaintiffs"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport9686 :
    readEnumerated rule = ("Factors for consideration In determining the percentage of responsibility under this paragraph, the trier of fact", "shall consider", ["(i) the nature of the conduct of each covered person found to have caused or contributed to the loss incurred by the plaintiff or plaintiffs", "(ii) the nature and extent of the causal relationship between the conduct of each such person and the damages incurred by the plaintiff or plaintiffs"], ["(C)"], []) := rfl

#print axioms shardTransport9686
end cb322966d

-- Original draft: clause:sha256:acb39cdc1ab3e25e44fc8635cb4234880487d7fc512b5ce14b4fc2dd6b65504e
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace cedccdb6b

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward", action := "give", object := "such_party_alt_attorney_notice_plus_an_opportunity", conditions := ["actor_qualifier_making_a_finding_thatm_any_party_alt_attorney_04c41a67", "recipient_respond"], exceptions := [], temporal := [] }

theorem shardTransport9675 :
    readRule rule = ("O", "prior_toward",
      "give", "such_party_alt_attorney_notice_plus_an_opportunity",
      ["actor_qualifier_making_a_finding_thatm_any_party_alt_attorney_04c41a67", "recipient_respond"], [],
      []) := rfl

#print axioms shardTransport9675
end cedccdb6b

-- Original draft: clause:sha256:af00043b29fd05052a9426719dc396ae589f6d21b8970b64d9ce113421a2c968
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c3280a9be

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

def rule : CanonicalRule := { modality := "O", actor := "good_cause", action := "exist", object := "cond_publication", conditions := ["condition_only", "condition_publication_of_a_term_alt_provision_of_a_bd0af74f", "object_qualifier_of_a_term_alt_provision_of_a_settlement_d7153690", "recipient_any_party", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport9663 :
    readRule rule = ("O", "good_cause",
      "exist", "cond_publication",
      ["condition_only", "condition_publication_of_a_term_alt_provision_of_a_bd0af74f", "object_qualifier_of_a_term_alt_provision_of_a_settlement_d7153690", "recipient_any_party", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport9663
end c3280a9be

-- Original draft: clause:sha256:b09e6e321f9a11de8c314c011c3b88f985dd4a84019ce582f8d965d58228c9a0
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c1e521f50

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "treat", object := "all_documents_data_compilations_including_electronically_recorded_alt_stored_data", conditions := ["actor_qualifier_4a85db0074fe", "adjunct_ce6117ef1f66", "adjunct_f4f80884328b", "condition_40ba7904cff2", "condition_88bd2a4d58a3", "locative_c0c82734ff56", "locative_e083361f6314", "manner_edbb866c60cc", "object_qualifier_2dcb5d06c5bc", "object_qualifier_342e714c852c", "purpose_94e933d70139", "recipient_35979f3cca7a", "recipient_5b87ef9e50d9", "recipient_d6d86a63acc6", "scope_ab0531c9d894"], exceptions := ["exception_a3fa64b6c0be", "exception_db6b92782958"], temporal := [] }

theorem shardTransport9671 :
    readRule rule = ("O", "preservation",
      "treat", "all_documents_data_compilations_including_electronically_recorded_alt_stored_data",
      ["actor_qualifier_4a85db0074fe", "adjunct_ce6117ef1f66", "adjunct_f4f80884328b", "condition_40ba7904cff2", "condition_88bd2a4d58a3", "locative_c0c82734ff56", "locative_e083361f6314", "manner_edbb866c60cc", "object_qualifier_2dcb5d06c5bc", "object_qualifier_342e714c852c", "purpose_94e933d70139", "recipient_35979f3cca7a", "recipient_5b87ef9e50d9", "recipient_d6d86a63acc6", "scope_ab0531c9d894"], ["exception_a3fa64b6c0be", "exception_db6b92782958"],
      []) := rfl

#print axioms shardTransport9671
end c1e521f50

-- Original draft: clause:sha256:bb1956c7e37c16799e0c3b7f6474b4000c452ccfdefa4d11592cbb0c2f7f05c3
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace cd43ca534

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_cond_the_party_alt_attorney_against_whommarker_sanctions_arem_toward_be_imposed_meets_its_burden_under_subparagraph_b_the_court", action := "award", object := "sanctions", conditions := ["condition_party_alt_attorney_against_whommarker_sanctions_arem_toward_f7909f67", "object_qualifier_thatm_the_court_deems_appropriate_pursuant", "recipient_rule_11_of_the_federal_rules_of_civil_procedure", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9677 :
    readRule rule = ("O", "sanctions_cond_the_party_alt_attorney_against_whommarker_sanctions_arem_toward_be_imposed_meets_its_burden_under_subparagraph_b_the_court",
      "award", "sanctions",
      ["condition_party_alt_attorney_against_whommarker_sanctions_arem_toward_f7909f67", "object_qualifier_thatm_the_court_deems_appropriate_pursuant", "recipient_rule_11_of_the_federal_rules_of_civil_procedure", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9677
end cd43ca534

-- Original draft: clause:sha256:c03910036ee10acf09b10344e20dc47275fd89a3d4193ec53ac20db11619d2a7
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c5126a602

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

def rule : CanonicalRule := { modality := "O", actor := "loss_causation", action := "havem", object := "burden_of_proving", conditions := ["cross_reference_this_chapter", "locative_any_private_action_arising", "object_qualifier_thatm_the_act_alt_omission_of_the_defendant_alleged", "purpose_whichm_the_plaintiff_seeks", "recipient_recover_damages", "recipient_violate_this_chapter_caused_the_loss", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9673 :
    readRule rule = ("O", "loss_causation",
      "havem", "burden_of_proving",
      ["cross_reference_this_chapter", "locative_any_private_action_arising", "object_qualifier_thatm_the_act_alt_omission_of_the_defendant_alleged", "purpose_whichm_the_plaintiff_seeks", "recipient_recover_damages", "recipient_violate_this_chapter_caused_the_loss", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9673
end c5126a602

-- Original draft: clause:sha256:d02c6582206486767ebd0ec547ce10c45c2719458a1fb7257a9a45964df5359b
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c5c6d1e0b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "appoint", object := "most_adequate_plaintiff", conditions := ["manner_this_paragraph", "object_qualifier_asm_lead_plaintiff", "purpose_consolidated_actions", "unclassified_prefix_asm_soon_asm_practicable_later_such_decision_ism_rendered"], exceptions := [], temporal := [] }

theorem shardTransport9658 :
    readRule rule = ("O", "court",
      "appoint", "most_adequate_plaintiff",
      ["manner_this_paragraph", "object_qualifier_asm_lead_plaintiff", "purpose_consolidated_actions", "unclassified_prefix_asm_soon_asm_practicable_later_such_decision_ism_rendered"], [],
      []) := rfl

#print axioms shardTransport9658
end c5c6d1e0b

-- Original draft: clause:sha256:d1e9d2ecbd23d9e2177cc1e1801a4614122cfc014fe7d8b21e7708d27af46d20
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c6ee7ea86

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

def rule : CanonicalRule := { modality := "O", actor := "settlement_discharge_a", action := "be_discharged", object := "from_all_claims", conditions := ["actor_qualifier_whomarker_settles_any_private_action_at_any_time_32d4f590", "locative_general_a_covered_person", "manner_other_persons", "purpose_contribution_brought", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9692 :
    readRule rule = ("O", "settlement_discharge_a",
      "be_discharged", "from_all_claims",
      ["actor_qualifier_whomarker_settles_any_private_action_at_any_time_32d4f590", "locative_general_a_covered_person", "manner_other_persons", "purpose_contribution_brought", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9692
end c6ee7ea86

-- Original draft: clause:sha256:dc892a1ffb7eb6bb023319237ad13c55a356fe2a310fc303226c51670fecf898
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c01c0f3ac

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

def rule : CanonicalRule := { modality := "O", actor := "net_worth", action := "be_equal", object := "equal", conditions := ["locative_real_plus_personal_property_including_personal_residences", "object_qualifier_including_the_net_value_of_the_investments_of_the_plaintiff", "purpose_purposes_of_this_subparagraph_net_worth", "recipient_fair_market_value_of_assets_minus_liabilities", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport9688 :
    readRule rule = ("O", "net_worth",
      "be_equal", "equal",
      ["locative_real_plus_personal_property_including_personal_residences", "object_qualifier_including_the_net_value_of_the_investments_of_the_plaintiff", "purpose_purposes_of_this_subparagraph_net_worth", "recipient_fair_market_value_of_assets_minus_liabilities", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport9688
end c01c0f3ac

-- Original draft: clause:sha256:ddfaca136542d88052719bdd93247a493e2db826ca89a1271fd8fe35a0281966
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace cd9e8b88f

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

def rule : CanonicalRule := { modality := "O", actor := "recovery_by_plaintiffs_the_share", action := "be_equal", object := "on_a_per_share_basis", conditions := ["actor_qualifier_of_any_final_judgment_alt_of_any_settlement", "actor_qualifier_thatm_ism_awarded_toward_a_representative_party_serving_12206b67", "recipient_all_other_members_of_the_class", "recipient_portion_of_the_final_judgment_alt_settlement_awarded", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9661 :
    readRule rule = ("O", "recovery_by_plaintiffs_the_share",
      "be_equal", "on_a_per_share_basis",
      ["actor_qualifier_of_any_final_judgment_alt_of_any_settlement", "actor_qualifier_thatm_ism_awarded_toward_a_representative_party_serving_12206b67", "recipient_all_other_members_of_the_class", "recipient_portion_of_the_final_judgment_alt_settlement_awarded", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9661
end cd9e8b88f

-- Original draft: clause:sha256:dfdaa160c4359bb2811e8bc6c510fbcd7a1f294a9999f01adca0c81cc3a38ab7
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace cb6e1098e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to limit the award of reasonable costs and expenses (including lost wages) directly relating to the representation of the class to any representative party serving on behalf of a class", scope := [], crossRefs := [] }

theorem shardTransport9662 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to limit the award of reasonable costs and expenses (including lost wages) directly relating to the representation of the class to any representative party serving on behalf of a class", [], []) := rfl

#print axioms shardTransport9662
end cb6e1098e

-- Original draft: clause:sha256:e31eabf4a4356413105960229ad5f502cb0ce68ac6cd06816abf42a26c8dcc8c
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c3755834f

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_determined", object := "based", conditions := ["adjunct_percentage_of_responsibility_of_the_claimant_plus_of_dec8ae5b", "purpose_contribution", "purpose_contribution_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport9697 :
    readRule rule = ("O", "claim",
      "be_determined", "based",
      ["adjunct_percentage_of_responsibility_of_the_claimant_plus_of_dec8ae5b", "purpose_contribution", "purpose_contribution_ism_made"], [],
      []) := rfl

#print axioms shardTransport9697
end c3755834f

-- Original draft: clause:sha256:e5bedf45d47d97b991e63e42a050834680200250ed9d013bc0d7cf4b0feef71d
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c706cbec9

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_sufficient", object := "sufficient", conditions := ["adjunct_0b84f473fa9c", "adjunct_1a198415180f", "adjunct_27111f1f01e2", "adjunct_ea2e5ffe54b9", "condition_a5ecee4b9d37", "cross_reference_a0f47f59d84d", "locative_4150c0bf4f58", "manner_d879ed253004", "object_qualifier_d023c204c137", "purpose_34035f66f9a1", "purpose_4ed8fe741278", "purpose_5eb306cf586f", "recipient_35a9d6aa917e", "recipient_79d7d51ecc9b", "recipient_92031950c39f", "recipient_9583a00db471", "recipient_a348d84e82da", "recipient_c137d813e0aa", "recipient_fb7a38d899bf", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9669 :
    readRule rule = ("O", "exception",
      "be_sufficient", "sufficient",
      ["adjunct_0b84f473fa9c", "adjunct_1a198415180f", "adjunct_27111f1f01e2", "adjunct_ea2e5ffe54b9", "condition_a5ecee4b9d37", "cross_reference_a0f47f59d84d", "locative_4150c0bf4f58", "manner_d879ed253004", "object_qualifier_d023c204c137", "purpose_34035f66f9a1", "purpose_4ed8fe741278", "purpose_5eb306cf586f", "recipient_35a9d6aa917e", "recipient_79d7d51ecc9b", "recipient_92031950c39f", "recipient_9583a00db471", "recipient_a348d84e82da", "recipient_c137d813e0aa", "recipient_fb7a38d899bf", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9669
end c706cbec9

-- Original draft: clause:sha256:fbbcda59ae64325af51b6b7904b93a7a3de9c0b2f4cc264debbbf764adf0e7b8
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace ca1da48ec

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "bar_order_constituting_the_final_discharge_of_all_obligations", conditions := ["condition_upon_entry_of_the_settlement_by_the_court", "recipient_plaintiff_of_the_settling_covered_person_arising_out_of_the_action"], exceptions := [], temporal := [] }

theorem shardTransport9693 :
    readRule rule = ("O", "court",
      "enter", "bar_order_constituting_the_final_discharge_of_all_obligations",
      ["condition_upon_entry_of_the_settlement_by_the_court", "recipient_plaintiff_of_the_settling_covered_person_arising_out_of_the_action"], [],
      []) := rfl

#print axioms shardTransport9693
end ca1da48ec

-- Original draft: clause:sha256:fd424880ea0ebbc6e0839f7ad7a59e869ff77d1f4fb85d1b4c4588295abff852
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace cd8b2f186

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

def rule : CanonicalRule := { modality := "F", actor := "consolidated_actions_cond_more_thanm_one_action_on_behalf", action := "make", object := "determination_required", conditions := ["actor_coordination_7185f61929b1", "actor_qualifier_60745d63ddd6", "actor_qualifier_a050ef4ada74", "adjunct_db14850bbe3e", "condition_6d9869d94113", "manner_5db21e26f81c", "recipient_4c14da1980cd", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_decision", "until"] }

theorem shardTransport9657 :
    readRule rule = ("F", "consolidated_actions_cond_more_thanm_one_action_on_behalf",
      "make", "determination_required",
      ["actor_coordination_7185f61929b1", "actor_qualifier_60745d63ddd6", "actor_qualifier_a050ef4ada74", "adjunct_db14850bbe3e", "condition_6d9869d94113", "manner_5db21e26f81c", "recipient_4c14da1980cd", "scope_18e46062c2ae"], [],
      ["after_the_decision", "until"]) := rfl

#print axioms shardTransport9657
end cd8b2f186

-- Original draft: clause:sha256:ffacc25c67b37557f1b2cc38cfade11ac996dcb44338b14f1ea0e0c0113e50f5
-- 15 U.S.C. § 78u-4 (kernel_status=pass)
namespace c062a20f2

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

def rule : CanonicalRule := { modality := "F", actor := "nondisclosure_toward_jury_the_standard", action := "be_disclosed", object := "disclosed", conditions := ["actor_qualifier_under_paragraphs_2_plus_3_plus_the_procedure_8d63dbe1", "purpose_allocation_of_damages", "recipient_members_of_the_jury", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9691 :
    readRule rule = ("F", "nondisclosure_toward_jury_the_standard",
      "be_disclosed", "disclosed",
      ["actor_qualifier_under_paragraphs_2_plus_3_plus_the_procedure_8d63dbe1", "purpose_allocation_of_damages", "recipient_members_of_the_jury", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9691
end c062a20f2

-- Registration of usc:us:15:78u-4 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78u4
