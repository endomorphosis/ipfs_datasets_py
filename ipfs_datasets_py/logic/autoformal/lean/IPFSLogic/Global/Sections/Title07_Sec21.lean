-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058775e19752b18b49a2d07eb473f37cfa5b879ec8233c0631cde41e6db8fb85
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace cdacd3a1f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "procedures", conditions := ["purpose_expedited_consideration_plus_determination_of_the_question_of_a_stay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4549 :
    readRule rule = ("O", "commission",
      "establish", "procedures",
      ["purpose_expedited_consideration_plus_determination_of_the_question_of_a_stay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4549
end cdacd3a1f

-- Original draft: clause:sha256:116d55d35dc175999cc4f407fd911ba72a4f9f96bc598d940d1528e9f8b3c030
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace c820056b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_the_order_hasm_beenm_issued", action := "petition", object := "commission", conditions := ["condition_cond_such_an_order_ism_the_final_decision_of_the_futures_association", "recipient_review_the_decision"], exceptions := [], temporal := [] }

theorem shardTransport4556 :
    readRule rule = ("P", "any_person_against_whommarker_the_order_hasm_beenm_issued",
      "petition", "commission",
      ["condition_cond_such_an_order_ism_the_final_decision_of_the_futures_association", "recipient_review_the_decision"], [],
      []) := rfl

#print axioms shardTransport4556
end c820056b4

-- Original draft: clause:sha256:1289e4648fa2a40f72b6b6f1c4f11f6aab74c77dc53ae21da08009237993d951
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace c6cd052de

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "by", object := "order_deny_such_registration", conditions := ["condition_cond_later_appropriate_notice_plus_opportunity_for_hearing_c233b3ae"], exceptions := [], temporal := [] }

theorem shardTransport4545 :
    readRule rule = ("O", "commission",
      "by", "order_deny_such_registration",
      ["condition_cond_later_appropriate_notice_plus_opportunity_for_hearing_c233b3ae"], [],
      []) := rfl

#print axioms shardTransport4545
end c6cd052de

-- Original draft: clause:sha256:16e007ccacca7aa25062bd2ec4ffebaf210229006f10e0d94efa98d8bc15edc4
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace cd049a74d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission_review", action := "give", object := "notice_thereof", conditions := ["actor_qualifier_of_disciplinary_actions_taken", "adjunct_being_associated", "adjunct_commission", "adjunct_member_denies_admission", "adjunct_member_the_association", "condition_any_registered_futures_association_takes_any_final_disciplinary_71061f09", "condition_any_registered_futures_association_takes_any_final_disciplinary_da5b95e2", "manner_promptly", "manner_registered_futures_associations_1", "recipient_any_person_seeking_membership_therein_alt_bars_any_person", "recipient_such_member_alt_person_plus_file_notice_thereof", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4546 :
    readRule rule = ("O", "commission_review",
      "give", "notice_thereof",
      ["actor_qualifier_of_disciplinary_actions_taken", "adjunct_being_associated", "adjunct_commission", "adjunct_member_denies_admission", "adjunct_member_the_association", "condition_any_registered_futures_association_takes_any_final_disciplinary_71061f09", "condition_any_registered_futures_association_takes_any_final_disciplinary_da5b95e2", "manner_promptly", "manner_registered_futures_associations_1", "recipient_any_person_seeking_membership_therein_alt_bars_any_person", "recipient_such_member_alt_person_plus_file_notice_thereof", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4546
end cd049a74d

-- Original draft: clause:sha256:2f685341fcde6794a14b23b56d82ca5b469be50b4605f400c8466ede0eea8766
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace c94b8a634

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_futures_commission_merchant", action := "be_required", object := "required", conditions := ["adjunct_execution_of_a_customer_order_plus_the_futures_73dd0507", "condition_award_of_actual_damages_ism_made_against_a_14101f0a", "condition_cond_an_award_of_actual_damages_ism_made_against_a_floor_broker", "condition_violation_ism_willful_plus_intentional", "locative_addition", "locative_amount_equal", "locative_connection", "manner_violation", "purpose_execution_of_the_customer_order_ism_held", "purpose_floor_broker_s_violation", "purpose_payment", "recipient_be_responsible_under", "recipient_customer_of_punitive_alt_exemplary_damages", "recipient_losses_proximately_caused", "recipient_none_more_thanm_two_times_the_amount_of_such_losses", "recipient_satisfy_such_award_plus_ii"], exceptions := [], temporal := [] }

theorem shardTransport4541 :
    readRule rule = ("P", "such_futures_commission_merchant",
      "be_required", "required",
      ["adjunct_execution_of_a_customer_order_plus_the_futures_73dd0507", "condition_award_of_actual_damages_ism_made_against_a_14101f0a", "condition_cond_an_award_of_actual_damages_ism_made_against_a_floor_broker", "condition_violation_ism_willful_plus_intentional", "locative_addition", "locative_amount_equal", "locative_connection", "manner_violation", "purpose_execution_of_the_customer_order_ism_held", "purpose_floor_broker_s_violation", "purpose_payment", "recipient_be_responsible_under", "recipient_customer_of_punitive_alt_exemplary_damages", "recipient_losses_proximately_caused", "recipient_none_more_thanm_two_times_the_amount_of_such_losses", "recipient_satisfy_such_award_plus_ii"], [],
      []) := rfl

#print axioms shardTransport4541
end c94b8a634

-- Original draft: clause:sha256:597a76420e4fcffa54e62c013cf26b7c9cd6356b4289f6cb38b6aec5852e5b80
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace c06cc624c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "in", object := "writing_request_any_registered_futures_association", conditions := ["adjunct_respect", "recipient_adopt_any_specified_alteration_alt_supplement", "recipient_any_of_the_matters_hereinafter_enumerated", "recipient_its_rules", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4552 :
    readRule rule = ("P", "commission",
      "in", "writing_request_any_registered_futures_association",
      ["adjunct_respect", "recipient_adopt_any_specified_alteration_alt_supplement", "recipient_any_of_the_matters_hereinafter_enumerated", "recipient_its_rules", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4552
end c06cc624c

-- Original draft: clause:sha256:5f58efaf257676606debd95bfc72eeebff224893274f9153438e1aa2cf2f8cb4
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace c3160207c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "futures_association", action := "issue", object := "orders_a", conditions := ["adjunct_registration_of_any_person_alt_e", "recipient_place_restrictions", "recipient_refuse", "recipient_register_any_person_b", "recipient_register_conditionally_any_person_c", "recipient_revoke_the_registration_of_any_person", "recipient_suspend_the_registration_of_any_person_d", "scope_2", "unclassified_prefix_in_performing_any_commission_registration_function_authorized_by_f4fd0eaa"], exceptions := [], temporal := [] }

theorem shardTransport4555 :
    readRule rule = ("P", "futures_association",
      "issue", "orders_a",
      ["adjunct_registration_of_any_person_alt_e", "recipient_place_restrictions", "recipient_refuse", "recipient_register_any_person_b", "recipient_register_conditionally_any_person_c", "recipient_revoke_the_registration_of_any_person", "recipient_suspend_the_registration_of_any_person_d", "scope_2", "unclassified_prefix_in_performing_any_commission_registration_function_authorized_by_f4fd0eaa"], [],
      []) := rfl

#print axioms shardTransport4555
end c3160207c

-- Original draft: clause:sha256:86c31dc677f86b924cf73dbd643975646eba3724ff18d9ed70318d18e13f84ca
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace c90a04b35

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "delegation_toward_futures_associations", action := "require", object := "any_futures_association_registered_pursuant", conditions := ["actor_qualifier_3341ff309ce8", "adjunct_0b84f473fa9c", "condition_99ae82f5f452", "cross_reference_4fdfe3ad1158", "manner_400c5254cdab", "manner_64b3f32361b8", "manner_86623d253255", "recipient_58c01c621168", "recipient_80ffb600408e", "recipient_85255176c95a", "recipient_aae01468eb79", "recipient_abc9cf40134a", "recipient_b61a0bdca71f", "recipient_fda26b8a22c0", "scope_165922eedf4b"], exceptions := ["exception_36c029ab8f05", "exception_3a10fef4a983"], temporal := [] }

theorem shardTransport4554 :
    readRule rule = ("P", "delegation_toward_futures_associations",
      "require", "any_futures_association_registered_pursuant",
      ["actor_qualifier_3341ff309ce8", "adjunct_0b84f473fa9c", "condition_99ae82f5f452", "cross_reference_4fdfe3ad1158", "manner_400c5254cdab", "manner_64b3f32361b8", "manner_86623d253255", "recipient_58c01c621168", "recipient_80ffb600408e", "recipient_85255176c95a", "recipient_aae01468eb79", "recipient_abc9cf40134a", "recipient_b61a0bdca71f", "recipient_fda26b8a22c0", "scope_165922eedf4b"], ["exception_36c029ab8f05", "exception_3a10fef4a983"],
      []) := rfl

#print axioms shardTransport4554
end c90a04b35

-- Original draft: clause:sha256:8bd65c85fa4edca3b0238e573cb2990dc1ffc535b62f23115403d63e0f5e1c52
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace ccc2aa133

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued_by_the_commission_pursuant_toward_this_subsection", action := "prohibit", object := "for_a_period_of_time", conditions := ["adjunct_any_disciplinary_committee_thereof", "adjunct_governing_board_of_any_registered_futures_association_alt_registered_entity_alt", "adjunct_service", "manner_commission_any_member_of_a_registered_futures_association_whomarker_ism_found", "recipient_be_determined", "recipient_havem_committed_any_major_violation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4559 :
    readRule rule = ("O", "regulations_issued_by_the_commission_pursuant_toward_this_subsection",
      "prohibit", "for_a_period_of_time",
      ["adjunct_any_disciplinary_committee_thereof", "adjunct_governing_board_of_any_registered_futures_association_alt_registered_entity_alt", "adjunct_service", "manner_commission_any_member_of_a_registered_futures_association_whomarker_ism_found", "recipient_be_determined", "recipient_havem_committed_any_major_violation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4559
end ccc2aa133

-- Original draft: clause:sha256:917d550daaea312b0da2bd01158289e0e54f1f2152e1013fbe3f5c506c726658
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace c9e8c79c8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "such_additional_fees_plus_charges", conditions := ["manner_rules_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport4543 :
    readRule rule = ("O", "commission",
      "establish", "such_additional_fees_plus_charges",
      ["manner_rules_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport4543
end c9e8c79c8

-- Original draft: clause:sha256:95472125d55d203937c82bb599d08475e0ff237ef37ac7fd9b0271927a07af87
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace cca3c5bf4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "file", object := "petition", conditions := ["adjunct_united_states_court_of_appeals", "condition_cond_a_person_against_whommarker_a_futures_association_748a1119", "cross_reference_this_subsection", "manner_in_accordance_with", "purpose_review", "recipient_review_thatm_order_plus_the_commission_declines", "recipient_take_review", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4558 :
    readRule rule = ("P", "such_person",
      "file", "petition",
      ["adjunct_united_states_court_of_appeals", "condition_cond_a_person_against_whommarker_a_futures_association_748a1119", "cross_reference_this_subsection", "manner_in_accordance_with", "purpose_review", "recipient_review_thatm_order_plus_the_commission_declines", "recipient_take_review", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4558
end cca3c5bf4

-- Original draft: clause:sha256:969ea7f93c6baa0413e4242a32f795d298c3c22ffa5b56ebbc57a5c4b35432c6
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace ce995d36c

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

def rule : ConstitutiveRule := { preamble := "A major disciplinary committee hearing a disciplinary matter", verb := "shall include", complement := "— (A) qualified persons representing segments of the association membership other than that of the subject of the proceeding; and (B) where appropriate to carry out the purposes of this paragraph, qualified persons who are not members of the association", scope := ["(13)"], crossRefs := [] }

theorem shardTransport4542 :
    readConstitutive rule = ("A major disciplinary committee hearing a disciplinary matter", "shall include", "— (A) qualified persons representing segments of the association membership other than that of the subject of the proceeding; and (B) where appropriate to carry out the purposes of this paragraph, qualified persons who are not members of the association", ["(13)"], []) := rfl

#print axioms shardTransport4542
end ce995d36c

-- Original draft: clause:sha256:99ad751a341a854cb6fde3fbbed93697700fdf1ded90c5a88600fec1e46f1632
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace ce1c2d385

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "application_toward_the_commission", action := "operate", object := "asm_a_stay_of_such_action", conditions := ["adjunct_its_own_motion", "adjunct_question_of_a_stay_whichm_hearing_maym_consist_6f4b586a", "manner_commission", "purpose_hearing", "purpose_review_alt_the_institution_of_review", "scope_3", "scope_a"], exceptions := ["exception_commission_otherwisem_orders", "exception_commission_otherwisem_orders_summarily_alt"], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport4548 :
    readRule rule = ("F", "application_toward_the_commission",
      "operate", "asm_a_stay_of_such_action",
      ["adjunct_its_own_motion", "adjunct_question_of_a_stay_whichm_hearing_maym_consist_6f4b586a", "manner_commission", "purpose_hearing", "purpose_review_alt_the_institution_of_review", "scope_3", "scope_a"], ["exception_commission_otherwisem_orders", "exception_commission_otherwisem_orders_summarily_alt"],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport4548
end ce1c2d385

-- Original draft: clause:sha256:a146b0e89f5437d17f5916d222010228abf9344f0f066efde3ff25ed397cec7c
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace c9fa612d2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "later_a_proceeding", action := "cancel", object := "reduce_alt_require_the_remission_of_the_penalty", conditions := ["actor_qualifier_under_paragraph_1_the_commission_finds_thatm_any_penalty_imposed", "adjunct_member_alt_person_associated", "adjunct_member_ism_excessive_alt_oppressive_having_due_regard", "condition_cond", "manner_order", "purpose_public_interest_the_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4550 :
    readRule rule = ("O", "later_a_proceeding",
      "cancel", "reduce_alt_require_the_remission_of_the_penalty",
      ["actor_qualifier_under_paragraph_1_the_commission_finds_thatm_any_penalty_imposed", "adjunct_member_alt_person_associated", "adjunct_member_ism_excessive_alt_oppressive_having_due_regard", "condition_cond", "manner_order", "purpose_public_interest_the_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4550
end c9fa612d2

-- Original draft: clause:sha256:b7ad646d3a595d28b4c9a67d4b1f2b41b514c2f99adee45190a0a55265691ed3
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace cdc13bdac

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "rules", action := "restrict", object := "membership", conditions := ["actor_qualifier_of_the_association", "adjunct_such_other_specified_plus_appropriate_basis_asm_appears", "adjunct_such_specified_basis_relating", "locative_public_interest_plus", "locative_such_association", "manner_its_members_alt", "recipient_be_necessary_alt_appropriate", "recipient_carryout_the_purpose_of_this_section", "recipient_commission", "recipient_type_of_business_done"], exceptions := [], temporal := [] }

theorem shardTransport4540 :
    readRule rule = ("P", "rules",
      "restrict", "membership",
      ["actor_qualifier_of_the_association", "adjunct_such_other_specified_plus_appropriate_basis_asm_appears", "adjunct_such_specified_basis_relating", "locative_public_interest_plus", "locative_such_association", "manner_its_members_alt", "recipient_be_necessary_alt_appropriate", "recipient_carryout_the_purpose_of_this_section", "recipient_commission", "recipient_type_of_business_done"], [],
      []) := rfl

#print axioms shardTransport4540
end cdc13bdac

-- Original draft: clause:sha256:b8985a9ddeb75ec8fc1ee932a769ed94f4bb094dc72060760273ddd5226bffbc
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace c8bd1716d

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

def rule : ConstitutiveRule := { preamble := "Unless the Commission grants review under this section of an order concerning registration issued by a futures association, the order of the futures association", verb := "shall be considered", complement := "to be an order issued by the Commission", scope := [], crossRefs := ["this section"] }

theorem shardTransport4557 :
    readConstitutive rule = ("Unless the Commission grants review under this section of an order concerning registration issued by a futures association, the order of the futures association", "shall be considered", "to be an order issued by the Commission", [], ["this section"]) := rfl

#print axioms shardTransport4557
end c8bd1716d

-- Original draft: clause:sha256:b95d19d294e9f044ba9d7b0b438b940de91d08f13e6b4e785f3e6674232eeeba
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace ce231ae26

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "rules_requiring_membership", action := "approve", object := "rules_of_futures_associations", conditions := ["locative_associations", "locative_such_associations", "manner_commission_thatm_such_rules_arem_necessary_alt_appropriate", "object_qualifier_thatm_directly_alt_indirectly_require_persons_eligible", "purpose_membership", "recipient_achieve_the_purposes_plus_objectives_of_this_chapter", "recipient_become_members_of_at_least_one_such_association_upon_a_determination", "scope_m"], exceptions := ["exception_any_other_provision_of_law_the_commission"], temporal := [] }

theorem shardTransport4553 :
    readRule rule = ("P", "rules_requiring_membership",
      "approve", "rules_of_futures_associations",
      ["locative_associations", "locative_such_associations", "manner_commission_thatm_such_rules_arem_necessary_alt_appropriate", "object_qualifier_thatm_directly_alt_indirectly_require_persons_eligible", "purpose_membership", "recipient_achieve_the_purposes_plus_objectives_of_this_chapter", "recipient_become_members_of_at_least_one_such_association_upon_a_determination", "scope_m"], ["exception_any_other_provision_of_law_the_commission"],
      []) := rfl

#print axioms shardTransport4553
end ce231ae26

-- Original draft: clause:sha256:c0bd8b032864650ebe95541aa04d7da8a1128a8be8e48d73e0e5e3775f8cde07
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace c2698da07

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_action", action := "be_subject", object := "subject", conditions := ["adjunct_application", "adjunct_its_motion_alt", "adjunct_respect", "manner_action", "manner_any_person_aggrieved", "manner_commission", "manner_paragraph_1", "recipient_file_notice", "recipient_review", "recipient_whichm_a_registered_futures_association_ism_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4547 :
    readRule rule = ("O", "any_action",
      "be_subject", "subject",
      ["adjunct_application", "adjunct_its_motion_alt", "adjunct_respect", "manner_action", "manner_any_person_aggrieved", "manner_commission", "manner_paragraph_1", "recipient_file_notice", "recipient_review", "recipient_whichm_a_registered_futures_association_ism_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4547
end c2698da07

-- Original draft: clause:sha256:c45b0fcefe85fcb3da6290484dd5dc024abe3a19ba1200cc4359802a6513b229
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace c3c78729f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "any_person_aggrieved_by_a_final_order_of_the_commission_entered_under_this_subsection", action := "file", object := "petition_for_review_with_a_united_states_court_of_appeals_in_the_same_manner_as_provided_in", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4551 :
    readRule rule = ("P", "any_person_aggrieved_by_a_final_order_of_the_commission_entered_under_this_subsection",
      "file", "petition_for_review_with_a_united_states_court_of_appeals_in_the_same_manner_as_provided_in",
      [], [],
      []) := rfl

#print axioms shardTransport4551
end c3c78729f

-- Original draft: clause:sha256:e56904c89523e5b2105052de2d6c6d22fc345f740ad8b6d20347f51824888935
-- 7 U.S.C. § 21 (kernel_status=pass)
namespace c690900bf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "by", object := "order_grant_such_registration", conditions := ["actor_qualifier_of_registration_upon_filing_of_an_application_for_38f21dc1", "condition_requirements_of_this_section_arem_satisfied", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4544 :
    readRule rule = ("P", "denial",
      "by", "order_grant_such_registration",
      ["actor_qualifier_of_registration_upon_filing_of_an_application_for_38f21dc1", "condition_requirements_of_this_section_arem_satisfied", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4544
end c690900bf

-- Registration of usc:us:7:21 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec21
