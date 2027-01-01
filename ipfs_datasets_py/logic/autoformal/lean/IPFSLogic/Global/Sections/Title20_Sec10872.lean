-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec10872
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:012c57849cf5e7912fe1ec482e1ac273c4c9a92464b1684a35579d23acd11b8d
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cb7304c3c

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "havem", object := "succession", conditions := [], exceptions := [], temporal := ["until_dissolved"] }

theorem shardTransport1335 :
    readRule rule = ("O", "association",
      "havem", "succession",
      [], [],
      ["until_dissolved"]) := rfl

#print axioms shardTransport1335
end cb7304c3c

-- Original draft: clause:sha256:0bdd5c3cea1a702862a04436df1490487951a186b3f2b0a3f7f236d96c9e11bc
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cf828f996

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_insurable", object := "insurable", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection", "adjunct_certificate_of_comprehensive_insurance_coverage_provided", "manner_guaranty_agency_under_paragraph_2_a_of_this_subsection", "manner_secretary_under", "purpose_under_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("O", "loans",
      "be_insurable", "insurable",
      ["actor_qualifier_made_pursuant_toward_this_subsection", "adjunct_certificate_of_comprehensive_insurance_coverage_provided", "manner_guaranty_agency_under_paragraph_2_a_of_this_subsection", "manner_secretary_under", "purpose_under_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1396
end cf828f996

-- Original draft: clause:sha256:14bc4b81fcd72b224a4418096c5fee3a3f77498833332a4de1e6a805223a05ee
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ccc1fd85c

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

def rule : CanonicalRule := { modality := "O", actor := "preference_on_termination", action := "be_paid", object := "in_full_at_par_value_thereof_plus_all_accrued_dividends", conditions := ["actor_qualifier_of_business_in_the_event_of_any_liquidation_1c893829", "scope_3"], exceptions := [], temporal := ["before_the_holders_of_the_common_shares_receive_any_payment"] }

theorem shardTransport1359 :
    readRule rule = ("O", "preference_on_termination",
      "be_paid", "in_full_at_par_value_thereof_plus_all_accrued_dividends",
      ["actor_qualifier_of_business_in_the_event_of_any_liquidation_1c893829", "scope_3"], [],
      ["before_the_holders_of_the_common_shares_receive_any_payment"]) := rfl

#print axioms shardTransport1359
end ccc1fd85c

-- Original draft: clause:sha256:1623c12d8d689a46b990bf28de3248610f27b7520631cd498e38b60f0f306b24
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cace8bf03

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_such_submission_simultaneously", "manner_secretary_of_the_treasury", "recipient_association_plus_the_secretary_of_education"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_of_such_submission_simultaneously", "manner_secretary_of_the_treasury", "recipient_association_plus_the_secretary_of_education"], [],
      []) := rfl

#print axioms shardTransport1423
end cace8bf03

-- Original draft: clause:sha256:167678f5fa60cefdc63d6349379cf98d576040ce07496101f838d0bef5bd12ad
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cf66c47e8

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_such_submission_simultaneously", "manner_secretary_of_the_treasury", "recipient_association_plus_the_secretary_of_education"], exceptions := [], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_of_such_submission_simultaneously", "manner_secretary_of_the_treasury", "recipient_association_plus_the_secretary_of_education"], [],
      []) := rfl

#print axioms shardTransport1416
end cf66c47e8

-- Original draft: clause:sha256:192157a8f00db1322e1e2633ad0e36ac00b1b0adff376aa4a73db85736a193ea
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c01fa440f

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

def rule : CanonicalRule := { modality := "O", actor := "purchase", action := "be_upon", object := "such_terms_plus_conditions", conditions := ["actor_qualifier_d71065e6f78e", "actor_quantifier_a9531f640279", "adjunct_ed977737b15e", "cross_reference_f3f8b6b0bd61", "locative_6f043d5452d9", "manner_6e0c7b72205d", "object_qualifier_f4bf9f7fcbed", "recipient_5f848ba7dbda"], exceptions := [], temporal := [] }

theorem shardTransport1373 :
    readRule rule = ("O", "purchase",
      "be_upon", "such_terms_plus_conditions",
      ["actor_qualifier_d71065e6f78e", "actor_quantifier_a9531f640279", "adjunct_ed977737b15e", "cross_reference_f3f8b6b0bd61", "locative_6f043d5452d9", "manner_6e0c7b72205d", "object_qualifier_f4bf9f7fcbed", "recipient_5f848ba7dbda"], [],
      []) := rfl

#print axioms shardTransport1373
end c01fa440f

-- Original draft: clause:sha256:1a04d74a61a297b2f57b8bdb069736e60e69045ab06bbace96db62f3cffc5f48
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c88e63768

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_caf8b1c52e09", "recipient_85de9ad2c9f8", "recipient_a70a1b32b70a"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_caf8b1c52e09", "recipient_85de9ad2c9f8", "recipient_a70a1b32b70a"], [],
      []) := rfl

#print axioms shardTransport1383
end c88e63768

-- Original draft: clause:sha256:1d7227861355f7df21814c50c54577d852f977d9780974a1935d4b9db87dd0b5
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cfc7789d4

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

