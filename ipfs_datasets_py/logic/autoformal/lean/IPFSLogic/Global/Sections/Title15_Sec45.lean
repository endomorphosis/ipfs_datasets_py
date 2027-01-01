-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec45
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01eadc8e9c8be1ac08c2966ece471e78b217cbba3455aa9cef5415682694e70a
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace ccf8e2a4b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "person_partnership_alt_corporation_so_complained_of", action := "havem", object := "right", conditions := ["adjunct_violation_of_the_law_so_charged", "locative_said_complaint", "manner_commission_requiring_such_person_partnership_alt_corporation", "recipient_appear_at_the_place_plus_time_so_fixed_f37c447d", "recipient_cease_plus_desist"], exceptions := [], temporal := [] }

theorem shardTransport4629 :
    readRule rule = ("O", "person_partnership_alt_corporation_so_complained_of",
      "havem", "right",
      ["adjunct_violation_of_the_law_so_charged", "locative_said_complaint", "manner_commission_requiring_such_person_partnership_alt_corporation", "recipient_appear_at_the_place_plus_time_so_fixed_f37c447d", "recipient_cease_plus_desist"], [],
      []) := rfl

#print axioms shardTransport4629
end ccf8e2a4b

-- Original draft: clause:sha256:03e3b7fe28baea5490fc30ea0a378e5b4c921d5db474f3aa960ea0b595a5e660
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c79ab0065

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "consider", object := "established_public_policies", conditions := ["adjunct_all_other_evidence", "object_qualifier_asm_evidence", "recipient_be_considered", "unclassified_prefix_in_determining_whether_an_act_alt_practice_ism_unfair"], exceptions := [], temporal := [] }

theorem shardTransport4648 :
    readRule rule = ("P", "commission",
      "consider", "established_public_policies",
      ["adjunct_all_other_evidence", "object_qualifier_asm_evidence", "recipient_be_considered", "unclassified_prefix_in_determining_whether_an_act_alt_practice_ism_unfair"], [],
      []) := rfl

#print axioms shardTransport4648
end c79ab0065

