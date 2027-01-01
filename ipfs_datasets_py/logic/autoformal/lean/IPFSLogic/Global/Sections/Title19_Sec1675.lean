-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14fe14693107f9b222df06b872bb0a453ee9e6df7fc789b7df2b7080cff86958
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c560d5a42

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "sequence", action := "determine", object := "such_sequence_of_review_of_transition_orders", conditions := ["actor_qualifier_7b0374b8f35f", "object_qualifier_6d4f800c45dd", "recipient_7b9f45998240", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1076 :
    readRule rule = ("O", "sequence",
      "determine", "such_sequence_of_review_of_transition_orders",
      ["actor_qualifier_7b0374b8f35f", "object_qualifier_6d4f800c45dd", "recipient_7b9f45998240", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1076
end c560d5a42

-- Original draft: clause:sha256:1fcfd68720d255770663e7aea187bf8e3a8179530aea99266e39f083a565aa8f
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c29b45cd4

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

def rule : ConstitutiveRule := { preamble := "Issue date for transition orders For purposes of this subsection, a transition order", verb := "shall be treated", complement := "as issued on the date the WTO Agreement enters into force with respect to the United States, if such order is based on an investigation conducted by both the administering authority and the Commission", scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport1078 :
    readConstitutive rule = ("Issue date for transition orders For purposes of this subsection, a transition order", "shall be treated", "as issued on the date the WTO Agreement enters into force with respect to the United States, if such order is based on an investigation conducted by both the administering authority and the Commission", ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport1078
end c29b45cd4

-- Original draft: clause:sha256:2d19113b24577d2b47b96f7db4ee13b91eb2b5c6416b55696f735157b834d9c7
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c90676de8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "revocation", action := "revoke", object := "in_whole_alt", conditions := ["actor_qualifier_of_order_alt_finding_termination_of_suspended_investigation_8b3bf0f7", "cross_reference_a_alt_b", "locative_part_a_countervailing_duty_order_alt_an_antidumping_7c335900", "scope_d"], exceptions := [], temporal := ["after_review"] }

theorem shardTransport1079 :
    readRule rule = ("P", "revocation",
      "revoke", "in_whole_alt",
      ["actor_qualifier_of_order_alt_finding_termination_of_suspended_investigation_8b3bf0f7", "cross_reference_a_alt_b", "locative_part_a_countervailing_duty_order_alt_an_antidumping_7c335900", "scope_d"], [],
      ["after_review"]) := rfl

#print axioms shardTransport1079
end c90676de8

-- Original draft: clause:sha256:2f62b7638ec4a3f5a60bf04df196a309ef1df739f483f0bdda54a676ce99bd42
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace cb984b87e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "withdrawal", action := "conduct", object := "review", conditions := ["actor_coordination_plus_ii_such_countermeasures_arem_based", "actor_coordination_pursuant_toward_article_4_alt_article_7_of_c772edd6", "actor_qualifier_of_subsidy_alt_imposition_of_countermeasures_cond_the_73f2e665", "adjunct_effects", "adjunct_respect", "condition_amount_of_the_estimated_duty", "condition_amount_of_the_estimated_duty_toward_be_deposited_3a809d07", "condition_countervailing_duty_order_the_administering_authority", "condition_trade_representative_notifies_the_administering_authority_thatm", "locative_alt_b_a_wto_member_country_hasm_withdrawn_a_countervailable_subsidy_provided", "locative_united_states_of_imports_of_merchandise_thatm_ism_941e5715", "recipient_be_deposited_should_be_adjusted_alt_the_order_should_be_revoked", "recipient_determine", "recipient_merchandise", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1082 :
    readRule rule = ("O", "withdrawal",
      "conduct", "review",
      ["actor_coordination_plus_ii_such_countermeasures_arem_based", "actor_coordination_pursuant_toward_article_4_alt_article_7_of_c772edd6", "actor_qualifier_of_subsidy_alt_imposition_of_countermeasures_cond_the_73f2e665", "adjunct_effects", "adjunct_respect", "condition_amount_of_the_estimated_duty", "condition_amount_of_the_estimated_duty_toward_be_deposited_3a809d07", "condition_countervailing_duty_order_the_administering_authority", "condition_trade_representative_notifies_the_administering_authority_thatm", "locative_alt_b_a_wto_member_country_hasm_withdrawn_a_countervailable_subsidy_provided", "locative_united_states_of_imports_of_merchandise_thatm_ism_941e5715", "recipient_be_deposited_should_be_adjusted_alt_the_order_should_be_revoked", "recipient_determine", "recipient_merchandise", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1082
end cb984b87e

-- Original draft: clause:sha256:36dea4f11c22e116406f7791beaa115dcc4bf381f76f8adb4a0af3f7908a57ad
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c482891cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administering_authority", action := "extend", object := "120_day_period", conditions := ["condition_a2d2d33d6ae0", "recipient_4312eb0e82bc"], exceptions := [], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("P", "administering_authority",
      "extend", "120_day_period",
      ["condition_a2d2d33d6ae0", "recipient_4312eb0e82bc"], [],
      []) := rfl

#print axioms shardTransport1059
end c482891cc

-- Original draft: clause:sha256:3ea3eb9a80f2464acc04ce387aeedd8beb392a18e184aa864683b08e761abdba
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c1e8b2610

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_the", object := "basis", conditions := ["actor_qualifier_of_determinations_the_determination", "actor_qualifier_under_this_paragraph", "adjunct_entries_of_merchandise_covered", "manner_determination_plus", "purpose_assessment_of_countervailing_alt_antidumping_duties", "purpose_deposits_of_estimated_duties", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "results",
      "be_the", "basis",
      ["actor_qualifier_of_determinations_the_determination", "actor_qualifier_under_this_paragraph", "adjunct_entries_of_merchandise_covered", "manner_determination_plus", "purpose_assessment_of_countervailing_alt_antidumping_duties", "purpose_deposits_of_estimated_duties", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1056
end c1e8b2610

-- Original draft: clause:sha256:4b0567bf2b543aace48d336024c42536e70b5ed6482d36336a5b893c25c44d5b
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c4d6d4d49

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "notify", object := "commission_of_its_findings_regarding_such_duty_absorption", conditions := ["cross_reference_c", "locative_conducting_a_review", "purpose_commission", "recipient_consider"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "administering_authority",
      "notify", "commission_of_its_findings_regarding_such_duty_absorption",
      ["cross_reference_c", "locative_conducting_a_review", "purpose_commission", "recipient_consider"], [],
      []) := rfl

#print axioms shardTransport1063
end c4d6d4d49

-- Original draft: clause:sha256:4fb46dab1e0bc4203814d26a503bbae026968d47b199cb2aee4ae625fb20127d
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace cc30d4c24

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "administering_authority", action := "extend", object := "time", conditions := ["adjunct_extending_the_time", "condition_such_final_determination_ism_made_non_later_thanm_1b7bbf6f", "purpose_making_a_final_determination", "purpose_making_a_preliminary_determination"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("P", "administering_authority",
      "extend", "time",
      ["adjunct_extending_the_time", "condition_such_final_determination_ism_made_non_later_thanm_1b7bbf6f", "purpose_making_a_final_determination", "purpose_making_a_preliminary_determination"], [],
      []) := rfl

#print axioms shardTransport1060
end cc30d4c24

-- Original draft: clause:sha256:5ee42270c0462ccdca0d4b3146609f3f7651e6fca870c10506867d86955396e1
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c0a9b3db9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "correction", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_ministerial_errors_the_administering_authority", "cross_reference_this_section", "locative_final_determinations", "purpose_correction_of_ministerial_errors", "scope_h"], exceptions := [], temporal := ["after_the_determinations_arem_issued", "within_a_reasonable_time"] }

theorem shardTransport1085 :
    readRule rule = ("O", "correction",
      "establish", "procedures",
      ["actor_qualifier_of_ministerial_errors_the_administering_authority", "cross_reference_this_section", "locative_final_determinations", "purpose_correction_of_ministerial_errors", "scope_h"], [],
      ["after_the_determinations_arem_issued", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport1085
end c0a9b3db9

-- Original draft: clause:sha256:609ad3a403d2a71eaa894744ddb51cbf61ebc59a19dd3533f1eff33e4395ab98
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c8aaf04eb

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

def rule : DefinitionRule := { terms := ["an interested party"], verb := "means", body := "a party described in section 1677(9)(C), (D), (E), (F), or (G) of this title", scope := ["For purposes of this paragraph"], crossRefs := ["section 1677(9)(c)", "this title"] }

theorem shardTransport1065 :
    readDefinition rule = (["an interested party"], "means", "a party described in section 1677(9)(C), (D), (E), (F), or (G) of this title", ["For purposes of this paragraph"], ["section 1677(9)(c)", "this title"]) := rfl

#print axioms shardTransport1065
end c8aaf04eb

-- Original draft: clause:sha256:66e1fb2369991b9333fd75138656b398f16f1550b82f802ec37e4af8d962ba2b
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c4024e644

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "time_limits_a_preliminary_plus_final_determinations_the_administering_authority", action := "make", object := "preliminary_determination_under_subparagraph_a", conditions := ["adjunct_whichm_the_preliminary_determination_ism_published", "locative_whichm_occurs_the_anniversary_of_the_date_of_c087c690", "object_qualifier_b_alt_c_of_paragraph_1", "purpose_whichm_the_review_under_paragraph_1_ism_requested_e1d8ed3d", "scope_3"], exceptions := [], temporal := ["after_the_date", "after_the_last_day_of_the_month", "within_120_days", "within_245_days"] }

theorem shardTransport1057 :
    readRule rule = ("O", "time_limits_a_preliminary_plus_final_determinations_the_administering_authority",
      "make", "preliminary_determination_under_subparagraph_a",
      ["adjunct_whichm_the_preliminary_determination_ism_published", "locative_whichm_occurs_the_anniversary_of_the_date_of_c087c690", "object_qualifier_b_alt_c_of_paragraph_1", "purpose_whichm_the_review_under_paragraph_1_ism_requested_e1d8ed3d", "scope_3"], [],
      ["after_the_date", "after_the_last_day_of_the_month", "within_120_days", "within_245_days"]) := rfl

#print axioms shardTransport1057
end c4024e644

-- Original draft: clause:sha256:6e38c8164898b3a333adfc24248a8d1d463a0b8b09aad0baafb4340bf1b386ab
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c69787dd0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "subsequent_reviews_the_time_limits", action := "be_applied", object := "applied", conditions := ["actor_qualifier_feb6a4376fcf", "manner_74c8709618ce", "purpose_3a97bb49317c", "recipient_720cd5372956", "recipient_dbf6f727a8c5", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1075 :
    readRule rule = ("O", "subsequent_reviews_the_time_limits",
      "be_applied", "applied",
      ["actor_qualifier_feb6a4376fcf", "manner_74c8709618ce", "purpose_3a97bb49317c", "recipient_720cd5372956", "recipient_dbf6f727a8c5", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1075
end c69787dd0

-- Original draft: clause:sha256:71f7906dccfe4ab497a914ad7c176511332b06d969b501191c227538242d6dfc
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c6f05e68e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_transition_rules_a_schedule", action := "begin", object := "its_review_of_transition_orders", conditions := ["locative_89ace408f0c6", "purpose_1f3053871723", "scope_8d8feaf7780d"], exceptions := [], temporal := ["after_the_date_such_orders_arem_issued"] }

theorem shardTransport1071 :
    readRule rule = ("O", "special_transition_rules_a_schedule",
      "begin", "its_review_of_transition_orders",
      ["locative_89ace408f0c6", "purpose_1f3053871723", "scope_8d8feaf7780d"], [],
      ["after_the_date_such_orders_arem_issued"]) := rfl

#print axioms shardTransport1071
end c6f05e68e

-- Original draft: clause:sha256:839c2d6054526a2438e19c821778b64d95814732790b7762dc323baaa388521c
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace cb2e2e431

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

def rule : ConstitutiveRule := { preamble := "Determination that basis for suspension no longer exists If the determination of the Commission under subsection (b)(2)(B) is negative, the suspension agreement", verb := "shall be treated", complement := "as not accepted, beginning on the date of publication of the Commission’s determination, and the administering authority and the Commission shall proceed, under section 1671c(i) or 1673c(i) of this title, as if the suspension agreement had been violated on that date, except that no duty under any order subsequently issued shall be assessed on merchandise entered, or withdrawn from warehouse, for consumption before that date", scope := ["(f)"], crossRefs := ["section 1671c(i)", "this title"] }

theorem shardTransport1081 :
    readConstitutive rule = ("Determination that basis for suspension no longer exists If the determination of the Commission under subsection (b)(2)(B) is negative, the suspension agreement", "shall be treated", "as not accepted, beginning on the date of publication of the Commission’s determination, and the administering authority and the Commission shall proceed, under section 1671c(i) or 1673c(i) of this title, as if the suspension agreement had been violated on that date, except that no duty under any order subsequently issued shall be assessed on merchandise entered, or withdrawn from warehouse, for consumption before that date", ["(f)"], ["section 1671c(i)", "this title"]) := rfl

#print axioms shardTransport1081
end cb2e2e431

-- Original draft: clause:sha256:8732826ede0992b2bbe1589062c7e76718220fa947a979bb3ec1610f4bb71bcf
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c6d741e5b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expedited_review_the_administering_authority", action := "publish", object := "results_of_such_reviews", conditions := ["locative_federal_register", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1084 :
    readRule rule = ("O", "expedited_review_the_administering_authority",
      "publish", "results_of_such_reviews",
      ["locative_federal_register", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1084
end c6d741e5b

-- Original draft: clause:sha256:8f3e94148e118135081e64673d5106ead0030c4f4b0d0124123472cf8d6cc97a
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace cc1f477eb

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

def rule : EnumeratedObligationRule := { preamble := "Determination of antidumping duties (A) In general For the purpose of paragraph (1)(B), the administering authority", verb := "shall determine", items := ["(i) the normal value and export price (or constructed export price) of each entry of the subject merchandise", "(ii) the dumping margin for each such entry"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1054 :
    readEnumerated rule = ("Determination of antidumping duties (A) In general For the purpose of paragraph (1)(B), the administering authority", "shall determine", ["(i) the normal value and export price (or constructed export price) of each entry of the subject merchandise", "(ii) the dumping margin for each such entry"], ["(2)"], []) := rfl

#print axioms shardTransport1054
end cc1f477eb

-- Original draft: clause:sha256:911c100ef8950cabc13fa58dd43575b734070083b4ce7e1f1f82783f2dc77216
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c24be5123

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission_s_determination", action := "be_made", object := "non_later_thanm_120_days", conditions := ["adjunct_whichm_the_final_determination_of_the_administering_authority_ism_published", "purpose_making_a_determination", "purpose_making_a_final_determination_but_the_commission_does_non_extend_the_time", "unclassified_prefix_in_a_review_in_whichm_the_administering_authority_extends_the_time"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1069 :
    readRule rule = ("O", "commission_s_determination",
      "be_made", "non_later_thanm_120_days",
      ["adjunct_whichm_the_final_determination_of_the_administering_authority_ism_published", "purpose_making_a_determination", "purpose_making_a_final_determination_but_the_commission_does_non_extend_the_time", "unclassified_prefix_in_a_review_in_whichm_the_administering_authority_extends_the_time"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1069
end c24be5123

-- Original draft: clause:sha256:959294b806ae0d54a1e5b895d8921465d3bea99aad43c3bbe73a546003107fe2
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c8b964477

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "make", object := "its_final_determination", conditions := ["actor_qualifier_of_review_a_time_limits_for_completion_of_review", "adjunct_whichm_a_review_ism_initiated", "cross_reference_section_1675a_b", "cross_reference_this_subsection", "recipient_paragraph_3_alt_paragraph_4_applies_the_administering_authority", "scope_5", "temporal_lexeme_inside_240_days"], exceptions := ["exception_review_hasm_beenm_completed_pursuant", "exception_review_hasm_beenm_completed_pursuant_toward_paragraph_3_alt_paragraph_4_applies"], temporal := ["after_the_date", "within_240_days"] }

theorem shardTransport1067 :
    readRule rule = ("O", "conduct",
      "make", "its_final_determination",
      ["actor_qualifier_of_review_a_time_limits_for_completion_of_review", "adjunct_whichm_a_review_ism_initiated", "cross_reference_section_1675a_b", "cross_reference_this_subsection", "recipient_paragraph_3_alt_paragraph_4_applies_the_administering_authority", "scope_5", "temporal_lexeme_inside_240_days"], ["exception_review_hasm_beenm_completed_pursuant", "exception_review_hasm_beenm_completed_pursuant_toward_paragraph_3_alt_paragraph_4_applies"],
      ["after_the_date", "within_240_days"]) := rfl

#print axioms shardTransport1067
end c8b964477

-- Original draft: clause:sha256:969fbb0465f05232bd3e64c82f4ecbe8e625950ac73a51eba6f12f9f66a2c78a
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c1b7a7249

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "older_orders", action := "be_reviewed", object := "first", conditions := ["purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport1077 :
    readRule rule = ("O", "older_orders",
      "be_reviewed", "first",
      ["purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport1077
end c1b7a7249

-- Original draft: clause:sha256:a1172a4c664260fe0ed52d06c7158998f04f62f69ac7fb420bcf19450c1364f6
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c53bf94b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "opportunity", conditions := ["purpose_interested_parties", "recipient_present_their_views_regarding_any_such_errors"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "such_procedures",
      "ensure", "opportunity",
      ["purpose_interested_parties", "recipient_present_their_views_regarding_any_such_errors"], [],
      []) := rfl

#print axioms shardTransport1086
end c53bf94b8

-- Original draft: clause:sha256:aa2f815724db19deac3bf4ad6d4f009cc61a75452ebfb0d001fbb8afbd92bc0d
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c617ff259

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "completion_a_review", action := "be_completed", object := "non_later_thanm_18_months", conditions := ["actor_qualifier_of_a_transition_order", "scope_ii"], exceptions := [], temporal := ["after_the_date_such_review_ism_initiated"] }

theorem shardTransport1073 :
    readRule rule = ("O", "completion_a_review",
      "be_completed", "non_later_thanm_18_months",
      ["actor_qualifier_of_a_transition_order", "scope_ii"], [],
      ["after_the_date_such_review_ism_initiated"]) := rfl

#print axioms shardTransport1073
end c617ff259

-- Original draft: clause:sha256:b95df65abc02c0fc7a64bdc51e0ef4c966499dafb03ef08f96508f75c57a47c6
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace cc6f9aa50

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "reviews", action := "be_completed", object := "non_later_thanm_18_months", conditions := ["actor_qualifier_of_all_transition_orders"], exceptions := [], temporal := ["after_the_5th_anniversary_of_the_date_such_orders_arem_issued"] }

theorem shardTransport1074 :
    readRule rule = ("O", "reviews",
      "be_completed", "non_later_thanm_18_months",
      ["actor_qualifier_of_all_transition_orders"], [],
      ["after_the_5th_anniversary_of_the_date_such_orders_arem_issued"]) := rfl

#print axioms shardTransport1074
end cc6f9aa50

-- Original draft: clause:sha256:b9c58f8f67ee2fa840a34fe712090fe7d7e76012a7a66752d223fc4a84654c22
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace cbd228b99

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "grouped_reviews_the_commission", action := "group", object := "orders_alt_suspended_investigations", conditions := ["adjunct_dd32c09e455b", "condition_fb8fe78fe42d", "locative_9ae2036d42f3", "purpose_74e4fed085d8", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("P", "grouped_reviews_the_commission",
      "group", "orders_alt_suspended_investigations",
      ["adjunct_dd32c09e455b", "condition_fb8fe78fe42d", "locative_9ae2036d42f3", "purpose_74e4fed085d8", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1070
end cbd228b99

-- Original draft: clause:sha256:bb677790d3ac73fd50aa14c2066d2e4277d23ceaa6ddb2ef49804b913d2cabc7
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c5fc77b4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "absorption", action := "determine", object := "whether_antidumping_duties", conditions := ["actor_qualifier_of_antidumping_duties_throughout_any_review", "adjunct_importer_whomarker_ism_affiliated", "adjunct_such_foreign_producer_alt_exporter", "condition_order", "condition_requested", "condition_subject_merchandise_ism_sold", "condition_subject_merchandise_ism_sold_in_the_united_states_9bfd26d3", "cross_reference_this_subsection", "locative_united_states", "manner_foreign_producer_alt_exporter", "object_qualifier_havem_beenm_absorbed", "scope_4"], exceptions := [], temporal := ["after_the_publication_of_an_antidumping_duty_order_under_the_administering_authority"] }

theorem shardTransport1062 :
    readRule rule = ("O", "absorption",
      "determine", "whether_antidumping_duties",
      ["actor_qualifier_of_antidumping_duties_throughout_any_review", "adjunct_importer_whomarker_ism_affiliated", "adjunct_such_foreign_producer_alt_exporter", "condition_order", "condition_requested", "condition_subject_merchandise_ism_sold", "condition_subject_merchandise_ism_sold_in_the_united_states_9bfd26d3", "cross_reference_this_subsection", "locative_united_states", "manner_foreign_producer_alt_exporter", "object_qualifier_havem_beenm_absorbed", "scope_4"], [],
      ["after_the_publication_of_an_antidumping_duty_order_under_the_administering_authority"]) := rfl

#print axioms shardTransport1062
end c5fc77b4c

-- Original draft: clause:sha256:bb698afa8611b74e0a421f8aa8b2e088c9e9f63e80fe5e1462927ab988999788
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c1430ddff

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

def rule : DefinitionRule := { terms := ["ministerial error"], verb := "includes", body := "errors in addition, subtraction, or other arithmetic function, clerical errors resulting from inaccurate copying, duplication, or the like, and any other type of unintentional error which the administering authority considers ministerial", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport1087 :
    readDefinition rule = (["ministerial error"], "includes", "errors in addition, subtraction, or other arithmetic function, clerical errors resulting from inaccurate copying, duplication, or the like, and any other type of unintentional error which the administering authority considers ministerial", ["As used in this subsection"], []) := rfl

#print axioms shardTransport1087
end c1430ddff

-- Original draft: clause:sha256:bf8c5668b5dc6e529b005dfdcbd58a557db40c082cfef62dd3d25d02be983968
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c8c82e1b3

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

def rule : EnumeratedObligationRule := { preamble := "Commission review In conducting a review under this subsection, the Commission", verb := "shall", items := ["(A) in the case of a countervailing duty order or antidumping duty order or finding, determine whether revocation of the order or finding is likely to lead to continuation or recurrence of material injury", "(B) in the case of a determination made pursuant to section 1671c(h)(2) or 1673c(h)(2) of this title, determine whether the suspension agreement continues to eliminate completely the injurious effects of imports of the subject merchandise", "(C) in the case of an affirmative determination resulting from an investigation continued under section 1671c(g) or 1673c(g) of this title, determine whether termination of the suspended investigation is likely to lead to continuation or recurrence of material injury"], scope := ["(2)"], crossRefs := ["section 1671c(g)", "section 1671c(h)(2)", "this subsection", "this title"] }

theorem shardTransport1064 :
    readEnumerated rule = ("Commission review In conducting a review under this subsection, the Commission", "shall", ["(A) in the case of a countervailing duty order or antidumping duty order or finding, determine whether revocation of the order or finding is likely to lead to continuation or recurrence of material injury", "(B) in the case of a determination made pursuant to section 1671c(h)(2) or 1673c(h)(2) of this title, determine whether the suspension agreement continues to eliminate completely the injurious effects of imports of the subject merchandise", "(C) in the case of an affirmative determination resulting from an investigation continued under section 1671c(g) or 1673c(g) of this title, determine whether termination of the suspended investigation is likely to lead to continuation or recurrence of material injury"], ["(2)"], ["section 1671c(g)", "section 1671c(h)(2)", "this subsection", "this title"]) := rfl

#print axioms shardTransport1064
end c8c82e1b3

-- Original draft: clause:sha256:c7ad1eb1a85e8dca34c9e9d91f35e43bbd3040aba6226f604854693946928a2d
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c841d7527

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "administering_authority", action := "revoke", object := "in_whole_alt", conditions := ["adjunct_export_of_the_subject_merchandise", "basis_any_export_taxes_duties_alt_other_charges_levied", "locative_part_a_countervailing_duty_order_alt_terminate_a_suspended_investigation", "recipient_offset_the_countervailable_subsidy_received", "recipient_united_states_whichm_arem_specifically_intended"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("F", "administering_authority",
      "revoke", "in_whole_alt",
      ["adjunct_export_of_the_subject_merchandise", "basis_any_export_taxes_duties_alt_other_charges_levied", "locative_part_a_countervailing_duty_order_alt_terminate_a_suspended_investigation", "recipient_offset_the_countervailable_subsidy_received", "recipient_united_states_whichm_arem_specifically_intended"], [],
      []) := rfl

#print axioms shardTransport1080
end c841d7527

-- Original draft: clause:sha256:d1c5d5d74fd206c188e7f0e3919775b1fe1be1409bb8faa649e901443a918966
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c416d982d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "liquidation", action := "be_made", object := "plus", conditions := ["actor_qualifier_of_entries_cond_the_administering_authority_orders_any_d4ca6b3e", "actor_qualifier_under_paragraph_1_such_liquidation", "condition_administering_authority_orders_any_liquidation_of_entries_pursuant_d83b49b8", "manner_promptly", "recipient_customs_arem_issued", "recipient_greatest_extent_practicable", "scope_b", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_the_instructions", "within_90_days"] }

theorem shardTransport1061 :
    readRule rule = ("O", "liquidation",
      "be_made", "plus",
      ["actor_qualifier_of_entries_cond_the_administering_authority_orders_any_d4ca6b3e", "actor_qualifier_under_paragraph_1_such_liquidation", "condition_administering_authority_orders_any_liquidation_of_entries_pursuant_d83b49b8", "manner_promptly", "recipient_customs_arem_issued", "recipient_greatest_extent_practicable", "scope_b", "temporal_lexeme_inside_90_days"], [],
      ["after_the_instructions", "within_90_days"]) := rfl

#print axioms shardTransport1061
end c416d982d

-- Original draft: clause:sha256:e28c9436e80e00b3a757ec4c88c866f485b659303a7e3ad8cd47c4d459a33a23
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c3973ad3a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "its_final_determination_pursuant", conditions := ["adjunct_whichm_a_review_ism_initiated", "condition_cond_the_administering_authority_makes_a_final_affirmative_determination", "cross_reference_this_subsection", "recipient_toward", "temporal_lexeme_inside_360_days"], exceptions := [], temporal := ["after_the_date", "within_360_days"] }

theorem shardTransport1068 :
    readRule rule = ("O", "commission",
      "make", "its_final_determination_pursuant",
      ["adjunct_whichm_a_review_ism_initiated", "condition_cond_the_administering_authority_makes_a_final_affirmative_determination", "cross_reference_this_subsection", "recipient_toward", "temporal_lexeme_inside_360_days"], [],
      ["after_the_date", "within_360_days"]) := rfl

#print axioms shardTransport1068
end c3973ad3a

-- Original draft: clause:sha256:e867db6f3d050dc665b447140626da0911aa9273e8e8ac8e8818a92207c49d8d
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace ce4a006ec

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "elect", object := "non", conditions := ["actor_qualifier_described_in_section_1677_9_a_alt_b_of_this_title", "actor_qualifier_of_participation_by_certain_interested_parties_a_in_general_an_interested_party", "cross_reference_this_subsection", "locative_review_conducted", "manner_administering_authority", "manner_commission", "recipient_participate", "recipient_participate_only", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("P", "waiver",
      "elect", "non",
      ["actor_qualifier_described_in_section_1677_9_a_alt_b_of_this_title", "actor_qualifier_of_participation_by_certain_interested_parties_a_in_general_an_interested_party", "cross_reference_this_subsection", "locative_review_conducted", "manner_administering_authority", "manner_commission", "recipient_participate", "recipient_participate_only", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1066
end ce4a006ec

-- Original draft: clause:sha256:e8d9c696e373c9862296a2579690b66b14d6fc5040962dcb71d3b71891830292
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace cbeb4f593

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_initiated", object := "non_later_thanm_the_5th_anniversary", conditions := ["actor_qualifier_of_all_transition_orders"], exceptions := [], temporal := ["after_the_date_such_orders_arem_issued"] }

theorem shardTransport1072 :
    readRule rule = ("O", "review",
      "be_initiated", "non_later_thanm_the_5th_anniversary",
      ["actor_qualifier_of_all_transition_orders"], [],
      ["after_the_date_such_orders_arem_issued"]) := rfl

#print axioms shardTransport1072
end cbeb4f593

-- Original draft: clause:sha256:fb2c718cc6f229aa285f775e3f96de38bd4b147cae44308f0890f12c22f0f3c0
-- 19 U.S.C. § 1675 (kernel_status=pass)
namespace c54fc9984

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether the United States sales of an exporter or producer made during the period covered by the review were bona fide, the administering authority", verb := "shall consider, depending on the circumstances surrounding such sales", items := ["(I) the prices of such sales", "(II) whether such sales were made in commercial quantities", "(III) the timing of such sales", "(IV) the expenses arising from such sales", "(V) whether the subject merchandise involved in such sales was resold in the United States at a profit", "(VI) whether such sales were made on an arms-length basis", "(VII) any other factor the administering authority determines to be relevant as to whether such sales are, or are not, likely to be typical of those the exporter or producer will make after completion of the review"], scope := [], crossRefs := [] }

theorem shardTransport1055 :
    readEnumerated rule = ("In determining whether the United States sales of an exporter or producer made during the period covered by the review were bona fide, the administering authority", "shall consider, depending on the circumstances surrounding such sales", ["(I) the prices of such sales", "(II) whether such sales were made in commercial quantities", "(III) the timing of such sales", "(IV) the expenses arising from such sales", "(V) whether the subject merchandise involved in such sales was resold in the United States at a profit", "(VI) whether such sales were made on an arms-length basis", "(VII) any other factor the administering authority determines to be relevant as to whether such sales are, or are not, likely to be typical of those the exporter or producer will make after completion of the review"], [], []) := rfl

#print axioms shardTransport1055
end c54fc9984

-- Registration of usc:us:19:1675 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1675