def rule : CanonicalRule := { modality := "O", actor := "plan_monitoring_the_secretary", action := "continue", object := "toward_review_the_plan_including_any_amendments_thereto", conditions := ["actor_qualifier_of_the_treasury", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "plan_monitoring_the_secretary",
      "continue", "toward_review_the_plan_including_any_amendments_thereto",
      ["actor_qualifier_of_the_treasury", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1446
end cfc7789d4

-- Original draft: clause:sha256:1e3873ec1459288b4b1d03700e71a8354596312b90935029241e208d4e3b8785
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c7ca56c30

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

def rule : CanonicalRule := { modality := "O", actor := "any_warehousing_advance", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_on_the_security_of_such_loans", "adjunct_security_of_insured_loans", "object_qualifier_of_this_subsection", "recipient_provisions_of_paragraph_3", "recipient_same_extent_asm_a_warehousing_advance_made"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "any_warehousing_advance",
      "be_subject", "subject",
      ["actor_qualifier_made_on_the_security_of_such_loans", "adjunct_security_of_insured_loans", "object_qualifier_of_this_subsection", "recipient_provisions_of_paragraph_3", "recipient_same_extent_asm_a_warehousing_advance_made"], [],
      []) := rfl

#print axioms shardTransport1344
end c7ca56c30

-- Original draft: clause:sha256:1fe539c2ff7009dbac44c4ade55f680cc5b41e75dcf77ad1836dfbf5aa5f3cf2
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c1f88b686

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

def rule : DefinitionRule := { terms := ["associated person"], verb := "means", body := "any person, other than a natural person, directly or indirectly controlling, controlled by, or under common control with the Association", scope := ["(iii)", "Definition .—", "For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport1409 :
    readDefinition rule = (["associated person"], "means", "any person, other than a natural person, directly or indirectly controlling, controlled by, or under common control with the Association", ["(iii)", "Definition .—", "For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport1409
end c1f88b686

-- Original draft: clause:sha256:212346a65f998f6958a8251432acf1a171df828e447d1ae9234103b5acc3a1b9
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c72b0a04d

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

def rule : CanonicalRule := { modality := "O", actor := "advances", action := "make", object := "advances", conditions := ["adjunct_a17a785cb5ed", "adjunct_b9f5c91dfe95", "cross_reference_7c01a80f8fd3", "locative_15592df18beb", "locative_337450219692", "locative_697038d8e981", "locative_cb660bd2aab7", "manner_31c05a2e7c3e", "manner_36d9a55368a5", "manner_704712389810", "purpose_3607f95d4b1b", "recipient_0b5b44f36508", "recipient_2f23161c9d27", "recipient_3bb3621cc2f1", "recipient_663ea1bfffe5", "recipient_85de9ad2c9f8", "recipient_87457acd2bbf", "scope_4f0487d07cd0"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "advances",
      "make", "advances",
      ["adjunct_a17a785cb5ed", "adjunct_b9f5c91dfe95", "cross_reference_7c01a80f8fd3", "locative_15592df18beb", "locative_337450219692", "locative_697038d8e981", "locative_cb660bd2aab7", "manner_31c05a2e7c3e", "manner_36d9a55368a5", "manner_704712389810", "purpose_3607f95d4b1b", "recipient_0b5b44f36508", "recipient_2f23161c9d27", "recipient_3bb3621cc2f1", "recipient_663ea1bfffe5", "recipient_85de9ad2c9f8", "recipient_87457acd2bbf", "scope_4f0487d07cd0"], [],
      []) := rfl

#print axioms shardTransport1393
end c72b0a04d

-- Original draft: clause:sha256:2246ed5fce76902cc5e3e7021fada74b8e86d3bc5233276c4b635c72aaa9d224
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c96fd3324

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "at", object := "any_time_purchase_any_obligations", conditions := ["actor_qualifier_of_the_treasury", "condition_such_purchase_wouldm_increase_the_aggregate_principal_amount_7f1fe2dd", "cross_reference_this_subsection", "recipient_amount_greater_thanm_1", "recipient_amount_greater_thanm_1_000_000_000"], exceptions := [], temporal := [] }

theorem shardTransport1372 :
    readRule rule = ("F", "secretary",
      "at", "any_time_purchase_any_obligations",
      ["actor_qualifier_of_the_treasury", "condition_such_purchase_wouldm_increase_the_aggregate_principal_amount_7f1fe2dd", "cross_reference_this_subsection", "recipient_amount_greater_thanm_1", "recipient_amount_greater_thanm_1_000_000_000"], [],
      []) := rfl

#print axioms shardTransport1372
end c96fd3324

-- Original draft: clause:sha256:22796642495f2fd9d83b50cab0fa3f39022343cea56e63752086dc68bb4d3178
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ca986f181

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

def rule : CanonicalRule := { modality := "F", actor := "priority_established", action := "establish", object := "priority_over_the_indebtedness_of_the_association", conditions := ["adjunct_alt", "locative_favor_of_the_united_states", "manner_by", "object_qualifier_issued_alt_incurred"], exceptions := [], temporal := ["before_september_30_1992"] }

theorem shardTransport1386 :
    readRule rule = ("F", "priority_established",
      "establish", "priority_over_the_indebtedness_of_the_association",
      ["adjunct_alt", "locative_favor_of_the_united_states", "manner_by", "object_qualifier_issued_alt_incurred"], [],
      ["before_september_30_1992"]) := rfl

#print axioms shardTransport1386
end ca986f181

-- Original draft: clause:sha256:28fb671f20119ed31ecea92331c03701c9f0bc84bedb9ec808451d827bb1a9d4
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c69ae1f18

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

def rule : CanonicalRule := { modality := "O", actor := "substantial_capital_ratio_reduction_a_additional_plan_required_cond_the_capital_ratio_ism_less_thanm_1_75_percent_plus_ism_greater_thanm_alt_equal_toward_1_percent_at_the_end", action := "submit", object := "toward_the_secretary_of_the_treasury", conditions := ["actor_qualifier_of_the_association_s_most_recent_calendar_quarter_the_association", "condition_capital_ratio_ism_less_thanm_1_75_percent_5156d46e", "recipient_1_percent_at_the_end_of_the_association_2c1ab36e", "recipient_equal_alt_exceed_1_75_percent", "recipient_increase_promptly_its_capital_ratio", "scope_6", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_such_occurrence_a_capital_restoration_plan_alt_an_appropriate_modification_of_any_plan_previously_submitted_alt_approved_under_paragraph_4", "within_60_days"] }

theorem shardTransport1419 :
    readRule rule = ("O", "substantial_capital_ratio_reduction_a_additional_plan_required_cond_the_capital_ratio_ism_less_thanm_1_75_percent_plus_ism_greater_thanm_alt_equal_toward_1_percent_at_the_end",
      "submit", "toward_the_secretary_of_the_treasury",
      ["actor_qualifier_of_the_association_s_most_recent_calendar_quarter_the_association", "condition_capital_ratio_ism_less_thanm_1_75_percent_5156d46e", "recipient_1_percent_at_the_end_of_the_association_2c1ab36e", "recipient_equal_alt_exceed_1_75_percent", "recipient_increase_promptly_its_capital_ratio", "scope_6", "temporal_lexeme_inside_60_days"], [],
      ["after_such_occurrence_a_capital_restoration_plan_alt_an_appropriate_modification_of_any_plan_previously_submitted_alt_approved_under_paragraph_4", "within_60_days"]) := rfl

#print axioms shardTransport1419
end c69ae1f18

-- Original draft: clause:sha256:29186d06a4b126dc2d3ca134360bcd5650a30f4bddde0fedb9afab9efe22e36b
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c5561f2d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "such_plan_alt_modified_plan_alt_a_modification_thereof_accepted", conditions := ["actor_qualifier_of_the_treasury", "manner_association", "manner_association_alt_disapprove_such_plan_alt_modified_plan", "recipient_longer_consideration_period", "recipient_secretary_of_the_treasury", "temporal_lexeme_inside_30_days"], exceptions := ["exception_association_plus_secretary_of_the_treasury_mutually_agree", "exception_association_plus_secretary_of_the_treasury_mutually_agree_af6740c3"], temporal := ["after_such_plan_alt_modified_plan_ism_first_submitted", "within_30_days"] }

theorem shardTransport1421 :
    readRule rule = ("O", "secretary",
      "approve", "such_plan_alt_modified_plan_alt_a_modification_thereof_accepted",
      ["actor_qualifier_of_the_treasury", "manner_association", "manner_association_alt_disapprove_such_plan_alt_modified_plan", "recipient_longer_consideration_period", "recipient_secretary_of_the_treasury", "temporal_lexeme_inside_30_days"], ["exception_association_plus_secretary_of_the_treasury_mutually_agree", "exception_association_plus_secretary_of_the_treasury_mutually_agree_af6740c3"],
      ["after_such_plan_alt_modified_plan_ism_first_submitted", "within_30_days"]) := rfl

#print axioms shardTransport1421
end c5561f2d3

-- Original draft: clause:sha256:2b134b90c7c571d7b5a5442af64c4f232e0de27f73300920addeb7386e2cb6a6
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c61895be4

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

def rule : ConstitutiveRule := { preamble := "Rights of preferred stock The holders of the preferred shares", verb := "shall be entitled", complement := "to such rate of cumulative dividends and such shares shall be subject to such redemption or other conversion provisions as may be provided for at the time of issuance", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1357 :
    readConstitutive rule = ("Rights of preferred stock The holders of the preferred shares", "shall be entitled", "to such rate of cumulative dividends and such shares shall be subject to such redemption or other conversion provisions as may be provided for at the time of issuance", ["(2)"], []) := rfl

#print axioms shardTransport1357
end c61895be4

-- Original draft: clause:sha256:2bfc83218afe3db1136def47d2059fca899cbc73bc410a49da61cc3ae52e5822
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c39535144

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_notes_alt_obligations_issued", "manner_him", "recipient_pay_the_principal_plus_interest", "recipient_secretary_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport1369 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_notes_alt_obligations_issued", "manner_him", "recipient_pay_the_principal_plus_interest", "recipient_secretary_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport1369
end c39535144

-- Original draft: clause:sha256:2ce154245d63741f2ad1c8b032c0b482aa1b0f06bc8b8fe8d4b8efe70819829f
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cf1fc0ca2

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

def rule : CanonicalRule := { modality := "O", actor := "such_notes_alt_other_obligations", action := "bear", object := "interest_at_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], exceptions := [], temporal := ["during_the_months_preceding_the_issuance_of_the_notes_alt_other_obligations"] }

theorem shardTransport1365 :
    readRule rule = ("O", "such_notes_alt_other_obligations",
      "bear", "interest_at_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "locative_consideration_the_current_average_market_yield", "manner_secretary_of_the_treasury_taking"], [],
      ["during_the_months_preceding_the_issuance_of_the_notes_alt_other_obligations"]) := rfl

#print axioms shardTransport1365
end cf1fc0ca2

-- Original draft: clause:sha256:2e21abc0399ecc8736c0e0023db1a60cc255ded8a3b1f375e8506335e490e0d1
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ccb03c485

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_applied", object := "applied", conditions := ["actor_qualifier_of_trust_assets_all_money_obligations_alt_financial_8417f218", "manner_trust", "manner_trustee", "recipient_payment_of_the_remaining_obligations_assumed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("O", "use",
      "be_applied", "applied",
      ["actor_qualifier_of_trust_assets_all_money_obligations_alt_financial_8417f218", "manner_trust", "manner_trustee", "recipient_payment_of_the_remaining_obligations_assumed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1450
end ccb03c485

-- Original draft: clause:sha256:2f584d1edc363c4dbecde89fd336cc1b420557f02f868e4da41e97995c3ac32c
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c081ac30b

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

def rule : CanonicalRule := { modality := "O", actor := "certification_prior_toward_payment", action := "provide", object := "copies_of_all_calculations_needed", conditions := ["actor_qualifier_of_dividend_prior_toward_the_payment_of_any_dividend", "actor_qualifier_under_paragraph_16_the_association", "recipient_make_such_certification", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "certification_prior_toward_payment",
      "provide", "copies_of_all_calculations_needed",
      ["actor_qualifier_of_dividend_prior_toward_the_payment_of_any_dividend", "actor_qualifier_under_paragraph_16_the_association", "recipient_make_such_certification", "scope_17"], [],
      []) := rfl

#print axioms shardTransport1442
end c081ac30b

-- Original draft: clause:sha256:30cdf1f8784f0864ddb3051fc5280f5710a56fe5afc4ea6e5c22a7fdc758c7b9
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c44bea4b2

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["condition_accounts_arem_normally_kept"], exceptions := [], temporal := [] }

theorem shardTransport1381 :
    readRule rule = ("O", "audit",
      "be_conducted", "at_the_place_alt_places",
      ["condition_accounts_arem_normally_kept"], [],
      []) := rfl

#print axioms shardTransport1381
end c44bea4b2

-- Original draft: clause:sha256:32899362a869ce62d3254f3ec5345809352b15dc747c0b057487b2a11aae9496
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c42223f31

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_e18fddf1f1cd", "recipient_2cff6a33a199"], exceptions := [], temporal := [] }

theorem shardTransport1380 :
    readRule rule = ("O", "report",
      "be_furnished", "furnished",
      ["actor_qualifier_e18fddf1f1cd", "recipient_2cff6a33a199"], [],
      []) := rfl

#print axioms shardTransport1380
end c42223f31

-- Original draft: clause:sha256:34a02a5afe8739fc617716e61b98f16c4b92fcc09b870e5170dc99e251588976
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c3795c03b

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

def rule : DefinitionRule := { terms := ["legislative days"], verb := "means", body := "only days on which either House of Congress is in session", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1439 :
    readDefinition rule = (["legislative days"], "means", "only days on which either House of Congress is in session", ["(C)"], []) := rfl

#print axioms shardTransport1439
end c3795c03b

-- Original draft: clause:sha256:35d02a11e8edd55def852e67b1e47e77eef9f6e9fb9b2cb84fded5ce6cbb7e5a
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c7a5b4b41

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

def rule : CanonicalRule := { modality := "O", actor := "safety_plus_soundness", action := "furnish", object := "toward_the_secretary", conditions := ["actor_qualifier_28fba7dbfee0", "manner_7ddc8e85f0c5", "manner_abfaf122ceb0", "manner_ae5447a05c1e", "manner_f681ca618718", "object_qualifier_5f50045e7475", "scope_6e636311e657", "temporal_36eaa6b1a97b", "temporal_c6a4eed79fa3"], exceptions := [], temporal := [] }

theorem shardTransport1401 :
    readRule rule = ("O", "safety_plus_soundness",
      "furnish", "toward_the_secretary",
      ["actor_qualifier_28fba7dbfee0", "manner_7ddc8e85f0c5", "manner_abfaf122ceb0", "manner_ae5447a05c1e", "manner_f681ca618718", "object_qualifier_5f50045e7475", "scope_6e636311e657", "temporal_36eaa6b1a97b", "temporal_c6a4eed79fa3"], [],
      []) := rfl

#print axioms shardTransport1401
end c7a5b4b41

-- Original draft: clause:sha256:3866805646e0b5624eb9468b89105405796e5dab4b987d534a0b9a8ca05c68ca
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c6957c0f2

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

def rule : ConstitutiveRule := { preamble := "To the extent that the average outstanding amount of the obligations owned by the Association pursuant to the authority contained in subsection (d)(1)(B) and (C) of this section and as to which the income is exempt from taxation under title 26 does not exceed the average stockholders’ equity of the Association, the interest on obligations issued under this paragraph", verb := "shall not be deemed", complement := "to be interest on indebtedness incurred or continued to purchase or carry obligations for the purpose of", scope := [], crossRefs := ["this section", "title 26"] }

theorem shardTransport1363 :
    readConstitutive rule = ("To the extent that the average outstanding amount of the obligations owned by the Association pursuant to the authority contained in subsection (d)(1)(B) and (C) of this section and as to which the income is exempt from taxation under title 26 does not exceed the average stockholders’ equity of the Association, the interest on obligations issued under this paragraph", "shall not be deemed", "to be interest on indebtedness incurred or continued to purchase or carry obligations for the purpose of", [], ["this section", "title 26"]) := rfl

#print axioms shardTransport1363
end c6957c0f2

-- Original draft: clause:sha256:38ce7a3004524d3228fb551d1998d56071564bbceca5ffade21ba486a2aa9cc0
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c8a1a733e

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

def rule : CanonicalRule := { modality := "O", actor := "repayments_of_such_advances", action := "be_deposited", object := "into_miscellaneous_receipts_of_the_treasury", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("O", "repayments_of_such_advances",
      "be_deposited", "into_miscellaneous_receipts_of_the_treasury",
      [], [],
      []) := rfl

#print axioms shardTransport1337
end c8a1a733e

-- Original draft: clause:sha256:3b4b49adac900f9cd76c50b1649b7222c4693b2d2287ebb217be0012c473f44c
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c3d519ac4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], exceptions := [], temporal := [] }

theorem shardTransport1367 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], [],
      []) := rfl

#print axioms shardTransport1367
end c3d519ac4

-- Original draft: clause:sha256:3bc14cd6815498fdfd1c8ffdd11c52e2cd8a46b4578a6773e71ede6256b4df02
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c71953cff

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

def rule : CanonicalRule := { modality := "O", actor := "such_60_day_period", action := "begin", object := "on_the_first_day_of_the_next_session_of_congress", conditions := ["condition_any_such_alternative_plan_ism_received", "condition_cond_congress_ism_out_of_session_when_any_0e794902", "condition_congress_ism_out_of_session"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "such_60_day_period",
      "begin", "on_the_first_day_of_the_next_session_of_congress",
      ["condition_any_such_alternative_plan_ism_received", "condition_cond_congress_ism_out_of_session_when_any_0e794902", "condition_congress_ism_out_of_session"], [],
      []) := rfl

#print axioms shardTransport1427
end c71953cff

-- Original draft: clause:sha256:3e39eac61da20a70fb6fb3264b16f1639923fed76b6d4ea49e5e1525b60d0cdd
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c4d230939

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

def rule : CanonicalRule := { modality := "O", actor := "netting", action := "be_made", object := "in_accordance_with_the_measures", conditions := ["actor_qualifier_of_such_items_plus_eliminations_for_the_purpose_e99e2598", "adjunct_regard", "adjunct_time", "locative_such_measures", "manner_federal_reserve_board_but", "purpose_capital_maintenance_purposes_established", "purpose_commercial_banks", "purpose_computing_credit_conversion_factors", "purpose_off_balance_sheet_items", "recipient_any_risk_weighting_provisions", "recipient_time", "scope_for_purposes_of_this_subparagraph_the_calculation_of_1850321d"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "netting",
      "be_made", "in_accordance_with_the_measures",
      ["actor_qualifier_of_such_items_plus_eliminations_for_the_purpose_e99e2598", "adjunct_regard", "adjunct_time", "locative_such_measures", "manner_federal_reserve_board_but", "purpose_capital_maintenance_purposes_established", "purpose_commercial_banks", "purpose_computing_credit_conversion_factors", "purpose_off_balance_sheet_items", "recipient_any_risk_weighting_provisions", "recipient_time", "scope_for_purposes_of_this_subparagraph_the_calculation_of_1850321d"], [],
      []) := rfl

#print axioms shardTransport1438
end c4d230939

-- Original draft: clause:sha256:430e8368a605591c9e9ea769aa884bef0d9f32363c4c9cf300d37d570c99faaf
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ce1a8e022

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

def rule : CanonicalRule := { modality := "F", actor := "advances", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_under_this_subsection", "object_qualifier_of_this_section", "recipient_subsection_d_2"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("F", "advances",
      "be_subject", "subject",
      ["actor_qualifier_made_under_this_subsection", "object_qualifier_of_this_section", "recipient_subsection_d_2"], [],
      []) := rfl

#print axioms shardTransport1394
end ce1a8e022

-- Original draft: clause:sha256:43439cf388970e6882cbe0a0d336f3e78a43dac6acd3c6f107dbd4b096c52b2a
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c0ff69240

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_deposited", object := "in_an_account", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_assessments", "manner_secretary_of_the_treasury", "purpose_thatm_purpose", "scope_deposit", "scope_ii"], exceptions := [], temporal := ["within_the_treasury_of_the_united_states_asm_designated"] }

theorem shardTransport1407 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "in_an_account",
      ["actor_qualifier_under_this_subparagraph", "adjunct_assessments", "manner_secretary_of_the_treasury", "purpose_thatm_purpose", "scope_deposit", "scope_ii"], [],
      ["within_the_treasury_of_the_united_states_asm_designated"]) := rfl

#print axioms shardTransport1407
end c0ff69240

-- Original draft: clause:sha256:459fad0d37c8d1185a5943b191dd69dbeaaa787934f3abac571af1ec0125af19
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cba15fdb6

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_by_the_association_the_association", action := "implement", object := "plan_including_any_amendments", conditions := ["manner_association_alt_arem_required", "manner_promptly", "manner_secretary_of_the_treasury", "recipient_be_made", "recipient_plan_whether_such_amendments_arem_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("O", "implementation_by_the_association_the_association",
      "implement", "plan_including_any_amendments",
      ["manner_association_alt_arem_required", "manner_promptly", "manner_secretary_of_the_treasury", "recipient_be_made", "recipient_plan_whether_such_amendments_arem_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1448
end cba15fdb6

-- Original draft: clause:sha256:45ef843ef933a3fb6bf1f2b688908ec4ea075621cad330d77a8b7eaf27eab3f3
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c0388e913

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

def rule : CanonicalRule := { modality := "O", actor := "share", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_8eb9bce8c0cb", "actor_quantifier_a9531f640279", "adjunct_d6fb95753749", "recipient_eaba6a5efc1b"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("O", "share",
      "be_entitled", "entitled",
      ["actor_qualifier_8eb9bce8c0cb", "actor_quantifier_a9531f640279", "adjunct_d6fb95753749", "recipient_eaba6a5efc1b"], [],
      []) := rfl

#print axioms shardTransport1351
end c0388e913

-- Original draft: clause:sha256:4889d8bd0b9296675b230b6e9c88ec6a14624f38ea79128e7ddcd56dcb081879
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c3be01816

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "cease", object := "making_loans", conditions := ["actor_qualifier_of_lending_the_association_alt_its_designated_agent", "cross_reference_this_subsection", "recipient_exist", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "termination",
      "cease", "making_loans",
      ["actor_qualifier_of_lending_the_association_alt_its_designated_agent", "cross_reference_this_subsection", "recipient_exist", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1400
end c3be01816

-- Original draft: clause:sha256:48f2064bd3e3eedbfdff3e367f09452201d1d31c145dd64fec9d333ccd8e725b
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c84f5792c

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "provide", object := "full_plus_prompt_access", conditions := ["manner_secretary_of_the_treasury", "recipient_its_books_plus_records_plus_other_information_requested", "recipient_secretary_of_the_treasury", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("O", "association",
      "provide", "full_plus_prompt_access",
      ["manner_secretary_of_the_treasury", "recipient_its_books_plus_records_plus_other_information_requested", "recipient_secretary_of_the_treasury", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1405
end c84f5792c

-- Original draft: clause:sha256:4ccb1f7f3691120e1b29d49ece6ea297ab4ab5de169c85c95cd2751c3357ebf0
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c0aae4782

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "toward_the_shareholders", conditions := ["actor_qualifier_of_remaining_assets_later_compliance_with_subparagraphs_a_plus_c_the_association", "object_qualifier_of_the_association_any_remaining_assets_of_the_association", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "transfer",
      "transfer", "toward_the_shareholders",
      ["actor_qualifier_of_remaining_assets_later_compliance_with_subparagraphs_a_plus_c_the_association", "object_qualifier_of_the_association_any_remaining_assets_of_the_association", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1453
end c0aae4782

-- Original draft: clause:sha256:4f0dc1d39344178c420dc7db688ba945c59bbb7983d8457035d03e8ee1c24165
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c2deec4b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_seek", conditions := ["actor_qualifier_of_the_treasury", "adjunct_the_agencies_referred", "locative_in", "recipient_maintain_comparability", "recipient_toward", "scope_consultation", "scope_ii", "unclassified_prefix_in_setting_plus_adjusting_the_total_amount_of_f429deef"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_seek",
      ["actor_qualifier_of_the_treasury", "adjunct_the_agencies_referred", "locative_in", "recipient_maintain_comparability", "recipient_toward", "scope_consultation", "scope_ii", "unclassified_prefix_in_setting_plus_adjusting_the_total_amount_of_f429deef"], [],
      []) := rfl

#print axioms shardTransport1412
end c2deec4b2

-- Original draft: clause:sha256:516aa1c5633f4cec1b7db9258e0ca1cedef33ba8f720b54b9ae80499e70cca4f
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cccd08393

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "chairman_plus_ranking_minority_member_of_the_committee", conditions := ["actor_qualifier_of_the_treasury", "adjunct_education_plus_labor_of_the_house_of_representatives", "adjunct_labor_plus_human_resources_of_the_senate_the_d81c346e", "adjunct_plus_the_secretary_of_education_of_such_determination_3ac7135a", "recipient_ensure_the_safety_plus_soundness_of_the_association", "unclassified_prefix_in_the_event_thatm_the_secretary_of_the_68b84d70"], exceptions := [], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("O", "secretary",
      "inform", "chairman_plus_ranking_minority_member_of_the_committee",
      ["actor_qualifier_of_the_treasury", "adjunct_education_plus_labor_of_the_house_of_representatives", "adjunct_labor_plus_human_resources_of_the_senate_the_d81c346e", "adjunct_plus_the_secretary_of_education_of_such_determination_3ac7135a", "recipient_ensure_the_safety_plus_soundness_of_the_association", "unclassified_prefix_in_the_event_thatm_the_secretary_of_the_68b84d70"], [],
      []) := rfl

#print axioms shardTransport1414
end cccd08393

-- Original draft: clause:sha256:5748b066f4f2ee1e1ff4e5b989ee3e290452368994eca6251c0aef5616aaebd2
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ce50b2576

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

def rule : CanonicalRule := { modality := "F", actor := "dividends", action := "be_payable", object := "on_any_share_of_common_stock_at_any_time", conditions := ["condition_any_dividend_ism_due_on_any_share_of_eb84b060"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("F", "dividends",
      "be_payable", "on_any_share_of_common_stock_at_any_time",
      ["condition_any_dividend_ism_due_on_any_share_of_eb84b060"], [],
      []) := rfl

#print axioms shardTransport1358
end ce50b2576

-- Original draft: clause:sha256:58e1b3f5fdd65016369f97860f3591cc1d4d65fb17d23291a10598a0cc496464
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c826a1fb3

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_audits_by_treasury_a_report", action := "be_made", object := "made", conditions := ["actor_qualifier_38a40e66e1bb", "manner_75a8c725477d", "recipient_46da08387a6f", "recipient_9e9d44843796", "scope_a360fe571eb5", "temporal_b5de66ab5dd4"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("O", "report_on_audits_by_treasury_a_report",
      "be_made", "made",
      ["actor_qualifier_38a40e66e1bb", "manner_75a8c725477d", "recipient_46da08387a6f", "recipient_9e9d44843796", "scope_a360fe571eb5", "temporal_b5de66ab5dd4"], [],
      []) := rfl

#print axioms shardTransport1382
end c826a1fb3

-- Original draft: clause:sha256:5cad5b7e361259c5df73d766b5badb3bff6d42fbf59577b619a64c4eb49f7c3e
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c2bc9939f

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

def rule : CanonicalRule := { modality := "P", actor := "preferred_stock_1_authority", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_having_such_par_value_asm", "actor_qualifier_of_board_the_association_ism_authorized_toward_issue_nonvoting_preferred_stock", "adjunct_time", "manner_its_board_of_directors", "recipient_time", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("P", "preferred_stock_1_authority",
      "be_fixed", "fixed",
      ["actor_qualifier_having_such_par_value_asm", "actor_qualifier_of_board_the_association_ism_authorized_toward_issue_nonvoting_preferred_stock", "adjunct_time", "manner_its_board_of_directors", "recipient_time", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1356
end c2bc9939f

-- Original draft: clause:sha256:5d837a0afb04f15057bf9fc28eadf24b85618e96c179836d63e4fc3bdd8fc624
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c649075f4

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_upon_a_determination_under_subparagraph_a_alt_b_toward_implement_a_capital_restoration_plan_the_secretary", action := "submit", object := "capital_restoration_plan", conditions := ["actor_qualifier_of_the_treasury", "adjunct_education_plus_labor_of_the_house_of_representatives_ac383547", "adjunct_labor_plus_human_resources_of_the_senate_the_d81c346e", "recipient_be_implemented", "recipient_chairman_plus_ranking_minority_member_of_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1429 :
    readRule rule = ("O", "immediately_upon_a_determination_under_subparagraph_a_alt_b_toward_implement_a_capital_restoration_plan_the_secretary",
      "submit", "capital_restoration_plan",
      ["actor_qualifier_of_the_treasury", "adjunct_education_plus_labor_of_the_house_of_representatives_ac383547", "adjunct_labor_plus_human_resources_of_the_senate_the_d81c346e", "recipient_be_implemented", "recipient_chairman_plus_ranking_minority_member_of_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1429
end c649075f4

-- Original draft: clause:sha256:5f480e32fbca1959ebca5512431e05cf41af2fae76d41d5bf599b9e92ab50f81
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ca7337d58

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

def rule : CanonicalRule := { modality := "O", actor := "critical_capital_standard_a_cond_the_capital_ratio_ism_less_thanm_1_percent_at_the_end", action := "forthwith", object := "proceed", conditions := ["actor_qualifier_of_the_association_s_most_recent_calendar_quarter_3daaabd3", "actor_qualifier_submitted_a_capital_restoration_plan_toward_the_secretary_3995ffc5", "adjunct_diligence", "adjunct_such_modifications_asm_the_secretary_of_the_treasury_determines_arem_necessary", "condition_capital_ratio_ism_less_thanm_1_percent_at_506e1ccb", "condition_plus_the_association_hasm_already_submitted_a_capital_restoration_plan", "recipient_cause_the_capital_ratio", "recipient_equal_alt_exceed_2_percent", "recipient_implement_the_most_recently_proposed_plan", "recipient_paragraph_4_alt_6_a", "recipient_secretary_of_the_treasury_pursuant", "scope_8"], exceptions := [], temporal := ["within_60_months"] }

theorem shardTransport1428 :
    readRule rule = ("O", "critical_capital_standard_a_cond_the_capital_ratio_ism_less_thanm_1_percent_at_the_end",
      "forthwith", "proceed",
      ["actor_qualifier_of_the_association_s_most_recent_calendar_quarter_3daaabd3", "actor_qualifier_submitted_a_capital_restoration_plan_toward_the_secretary_3995ffc5", "adjunct_diligence", "adjunct_such_modifications_asm_the_secretary_of_the_treasury_determines_arem_necessary", "condition_capital_ratio_ism_less_thanm_1_percent_at_506e1ccb", "condition_plus_the_association_hasm_already_submitted_a_capital_restoration_plan", "recipient_cause_the_capital_ratio", "recipient_equal_alt_exceed_2_percent", "recipient_implement_the_most_recently_proposed_plan", "recipient_paragraph_4_alt_6_a", "recipient_secretary_of_the_treasury_pursuant", "scope_8"], [],
      ["within_60_months"]) := rfl

#print axioms shardTransport1428
end ca7337d58

-- Original draft: clause:sha256:5fcdfd0d5c155f60cda4ded13fc7ceb2f8bc60c281f924b3431540991dbdfe31
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cc7a65291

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

def rule : CanonicalRule := { modality := "O", actor := "association_implementation_plus_response_upon_receipt", action := "forthwith", object := "proceed", conditions := ["actor_qualifier_of_the_submission_by_the_association_the_association", "adjunct_diligence", "recipient_implement_the_most_recently_proposed_capital_restoration_plan_of_the_association", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("O", "association_implementation_plus_response_upon_receipt",
      "forthwith", "proceed",
      ["actor_qualifier_of_the_submission_by_the_association_the_association", "adjunct_diligence", "recipient_implement_the_most_recently_proposed_capital_restoration_plan_of_the_association", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1417
end cc7a65291

-- Original draft: clause:sha256:6146c189205f371dc16233319494c43c618e6ffd343d7972db54bacf7ab1546b
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cf2f06725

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_redeemable", object := "at_the_option_of_the_association", conditions := ["locative_such_manner_asm_maym_be_stipulated_therein"], exceptions := [], temporal := ["before_maturity"] }

theorem shardTransport1361 :
    readRule rule = ("P", "such_obligations",
      "be_redeemable", "at_the_option_of_the_association",
      ["locative_such_manner_asm_maym_be_stipulated_therein"], [],
      ["before_maturity"]) := rfl

#print axioms shardTransport1361
end cf2f06725

-- Original draft: clause:sha256:618f776f571a1298d6bb80dc5d4c01dff886ea5da877786c80667f1924ff2209
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c226965bf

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_in", object := "form", conditions := ["actor_qualifier_of_securities_securities_issued_pursuant_toward_the_offering_40e59a54", "actor_qualifier_under_paragraph_1_of_this_subsection", "object_qualifier_of_debt_obligations_alt_trust_certificates_of_beneficial_ownership_alt_both", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("P", "form",
      "be_in", "form",
      ["actor_qualifier_of_securities_securities_issued_pursuant_toward_the_offering_40e59a54", "actor_qualifier_under_paragraph_1_of_this_subsection", "object_qualifier_of_debt_obligations_alt_trust_certificates_of_beneficial_ownership_alt_both", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1348
end c226965bf

-- Original draft: clause:sha256:6f4a3ffaf6ca2f898ed532b74a98018dbc741199e674330957c2699181b42a7b
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cd75e6039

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

def rule : CanonicalRule := { modality := "P", actor := "debt_obligations_1_approval_by_secretaries", action := "be_determined", object := "determined", conditions := ["actor_qualifier_having_such_maturities_plus_bearing_such_rate_alt_rates_of_interest_asm", "actor_qualifier_of_education_plus_the_treasury_the_association_ism_authorized", "adjunct_approval_of_the_secretary_of_education_plus_the_secretary_of_the_treasury", "manner_association", "recipient_issue_plus_havem_outstanding_obligations", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("P", "debt_obligations_1_approval_by_secretaries",
      "be_determined", "determined",
      ["actor_qualifier_having_such_maturities_plus_bearing_such_rate_alt_rates_of_interest_asm", "actor_qualifier_of_education_plus_the_treasury_the_association_ism_authorized", "adjunct_approval_of_the_secretary_of_education_plus_the_secretary_of_the_treasury", "manner_association", "recipient_issue_plus_havem_outstanding_obligations", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1360
end cd75e6039

-- Original draft: clause:sha256:70e2ae0eb6eab8ff8369fceb531586f4899d52471a2169646d4a39cc94152a75
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c91185d97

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

def rule : DefinitionRule := { terms := ["capital ratio"], verb := "means", body := "the ratio of total stockholders’ equity, as shown on the Association’s most recent quarterly consolidated balance sheet prepared in the ordinary course of its business, to the sum of— (i) the total assets of the Association, as shown on the balance sheet prepared in the ordinary course of its business; and (ii) 50 percent of the credit equivalent amount of the following off-balance sheet items of the Association as of the date of such balance sheet— (I) all financial standby letters of credit and other irrevocable guarantees of the repayment of financial obligations of others; and (II) all interest rate contracts and exchange rate contracts, including interest exchange agreements, floor, cap, and collar agreements and similar arrangements", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1437 :
    readDefinition rule = (["capital ratio"], "means", "the ratio of total stockholders’ equity, as shown on the Association’s most recent quarterly consolidated balance sheet prepared in the ordinary course of its business, to the sum of— (i) the total assets of the Association, as shown on the balance sheet prepared in the ordinary course of its business; and (ii) 50 percent of the credit equivalent amount of the following off-balance sheet items of the Association as of the date of such balance sheet— (I) all financial standby letters of credit and other irrevocable guarantees of the repayment of financial obligations of others; and (II) all interest rate contracts and exchange rate contracts, including interest exchange agreements, floor, cap, and collar agreements and similar arrangements", ["(B)"], []) := rfl

#print axioms shardTransport1437
end c91185d97

-- Original draft: clause:sha256:7201f74563ef5fda18b44fd5aebe286eda3c15df0b7f309c762a0ad324cb64e4
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c8a53a9ed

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

def rule : CanonicalRule := { modality := "P", actor := "rates", action := "be_set", object := "plus_adjusted", conditions := ["actor_qualifier_9fa6be9e2eff", "adjunct_c38e5660d3cb", "manner_75a8c725477d", "recipient_65d4360be126", "scope_272ab01808c9", "scope_3bc8cbf86cff", "scope_3c0d63d2582a", "scope_45b32e7d3362"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("P", "rates",
      "be_set", "plus_adjusted",
      ["actor_qualifier_9fa6be9e2eff", "adjunct_c38e5660d3cb", "manner_75a8c725477d", "recipient_65d4360be126", "scope_272ab01808c9", "scope_3bc8cbf86cff", "scope_3c0d63d2582a", "scope_45b32e7d3362"], [],
      []) := rfl

#print axioms shardTransport1410
end c8a53a9ed

-- Original draft: clause:sha256:7357912ba7da5b05a10774ca13b44247d14e69c3b008567db646ff23d2f0e794
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c37ed6abe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_respect", conditions := ["actor_qualifier_of_the_treasury_plus_the_association", "recipient_any_plan_alt_modified_plan_submitted_pursuant", "recipient_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("O", "secretary",
      "consult", "with_respect",
      ["actor_qualifier_of_the_treasury_plus_the_association", "recipient_any_plan_alt_modified_plan_submitted_pursuant", "recipient_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1420
end c37ed6abe

-- Original draft: clause:sha256:75043785160d067132510ee1826126523d07036c99b3a238173bb5d34dc7d665
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cdecda1df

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

def rule : CanonicalRule := { modality := "O", actor := "outstanding_certificate", action := "evidence", object := "ownership_of_the_same_number_of_shares_of_voting_stock", conditions := ["actor_quantifier_a9531f640279", "locative_253af24029ce", "purpose_e115e39a0851"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "outstanding_certificate",
      "evidence", "ownership_of_the_same_number_of_shares_of_voting_stock",
      ["actor_quantifier_a9531f640279", "locative_253af24029ce", "purpose_e115e39a0851"], [],
      []) := rfl

#print axioms shardTransport1354
end cdecda1df

-- Original draft: clause:sha256:78fdbe877afc19e2998f882adfc2113eaf6f31deb2c6fb972fd821682d5090f6
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c3a890cbe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_collect", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_cbe68595c372", "cross_reference_2b6914da4ad3", "locative_26edc5517a1f", "purpose_d1ed04ed6ea4", "recipient_93508f24e49b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_59444e53c41b", "scope_5c1f503e1cf0", "scope_bf97bdceb17f"], exceptions := [], temporal := ["during_such_fiscal_year"] }

theorem shardTransport1406 :
    readRule rule = ("P", "secretary",
      "establish", "plus_collect",
      ["actor_qualifier_e291e9224ac0", "adjunct_cbe68595c372", "cross_reference_2b6914da4ad3", "locative_26edc5517a1f", "purpose_d1ed04ed6ea4", "recipient_93508f24e49b", "scope_272ab01808c9", "scope_3ff78848d118", "scope_59444e53c41b", "scope_5c1f503e1cf0", "scope_bf97bdceb17f"], [],
      ["during_such_fiscal_year"]) := rfl

#print axioms shardTransport1406
end c3a890cbe

-- Original draft: clause:sha256:7b89756457b127df95eda9ffd7f20033e7f75cb2c023694b0e8e622bd599873d
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cfe926179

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

def rule : CanonicalRule := { modality := "O", actor := "association_inside_30_days_later_receipt", action := "submit", object := "toward_such_chairmen_plus_ranking_minority_members_a_written_response", conditions := ["adjunct_respect", "adjunct_secretary_of_the_treasury", "adjunct_secretary_of_the_treasury_of_such_submission", "recipient_capital_restoration_plan_submitted", "recipient_secretary_of_the_treasury_plus_any_findings_of_d20cdc39", "recipient_such_submission_setting_out_fully_the_nature_plus_d6c6c6ff"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("O", "association_inside_30_days_later_receipt",
      "submit", "toward_such_chairmen_plus_ranking_minority_members_a_written_response",
      ["adjunct_respect", "adjunct_secretary_of_the_treasury", "adjunct_secretary_of_the_treasury_of_such_submission", "recipient_capital_restoration_plan_submitted", "recipient_secretary_of_the_treasury_plus_any_findings_of_d20cdc39", "recipient_such_submission_setting_out_fully_the_nature_plus_d6c6c6ff"], [],
      []) := rfl

#print axioms shardTransport1418
end cfe926179

-- Original draft: clause:sha256:850d87aa9e5774b950f3d1d739336730f8e4c4680df3ea0355320b05b8d45b6d
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c0a6f4f3b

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

def rule : CanonicalRule := { modality := "O", actor := "stock", action := "havem", object := "voting_common_stock_having_such_par_value", conditions := ["actor_qualifier_of_the_association_1_voting_common_stock_the_association", "adjunct_time", "manner_its_board_of_directors", "object_qualifier_asm_maym_be_fixed", "recipient_time", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("O", "stock",
      "havem", "voting_common_stock_having_such_par_value",
      ["actor_qualifier_of_the_association_1_voting_common_stock_the_association", "adjunct_time", "manner_its_board_of_directors", "object_qualifier_asm_maym_be_fixed", "recipient_time", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1350
end c0a6f4f3b

-- Original draft: clause:sha256:85dba404ec42fa927c475dda87be57d2842eaf08e43976ba86fc0426156d52ce
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ca73f8c73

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreements", action := "be_on", object := "such_terms_plus_conditions", conditions := ["actor_qualifier_made_pursuant_toward_this_subparagraph", "manner_association_plus_such_agency_alt_lender", "object_qualifier_asm_agreed_upon"], exceptions := [], temporal := [] }

theorem shardTransport1392 :
    readRule rule = ("O", "any_agreements",
      "be_on", "such_terms_plus_conditions",
      ["actor_qualifier_made_pursuant_toward_this_subparagraph", "manner_association_plus_such_agency_alt_lender", "object_qualifier_asm_agreed_upon"], [],
      []) := rfl

#print axioms shardTransport1392
end ca73f8c73

-- Original draft: clause:sha256:88793e12a8275ce4cefede0dfc548c2ce63b96f305d0ba2f5ee6a7c3f594d3c9
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cb24ffb79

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

def rule : CanonicalRule := { modality := "P", actor := "perfection", action := "be_perfected", object := "either", conditions := ["actor_qualifier_including_the_uniform_commercial_code_asm", "actor_qualifier_of_security_interests_in_student_loans_despite_the_86e2dc7a", "adjunct_behalf_of_the_association_alt_any_eligible_lender_asm_defined", "adjunct_taking_of_possession_of_such_loans_alt", "locative_accounts", "locative_any_state_a_security_interest", "locative_effect", "locative_in", "locative_insured_student_loans_created", "locative_manner_provided", "locative_such_loans", "manner_filing_of_notice_of_such_security_interest", "manner_such_state_law", "purpose_perfection_of_security_interests", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("P", "perfection",
      "be_perfected", "either",
      ["actor_qualifier_including_the_uniform_commercial_code_asm", "actor_qualifier_of_security_interests_in_student_loans_despite_the_86e2dc7a", "adjunct_behalf_of_the_association_alt_any_eligible_lender_asm_defined", "adjunct_taking_of_possession_of_such_loans_alt", "locative_accounts", "locative_any_state_a_security_interest", "locative_effect", "locative_in", "locative_insured_student_loans_created", "locative_manner_provided", "locative_such_loans", "manner_filing_of_notice_of_such_security_interest", "manner_such_state_law", "purpose_perfection_of_security_interests", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1347
end cb24ffb79

-- Original draft: clause:sha256:88a16586e53cbc267cacd4352fce33eef08b9c1c0097a6fd969bf1ec8647d468
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c75f72650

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

def rule : CanonicalRule := { modality := "O", actor := "offset_fee_a_the_association", action := "pay", object := "toward_the_secretary", conditions := ["adjunct_alt", "adjunct_annual_basis", "adjunct_monthly_basis_an_offset_fee_calculated", "locative_amount_equal", "purpose_loans_made_pursuant", "recipient_0_30_percent_of_the_principal_amount_of_4df8ad7d", "recipient_subsection_o_alt_subsection_q_plus_thatm_wasm_acquired", "scope_7"], exceptions := ["exception_exceptm"], temporal := ["after_august_10_1993"] }

theorem shardTransport1375 :
    readRule rule = ("O", "offset_fee_a_the_association",
      "pay", "toward_the_secretary",
      ["adjunct_alt", "adjunct_annual_basis", "adjunct_monthly_basis_an_offset_fee_calculated", "locative_amount_equal", "purpose_loans_made_pursuant", "recipient_0_30_percent_of_the_principal_amount_of_4df8ad7d", "recipient_subsection_o_alt_subsection_q_plus_thatm_wasm_acquired", "scope_7"], ["exception_exceptm"],
      ["after_august_10_1993"]) := rfl

#print axioms shardTransport1375
end c75f72650

-- Original draft: clause:sha256:898cfc341ca6072cd868e632e0d43712700c1512e2fdfa201202206726074bc4
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c8f2ff6c3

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "forthwith", object := "proceed", conditions := ["adjunct_diligence", "condition_cond_the_secretary_of_the_treasury_approves_a_1b385c19", "recipient_best_of_the_association_s_ability", "recipient_implement_such_plan_alt_modified_plan"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("O", "association",
      "forthwith", "proceed",
      ["adjunct_diligence", "condition_cond_the_secretary_of_the_treasury_approves_a_1b385c19", "recipient_best_of_the_association_s_ability", "recipient_implement_such_plan_alt_modified_plan"], [],
      []) := rfl

#print axioms shardTransport1422
end c8f2ff6c3

-- Original draft: clause:sha256:8a41efaab7c38fcbf654725fdfaf13f6d531236d6a738ae836f0330c3475fbc0
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c7e91a1f8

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

def rule : ConstitutiveRule := { preamble := "All preexisting rights and obligations with respect to any class of common stock of the Association", verb := "shall be deemed", complement := "to be rights and obligations with respect to such converted shares", scope := [], crossRefs := [] }

theorem shardTransport1355 :
    readConstitutive rule = ("All preexisting rights and obligations with respect to any class of common stock of the Association", "shall be deemed", "to be rights and obligations with respect to such converted shares", [], []) := rfl

#print axioms shardTransport1355
end c7e91a1f8

-- Original draft: clause:sha256:8e4bec7f3a24416517df874b5f6fb45dcec13a87daf09f8e2623a3b4628ca76e
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c11f980d7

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

def rule : CanonicalRule := { modality := "P", actor := "amendment", action := "require", object := "association", conditions := ["actor_qualifier_of_the_plan_by_the_secretary_of_the_84ccb860", "condition_secretary_of_the_treasury_deems_such_amendments_necessary_06469bbd", "recipient_amend_the_plan_including_any_amendments", "recipient_plan", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1447 :
    readRule rule = ("P", "amendment",
      "require", "association",
      ["actor_qualifier_of_the_plan_by_the_secretary_of_the_84ccb860", "condition_secretary_of_the_treasury_deems_such_amendments_necessary_06469bbd", "recipient_amend_the_plan_including_any_amendments", "recipient_plan", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1447
end c11f980d7

-- Original draft: clause:sha256:92ee389dd63fb86584672889186d3a542e1d35dd81c64701dfcad4e5b42fd66f
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cf5d40bf9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "direct", object := "asm_a_condition_of_his_approval", conditions := ["actor_qualifier_of_the_treasury", "manner_association_be_made_alt_sold", "object_qualifier_thatm_any_such_issuance_of_obligations", "recipient_federal_financing_bank"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("F", "secretary",
      "direct", "asm_a_condition_of_his_approval",
      ["actor_qualifier_of_the_treasury", "manner_association_be_made_alt_sold", "object_qualifier_thatm_any_such_issuance_of_obligations", "recipient_federal_financing_bank"], [],
      []) := rfl

#print axioms shardTransport1362
end cf5d40bf9

-- Original draft: clause:sha256:94de260c8be0a433e1298912030d07a10b554319ab509a78c52afb965155efc7
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c652e3d47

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

def rule : CanonicalRule := { modality := "O", actor := "such_audits", action := "be_conducted", object := "in_accordance_with_generally_accepted_auditing_standards", conditions := ["adjunct_alt", "locative_appropriate_regulations_maym_perform_such_audits", "locative_opinion_of_the_secretary_standards_of_education_plus_e75f8ba0", "manner_independent_certified_public_accountants_alt", "manner_independent_licensed_public_accountants_licensed", "manner_licensing_authorities_of_the_several_states_whichm_provide", "manner_regulatory_authority_of_a_state_alt_other_political_50b5108f", "manner_secretary", "manner_such_regulatory_authority", "purpose_continuing_licensing_of_public_accountants_plus_whichm_arem_prescribed", "recipient_practice"], exceptions := ["exception_independent_public_accountants_licensed"], temporal := ["after_december_31_1970_plus_persons_whomarker_although_non_so_certified_alt_licensed_meet", "before_december_31_1970_whomarker_arem_certified_alt_licensed", "until_december_31_1975"] }

theorem shardTransport1379 :
    readRule rule = ("O", "such_audits",
      "be_conducted", "in_accordance_with_generally_accepted_auditing_standards",
      ["adjunct_alt", "locative_appropriate_regulations_maym_perform_such_audits", "locative_opinion_of_the_secretary_standards_of_education_plus_e75f8ba0", "manner_independent_certified_public_accountants_alt", "manner_independent_licensed_public_accountants_licensed", "manner_licensing_authorities_of_the_several_states_whichm_provide", "manner_regulatory_authority_of_a_state_alt_other_political_50b5108f", "manner_secretary", "manner_such_regulatory_authority", "purpose_continuing_licensing_of_public_accountants_plus_whichm_arem_prescribed", "recipient_practice"], ["exception_independent_public_accountants_licensed"],
      ["after_december_31_1970_plus_persons_whomarker_although_non_so_certified_alt_licensed_meet", "before_december_31_1970_whomarker_arem_certified_alt_licensed", "until_december_31_1975"]) := rfl

#print axioms shardTransport1379
end c652e3d47

-- Original draft: clause:sha256:954b6bf75246e7bc9fcf7f6cd1d4ceb2cae3224e69edbed1ab43e86bb9f0ca24
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cd1369f4c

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

def rule : CanonicalRule := { modality := "F", actor := "restrictions_relating_toward_winding_up_a_restrictions_on_new_business_activity_alt_acquisition", action := "engage", object := "in_any_new_business_activities_alt_acquire_any_additional_program_assets_including_acquiring_assets_pursuant", conditions := ["actor_qualifier_35d72697399d", "adjunct_3d8e09a879f8", "adjunct_8340c5aa7978", "adjunct_c92bbdcdaae2", "condition_a9c97e983ab9", "locative_001c16677bdc", "locative_23caed90270f", "locative_bca3b558472e", "purpose_0a0e19da9d15", "purpose_ab91fafdd8b0", "recipient_2a584c4fc271", "recipient_c046d200c00e", "scope_cbe3b52ccdb4"], exceptions := ["exception_53dd72d04e71"], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("F", "restrictions_relating_toward_winding_up_a_restrictions_on_new_business_activity_alt_acquisition",
      "engage", "in_any_new_business_activities_alt_acquire_any_additional_program_assets_including_acquiring_assets_pursuant",
      ["actor_qualifier_35d72697399d", "adjunct_3d8e09a879f8", "adjunct_8340c5aa7978", "adjunct_c92bbdcdaae2", "condition_a9c97e983ab9", "locative_001c16677bdc", "locative_23caed90270f", "locative_bca3b558472e", "purpose_0a0e19da9d15", "purpose_ab91fafdd8b0", "recipient_2a584c4fc271", "recipient_c046d200c00e", "scope_cbe3b52ccdb4"], ["exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport1454
end cd1369f4c

-- Original draft: clause:sha256:95bd5d3aef4d567042b443759ad013468e4b66f5860651e77d41b3a181a8374c
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c612a7461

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

def rule : ConstitutiveRule := { preamble := "All stock and obligations issued by the Association pursuant to this section", verb := "shall be deemed", complement := "to be exempt securities within the meaning of laws administered by the Securities and Exchange Commission, to the same extent as securities which are direct obligations of, or obligations guaranteed as to principal or interest by, the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport1384 :
    readConstitutive rule = ("All stock and obligations issued by the Association pursuant to this section", "shall be deemed", "to be exempt securities within the meaning of laws administered by the Securities and Exchange Commission, to the same extent as securities which are direct obligations of, or obligations guaranteed as to principal or interest by, the United States", [], ["this section"]) := rfl

#print axioms shardTransport1384
end c612a7461

-- Original draft: clause:sha256:95bddb81e54a837cc7b245fd7414cafb510c27f66375f7c2de66eb6b1325cf74
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c94f38541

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

def rule : EnumeratedObligationRule := { preamble := "General corporate powers The Association", verb := "shall have power", items := ["(1) to sue and be sued, complain and defend, in its corporate name and through its own counsel", "(2) to adopt, alter, and use the corporate seal, which shall be judicially noticed", "(3) to adopt, amend, and repeal by its Board of Directors, bylaws, rules, and regulations as may be necessary for the conduct of its business", "(4) to conduct its business, carry on its operations, and have officers and exercise the power granted by this section in any State without regard to any qualification or similar statute in any State", "(5) to lease, purchase, or otherwise acquire, own, hold, improve, use, or otherwise deal in and with any property, real, personal, or mixed, or any interest therein, wherever situated", "(6) to accept gifts or donations of services, or of property, real, personal, or mixed, tangible or intangible, in aid of any of the purposes of the Association", "(7) to sell, convey, mortgage, pledge, lease, exchange, and otherwise dispose of its property and assets", "(8) to appoint such officers, attorneys, employees, and agents as may be required, to determine their qualifications, to define their duties, to fix their salaries, require bonds for them, and fix the penalty thereof", "(9) to enter into contracts, to execute instruments, to incur liabilities, and to do all things as are necessary or incidental to the proper management of its affairs and the proper conduct of its business"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport1378 :
    readEnumerated rule = ("General corporate powers The Association", "shall have power", ["(1) to sue and be sued, complain and defend, in its corporate name and through its own counsel", "(2) to adopt, alter, and use the corporate seal, which shall be judicially noticed", "(3) to adopt, amend, and repeal by its Board of Directors, bylaws, rules, and regulations as may be necessary for the conduct of its business", "(4) to conduct its business, carry on its operations, and have officers and exercise the power granted by this section in any State without regard to any qualification or similar statute in any State", "(5) to lease, purchase, or otherwise acquire, own, hold, improve, use, or otherwise deal in and with any property, real, personal, or mixed, or any interest therein, wherever situated", "(6) to accept gifts or donations of services, or of property, real, personal, or mixed, tangible or intangible, in aid of any of the purposes of the Association", "(7) to sell, convey, mortgage, pledge, lease, exchange, and otherwise dispose of its property and assets", "(8) to appoint such officers, attorneys, employees, and agents as may be required, to determine their qualifications, to define their duties, to fix their salaries, require bonds for them, and fix the penalty thereof", "(9) to enter into contracts, to execute instruments, to incur liabilities, and to do all things as are necessary or incidental to the proper management of its affairs and the proper conduct of its business"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport1378
end c94f38541

-- Original draft: clause:sha256:9805f29c0d92c690ab92d7ced09949fb0ede014808ed841becc5b8e8b0ffb84f
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c3ab11584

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

def rule : CanonicalRule := { modality := "P", actor := "dividends_toward_the_extent", action := "be_declared", object := "on_voting_common_stock", conditions := ["actor_qualifier_thatm_net_income_ism_earned_plus_realized_subject_c8be2f01", "manner_board_of_directors", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("P", "dividends_toward_the_extent",
      "be_declared", "on_voting_common_stock",
      ["actor_qualifier_thatm_net_income_ism_earned_plus_realized_subject_c8be2f01", "manner_board_of_directors", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1352
end c3ab11584

-- Original draft: clause:sha256:98a23040664e2baec0d9fdeb345a40c41361e4ea4bdb3876fc5e9f08071a9ccc
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c4de1e700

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_congress_association_implementation_congress", action := "havem", object := "60_legislative_days", conditions := ["adjunct_secretary_of_the_treasury", "adjunct_whichm_congress_receives_the_alternative_plan_under_subparagraph_b", "recipient_review_such_plan", "scope_c"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1425 :
    readRule rule = ("O", "review_by_congress_association_implementation_congress",
      "havem", "60_legislative_days",
      ["adjunct_secretary_of_the_treasury", "adjunct_whichm_congress_receives_the_alternative_plan_under_subparagraph_b", "recipient_review_such_plan", "scope_c"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1425
end c4de1e700

-- Original draft: clause:sha256:98b2299f2ee127c34b2080b341f4e64033d78db1532e51354f471b8fd1586e3b
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c1eb0180e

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

def rule : CanonicalRule := { modality := "O", actor := "issuance_plus_coverage", action := "begin", object := "making_such_loans", conditions := ["actor_coordination_later_consultation_with_plus_with_the_agreement_of_083654aa", "actor_qualifier_of_loans_a_whenever_the_secretary", "locative_determines_thatm_a_substantial_portion_of_eligible_borrowers", "locative_state_alt_an_eligible_lender", "locative_state_described", "locative_such_state_alt", "manner_this_subsection_at_the_request_of_the_secretary", "recipient_borrowers", "recipient_obtain_loans_under_this_part_the_association_alt_its_designated_agent", "scope_2"], exceptions := [], temporal := ["within_an_area_of_such_state", "within_an_area_of_such_state_arem_seeking_plus_arem_unable"] }

theorem shardTransport1397 :
    readRule rule = ("O", "issuance_plus_coverage",
      "begin", "making_such_loans",
      ["actor_coordination_later_consultation_with_plus_with_the_agreement_of_083654aa", "actor_qualifier_of_loans_a_whenever_the_secretary", "locative_determines_thatm_a_substantial_portion_of_eligible_borrowers", "locative_state_alt_an_eligible_lender", "locative_state_described", "locative_such_state_alt", "manner_this_subsection_at_the_request_of_the_secretary", "recipient_borrowers", "recipient_obtain_loans_under_this_part_the_association_alt_its_designated_agent", "scope_2"], [],
      ["within_an_area_of_such_state", "within_an_area_of_such_state_arem_seeking_plus_arem_unable"]) := rfl

#print axioms shardTransport1397
end c1eb0180e

-- Original draft: clause:sha256:99a34aee907eb1d62f92d15890ad7df4cdb801a6d8ef516ef73e5014589d1d7e
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cce6b6bcd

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

def rule : CanonicalRule := { modality := "O", actor := "action_on_request", action := "act", object := "either", conditions := ["adjunct_association", "cross_reference_this_subsection", "manner_promptly", "manner_secretary_of_education_alt_the_secretary_of_the_5567e2c2", "purpose_guarantees_upon_receipt_of_a_request", "purpose_withholding_approval", "recipient_advise_the_association_of_the_reasons", "recipient_grant_approval_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1370 :
    readRule rule = ("O", "action_on_request",
      "act", "either",
      ["adjunct_association", "cross_reference_this_subsection", "manner_promptly", "manner_secretary_of_education_alt_the_secretary_of_the_5567e2c2", "purpose_guarantees_upon_receipt_of_a_request", "purpose_withholding_approval", "recipient_advise_the_association_of_the_reasons", "recipient_grant_approval_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1370
end cce6b6bcd

-- Original draft: clause:sha256:a2763c7335b8bb8e63e550c81b337b4c697eb2404bff24469498fec458c632ba
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ce34bd285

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "reimburse", object := "secretary_of_the_treasury", conditions := ["locative_preparation_custody_plus_delivery_of_such_obligations", "purpose_any_expenditures_made"], exceptions := [], temporal := [] }

theorem shardTransport1389 :
    readRule rule = ("O", "association",
      "reimburse", "secretary_of_the_treasury",
      ["locative_preparation_custody_plus_delivery_of_such_obligations", "purpose_any_expenditures_made"], [],
      []) := rfl

#print axioms shardTransport1389
end ce34bd285

-- Original draft: clause:sha256:a3706a0e11c11a4ecee60dab36839dc37049a0ef1a031b3b41d13a0253f2eb9d
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c3eda3f85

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

def rule : ConstitutiveRule := { preamble := "The fee provided under subsection (h)(7)", verb := "shall not apply", complement := "to loans acquired under any such agreement with the Secretary", scope := [], crossRefs := [] }

theorem shardTransport1455 :
    readConstitutive rule = ("The fee provided under subsection (h)(7)", "shall not apply", "to loans acquired under any such agreement with the Secretary", [], []) := rfl

#print axioms shardTransport1455
end c3eda3f85

-- Original draft: clause:sha256:a547515ff6e9640b8dd8cd3797da0a7ff48f68afb19daa0978235de85368e02b
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c9862a55b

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

def rule : CanonicalRule := { modality := "P", actor := "association_ism_further_authorized_toward_undertake_any_activity_with_regard_toward_student_loans", action := "undertake", object := "with_regard", conditions := ["actor_qualifier_whichm_arem_non_insured_alt_guaranteed_asm_provided_4ee9a165", "recipient_insured_alt_guaranteed_student_loans"], exceptions := [], temporal := [] }

theorem shardTransport1343 :
    readRule rule = ("P", "association_ism_further_authorized_toward_undertake_any_activity_with_regard_toward_student_loans",
      "undertake", "with_regard",
      ["actor_qualifier_whichm_arem_non_insured_alt_guaranteed_asm_provided_4ee9a165", "recipient_insured_alt_guaranteed_student_loans"], [],
      []) := rfl

#print axioms shardTransport1343
end c9862a55b

-- Original draft: clause:sha256:a568a57b8b53d88ddcb849a3a64b6b1fe914874e6326e29691d5c4361f862dab
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c4c8e7409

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "from", object := "time", conditions := ["actor_qualifier_of_the_plan_by_the_association_the_association", "adjunct_economic_plus_educational_opportunities_of_the_house_of_representatives", "adjunct_labor_plus_human_resources_of_the_senate_plus_f89847d8", "recipient_chairman_plus_ranking_minority_member_of_the_committee", "recipient_reflect_changed_circumstances_plus_submit_such_amendments", "recipient_secretary_of_the_treasury_plus", "recipient_time_amend_such_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "amendment",
      "from", "time",
      ["actor_qualifier_of_the_plan_by_the_association_the_association", "adjunct_economic_plus_educational_opportunities_of_the_house_of_representatives", "adjunct_labor_plus_human_resources_of_the_senate_plus_f89847d8", "recipient_chairman_plus_ranking_minority_member_of_the_committee", "recipient_reflect_changed_circumstances_plus_submit_such_amendments", "recipient_secretary_of_the_treasury_plus", "recipient_time_amend_such_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1444
end c4c8e7409

-- Original draft: clause:sha256:adab2b281a28c581a949c78f666f4005ba99e46e2192ab1624d98e8002380670
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c723a5d05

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

def rule : CanonicalRule := { modality := "O", actor := "warehousing_advances_any_warehousing_advance", action := "be_made", object := "on_the_security_of_a_insured_loans", conditions := ["actor_qualifier_made_under_paragraph_1_a_of_this_subsection", "locative_amount_equal", "manner_any_agency_instrumentality_alt_corporation_of_the_united_states", "manner_the_united_states_alt", "object_qualifier_b_marketable_obligations_plus_securities", "object_qualifier_issued_guaranteed_alt_insured", "purpose_repayment_of_principal_plus_interest_thereof", "purpose_repayment_of_principal_plus_interest_thereof_alt_c_acaaa0da", "purpose_whichm_the_credit_of_such_agency_instrumentality_alt_corporation_ism_pledged", "purpose_whichm_the_full_faith_plus_credit_of_the_united_states_ism_pledged", "recipient_amount_of_such_advance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "warehousing_advances_any_warehousing_advance",
      "be_made", "on_the_security_of_a_insured_loans",
      ["actor_qualifier_made_under_paragraph_1_a_of_this_subsection", "locative_amount_equal", "manner_any_agency_instrumentality_alt_corporation_of_the_united_states", "manner_the_united_states_alt", "object_qualifier_b_marketable_obligations_plus_securities", "object_qualifier_issued_guaranteed_alt_insured", "purpose_repayment_of_principal_plus_interest_thereof", "purpose_repayment_of_principal_plus_interest_thereof_alt_c_acaaa0da", "purpose_whichm_the_credit_of_such_agency_instrumentality_alt_corporation_ism_pledged", "purpose_whichm_the_full_faith_plus_credit_of_the_united_states_ism_pledged", "recipient_amount_of_such_advance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1345
end c723a5d05

-- Original draft: clause:sha256:af34482b3fe99f30867538b89d2d4a50f40c787acdd0388731e0b068ad9d5953
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ce43a8d07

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

def rule : CanonicalRule := { modality := "O", actor := "auditor_appointed", action := "prepare", object := "plus_submit_a_report", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "recipient_d0c13be6fd6f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1403 :
    readRule rule = ("O", "auditor_appointed",
      "prepare", "plus_submit_a_report",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "recipient_d0c13be6fd6f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1403
end ce43a8d07

-- Original draft: clause:sha256:b3a3ee7dfed56d9260a4ead27f6cf0dff4d92cc915a53385c8d8944c7d702979
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c66fad46a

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_14_directors", action := "be_elected", object := "elected", conditions := ["manner_common_stockholders_of_the_association_entitled", "recipient_subsection_f", "recipient_vote_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport1338 :
    readRule rule = ("O", "remaining_14_directors",
      "be_elected", "elected",
      ["manner_common_stockholders_of_the_association_entitled", "recipient_subsection_f", "recipient_vote_pursuant"], [],
      []) := rfl

#print axioms shardTransport1338
end c66fad46a

-- Original draft: clause:sha256:b5ab41e58379cdb07311ceb914d2af08117980abab6f5dd644382e977de809c4
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cb625b63e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "all_fees_collected_pursuant", conditions := ["locative_in", "locative_insurance_fund_established", "recipient_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1377 :
    readRule rule = ("O", "secretary",
      "deposit", "all_fees_collected_pursuant",
      ["locative_in", "locative_insurance_fund_established", "recipient_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1377
end cb625b63e

-- Original draft: clause:sha256:b7062cce94769646d6f4869546a36a72b265b76f96a1a6cd23115cf8a75fb827
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cd5df47e9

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "immediately", object := "proceed", conditions := ["adjunct_diligence", "condition_cond_congress_does_non_take_statutory_action_with_e71a2328", "recipient_implement_the_alternative_capital_restoration_plan_of_the_ce66e583"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("O", "association",
      "immediately", "proceed",
      ["adjunct_diligence", "condition_cond_congress_does_non_take_statutory_action_with_e71a2328", "recipient_implement_the_alternative_capital_restoration_plan_of_the_ce66e583"], [],
      []) := rfl

#print axioms shardTransport1426
end cd5df47e9

-- Original draft: clause:sha256:b8932aad159ffe7d76676ddafb2832f95258ecab7d29a56825d564523e787bc1
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c8952a3f3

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "1_of_the_directors", conditions := ["recipient_serve_asm_chairman", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1339 :
    readRule rule = ("O", "president",
      "designate", "1_of_the_directors",
      ["recipient_serve_asm_chairman", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1339
end c8952a3f3

-- Original draft: clause:sha256:b90e400c602588435f88038ccb5d580ff805fec02fb6feff7310fac0e035474e
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c53699d48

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport1368 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport1368
end c53699d48

-- Original draft: clause:sha256:ba96c8b5f40f6654046bde86c5a6f1ce3c2f2f6cb052c1b50242af7f25aa0683
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c69bfb7db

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

def rule : CanonicalRule := { modality := "O", actor := "any_appointive_seat_on_the_board_which_becomes_vacant", action := "be", object := "filled_by_appointment_of_the_president", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1341 :
    readRule rule = ("O", "any_appointive_seat_on_the_board_which_becomes_vacant",
      "be", "filled_by_appointment_of_the_president",
      [], [],
      []) := rfl

#print axioms shardTransport1341
end c69bfb7db

-- Original draft: clause:sha256:bdc9faf8d836e01e8ff9d0c059f38e1caa60959701d970a77106ed86b741a08c
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c3781abfa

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

def rule : CanonicalRule := { modality := "O", actor := "loans", action := "be_insurable", object := "insurable", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection", "locative_subparagraph_a_having_an_agreement_pursuant", "manner_agency_identified", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "loans",
      "be_insurable", "insurable",
      ["actor_qualifier_made_pursuant_toward_this_subsection", "locative_subparagraph_a_having_an_agreement_pursuant", "manner_agency_identified", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1398
end c3781abfa

-- Original draft: clause:sha256:be113d9361b75ec8b2dd6333a8ddd65daae2854fe35c47f15fac05083d84d400
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c93ec46a9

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_non_transferred_toward_the_trust_the_association", action := "make", object := "proper_provision", conditions := ["purpose_all_other_obligations_of_the_association_including_the_a4d7e56d", "purpose_repurchase_alt_redemption_of_any_preferred_stock_of_the_association_outstanding", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("O", "obligations_non_transferred_toward_the_trust_the_association",
      "make", "proper_provision",
      ["purpose_all_other_obligations_of_the_association_including_the_a4d7e56d", "purpose_repurchase_alt_redemption_of_any_preferred_stock_of_the_association_outstanding", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1452
end c93ec46a9

-- Original draft: clause:sha256:c1c0a51a5360e2a0c4965645660a5dcc72c4ed26231a3abc6c65fcae4b6389f0
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cc3f7569b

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_budget_office_plus_government_accountability_office", action := "maintain", object := "confidentiality_of_information_received_pursuant", conditions := ["recipient_previous_sentence"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("O", "congressional_budget_office_plus_government_accountability_office",
      "maintain", "confidentiality_of_information_received_pursuant",
      ["recipient_previous_sentence"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1431
end cc3f7569b

-- Original draft: clause:sha256:c27d600e82ab91e35fb331bace8c4ed7d0efe9e046998a8aad2da60ddb0d92f9
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c8c28f95d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "book_entry_system_of_the_federal_reserve_banks", conditions := ["actor_qualifier_of_the_treasury_ism_authorized_toward_promulgate_regulations_24b0daa5", "actor_qualifier_thatm_the_association"], exceptions := [], temporal := [] }

theorem shardTransport1390 :
    readRule rule = ("P", "secretary",
      "utilize", "book_entry_system_of_the_federal_reserve_banks",
      ["actor_qualifier_of_the_treasury_ism_authorized_toward_promulgate_regulations_24b0daa5", "actor_qualifier_thatm_the_association"], [],
      []) := rfl

#print axioms shardTransport1390
end c8c28f95d

-- Original draft: clause:sha256:c46629daff95873a3e29cd5ec37a0b7c55d2cf7069af8d05db369afe08372feb
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ccba66fc1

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

def rule : CanonicalRule := { modality := "P", actor := "dividends_the_association", action := "pay", object := "dividends", conditions := ["adjunct_capital_standards_set_forth", "locative_compliance", "locative_form_of_cash_alt_noncash_distributions_so_long_ab3fd1dc", "locative_this_section", "manner_board_of_directors_of_the_association_the_association_s_capital_wouldm_be", "recipient_payment_of_such_dividends_asm_of_the_date_of_such_declaration", "scope_16"], exceptions := [], temporal := ["after_giving_effect"] }

theorem shardTransport1440 :
    readRule rule = ("P", "dividends_the_association",
      "pay", "dividends",
      ["adjunct_capital_standards_set_forth", "locative_compliance", "locative_form_of_cash_alt_noncash_distributions_so_long_ab3fd1dc", "locative_this_section", "manner_board_of_directors_of_the_association_the_association_s_capital_wouldm_be", "recipient_payment_of_such_dividends_asm_of_the_date_of_such_declaration", "scope_16"], [],
      ["after_giving_effect"]) := rfl

#print axioms shardTransport1440
end ccba66fc1

-- Original draft: clause:sha256:c7701d8aa20da31a9cde0e8b31ec84ca3f6c07a8aab1b6e7a5349d04fdd7d484
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cea142048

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

def rule : CanonicalRule := { modality := "P", actor := "association", action := "dissolve", object := "pursuant", conditions := ["adjunct_550ad02e075d", "locative_f660be82f724", "manner_b5cbdd2d696b", "recipient_32d642dbf6a0", "recipient_4ac4c7894675", "recipient_60cca9bc4687", "recipient_8ea3eaf2eec1", "recipient_98885bd27d95", "recipient_a7ca4f94ecb3", "recipient_fc0849a3911e", "temporal_9d21c82250fc", "temporal_lexeme_5d3f24495843"], exceptions := ["exception_9d21c82250fc", "exception_c8a69f697544"], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("P", "association",
      "dissolve", "pursuant",
      ["adjunct_550ad02e075d", "locative_f660be82f724", "manner_b5cbdd2d696b", "recipient_32d642dbf6a0", "recipient_4ac4c7894675", "recipient_60cca9bc4687", "recipient_8ea3eaf2eec1", "recipient_98885bd27d95", "recipient_a7ca4f94ecb3", "recipient_fc0849a3911e", "temporal_9d21c82250fc", "temporal_lexeme_5d3f24495843"], ["exception_9d21c82250fc", "exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport1449
end cea142048

-- Original draft: clause:sha256:c93364ec01f3ffd52b6d0e9f8a3130c2aaf18e7fcd9e5b87f4b75c55ad219fdc
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c9b5af1ca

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_invested", object := "in_additional_insured_student_loans", conditions := ["actor_qualifier_described_in_clauses_b_plus_c", "adjunct_any_such_advance_secured", "manner_collateral"], exceptions := [], temporal := [] }

theorem shardTransport1346 :
    readRule rule = ("O", "proceeds",
      "be_invested", "in_additional_insured_student_loans",
      ["actor_qualifier_described_in_clauses_b_plus_c", "adjunct_any_such_advance_secured", "manner_collateral"], [],
      []) := rfl

#print axioms shardTransport1346
end c9b5af1ca

-- Original draft: clause:sha256:ce19c30a7fcba0276eceb811a5be1de8cd203942013cffe3ebdbe752371e3e7d
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c13b81d4b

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "serve", object := "at_the_pleasure_of_the_president_plus", conditions := ["actor_qualifier_of_appointed_plus_elected_members_the_directors_appointed_by_the_president", "scope_2"], exceptions := [], temporal := ["until_their_successors_havem_beenm_appointed_plus_havem_qualified"] }

theorem shardTransport1340 :
    readRule rule = ("O", "terms",
      "serve", "at_the_pleasure_of_the_president_plus",
      ["actor_qualifier_of_appointed_plus_elected_members_the_directors_appointed_by_the_president", "scope_2"], [],
      ["until_their_successors_havem_beenm_appointed_plus_havem_qualified"]) := rfl

#print axioms shardTransport1340
end c13b81d4b

-- Original draft: clause:sha256:cf84ca5591b750286eccba160759fa22db1091cfc7f1c9327ca8cf85e2190b2f
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c335f1737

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

def rule : CanonicalRule := { modality := "F", actor := "treatment", action := "disclose", object := "any_information_treated", conditions := ["actor_coordination_secretary_of_the_treasury_the_secretary_of_education_7094f8d0", "actor_qualifier_of_confidential_information_despite_any_other_provision_of_law", "manner_association_alt_the_association_s_associated_persons_plus_obtained_pursuant", "object_qualifier_asm_confidential", "recipient_this_subsection", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("F", "treatment",
      "disclose", "any_information_treated",
      ["actor_coordination_secretary_of_the_treasury_the_secretary_of_education_7094f8d0", "actor_qualifier_of_confidential_information_despite_any_other_provision_of_law", "manner_association_alt_the_association_s_associated_persons_plus_obtained_pursuant", "object_qualifier_asm_confidential", "recipient_this_subsection", "scope_12"], [],
      []) := rfl

#print axioms shardTransport1434
end c335f1737

-- Original draft: clause:sha256:d3527a705aae8d30368a6a7adcc6a82e2f469514edd6058c5f9a76d97e013da4
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ccb7446c5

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "designate", object := "asm_its_agent_such_agency_alt_lender", conditions := ["actor_qualifier_making_loans_pursuant_toward_this_subsection", "actor_qualifier_of_existing_agencies_asm_agent_the_association_in", "locative_any_state_served", "locative_section_1085_d_1_d_alt_f_of_this_title", "locative_state_described", "manner_guaranty_agency_alt_an_eligible_lender", "recipient_perform_such_functions_asm_the_association_determines_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1391 :
    readRule rule = ("P", "use",
      "designate", "asm_its_agent_such_agency_alt_lender",
      ["actor_qualifier_making_loans_pursuant_toward_this_subsection", "actor_qualifier_of_existing_agencies_asm_agent_the_association_in", "locative_any_state_served", "locative_section_1085_d_1_d_alt_f_of_this_title", "locative_state_described", "manner_guaranty_agency_alt_an_eligible_lender", "recipient_perform_such_functions_asm_the_association_determines_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1391
end ccb7446c5

-- Original draft: clause:sha256:d3e7d1064fc463b0b72fbcfd2039ca63034ae77152b5dd8b4458d4aeb0be345e
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace caa4f3df3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_issued", object := "under", conditions := ["actor_coordination_f98702ed80a6", "actor_qualifier_126cccd2d1de", "actor_qualifier_dd51952d5d03", "adjunct_f0c414760046", "object_qualifier_081593d5e637", "recipient_932ea681e8b4", "recipient_9df99fa263ec"], exceptions := [], temporal := [] }

theorem shardTransport1366 :
    readRule rule = ("P", "secretary",
      "be_issued", "under",
      ["actor_coordination_f98702ed80a6", "actor_qualifier_126cccd2d1de", "actor_qualifier_dd51952d5d03", "adjunct_f0c414760046", "object_qualifier_081593d5e637", "recipient_932ea681e8b4", "recipient_9df99fa263ec"], [],
      []) := rfl

#print axioms shardTransport1366
end caa4f3df3

-- Original draft: clause:sha256:d4901d8f4cfcb97b5c5c9b739c27503f311526b5c31d31b047d25236aa733d62
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c5fd74d15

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

def rule : CanonicalRule := { modality := "O", actor := "additional_reports_toward_committees_the_association", action := "submit", object := "copy_of_its_capital_restoration_plan_modifications_proposed", conditions := ["adjunct_secretary_of_the_treasury", "recipient_congressional_budget_office_plus_government_accountability_office_upon_their_submission", "recipient_secretary_of_the_treasury_alt_receipt", "recipient_secretary_of_the_treasury_plus_proposed_modifications_received", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "additional_reports_toward_committees_the_association",
      "submit", "copy_of_its_capital_restoration_plan_modifications_proposed",
      ["adjunct_secretary_of_the_treasury", "recipient_congressional_budget_office_plus_government_accountability_office_upon_their_submission", "recipient_secretary_of_the_treasury_alt_receipt", "recipient_secretary_of_the_treasury_plus_proposed_modifications_received", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1430
end c5fd74d15

-- Original draft: clause:sha256:d8029280b11f575b354f7fd3320cbe000355a9a2df13f670e43aeff0cdf66716
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c6fed4376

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

def rule : CanonicalRule := { modality := "O", actor := "single_class", action := "be_converted", object := "converted", conditions := ["actor_qualifier_of_voting_common_stock_asm_of_the_effective_97cf3120", "actor_qualifier_plus_nonvoting_common_stock_of_the_association", "adjunct_any_further_action", "adjunct_part_of_the_association_alt_any_holder", "adjunct_share", "purpose_share_basis", "recipient_shares_of_a_single_class_of_voting_common_stock", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1353 :
    readRule rule = ("O", "single_class",
      "be_converted", "converted",
      ["actor_qualifier_of_voting_common_stock_asm_of_the_effective_97cf3120", "actor_qualifier_plus_nonvoting_common_stock_of_the_association", "adjunct_any_further_action", "adjunct_part_of_the_association_alt_any_holder", "adjunct_share", "purpose_share_basis", "recipient_shares_of_a_single_class_of_voting_common_stock", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1353
end c6fed4376

-- Original draft: clause:sha256:db6f8103f3f4e4ba7b2c473f863d92311e2de4002bf527b132840ebbf6887881
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ce66f04f6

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

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such obligations under this subsection", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1374 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such obligations under this subsection", "shall be treated", "as public debt transactions of the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport1374
end ce66f04f6

-- Original draft: clause:sha256:dbcf02df1c03534e908e5b736ae1b4c187a160eb21e526c942c5c3590ef38852
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c57b560e2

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

def rule : CanonicalRule := { modality := "O", actor := "any_remaining_assets", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_trust", "condition_upon_the_fulfillment_of_the_trustee_s_duties_under_the_trust", "object_qualifier_whomarker_at_the_time_of_the_dissolution_werem_f97bedae", "recipient_legal_successors_alt_assigns_of_such_persons", "recipient_persons"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "any_remaining_assets",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_trust", "condition_upon_the_fulfillment_of_the_trustee_s_duties_under_the_trust", "object_qualifier_whomarker_at_the_time_of_the_dissolution_werem_f97bedae", "recipient_legal_successors_alt_assigns_of_such_persons", "recipient_persons"], [],
      []) := rfl

#print axioms shardTransport1451
end c57b560e2

-- Original draft: clause:sha256:dc33301a191c46ecc555582279a03312b3bca374e4586c1ba8a2ce46874118ec
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cc7168d4d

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "transfer", object := "alt_permit_the_use", conditions := ["actor_qualifier_of_association_name_the_association", "manner_any_entity", "object_qualifier_of_the_name_student_loan_marketing_association_sallie_7feac928", "recipient_alt", "scope_c"], exceptions := ["exception_subsidiary_of_the_association"], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("F", "use",
      "transfer", "alt_permit_the_use",
      ["actor_qualifier_of_association_name_the_association", "manner_any_entity", "object_qualifier_of_the_name_student_loan_marketing_association_sallie_7feac928", "recipient_alt", "scope_c"], ["exception_subsidiary_of_the_association"],
      []) := rfl

#print axioms shardTransport1457
end cc7168d4d

-- Original draft: clause:sha256:dd52d5073f59873811cf8f6fcd4540a1ad8f1b937938ea0160ffdf89c0ccb23b
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c12b73bbc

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_secretary", action := "submit", object := "report", conditions := ["actor_qualifier_of_education_the_secretary_of_education", "adjunct_capital_ratio_specified", "adjunct_education_plus_labor_a_describing_any_administrative_alt_fdddcd5b", "adjunct_labor_plus_human_resources_plus", "locative_association_s_capital_ratio_plus_b_recommending_administrative_plus_legislative_changes", "locative_paragraph_4", "locative_student_loan_programs", "recipient_chairman_plus_ranking_minority_member_of_the_house_committee", "recipient_chairman_plus_ranking_minority_member_of_the_senate_committee", "recipient_decline", "recipient_enable_the_association", "recipient_fulfill_its_purpose_plus_authorized_activities_consistent", "recipient_maintain_the_orderly_operation_of_such_programs_plus", "scope_10"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport1433 :
    readRule rule = ("O", "review_by_secretary",
      "submit", "report",
      ["actor_qualifier_of_education_the_secretary_of_education", "adjunct_capital_ratio_specified", "adjunct_education_plus_labor_a_describing_any_administrative_alt_fdddcd5b", "adjunct_labor_plus_human_resources_plus", "locative_association_s_capital_ratio_plus_b_recommending_administrative_plus_legislative_changes", "locative_paragraph_4", "locative_student_loan_programs", "recipient_chairman_plus_ranking_minority_member_of_the_house_committee", "recipient_chairman_plus_ranking_minority_member_of_the_senate_committee", "recipient_decline", "recipient_enable_the_association", "recipient_fulfill_its_purpose_plus_authorized_activities_consistent", "recipient_maintain_the_orderly_operation_of_such_programs_plus", "scope_10"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport1433
end c12b73bbc

-- Original draft: clause:sha256:de5d66f04e96e120b637cc3971911c8564288abf8627ee263840ee8ad99088ff
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cef887950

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "additional_compensation_plus_benefits", conditions := ["actor_qualifier_e291e9224ac0", "condition_374fb56a1ac3", "condition_73f697bbb200", "condition_b00e2391bb4b", "condition_b7a9baf89ce8", "condition_e277faaad01e", "locative_78f921e3efa6", "manner_208e572e565c", "manner_7d5cf1eaa456", "recipient_2873129d1d76", "recipient_662eee43e53d", "recipient_663ea1bfffe5", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_94ee9269f63b", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("P", "secretary",
      "provide", "additional_compensation_plus_benefits",
      ["actor_qualifier_e291e9224ac0", "condition_374fb56a1ac3", "condition_73f697bbb200", "condition_b00e2391bb4b", "condition_b7a9baf89ce8", "condition_e277faaad01e", "locative_78f921e3efa6", "manner_208e572e565c", "manner_7d5cf1eaa456", "recipient_2873129d1d76", "recipient_662eee43e53d", "recipient_663ea1bfffe5", "scope_18e46062c2ae", "scope_3ff78848d118", "scope_94ee9269f63b", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1411
end cef887950

-- Original draft: clause:sha256:de7e36192099059efc55c982838773898e6dcc87e3ffa217e6e5d9b3f4f14a57
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c7c6ee214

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

def rule : CanonicalRule := { modality := "P", actor := "borrowing_authority_toward_meet_guarantee_obligations_toward_enable_the_secretary_toward_discharge_his_responsibilities_under_guarantees_issued_by_him", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_a13badb98ba1", "adjunct_c145a34ab640", "condition_e9ddfe08bd24", "locative_6213507ed99e", "manner_ed53ddd6bfaa", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("P", "borrowing_authority_toward_meet_guarantee_obligations_toward_enable_the_secretary_toward_discharge_his_responsibilities_under_guarantees_issued_by_him",
      "be_prescribed", "prescribed",
      ["actor_coordination_a13badb98ba1", "adjunct_c145a34ab640", "condition_e9ddfe08bd24", "locative_6213507ed99e", "manner_ed53ddd6bfaa", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1364
end c7c6ee214

-- Original draft: clause:sha256:dec818deae1ad504ddd1fc0e52c4df97ff46f1fcaa7f91324e2c54b41d930849
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c4b3c2184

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

def rule : ConstitutiveRule := { preamble := "The obligations of the Association", verb := "shall be deemed", complement := "to be obligations of the United States for the purpose of", scope := [], crossRefs := [] }

theorem shardTransport1385 :
    readConstitutive rule = ("The obligations of the Association", "shall be deemed", "to be obligations of the United States for the purpose of", [], []) := rfl

#print axioms shardTransport1385
end c4b3c2184

-- Original draft: clause:sha256:e2c6396f406fe20827963961c2fe6e71b6eabada345eca4fbba5ab2d64b394c9
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c111c5b97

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a", action := "be_applied", object := "applied", conditions := ["condition_cond_the_secretary_determines_thatm_the_association_hasm_eb332eea", "manner_substituting_1_0_percent", "purpose_0_3_percent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1376 :
    readRule rule = ("O", "subparagraph_a",
      "be_applied", "applied",
      ["condition_cond_the_secretary_determines_thatm_the_association_hasm_eb332eea", "manner_substituting_1_0_percent", "purpose_0_3_percent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1376
end c111c5b97

-- Original draft: clause:sha256:e540b8c7cc6268fcb1568f25e20a95f0a9a1054dcc36b4ea435a17e09e6a5d27
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cbe8b8347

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(i) ensure that the Association will have adequate assets to transfer to a trust, as provided in this subsection, to ensure full payment of remaining obligations of the Association in accordance with the terms of such obligations", "(ii) provide that all assets not used to pay liabilities shall be distributed to shareholders as provided in this subsection", "(iii) provide that the operations of the Association shall remain separate and distinct from that of any entity to which the assets of the Association are transferred"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1443 :
    readEnumerated rule = ("Such plan", "shall", ["(i) ensure that the Association will have adequate assets to transfer to a trust, as provided in this subsection, to ensure full payment of remaining obligations of the Association in accordance with the terms of such obligations", "(ii) provide that all assets not used to pay liabilities shall be distributed to shareholders as provided in this subsection", "(iii) provide that the operations of the Association shall remain separate and distinct from that of any entity to which the assets of the Association are transferred"], [], ["this subsection"]) := rfl

#print axioms shardTransport1443
end cbe8b8347

-- Original draft: clause:sha256:e71b7137d5cccfb2ced7be4a44ca64e08c0543b6261cf2d256d231a445862b0b
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c940b6334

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

def rule : CanonicalRule := { modality := "P", actor := "preparation", action := "approve", object := "such_obligations", conditions := ["actor_qualifier_of_obligations_in_order_toward_furnish_obligations", "condition_delivery_upon_order", "condition_prepared", "condition_prepared_toward_be_held_in_the_treasury_subject_0049e0a4", "locative_such_form_asm_the_board_of_directors", "locative_treasury", "manner_association", "manner_association_the_secretary_of_the_treasury_ism_authorized", "purpose_delivery", "recipient_be_held", "recipient_prepare_such_obligations", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1387 :
    readRule rule = ("P", "preparation",
      "approve", "such_obligations",
      ["actor_qualifier_of_obligations_in_order_toward_furnish_obligations", "condition_delivery_upon_order", "condition_prepared", "condition_prepared_toward_be_held_in_the_treasury_subject_0049e0a4", "locative_such_form_asm_the_board_of_directors", "locative_treasury", "manner_association", "manner_association_the_secretary_of_the_treasury_ism_authorized", "purpose_delivery", "recipient_be_held", "recipient_prepare_such_obligations", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1387
end c940b6334

-- Original draft: clause:sha256:e8c74babe790edba827007e22ffb54e9f2a79ca53bac2a4ce0b7922b8a083f7f
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c1adad604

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

def rule : CanonicalRule := { modality := "O", actor := "any_elective_seat_on_the_board", action := "be_filled", object := "filled", conditions := ["actor_qualifier_whichm_becomes_vacant_later_the_annual_election_of_the_directors", "manner_board_but_only", "purpose_unexpired_portion_of_the_term"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "any_elective_seat_on_the_board",
      "be_filled", "filled",
      ["actor_qualifier_whichm_becomes_vacant_later_the_annual_election_of_the_directors", "manner_board_but_only", "purpose_unexpired_portion_of_the_term"], [],
      []) := rfl

#print axioms shardTransport1342
end c1adad604

-- Original draft: clause:sha256:e95fe59d11ffc457a6dec8e0af82ec3e382d3fc596c1d4f1d677615730f0ee7f
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c6683efcf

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

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "issue", object := "debt_obligations", conditions := ["actor_qualifier_of_debt_obligations_throughout_the_wind_up_period_13eb476a", "adjunct_purchasing_loans_under_an_agreement", "adjunct_secretary_asm_described", "adjunct_serving_asm_a_lender_of_last_resort_pursuant", "locative_connection", "locative_subparagraph_a", "object_qualifier_whichm_mature_later_thanm_july_1_2013", "recipient_subsection_q_alt", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("F", "issuance",
      "issue", "debt_obligations",
      ["actor_qualifier_of_debt_obligations_throughout_the_wind_up_period_13eb476a", "adjunct_purchasing_loans_under_an_agreement", "adjunct_secretary_asm_described", "adjunct_serving_asm_a_lender_of_last_resort_pursuant", "locative_connection", "locative_subparagraph_a", "object_qualifier_whichm_mature_later_thanm_july_1_2013", "recipient_subsection_q_alt", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1456
end c6683efcf

-- Original draft: clause:sha256:eb425e523860f65a25c029415e62625c6ab431a92d2f25c5cb8bcb284734bee4
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cb6a3753f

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_d066c8e639d1", "adjunct_80f773075ae4", "adjunct_841248b581ab", "recipient_2cff6a33a199", "recipient_b049ce714e70"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_d066c8e639d1", "adjunct_80f773075ae4", "adjunct_841248b581ab", "recipient_2cff6a33a199", "recipient_b049ce714e70"], [],
      []) := rfl

#print axioms shardTransport1404
end cb6a3753f

-- Original draft: clause:sha256:eb89a0f1b208246c97e36b0bdd801e81f8c413d54b660f03b8aff43a99e8c726
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c777a22a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "association_make_loans", conditions := ["manner_secretary_thatm_their_students_arem_seeking_plus_unable", "manner_standards_established", "purpose_benefit_of_students_attending_institutions_of_higher_education_thatm_certify", "recipient_borrowers", "recipient_obtain_loans"], exceptions := [], temporal := ["within_a_geographic_area_alt"] }

theorem shardTransport1395 :
    readRule rule = ("P", "secretary",
      "request", "association_make_loans",
      ["manner_secretary_thatm_their_students_arem_seeking_plus_unable", "manner_standards_established", "purpose_benefit_of_students_attending_institutions_of_higher_education_thatm_certify", "recipient_borrowers", "recipient_obtain_loans"], [],
      ["within_a_geographic_area_alt"]) := rfl

#print axioms shardTransport1395
end c777a22a0

-- Original draft: clause:sha256:f0993917155299084a70dbdae734bbee3f0b7110d2a7ad588af7227e258286cf
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cecb594d6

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_issued", object := "issued", conditions := ["actor_coordination_plus_for_such_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_treasury_toward_purchase_debt_the_secretary_of_the_treasury_ism_authorized", "locative_force", "locative_force_arem_extended", "locative_force_plus_the_purposes", "manner_association_pursuant", "object_qualifier_asm_now_alt_hereafter", "object_qualifier_of_title_31", "purpose_whichm_securities", "recipient_include_such_purchases", "recipient_purchase_any_obligations_issued", "recipient_this_subsection_asm_now_alt_hereafter", "recipient_use_asm_a_public_debt_transaction_the_proceeds_612deb00", "scope_5", "unclassified_tail_under_chapter_31"], exceptions := [], temporal := [] }

theorem shardTransport1371 :
    readRule rule = ("P", "authority",
      "be_issued", "issued",
      ["actor_coordination_plus_for_such_purpose_the_secretary_of_the_treasury_ism_authorized", "actor_qualifier_of_treasury_toward_purchase_debt_the_secretary_of_the_treasury_ism_authorized", "locative_force", "locative_force_arem_extended", "locative_force_plus_the_purposes", "manner_association_pursuant", "object_qualifier_asm_now_alt_hereafter", "object_qualifier_of_title_31", "purpose_whichm_securities", "recipient_include_such_purchases", "recipient_purchase_any_obligations_issued", "recipient_this_subsection_asm_now_alt_hereafter", "recipient_use_asm_a_public_debt_transaction_the_proceeds_612deb00", "scope_5", "unclassified_tail_under_chapter_31"], [],
      []) := rfl

#print axioms shardTransport1371
end cecb594d6

-- Original draft: clause:sha256:f25b200c0041c7b856450c40b92a7859d0b7ebe57f20c47db46f2eae1394c55d
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c850dce94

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

def rule : CanonicalRule := { modality := "O", actor := "such_court", action := "havem", object := "jurisdiction_plus_power", conditions := ["adjunct_this_section", "recipient_order_plus_require_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "such_court",
      "havem", "jurisdiction_plus_power",
      ["adjunct_this_section", "recipient_order_plus_require_compliance"], [],
      []) := rfl

#print axioms shardTransport1435
end c850dce94

-- Original draft: clause:sha256:f390eff29dfd81e09367aa59342277fa11d6543b79a954ce4c98378462ec994d
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c8e41404b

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

def rule : CanonicalRule := { modality := "O", actor := "such_advances", action := "bear", object := "interest_at_a_rate_non_less_thanm_a_a_rate_determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_period", "locative_consideration_the_current_average_market_yield", "locative_judgment_of_the_secretary", "manner_secretary_of_the_treasury_taking", "recipient_cover_administrative_costs_plus_probable_losses", "recipient_maturity_comparable", "recipient_maturity_of_such_advances_adjusted", "recipient_nearest_one_eighth_of_1_percent_plus_b_an_allowance_adequate"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "such_advances",
      "bear", "interest_at_a_rate_non_less_thanm_a_a_rate_determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_period", "locative_consideration_the_current_average_market_yield", "locative_judgment_of_the_secretary", "manner_secretary_of_the_treasury_taking", "recipient_cover_administrative_costs_plus_probable_losses", "recipient_maturity_comparable", "recipient_maturity_of_such_advances_adjusted", "recipient_nearest_one_eighth_of_1_percent_plus_b_an_allowance_adequate"], [],
      []) := rfl

#print axioms shardTransport1336
end c8e41404b

-- Original draft: clause:sha256:f48aead0a34e7783e93a8b4334656256e5c204eba13117a4975e9d6065578c11
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace ce6859a79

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

def rule : CanonicalRule := { modality := "O", actor := "student_loans_set_aside_pursuant_toward_the_offering", action := "at", object := "all_times_be_adequate", conditions := ["actor_qualifier_of_participations_alt_pooled_interests", "adjunct_such_securities", "recipient_ensure_the_timely_principal_plus_interest_payments"], exceptions := [], temporal := [] }

theorem shardTransport1349 :
    readRule rule = ("O", "student_loans_set_aside_pursuant_toward_the_offering",
      "at", "all_times_be_adequate",
      ["actor_qualifier_of_participations_alt_pooled_interests", "adjunct_such_securities", "recipient_ensure_the_timely_principal_plus_interest_payments"], [],
      []) := rfl

#print axioms shardTransport1349
end ce6859a79

-- Original draft: clause:sha256:f4a07cde370c36c09b784d07d5c005767547ac6521bede18de446cc3d8e77563
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c0cb4e590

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_the_provisions", action := "be_of", object := "none_further_application", conditions := ["actor_coordination_5_6_8_9_10_plus_11", "actor_qualifier_of_paragraphs_4", "purpose_any_period", "recipient_association", "scope_b"], exceptions := [], temporal := ["after_january_1_2000"] }

theorem shardTransport1436 :
    readRule rule = ("O", "applicability_the_provisions",
      "be_of", "none_further_application",
      ["actor_coordination_5_6_8_9_10_plus_11", "actor_qualifier_of_paragraphs_4", "purpose_any_period", "recipient_association", "scope_b"], [],
      ["after_january_1_2000"]) := rfl

#print axioms shardTransport1436
end c0cb4e590

-- Original draft: clause:sha256:f55e72ef5309ade4a1b1962b5cc3169c3df4acdbddb77f27c65658b1d072af97
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace cd524f522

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "summary_reports_of_such_information", conditions := ["actor_qualifier_of_the_treasury", "recipient_be_filed_none_more_frequently_thanm_quarterly", "scope_ii", "scope_summary_reports"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("P", "secretary",
      "require", "summary_reports_of_such_information",
      ["actor_qualifier_of_the_treasury", "recipient_be_filed_none_more_frequently_thanm_quarterly", "scope_ii", "scope_summary_reports"], [],
      []) := rfl

#print axioms shardTransport1408
end cd524f522

-- Original draft: clause:sha256:f60f9edca9d6c39f5ffefa75e83f47e0e3c4a4a4e2739ba8aa9df9d51326ccd4
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c17818cee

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

def rule : CanonicalRule := { modality := "O", actor := "association_inside_5_days_later_receipt", action := "submit", object := "toward_the_chairmen_plus_ranking_minority_members", conditions := ["adjunct_respect", "adjunct_secretary_of_the_treasury", "adjunct_secretary_of_the_treasury_of_such_submission", "object_qualifier_of_such_committees_plus_the_secretary_of_the_treasury_a_written_response", "recipient_disapproved_plan_plus_the_alternative_plan_of_the_8fc0eb8c", "recipient_such_submission_setting_out_fully_the_nature_plus_0527f2d9"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "association_inside_5_days_later_receipt",
      "submit", "toward_the_chairmen_plus_ranking_minority_members",
      ["adjunct_respect", "adjunct_secretary_of_the_treasury", "adjunct_secretary_of_the_treasury_of_such_submission", "object_qualifier_of_such_committees_plus_the_secretary_of_the_treasury_a_written_response", "recipient_disapproved_plan_plus_the_alternative_plan_of_the_8fc0eb8c", "recipient_such_submission_setting_out_fully_the_nature_plus_0527f2d9"], [],
      []) := rfl

#print axioms shardTransport1424
end c17818cee

-- Original draft: clause:sha256:f93c1e80a8312900c5c8e49ea18859fe2017cf4bbb80059b546d510235caf151
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c9d0aca8a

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

def rule : CanonicalRule := { modality := "O", actor := "association", action := "forthwith", object := "proceed", conditions := ["adjunct_diligence", "condition_cond_the_secretary_of_the_treasury_approves_a_73b2f372", "recipient_best_of_its_ability", "recipient_implement_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("O", "association",
      "forthwith", "proceed",
      ["adjunct_diligence", "condition_cond_the_secretary_of_the_treasury_approves_a_73b2f372", "recipient_best_of_its_ability", "recipient_implement_such_plan"], [],
      []) := rfl

#print axioms shardTransport1415
end c9d0aca8a

-- Original draft: clause:sha256:fa427f3ef9f40e2294f61d76c5e32641521a0706b38fb86efb73e39c6589fc29
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c8beabf9f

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

def rule : CanonicalRule := { modality := "O", actor := "for_loans_insured_by_such_agency_the_agency", action := "provide", object := "association", conditions := ["adjunct_certificate_of_comprehensive_insurance_coverage", "condition_association_plus_the_agency_havem_mutually_agreed_upon_a_means", "locative_violation_of_any_provision_under_this_part", "manner_association", "recipient_be", "recipient_determine_thatm_the_agency_hasm_non_already_guaranteed_8302f07c", "recipient_student_whichm_wouldm_cause_a_subsequent_loan_made"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "for_loans_insured_by_such_agency_the_agency",
      "provide", "association",
      ["adjunct_certificate_of_comprehensive_insurance_coverage", "condition_association_plus_the_agency_havem_mutually_agreed_upon_a_means", "locative_violation_of_any_provision_under_this_part", "manner_association", "recipient_be", "recipient_determine_thatm_the_agency_hasm_non_already_guaranteed_8302f07c", "recipient_student_whichm_wouldm_cause_a_subsequent_loan_made"], [],
      []) := rfl

#print axioms shardTransport1399
end c8beabf9f

-- Original draft: clause:sha256:fb5fd04ed94ede84395c9108bf052fcd6bdd623c9ab44f10d9411d2e243fdcbd
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c34a1a37c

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

def rule : CanonicalRule := { modality := "O", actor := "engraved_plates", action := "remain", object := "in_the_custody_of_the_secretary_of_the_treasury", conditions := ["actor_coordination_dies_bed_pieces_plus_so_forth_executed_in_connection_therewith"], exceptions := [], temporal := [] }

theorem shardTransport1388 :
    readRule rule = ("O", "engraved_plates",
      "remain", "in_the_custody_of_the_secretary_of_the_treasury",
      ["actor_coordination_dies_bed_pieces_plus_so_forth_executed_in_connection_therewith"], [],
      []) := rfl

#print axioms shardTransport1388
end c34a1a37c

-- Original draft: clause:sha256:fd7ba6d0070e9be82507407da9c1c6e6f1be47a43993fafe45272db76f6cdd3b
-- 20 U.S.C. § 1087-2 (kernel_status=pass)
namespace c958fe08b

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "conduct", object := "such_studies", conditions := ["actor_qualifier_of_safety_plus_soundness_the_secretary_of_the_treasury", "object_qualifier_asm_maym_be_necessary", "recipient_monitor_the_financial_safety_plus_soundness_of_the_association", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "monitoring",
      "conduct", "such_studies",
      ["actor_qualifier_of_safety_plus_soundness_the_secretary_of_the_treasury", "object_qualifier_asm_maym_be_necessary", "recipient_monitor_the_financial_safety_plus_soundness_of_the_association", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1413
end c958fe08b

-- Registration of usc:us:20:1087-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec10872