-- Original draft: clause:sha256:0df1966980748a9cd6edea60f8774d79a8bc3ba5658468f9fc5fb51d5f841247
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c4c946a91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "compromise", object := "alt_settle_any_action", conditions := ["condition_such_compromise_alt_settlement_ism_accompanied", "condition_such_compromise_alt_settlement_ism_accompanied_by_a_c9e2b898", "manner_court", "manner_public_statement_of_its_reasons_plus_ism_approved", "purpose_civil_penalty", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4646 :
    readRule rule = ("P", "commission",
      "compromise", "alt_settle_any_action",
      ["condition_such_compromise_alt_settlement_ism_accompanied", "condition_such_compromise_alt_settlement_ism_accompanied_by_a_c9e2b898", "manner_court", "manner_public_statement_of_its_reasons_plus_ism_approved", "purpose_civil_penalty", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4646
end c4c946a91

-- Original draft: clause:sha256:151533be1320a6b8de49c7b1cc62ff60bbe336b0ac8b6d222357fac8130de7f0
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c7a7eff2e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "power", conditions := ["condition_upon_such_filing_of_the_petition", "locative_its_judgement", "recipient_competitors_pendente_lite", "recipient_extent_thatm_such_order_ism_affirmed_plus", "recipient_issue_such_writs_asm_arem_ancillary", "recipient_its_jurisdiction_alt_arem_necessary", "recipient_make_plus_enter_a_decree_affirming_modifying_alt_ffe8b25a", "recipient_prevent_injury", "recipient_public_alt"], exceptions := [], temporal := [] }

theorem shardTransport4634 :
    readRule rule = ("O", "court",
      "havem", "power",
      ["condition_upon_such_filing_of_the_petition", "locative_its_judgement", "recipient_competitors_pendente_lite", "recipient_extent_thatm_such_order_ism_affirmed_plus", "recipient_issue_such_writs_asm_arem_ancillary", "recipient_its_jurisdiction_alt_arem_necessary", "recipient_make_plus_enter_a_decree_affirming_modifying_alt_ffe8b25a", "recipient_prevent_injury", "recipient_public_alt"], [],
      []) := rfl

#print axioms shardTransport4634
end c7a7eff2e

-- Original draft: clause:sha256:273ff81a1f02fc25eed27f406ff1ba8dc671b342b3fffd76db1bdee768156f5e
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c50836b5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "thereupon", object := "issue_its_own_order_commanding_obedience", conditions := ["purpose_toward_the_extent_thatm_the_order_of_the_commission_ism_affirmed", "recipient_terms_of_such_order_of_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport4635 :
    readRule rule = ("O", "court",
      "thereupon", "issue_its_own_order_commanding_obedience",
      ["purpose_toward_the_extent_thatm_the_order_of_the_commission_ism_affirmed", "recipient_terms_of_such_order_of_the_commission"], [],
      []) := rfl

#print axioms shardTransport4635
end c50836b5d

-- Original draft: clause:sha256:2fe0a4866979c5111e5bef9845427174f210a2d7167100ec30bc906cbf097f9d
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c9267e016

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "cond_the_cease_plus_desist_order_establishing", action := "be_tried", object := "de_novo", conditions := ["actor_qualifier_thatm_the_act_alt_practice_ism_unfair_alt_a7aab8d5", "condition_cease_plus_desist_order_establishing_thatm_the_act_dce859ed", "locative_civil_penalty_action_under_paragraph_1_b_the_issues_of_fact", "locative_such_action_against_such_defendant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4644 :
    readRule rule = ("O", "cond_the_cease_plus_desist_order_establishing",
      "be_tried", "de_novo",
      ["actor_qualifier_thatm_the_act_alt_practice_ism_unfair_alt_a7aab8d5", "condition_cease_plus_desist_order_establishing_thatm_the_act_dce859ed", "locative_civil_penalty_action_under_paragraph_1_b_the_issues_of_fact", "locative_such_action_against_such_defendant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4644
end c9267e016

-- Original draft: clause:sha256:38d96ab6492fe115096852d077639106fa860040dbf5c6f8f50099e4d9c76eba
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c78161129

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "service_of_complaints", action := "be_served", object := "served", conditions := ["actor_coordination_orders_plus_other_processes_return_complaints_orders_plus_51b62aad", "manner_anyone_duly_authorized", "manner_certified_mail_addressed", "manner_commission_either_a", "manner_delivering_a_copy_thereof", "manner_leaving_a_copy_thereof_at_the_residence_alt_98a5681c", "manner_mailing_a_copy_thereof", "manner_registered_mail_alt", "recipient_be_served_alt", "recipient_be_served_alt_b", "recipient_be_served_alt_the_president_secretary_alt_other_077275c5", "recipient_member_of_the_partnership", "recipient_person", "recipient_such_person_partnership_alt_corporation_at_his_alt_03406583", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4637 :
    readRule rule = ("P", "service_of_complaints",
      "be_served", "served",
      ["actor_coordination_orders_plus_other_processes_return_complaints_orders_plus_51b62aad", "manner_anyone_duly_authorized", "manner_certified_mail_addressed", "manner_commission_either_a", "manner_delivering_a_copy_thereof", "manner_leaving_a_copy_thereof_at_the_residence_alt_98a5681c", "manner_mailing_a_copy_thereof", "manner_registered_mail_alt", "recipient_be_served_alt", "recipient_be_served_alt_b", "recipient_be_served_alt_the_president_secretary_alt_other_077275c5", "recipient_member_of_the_partnership", "recipient_person", "recipient_such_person_partnership_alt_corporation_at_his_alt_03406583", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4637
end c78161129

-- Original draft: clause:sha256:4fc66b7e1cd8b896d05bc53177c9f5b6b761904117832daad0c7f8c9e4538059
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c04dbcfa4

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

def rule : ConstitutiveRule := { preamble := "If this subsection applies to such methods of competition only because of the operation of subparagraph (A)(ii), this subsection", verb := "shall apply", complement := "to such conduct only for injury to export business in the United States", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport4626 :
    readConstitutive rule = ("If this subsection applies to such methods of competition only because of the operation of subparagraph (A)(ii), this subsection", "shall apply", "to such conduct only for injury to export business in the United States", [], ["this subsection"]) := rfl

#print axioms shardTransport4626
end c04dbcfa4

-- Original draft: clause:sha256:56fe4cdb92a0c345c378369ecff8faf568e07b35f2d1ede0d549cbf2f7c22c1c
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace cb5290466

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "all_remedies_available_toward_the_commission", action := "be_available", object := "available", conditions := ["adjunct_respect", "locative_this_paragraph_including_restitution", "object_qualifier_described", "purpose_acts_plus_practices", "recipient_domestic_alt_foreign_victims", "recipient_unfair_plus_deceptive_acts_alt_practices", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4628 :
    readRule rule = ("O", "all_remedies_available_toward_the_commission",
      "be_available", "available",
      ["adjunct_respect", "locative_this_paragraph_including_restitution", "object_qualifier_described", "purpose_acts_plus_practices", "recipient_domestic_alt_foreign_victims", "recipient_unfair_plus_deceptive_acts_alt_practices", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4628
end cb5290466

-- Original draft: clause:sha256:5c1a5fa13c87fc162b83f8c78da1a4548f5bdcc4fc6a5fb47fc29e572f052733
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c4c98d043

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alt_corporation", action := "be_liable", object := "liable", conditions := ["purpose_5bc18c5f350e", "purpose_bac3734a5c77", "unclassified_prefix_302cfed5d0d2"], exceptions := [], temporal := [] }

theorem shardTransport4642 :
    readRule rule = ("O", "alt_corporation",
      "be_liable", "liable",
      ["purpose_5bc18c5f350e", "purpose_bac3734a5c77", "unclassified_prefix_302cfed5d0d2"], [],
      []) := rfl

#print axioms shardTransport4642
end c4c98d043

-- Original draft: clause:sha256:6880b6f374d8970ea69d30c031302666a458986c40663cd5be85bc72e812c861
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c3fe65181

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

def rule : ConstitutiveRule := { preamble := "In the case of a violation through continuing failure to comply with a rule or with subsection (a)(1), each day of continuance of such failure", verb := "shall be treated", complement := "as a separate violation, for purposes of subparagraphs (A) and (B)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport4643 :
    readConstitutive rule = ("In the case of a violation through continuing failure to comply with a rule or with subsection (a)(1), each day of continuance of such failure", "shall be treated", "as a separate violation, for purposes of subparagraphs (A) and (B)", ["(C)"], []) := rfl

#print axioms shardTransport4643
end c3fe65181

-- Original draft: clause:sha256:720b60aa22ee915fcbe09608668ecbd184f84393edb72fb2f68099f8a1dd0472
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c46f74264

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "whether", conditions := ["locative_response", "manner_person_partnership_alt_corporation_under_paragraph_2", "recipient_alter_modify_alt_set_aside_any_order_of_the_commission", "recipient_request_made"], exceptions := [], temporal := ["after_the_date_of_the_filing_of_such_request", "within_120_days"] }

theorem shardTransport4631 :
    readRule rule = ("O", "commission",
      "determine", "whether",
      ["locative_response", "manner_person_partnership_alt_corporation_under_paragraph_2", "recipient_alter_modify_alt_set_aside_any_order_of_the_commission", "recipient_request_made"], [],
      ["after_the_date_of_the_filing_of_such_request", "within_120_days"]) := rfl

#print axioms shardTransport4631
end c46f74264

-- Original draft: clause:sha256:78dff7a953f9b970555896b7852c0e91fdb9c9c0e0ccce283f7e0c3aed328615
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c61c1ea1f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "civil_actions", action := "commence", object := "civil_action", conditions := ["adjunct_actual_knowledge_alt_knowledge_fairly_implied", "basis_objective_circumstances_thatm_such_act_ism_unfair_alt_deceptive_plus_ism_prohibited", "locative_alt_corporation_whichm_violates_any_rule_under_this_0d23e053", "locative_district_court_of_the_united_states_against_any_person_partnership", "locative_violation_of_subsection_a_1", "manner_such_rule", "purpose_alt_practices_jurisdiction_maximum_amount_of_penalties_continuing_a265d2f6", "purpose_alt_settlement_procedure_1_a_the_commission", "purpose_knowing_violations_of_rules_plus_cease_plus_desist_0175d72c", "purpose_recovery_of_penalties", "recipient_recover_a_civil_penalty", "scope_m"], exceptions := ["exception_interpretive_rule_alt_a_rule_violation_of_whichm_dd0215ec"], temporal := [] }

theorem shardTransport4639 :
    readRule rule = ("P", "civil_actions",
      "commence", "civil_action",
      ["adjunct_actual_knowledge_alt_knowledge_fairly_implied", "basis_objective_circumstances_thatm_such_act_ism_unfair_alt_deceptive_plus_ism_prohibited", "locative_alt_corporation_whichm_violates_any_rule_under_this_0d23e053", "locative_district_court_of_the_united_states_against_any_person_partnership", "locative_violation_of_subsection_a_1", "manner_such_rule", "purpose_alt_practices_jurisdiction_maximum_amount_of_penalties_continuing_a265d2f6", "purpose_alt_settlement_procedure_1_a_the_commission", "purpose_knowing_violations_of_rules_plus_cease_plus_desist_0175d72c", "purpose_recovery_of_penalties", "recipient_recover_a_civil_penalty", "scope_m"], ["exception_interpretive_rule_alt_a_rule_violation_of_whichm_dd0215ec"],
      []) := rfl

#print axioms shardTransport4639
end c61c1ea1f

-- Original draft: clause:sha256:8fc6abcc3741e6d1b80adff7b4523321ab362735ba61a02805cada4885b31564
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c4223882b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_public_policy_considerations", action := "serve", object := "asm_a_primary_basis", conditions := ["purpose_such_determination"], exceptions := [], temporal := [] }

theorem shardTransport4649 :
    readRule rule = ("F", "such_public_policy_considerations",
      "serve", "asm_a_primary_basis",
      ["purpose_such_determination"], [],
      []) := rfl

#print axioms shardTransport4649
end c4223882b

-- Original draft: clause:sha256:9374819dfacffd71851311539580b876f19a724b5596518bbc77f4b820d54b9f
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace cb7ddabff

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "review", action := "obtain", object := "review_of_such_order", conditions := ["actor_qualifier_of_order_rehearing_any_person_partnership_alt_corporation_a9c44c0d", "actor_qualifier_using_any_method_of_competition_alt_act_alt_practice", "adjunct_business", "adjunct_date_of_the_service_of_such_order_a_2db8c8cd", "condition_method_of_competition_alt_the_act_alt_practice", "condition_such_person_partnership_alt_corporation_resides_alt_carries", "locative_court", "locative_court_of_appeals_of_the_united_states", "locative_question_wasm_used_alt", "manner_filing", "scope_c"], exceptions := [], temporal := ["within_any_circuit", "within_sixty_days"] }

theorem shardTransport4632 :
    readRule rule = ("P", "review",
      "obtain", "review_of_such_order",
      ["actor_qualifier_of_order_rehearing_any_person_partnership_alt_corporation_a9c44c0d", "actor_qualifier_using_any_method_of_competition_alt_act_alt_practice", "adjunct_business", "adjunct_date_of_the_service_of_such_order_a_2db8c8cd", "condition_method_of_competition_alt_the_act_alt_practice", "condition_such_person_partnership_alt_corporation_resides_alt_carries", "locative_court", "locative_court_of_appeals_of_the_united_states", "locative_question_wasm_used_alt", "manner_filing", "scope_c"], [],
      ["within_any_circuit", "within_sixty_days"]) := rfl

#print axioms shardTransport4632
end cb7ddabff

-- Original draft: clause:sha256:971b0d735b68c3866828176482f9c1c2bdaf311604c2f5bdde75588054396112
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c6579a94f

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

def rule : DefinitionRule := { terms := ["unfair or deceptive acts or practices"], verb := "includes", body := "such acts or practices involving foreign commerce that— (i) cause or are likely to cause reasonably foreseeable injury within the United States; or (ii) involve material conduct occurring within the United States", scope := ["(4)", "(A)", "For purposes of subsection (a)"], crossRefs := [] }

theorem shardTransport4627 :
    readDefinition rule = (["unfair or deceptive acts or practices"], "includes", "such acts or practices involving foreign commerce that— (i) cause or are likely to cause reasonably foreseeable injury within the United States; or (ii) involve material conduct occurring within the United States", ["(4)", "(A)", "For purposes of subsection (a)"], []) := rfl

#print axioms shardTransport4627
end c6579a94f

-- Original draft: clause:sha256:a0d945e20e370bd8aee6f589c50697d473b408f44a0f9ecb79a88754ec014895
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c2be922a0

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

def rule : ConstitutiveRule := { preamble := "If either party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the proceeding before the Commission, the court may order such additional evidence to be taken before the Commission and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", scope := [], crossRefs := [] }

theorem shardTransport4636 :
    readConstitutive rule = ("If either party", "shall apply", "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for the failure to adduce such evidence in the proceeding before the Commission, the court may order such additional evidence to be taken before the Commission and to be adduced upon the hearing in such manner and upon such terms and conditions as to the court may seem proper", [], []) := rfl

#print axioms shardTransport4636
end c2be922a0

-- Original draft: clause:sha256:a61b312711abd6f71d15f5c90c901d8989c6c4ad2112490f4352f07931911085
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace cb72fac6e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "court", action := "review", object := "determination_of_law", conditions := ["condition_upon_request_of_any_party_toward_such_an_action_against_such_defendant", "cross_reference_b_thatm_the_act_alt_practice_whichm_wasm_ef4a6bbd", "discourse_also", "locative_proceeding", "locative_violation_of_subsection_a", "manner_commission", "object_qualifier_made"], exceptions := [], temporal := [] }

theorem shardTransport4645 :
    readRule rule = ("O", "court",
      "review", "determination_of_law",
      ["condition_upon_request_of_any_party_toward_such_an_action_against_such_defendant", "cross_reference_b_thatm_the_act_alt_practice_whichm_wasm_ef4a6bbd", "discourse_also", "locative_proceeding", "locative_violation_of_subsection_a", "manner_commission", "object_qualifier_made"], [],
      []) := rfl

#print axioms shardTransport4645
end cb72fac6e

-- Original draft: clause:sha256:c287e335d9c8c1c8edc6229a532ca2814f14bc7ddea54650905b238f9f6fa289
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c6c2f6a3f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "testimony", action := "be_reduced", object := "reduced", conditions := ["locative_any_such_proceeding", "locative_office_of_the_commission", "object_qualifier_filed", "recipient_writing_plus"], exceptions := [], temporal := [] }

theorem shardTransport4630 :
    readRule rule = ("O", "testimony",
      "be_reduced", "reduced",
      ["locative_any_such_proceeding", "locative_office_of_the_commission", "object_qualifier_filed", "recipient_writing_plus"], [],
      []) := rfl

#print axioms shardTransport4630
end c6c2f6a3f

-- Original draft: clause:sha256:d2c49856ca80a3595f0801135c4aa5d4d038326c72a552cef7bf3239293568b3
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c527b791f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "alt_corporation", action := "be_liable", object := "liable", conditions := ["purpose_5bc18c5f350e", "purpose_bac3734a5c77", "unclassified_prefix_302cfed5d0d2"], exceptions := [], temporal := [] }

theorem shardTransport4640 :
    readRule rule = ("O", "alt_corporation",
      "be_liable", "liable",
      ["purpose_5bc18c5f350e", "purpose_bac3734a5c77", "unclassified_prefix_302cfed5d0d2"], [],
      []) := rfl

#print axioms shardTransport4640
end c527b791f

-- Original draft: clause:sha256:d915c270b011dd5f676be00207c5c1fb6029f7bf5f69a067543b82e08a5d2b09
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c1fcdc125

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to unfair methods of competition involving commerce with foreign nations (other than import commerce) unless— (A) such methods of competition have a direct, substantial, and reasonably foreseeable effect— (i) on commerce which is not commerce with foreign nations, or on import commerce with foreign nations; or (ii) on export commerce with foreign nations, of a person engaged in such commerce in the United States; and (B) such effect gives rise to a claim under the provisions of this subsection, other than this paragraph", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4625 :
    readConstitutive rule = ("This subsection", "shall not apply", "to unfair methods of competition involving commerce with foreign nations (other than import commerce) unless— (A) such methods of competition have a direct, substantial, and reasonably foreseeable effect— (i) on commerce which is not commerce with foreign nations, or on import commerce with foreign nations; or (ii) on export commerce with foreign nations, of a person engaged in such commerce in the United States; and (B) such effect gives rise to a claim under the provisions of this subsection, other than this paragraph", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4625
end c1fcdc125

-- Original draft: clause:sha256:d9e56cc5b4028fe394ca16be955300ee8b7a085eb7fef65ae4bb98a049db1d2a
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace ca1849548

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "then_the_commission", action := "commence", object := "civil_action", conditions := ["adjunct_actual_knowledge_thatm_such_act_alt_practice_ism_14810d14", "adjunct_respect", "condition_commission_determines_in_a_proceeding_under_subsection_b_c7287e35", "condition_cond_the_commission_determines_in_a_proceeding", "condition_such_cease_plus_desist_order_plus_2", "cross_reference_b_thatm_any_act_alt_practice_ism_unfair_8503b377", "cross_reference_this_section", "locative_district_court_of_the_united_states_against_any_d44d440d", "locative_such_act_alt_practice_1", "recipient_obtain_a_civil_penalty", "recipient_such_act_alt_practice", "scope_b"], exceptions := ["exception_consent_order"], temporal := ["after_such_cease_plus_desist_order_becomes_final_whether_alt_non_such_person_partnership_alt_corporation_wasm"] }

theorem shardTransport4641 :
    readRule rule = ("P", "then_the_commission",
      "commence", "civil_action",
      ["adjunct_actual_knowledge_thatm_such_act_alt_practice_ism_14810d14", "adjunct_respect", "condition_commission_determines_in_a_proceeding_under_subsection_b_c7287e35", "condition_cond_the_commission_determines_in_a_proceeding", "condition_such_cease_plus_desist_order_plus_2", "cross_reference_b_thatm_any_act_alt_practice_ism_unfair_8503b377", "cross_reference_this_section", "locative_district_court_of_the_united_states_against_any_d44d440d", "locative_such_act_alt_practice_1", "recipient_obtain_a_civil_penalty", "recipient_such_act_alt_practice", "scope_b"], ["exception_consent_order"],
      ["after_such_cease_plus_desist_order_becomes_final_whether_alt_non_such_person_partnership_alt_corporation_wasm"]) := rfl

#print axioms shardTransport4641
end ca1849548

-- Original draft: clause:sha256:ebd6581dede5652f5e6e0f7b64c31b9a52f38a43a4c1663a8d12126b5688834b
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c0a1890ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "cond_a_petition", action := "be_stayed", object := "in_whole_alt", conditions := ["actor_qualifier_c63a286cc678", "adjunct_a9a8a998f1ba", "condition_4f77bf829d3f", "condition_7be87c8c5266", "condition_90b5ad7e4294", "locative_5bb71a971d47", "locative_98c8bde7f778", "manner_3b44968217b9", "manner_5a583808628d", "purpose_43df22b62087", "purpose_4582b9214718", "purpose_88c144f80810", "purpose_ed42a856dbee", "recipient_9209c2ae3ba0", "scope_0e77e68ba547"], exceptions := ["exception_b11279547bc4", "exception_bf2b6778c07d"], temporal := ["within_the_30_day_period_beginning"] }

theorem shardTransport4638 :
    readRule rule = ("P", "cond_a_petition",
      "be_stayed", "in_whole_alt",
      ["actor_qualifier_c63a286cc678", "adjunct_a9a8a998f1ba", "condition_4f77bf829d3f", "condition_7be87c8c5266", "condition_90b5ad7e4294", "locative_5bb71a971d47", "locative_98c8bde7f778", "manner_3b44968217b9", "manner_5a583808628d", "purpose_43df22b62087", "purpose_4582b9214718", "purpose_88c144f80810", "purpose_ed42a856dbee", "recipient_9209c2ae3ba0", "scope_0e77e68ba547"], ["exception_b11279547bc4", "exception_bf2b6778c07d"],
      ["within_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport4638
end c0a1890ca

-- Original draft: clause:sha256:ee133aa89678c5e031a4016f32b98aea8c6ae2c810fd82ab47f8eaf3465fdb8b
-- 15 U.S.C. § 45 (kernel_status=pass)
namespace c69a2ed43

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "havem", object := "none_authority", conditions := ["actor_qualifier_of_proof_public_policy_considerations_the_commission", "adjunct_grounds_thatm_such_act_alt_practice_ism_unfair", "cross_reference_this_section", "manner_consumers_themselves_plus_non_outweighed", "manner_countervailing_benefits", "recipient_cause_substantial_injury", "recipient_competition", "recipient_consumers_alt", "recipient_consumers_whichm_ism_non_reasonably_avoidable", "recipient_declare_unlawful_an_act_alt_practice", "scope_n"], exceptions := ["exception_act_alt_practice_causes_alt_ism_likely"], temporal := [] }

theorem shardTransport4647 :
    readRule rule = ("O", "standard",
      "havem", "none_authority",
      ["actor_qualifier_of_proof_public_policy_considerations_the_commission", "adjunct_grounds_thatm_such_act_alt_practice_ism_unfair", "cross_reference_this_section", "manner_consumers_themselves_plus_non_outweighed", "manner_countervailing_benefits", "recipient_cause_substantial_injury", "recipient_competition", "recipient_consumers_alt", "recipient_consumers_whichm_ism_non_reasonably_avoidable", "recipient_declare_unlawful_an_act_alt_practice", "scope_n"], ["exception_act_alt_practice_causes_alt_ism_likely"],
      []) := rfl

#print axioms shardTransport4647
end c69a2ed43

-- Registration of usc:us:15:45 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec45
