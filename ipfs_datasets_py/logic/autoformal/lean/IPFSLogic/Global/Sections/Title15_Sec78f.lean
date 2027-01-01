-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12a5b18f09e7a67fe1003b83794f2dea034ed543cf833c8be5b841586ae44f4f
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c453cbd12

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "discipline", action := "bring", object := "specific_charges", conditions := ["actor_qualifier_of_national_securities_exchange_members_plus_persons_associated", "adjunct_member_should_be_disciplined", "adjunct_members_summary_proceedings_1", "locative_any_proceeding", "manner_national_securities_exchange", "object_qualifier_notify_such_member_alt_person_of_plus_give_him_an_opportunity", "recipient_defend_against_such_charges_plus_keep_a_record", "recipient_determine_whether_a_member_alt_person_associated", "recipient_paragraph_3_of_this_subsection_the_exchange", "scope_d"], exceptions := ["exception_summary_proceeding_pursuant"], temporal := [] }

theorem shardTransport8796 :
    readRule rule = ("O", "discipline",
      "bring", "specific_charges",
      ["actor_qualifier_of_national_securities_exchange_members_plus_persons_associated", "adjunct_member_should_be_disciplined", "adjunct_members_summary_proceedings_1", "locative_any_proceeding", "manner_national_securities_exchange", "object_qualifier_notify_such_member_alt_person_of_plus_give_him_an_opportunity", "recipient_defend_against_such_charges_plus_keep_a_record", "recipient_determine_whether_a_member_alt_person_associated", "recipient_paragraph_3_of_this_subsection_the_exchange", "scope_d"], ["exception_summary_proceeding_pursuant"],
      []) := rfl

#print axioms shardTransport8796
end c453cbd12

-- Original draft: clause:sha256:28b32f485b61902600b5fd9754362812351b786c5d72676855806f3299ee922a
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c5e43bbd0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "reviewing_court", action := "set", object := "aside_an_order", conditions := ["condition_court_finds_1_a_commission_determination_under_subparagraph_0c6d0553", "manner_commission", "object_qualifier_of_the_commission_under_approving_an_exchange_rule_e7e1a6bf", "purpose_fair_determination", "recipient_alt_2_a_commission_rule_alt_ruling_under_ff0978c6", "recipient_alt_rebuttal_submissions_hasm_precluded_full_disclosure_plus_62425450", "recipient_conduct_cross_examination_alt_make_rebuttal_submissions", "scope_e", "unclassified_prefix_in_addition_toward_the_bases_specified_in"], exceptions := [], temporal := [] }

theorem shardTransport8805 :
    readRule rule = ("P", "reviewing_court",
      "set", "aside_an_order",
      ["condition_court_finds_1_a_commission_determination_under_subparagraph_0c6d0553", "manner_commission", "object_qualifier_of_the_commission_under_approving_an_exchange_rule_e7e1a6bf", "purpose_fair_determination", "recipient_alt_2_a_commission_rule_alt_ruling_under_ff0978c6", "recipient_alt_rebuttal_submissions_hasm_precluded_full_disclosure_plus_62425450", "recipient_conduct_cross_examination_alt_make_rebuttal_submissions", "scope_e", "unclassified_prefix_in_addition_toward_the_bases_specified_in"], [],
      []) := rfl

#print axioms shardTransport8805
end c5e43bbd0

-- Original draft: clause:sha256:3059408f0eca03eeba98ec7925cff800e56b4f8f99351762b9ebfd059a68ce6c
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c507bbc84

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "termination_such_registration", action := "be_terminated", object := "immediately", conditions := ["condition_any_of_the_conditions_for_registration_set_forth_42f7b541", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8807 :
    readRule rule = ("O", "termination_such_registration",
      "be_terminated", "immediately",
      ["condition_any_of_the_conditions_for_registration_set_forth_42f7b541", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8807
end c507bbc84

-- Original draft: clause:sha256:311ed0e1a974bb81676b943e2ca45de77b3c943adc22509191baa51cc6a96f9a
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c15b2199e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rules_relating_toward_security_futures_products_traded_on_foreign_boards", action := "jointly", object := "issue_such_rules_regulations_alt_orders", conditions := ["actor_coordination_toward_promote_fair_competition_plus_consistent", "actor_qualifier_of_trade_1_toward_the_extent_necessary_alt_f170cf51", "adjunct_alt", "adjunct_plus_the_maintenance_of_fair_plus_orderly_markets_8b692885", "adjunct_promotion_of_market_efficiency_innovation_plus_expansion_of_2acd8a7d", "condition_rules_of_a_foreign_board_of_trade", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_permit_the_offer_plus_sale_of_a_security_futures_product_traded", "recipient_united_states_persons", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport8819 :
    readRule rule = ("O", "rules_relating_toward_security_futures_products_traded_on_foreign_boards",
      "jointly", "issue_such_rules_regulations_alt_orders",
      ["actor_coordination_toward_promote_fair_competition_plus_consistent", "actor_qualifier_of_trade_1_toward_the_extent_necessary_alt_f170cf51", "adjunct_alt", "adjunct_plus_the_maintenance_of_fair_plus_orderly_markets_8b692885", "adjunct_promotion_of_market_efficiency_innovation_plus_expansion_of_2acd8a7d", "condition_rules_of_a_foreign_board_of_trade", "object_qualifier_asm_arem_necessary_plus_appropriate", "recipient_permit_the_offer_plus_sale_of_a_security_futures_product_traded", "recipient_united_states_persons", "scope_k"], [],
      []) := rfl

#print axioms shardTransport8819
end c15b2199e

-- Original draft: clause:sha256:3306d92270bf995bab36b21c18319f7c8a5e675863d812c8b011eb1f8c8fc2c7
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c2900effc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "national_securities_exchange", action := "summarily", object := "a_suspend_a_member_alt_person_associated", conditions := ["adjunct_any_self_regulatory_organization_alt_barred_alt_suspended", "adjunct_being_associated", "adjunct_member_of_any_self_regulatory_organization_b_suspend_a_member_whomarker_ism", "adjunct_member_whomarker_hasm_beenm_plus_ism_expelled_alt_suspended", "adjunct_respect", "adjunct_safety", "condition_exchange_determines_thatm_such_person_does_non_meet_8249484b", "condition_person_whomarker_ism_non_a_member", "condition_subparagraph_a_alt_b_of_this_paragraph_ism_8dcebcfe", "condition_subparagraph_a_alt_b_of_this_paragraph_ism_applicable", "locative_such_financial_alt_operating_difficulty_thatm_the_exchange_42599f2c", "manner_exchange", "purpose_such_access_plus_such_person_cannot_be_permitted", "recipient_access", "recipient_continue", "recipient_do_business_asm_a_member", "recipient_havem_such_access", "recipient_investors", "recipient_investors_creditors_members_alt_the_exchange", "recipient_investors_creditors_other_members_alt_the_exchange_alt_f45fb15a", "recipient_services_offered", "recipient_such_person_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8799 :
    readRule rule = ("P", "national_securities_exchange",
      "summarily", "a_suspend_a_member_alt_person_associated",
      ["adjunct_any_self_regulatory_organization_alt_barred_alt_suspended", "adjunct_being_associated", "adjunct_member_of_any_self_regulatory_organization_b_suspend_a_member_whomarker_ism", "adjunct_member_whomarker_hasm_beenm_plus_ism_expelled_alt_suspended", "adjunct_respect", "adjunct_safety", "condition_exchange_determines_thatm_such_person_does_non_meet_8249484b", "condition_person_whomarker_ism_non_a_member", "condition_subparagraph_a_alt_b_of_this_paragraph_ism_8dcebcfe", "condition_subparagraph_a_alt_b_of_this_paragraph_ism_applicable", "locative_such_financial_alt_operating_difficulty_thatm_the_exchange_42599f2c", "manner_exchange", "purpose_such_access_plus_such_person_cannot_be_permitted", "recipient_access", "recipient_continue", "recipient_do_business_asm_a_member", "recipient_havem_such_access", "recipient_investors", "recipient_investors_creditors_members_alt_the_exchange", "recipient_investors_creditors_other_members_alt_the_exchange_alt_f45fb15a", "recipient_services_offered", "recipient_such_person_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8799
end c2900effc

-- Original draft: clause:sha256:339e27fcd1ccdec424cdcf5dd07b21bf8201e8e98cc35eb2e8d787cee02ce64b
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace ca308eefe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transcript", action := "be_kept", object := "of_any_oral_presentation_plus_cross_examination", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8804 :
    readRule rule = ("O", "transcript",
      "be_kept", "of_any_oral_presentation_plus_cross_examination",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport8804
end ca308eefe

-- Original draft: clause:sha256:345299d34411157129e556ad57ea41ebcb9fd292ae7ebee216be8acee3a78305
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace cea0b1303

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "prescribe", object := "rules_plus_make_rulings_concerning_any_proceeding", conditions := ["manner_subparagraph_a_of_this_paragraph_designed", "recipient_avoid_unnecessary_costs_alt_delay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8803 :
    readRule rule = ("O", "commission",
      "prescribe", "rules_plus_make_rulings_concerning_any_proceeding",
      ["manner_subparagraph_a_of_this_paragraph_designed", "recipient_avoid_unnecessary_costs_alt_delay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8803
end cea0b1303

-- Original draft: clause:sha256:3941a3d72dd4b584a8110fd75c71eb566e148933821d8a694575c8baa02bd10e
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c4589351e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "determination_by_commission_requisite_toward_registration", action := "be_registered", object := "asm_a_national_securities_exchange", conditions := ["actor_qualifier_of_applicant_asm_a_national_securities_exchange_an_exchange", "adjunct_its_members", "adjunct_provisions_of_this_chapter_the_rules_plus_regulations_ac56ee6f", "condition_any_rule_alt_order_of_the_commission", "cross_reference_section_78q_d", "manner_its_members_plus_persons_associated", "recipient_be_able", "recipient_carry_out_the_purposes_of_this_chapter_plus", "recipient_comply", "recipient_comply_plus", "recipient_enforce_compliance", "scope_b"], exceptions := ["exception_commission_determines_thatm_1_such_exchange_ism_so_f63b0d42"], temporal := [] }

theorem shardTransport8785 :
    readRule rule = ("F", "determination_by_commission_requisite_toward_registration",
      "be_registered", "asm_a_national_securities_exchange",
      ["actor_qualifier_of_applicant_asm_a_national_securities_exchange_an_exchange", "adjunct_its_members", "adjunct_provisions_of_this_chapter_the_rules_plus_regulations_ac56ee6f", "condition_any_rule_alt_order_of_the_commission", "cross_reference_section_78q_d", "manner_its_members_plus_persons_associated", "recipient_be_able", "recipient_carry_out_the_purposes_of_this_chapter_plus", "recipient_comply", "recipient_comply_plus", "recipient_enforce_compliance", "scope_b"], ["exception_commission_determines_thatm_1_such_exchange_ism_so_f63b0d42"],
      []) := rfl

#print axioms shardTransport8785
end c4589351e

-- Original draft: clause:sha256:39e36e891ff80049f7ff15328fd65cfeee9da7a6c1d94c51ea89e410fe5499c4
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c4a5c649d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "national_securities_exchange", action := "file", object := "notice", conditions := ["adjunct_commission_non_less_thanm_thirty_days_prior", "adjunct_member", "condition_exchange_knew", "condition_exchange_knew_alt", "condition_statutory_disqualification", "locative_exercise_of_reasonable_care_should_havem_known_thatm_such_person_wasm", "recipient_admitting_any_person", "recipient_become_associated", "recipient_membership_alt_permitting_any_person"], exceptions := [], temporal := [] }

theorem shardTransport8792 :
    readRule rule = ("O", "national_securities_exchange",
      "file", "notice",
      ["adjunct_commission_non_less_thanm_thirty_days_prior", "adjunct_member", "condition_exchange_knew", "condition_exchange_knew_alt", "condition_statutory_disqualification", "locative_exercise_of_reasonable_care_should_havem_known_thatm_such_person_wasm", "recipient_admitting_any_person", "recipient_become_associated", "recipient_membership_alt_permitting_any_person"], [],
      []) := rfl

#print axioms shardTransport8792
end c4a5c649d

-- Original draft: clause:sha256:4967519563a2406ed964272ef1c2a9f0bd923244b1aadc182441954ff1d41596
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace ca942aafe

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "national_securities_exchange", action := "examine", object := "plus_verify_the_qualifications_of_an_applicant", conditions := ["adjunct_such_an_applicant", "manner_procedures_established", "manner_rules_of_the_exchange", "recipient_become_a_member_plus_the_natural_persons_associated"], exceptions := [], temporal := [] }

theorem shardTransport8793 :
    readRule rule = ("P", "national_securities_exchange",
      "examine", "plus_verify_the_qualifications_of_an_applicant",
      ["adjunct_such_an_applicant", "manner_procedures_established", "manner_rules_of_the_exchange", "recipient_become_a_member_plus_the_natural_persons_associated"], [],
      []) := rfl

#print axioms shardTransport8793
end ca942aafe

-- Original draft: clause:sha256:56e11744b257e1523708e0d07102dd2699b231ea743ad470b2c71acab9eb15ba
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c7e531a62

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trading", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_86a8d6af0084", "adjunct_ebf85a80d23b", "cross_reference_af4e41a909c5", "locative_1f241805b26a", "locative_473827bf335e", "purpose_1173026a4322", "recipient_37c757f53dfa", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport8811 :
    readRule rule = ("O", "trading",
      "be_unlawful", "unlawful",
      ["adjunct_86a8d6af0084", "adjunct_ebf85a80d23b", "cross_reference_af4e41a909c5", "locative_1f241805b26a", "locative_473827bf335e", "purpose_1173026a4322", "recipient_37c757f53dfa", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport8811
end c7e531a62

-- Original draft: clause:sha256:57eec1e2c1814c8966e85d5c8a0cd33dda8772b57a31d2b14362add7d6ea43cd
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c4ab13995

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_person_aggrieved_by_any_such_summary_action", action := "be_promptly", object := "afforded_an_opportunity", conditions := ["manner_exchange", "manner_provisions_of_paragraph_1_alt_2_of_this_subsection", "purpose_hearing"], exceptions := [], temporal := [] }

theorem shardTransport8800 :
    readRule rule = ("O", "any_person_aggrieved_by_any_such_summary_action",
      "be_promptly", "afforded_an_opportunity",
      ["manner_exchange", "manner_provisions_of_paragraph_1_alt_2_of_this_subsection", "purpose_hearing"], [],
      []) := rfl

#print axioms shardTransport8800
end c4ab13995

-- Original draft: clause:sha256:87aa26f168d0dd1b4caa2b44c4ff7695db0981ab4f99ae96a1acd41a4e3766a8
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace ca3e2278b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_representative", object := "of_issuers_plus_investors_plus_non_be_associated", conditions := ["actor_qualifier_of_the_exchange_assure_a_fair_representation_of_0c2f65f7", "actor_qualifier_thatm_one_alt_more_directors", "adjunct_member_of_the_exchange_broker_alt_dealer", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8786 :
    readRule rule = ("O", "rules",
      "be_representative", "of_issuers_plus_investors_plus_non_be_associated",
      ["actor_qualifier_of_the_exchange_assure_a_fair_representation_of_0c2f65f7", "actor_qualifier_thatm_one_alt_more_directors", "adjunct_member_of_the_exchange_broker_alt_dealer", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8786
end ca3e2278b

-- Original draft: clause:sha256:90fc127c7fc8305eb7140cbb7deeeae0a312e9548a24b2da4e8246d38ca87824
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c1af9fa06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rules_regulations_alt_orders_adopted", action := "take", object := "into_account", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_appropriate_the_nature_plus_size_of_the_cafb2a95", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8820 :
    readRule rule = ("O", "rules_regulations_alt_orders_adopted",
      "take", "into_account",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_appropriate_the_nature_plus_size_of_the_cafb2a95", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8820
end c1af9fa06

-- Original draft: clause:sha256:92b3c50e2c7e558b9dafa601816d8c8fd50d9af36201616a5f1307a92b2cbc5d
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c12a38a70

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

def rule : DefinitionRule := { terms := ["dissenting limited partner"], verb := "means", body := "a person who, on the date on which soliciting material is mailed to investors, is a holder of a beneficial interest in a limited partnership that is the subject of a limited partnership rollup transaction, and who casts a vote against the transaction and complies with procedures established by the exchange, except that for purposes of an exchange or tender offer, such person shall file an objection in writing under the rules of the exchange during the period during which the offer is outstanding", scope := ["(B)", "As used in this paragraph"], crossRefs := [] }

theorem shardTransport8788 :
    readDefinition rule = (["dissenting limited partner"], "means", "a person who, on the date on which soliciting material is mailed to investors, is a holder of a beneficial interest in a limited partnership that is the subject of a limited partnership rollup transaction, and who casts a vote against the transaction and complies with procedures established by the exchange, except that for purposes of an exchange or tender offer, such person shall file an objection in writing under the rules of the exchange during the period during which the offer is outstanding", ["(B)", "As used in this paragraph"], []) := rfl

#print axioms shardTransport8788
end c12a38a70

-- Original draft: clause:sha256:94be598445acfa4ac171836e7124270dd22ba2fc751364f891ccbc40c823e18f
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c279dcca0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "procedures_plus_rules", action := "implement", object := "procedures_specified", conditions := ["adjunct_alternative_trading_system", "locative_subparagraphs_b_plus_c_of_subsection_h_5", "locative_subsection_h_5_a_plus_adopt_the_rules_specified", "purpose_security_future_products_a_national_securities_exchange_registered_pursuant", "purpose_such_implementation_plus_rules", "recipient_subsection_a", "scope_j"], exceptions := [], temporal := ["after_the_date_of_receipt_of_a_request", "within_8_months"] }

theorem shardTransport8818 :
    readRule rule = ("O", "procedures_plus_rules",
      "implement", "procedures_specified",
      ["adjunct_alternative_trading_system", "locative_subparagraphs_b_plus_c_of_subsection_h_5", "locative_subsection_h_5_a_plus_adopt_the_rules_specified", "purpose_security_future_products_a_national_securities_exchange_registered_pursuant", "purpose_such_implementation_plus_rules", "recipient_subsection_a", "scope_j"], [],
      ["after_the_date_of_receipt_of_a_request", "within_8_months"]) := rfl

#print axioms shardTransport8818
end c279dcca0

-- Original draft: clause:sha256:95efe274b53631af5aa7658cb53a09ea3e8d2580cde1481c79045f8762567b56
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c777abfd8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "copies_of_such_documents", action := "be_filed", object := "with_the_commission", conditions := ["condition_cond_such_exchange_hasm_filed_documents_with_the_commodity_futures_trading_commission", "locative_lieu_of_the_required_written_notice", "purpose_toward_the_extent_thatm_such_documents_contain_information_fa88e1bb"], exceptions := [], temporal := [] }

theorem shardTransport8806 :
    readRule rule = ("P", "copies_of_such_documents",
      "be_filed", "with_the_commission",
      ["condition_cond_such_exchange_hasm_filed_documents_with_the_commodity_futures_trading_commission", "locative_lieu_of_the_required_written_notice", "purpose_toward_the_extent_thatm_such_documents_contain_information_fa88e1bb"], [],
      []) := rfl

#print axioms shardTransport8806
end c777abfd8

-- Original draft: clause:sha256:a4fe02f540066c4596c423785ecc2d3f95b1368b5a0fa3ba75c87b36e5deec65
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace cb5c73696

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rules", action := "be_appropriately", object := "disciplined", conditions := ["actor_qualifier_of_the_exchange_provide", "actor_qualifier_thatm_subject_toward_any_rule_alt_order_of_the_commission", "adjunct_being_associated", "adjunct_its_members", "adjunct_member_alt_any_other_fitting_sanction", "cross_reference_section_78q_d", "manner_expulsion_suspension_limitation_of_activities_functions_plus_operations_3e27cf68", "purpose_violation_of_the_provisions_of_this_chapter_the_74368ad7", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport8787 :
    readRule rule = ("O", "rules",
      "be_appropriately", "disciplined",
      ["actor_qualifier_of_the_exchange_provide", "actor_qualifier_thatm_subject_toward_any_rule_alt_order_of_the_commission", "adjunct_being_associated", "adjunct_its_members", "adjunct_member_alt_any_other_fitting_sanction", "cross_reference_section_78q_d", "manner_expulsion_suspension_limitation_of_activities_functions_plus_operations_3e27cf68", "purpose_violation_of_the_provisions_of_this_chapter_the_74368ad7", "scope_6"], [],
      []) := rfl

#print axioms shardTransport8787
end cb5c73696

-- Original draft: clause:sha256:ab88093fc0664423ba46ef8f74f85deb485973e4fc055b3d64c6044129b392de
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace cfe08f7dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_0b84f473fa9c", "adjunct_497f909c71cc", "cross_reference_471bb6a880de", "cross_reference_8b5bfb0c1574", "locative_01eb7dba46aa", "locative_cf4a57ec7fb3", "manner_d0c74435d00e", "purpose_3dd55bd8090c", "purpose_5ee86c7af0c9", "purpose_6a964355b32e", "purpose_c74489f2f5a7", "purpose_ff3d99422f7f", "recipient_09238cd56c0f", "recipient_251c02731279", "recipient_4eabfb742f81", "recipient_51eb8d53828d", "recipient_71996aa3e855", "recipient_daea138c9eb9", "recipient_dc4a1b7913ec", "recipient_f7e87b1228d9", "scope_97ce6126f9ba"], exceptions := ["exception_80436f841cd2", "exception_dcd6c9ede91a"], temporal := [] }

theorem shardTransport8815 :
    readRule rule = ("O", "requirements",
      "be_unlawful", "unlawful",
      ["adjunct_0b84f473fa9c", "adjunct_497f909c71cc", "cross_reference_471bb6a880de", "cross_reference_8b5bfb0c1574", "locative_01eb7dba46aa", "locative_cf4a57ec7fb3", "manner_d0c74435d00e", "purpose_3dd55bd8090c", "purpose_5ee86c7af0c9", "purpose_6a964355b32e", "purpose_c74489f2f5a7", "purpose_ff3d99422f7f", "recipient_09238cd56c0f", "recipient_251c02731279", "recipient_4eabfb742f81", "recipient_51eb8d53828d", "recipient_71996aa3e855", "recipient_daea138c9eb9", "recipient_dc4a1b7913ec", "recipient_f7e87b1228d9", "scope_97ce6126f9ba"], ["exception_80436f841cd2", "exception_dcd6c9ede91a"],
      []) := rfl

#print axioms shardTransport8815
end cfe08f7dc

-- Original draft: clause:sha256:ac3a51516c4d66ca4c8463ad7a682ed85d62970d5b63b0f99663e939c2ed5964
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c16c39424

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission_plus_the_commodity_futures_trading_commission", action := "jointly", object := "publish", conditions := ["locative_federal_register_a_notice_of_the_compliance_date_d7e61904", "scope_b"], exceptions := [], temporal := ["before_the_compliance_date"] }

theorem shardTransport8816 :
    readRule rule = ("O", "commission_plus_the_commodity_futures_trading_commission",
      "jointly", "publish",
      ["locative_federal_register_a_notice_of_the_compliance_date_d7e61904", "scope_b"], [],
      ["before_the_compliance_date"]) := rfl

#print axioms shardTransport8816
end c16c39424

-- Original draft: clause:sha256:aea1c42f51e4bf92ee0ede5c8ac6b00176e411ac3a881133899423157f7df024
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace ce1ed952a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission_by_order", action := "stay", object := "any_such_summary_action", conditions := ["adjunct_its_own_motion_alt_upon_application", "adjunct_public_interest_plus_the_protection_of_investors", "condition_commission_determines_summarily_alt", "manner_any_person_aggrieved_thereby", "purpose_hearing_whichm_hearing_maym_consist_solely_of_the_9dbf3fbf"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport8801 :
    readRule rule = ("P", "commission_by_order",
      "stay", "any_such_summary_action",
      ["adjunct_its_own_motion_alt_upon_application", "adjunct_public_interest_plus_the_protection_of_investors", "condition_commission_determines_summarily_alt", "manner_any_person_aggrieved_thereby", "purpose_hearing_whichm_hearing_maym_consist_solely_of_the_9dbf3fbf"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport8801
end ce1ed952a

-- Original draft: clause:sha256:b29cac837b608935f0d278811ee1b29cd2df9795caa589e8870547db4d87832d
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c335ac436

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

def rule : EnumeratedObligationRule := { preamble := "A determination by the exchange to impose a disciplinary sanction", verb := "shall be supported by a statement setting forth", items := ["(A) any act or practice in which such member or person associated with a member has been found to have engaged, or which such member or person has been found to have omitted", "(B) the specific provision of this chapter, the rules or regulations thereunder, or the rules of the exchange which any such act or practice, or omission to act, is deemed to violate", "(C) the sanction imposed and the reasons therefor"], scope := [], crossRefs := ["this chapter"] }

theorem shardTransport8797 :
    readEnumerated rule = ("A determination by the exchange to impose a disciplinary sanction", "shall be supported by a statement setting forth", ["(A) any act or practice in which such member or person associated with a member has been found to have engaged, or which such member or person has been found to have omitted", "(B) the specific provision of this chapter, the rules or regulations thereunder, or the rules of the exchange which any such act or practice, or omission to act, is deemed to violate", "(C) the sanction imposed and the reasons therefor"], [], ["this chapter"]) := rfl

#print axioms shardTransport8797
end c335ac436

-- Original draft: clause:sha256:cba65aa439c329b3a51bff1b9e8fa3da3919277abc19df4ff8c5ed55ac0be8f9
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace cc51dfbc3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "national_securities_exchange", action := "examine", object := "plus_verify_the_qualifications_of_an_applicant", conditions := ["adjunct_exchange", "adjunct_member", "adjunct_member_alt_any_class_of_such_persons", "manner_procedures_established", "manner_procedures_so_established", "manner_rules_of_the_exchange_plus_require_any_person_associated", "recipient_be_registered", "recipient_become_a_person_associated"], exceptions := [], temporal := [] }

theorem shardTransport8794 :
    readRule rule = ("P", "national_securities_exchange",
      "examine", "plus_verify_the_qualifications_of_an_applicant",
      ["adjunct_exchange", "adjunct_member", "adjunct_member_alt_any_class_of_such_persons", "manner_procedures_established", "manner_procedures_so_established", "manner_rules_of_the_exchange_plus_require_any_person_associated", "recipient_be_registered", "recipient_become_a_person_associated"], [],
      []) := rfl

#print axioms shardTransport8794
end cc51dfbc3

-- Original draft: clause:sha256:ce6ab1c797773793293bbee2fe2d69982cab89d340a90735367518c84ff9ea29
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c5ef9b663

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rule", action := "abrogate", object := "any_exchange_rule", conditions := ["condition_commission_determines_thatm_such_schedule_alt_fixed_rates_arem_none_longer_reasonable", "locative_public_interest_alt_necessary", "object_qualifier_whichm_imposes_a_schedule_alt_fixes_rates_of_db64a93b", "recipient_accomplish_the_purposes_of_this_chapter", "scope_2"], exceptions := ["exception_despite_the_provisions_of"], temporal := [] }

theorem shardTransport8802 :
    readRule rule = ("P", "commission_by_rule",
      "abrogate", "any_exchange_rule",
      ["condition_commission_determines_thatm_such_schedule_alt_fixed_rates_arem_none_longer_reasonable", "locative_public_interest_alt_necessary", "object_qualifier_whichm_imposes_a_schedule_alt_fixes_rates_of_db64a93b", "recipient_accomplish_the_purposes_of_this_chapter", "scope_2"], ["exception_despite_the_provisions_of"],
      []) := rfl

#print axioms shardTransport8802
end c5ef9b663

-- Original draft: clause:sha256:d32e146095ba050ee60c6f3241d5e0c7247a86dd02d855d419a37e529fb852e2
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace cdd9dadaf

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

def rule : ConstitutiveRule := { preamble := "A national securities exchange may, and in cases in which the Commission, by order, directs as necessary or appropriate in the public interest or for the protection of investors shall, deny membership to any registered broker or dealer or natural person associated with a registered broker or dealer, and bar from becoming associated with a member any person, who", verb := "is subject to", complement := "a statutory disqualification", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8791 :
    readConstitutive rule = ("A national securities exchange may, and in cases in which the Commission, by order, directs as necessary or appropriate in the public interest or for the protection of investors shall, deny membership to any registered broker or dealer or natural person associated with a registered broker or dealer, and bar from becoming associated with a member any person, who", "is subject to", "a statutory disqualification", ["(2)"], []) := rfl

#print axioms shardTransport8791
end cdd9dadaf

-- Original draft: clause:sha256:d64a6c2699957bd9055c6d7ddcb2a5babeffaf3bfc35b52a6f227a36355b1aa5
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace cc12148da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_modify_certain_listing_standard_requirements_a_authority_toward_modify_the_commission_plus_the_commodity_futures_trading_commission_by_rule_regulation_alt_order", action := "jointly", object := "modify_the_listing_standard_requirements_specified", conditions := ["adjunct_protection_of_investors", "locative_public_interest_plus_ism_consistent", "locative_security_futures_products_ism_necessary_alt_appropriate", "locative_subparagraph_a_alt_d_of_paragraph_3", "recipient_extent_such_modification_fosters_the_development_of_fair_plus_orderly_markets", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8813 :
    readRule rule = ("P", "authority_toward_modify_certain_listing_standard_requirements_a_authority_toward_modify_the_commission_plus_the_commodity_futures_trading_commission_by_rule_regulation_alt_order",
      "jointly", "modify_the_listing_standard_requirements_specified",
      ["adjunct_protection_of_investors", "locative_public_interest_plus_ism_consistent", "locative_security_futures_products_ism_necessary_alt_appropriate", "locative_subparagraph_a_alt_d_of_paragraph_3", "recipient_extent_such_modification_fosters_the_development_of_fair_plus_orderly_markets", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8813
end cc12148da

-- Original draft: clause:sha256:e04a611dc6cd8fdc33e2c2f26c9f05a6436ffcd743245002f30c5223c2781edd
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace cba0e67ec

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

def rule : DefinitionRule := { terms := ["compliance date"], verb := "means", body := "the later of— (i) 180 days after the end of the first full calendar month period in which the average aggregate comparable share volume for all security futures products based on single equity securities traded on all national securities exchanges, any national securities associations registered pursuant to section 78 o –3(a) of this title, and all other persons equals or exceeds 10 percent of the average aggregate comparable share volume of options on single equity securities traded on all national securities exchanges and any national securities associations registered pursuant to section 78 o –3(a) of this title; or (ii) 2 years after the date on which trading in any security futures product commences under this chapter", scope := ["(C)", "For purposes of this paragraph"], crossRefs := ["section 78", "this chapter", "this title"] }

theorem shardTransport8817 :
    readDefinition rule = (["compliance date"], "means", "the later of— (i) 180 days after the end of the first full calendar month period in which the average aggregate comparable share volume for all security futures products based on single equity securities traded on all national securities exchanges, any national securities associations registered pursuant to section 78 o –3(a) of this title, and all other persons equals or exceeds 10 percent of the average aggregate comparable share volume of options on single equity securities traded on all national securities exchanges and any national securities associations registered pursuant to section 78 o –3(a) of this title; or (ii) 2 years after the date on which trading in any security futures product commences under this chapter", ["(C)", "For purposes of this paragraph"], ["section 78", "this chapter", "this title"]) := rfl

#print axioms shardTransport8817
end cba0e67ec

-- Original draft: clause:sha256:e21c7039134bc8136ed702e460ab08a9ba6bf66ca6fcd705731bd9dd6f51a6c8
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c0e574181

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

def rule : EnumeratedObligationRule := { preamble := "Rule change exemptions An exchange that registered under paragraph (1) of this subsection", verb := "shall also be exempt from submitting proposed rule changes pursuant to , except that", items := ["(i) such exchange shall file proposed rule changes related to higher margin levels, fraud or manipulation, recordkeeping, reporting, listing standards, or decimal pricing for security futures products, sales practices for security futures products for persons who effect transactions in security futures products, or rules effectuating such exchange’s obligation to enforce the securities laws pursuant to", "(ii) such exchange shall file pursuant to sections 78s(b)(1) and 78s(b)(2) of this title proposed rule changes related to margin, except for changes resulting in higher margin levels", "(iii) such exchange shall file pursuant to proposed rule changes that have been abrogated by the Commission pursuant to"], scope := ["(B)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport8810 :
    readEnumerated rule = ("Rule change exemptions An exchange that registered under paragraph (1) of this subsection", "shall also be exempt from submitting proposed rule changes pursuant to , except that", ["(i) such exchange shall file proposed rule changes related to higher margin levels, fraud or manipulation, recordkeeping, reporting, listing standards, or decimal pricing for security futures products, sales practices for security futures products for persons who effect transactions in security futures products, or rules effectuating such exchange’s obligation to enforce the securities laws pursuant to", "(ii) such exchange shall file pursuant to sections 78s(b)(1) and 78s(b)(2) of this title proposed rule changes related to margin, except for changes resulting in higher margin levels", "(iii) such exchange shall file pursuant to proposed rule changes that have been abrogated by the Commission pursuant to"], ["(B)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport8810
end c0e574181

-- Original draft: clause:sha256:e5991f0262b431c03232576b1b2d8d06646b6e57ae73cbbdb999a8088d79a642
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace cdc23b0e5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_grant_exemptions_the_commission_plus_the_commodity_futures_trading_commission_by_order", action := "jointly", object := "exempt_any_person", conditions := ["adjunct_compliance", "adjunct_listing_standard_requirement_specified", "adjunct_protection_of_investors", "locative_public_interest_plus_ism_consistent", "locative_security_futures_products_ism_necessary_alt_appropriate", "locative_subparagraph_e_of_paragraph_3", "recipient_extent_such_exemption_fosters_the_development_of_fair_plus_orderly_markets", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8814 :
    readRule rule = ("P", "authority_toward_grant_exemptions_the_commission_plus_the_commodity_futures_trading_commission_by_order",
      "jointly", "exempt_any_person",
      ["adjunct_compliance", "adjunct_listing_standard_requirement_specified", "adjunct_protection_of_investors", "locative_public_interest_plus_ism_consistent", "locative_security_futures_products_ism_necessary_alt_appropriate", "locative_subparagraph_e_of_paragraph_3", "recipient_extent_such_exemption_fosters_the_development_of_fair_plus_orderly_markets", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8814
end cdc23b0e5

-- Original draft: clause:sha256:f4088a71e59e86f8392d3c269d5321e0ab81f66452095bf25fea3d96b55b4680
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c1f78cbe5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "deny", object := "membership", conditions := ["actor_qualifier_of_membership_in_national_exchanges_denial_of_association_7b5901b9", "adjunct_a_registered_broker_alt_dealer", "recipient_a_any_person", "scope_c"], exceptions := ["exception_alt_ism_non_associated", "exception_natural_person_whichm_ism_non_a_registered_broker_c209ce88"], temporal := [] }

theorem shardTransport8790 :
    readRule rule = ("O", "denial",
      "deny", "membership",
      ["actor_qualifier_of_membership_in_national_exchanges_denial_of_association_7b5901b9", "adjunct_a_registered_broker_alt_dealer", "recipient_a_any_person", "scope_c"], ["exception_alt_ism_non_associated", "exception_natural_person_whichm_ism_non_a_registered_broker_c209ce88"],
      []) := rfl

#print axioms shardTransport8790
end c1f78cbe5

-- Original draft: clause:sha256:f5d262880880bce1019e2f0c5eca49ef6030cadfec9c989c69566ef929cc480a
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace cb6102401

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit a national securities exchange from prohibiting a member that is not the beneficial owner of a security registered under section 78 l of this title from granting a proxy to vote the security in connection with a shareholder vote not described in subparagraph (A)", scope := ["(C)"], crossRefs := ["section 78", "this title"] }

theorem shardTransport8789 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to prohibit a national securities exchange from prohibiting a member that is not the beneficial owner of a security registered under section 78 l of this title from granting a proxy to vote the security in connection with a shareholder vote not described in subparagraph (A)", ["(C)"], ["section 78", "this title"]) := rfl

#print axioms shardTransport8789
end cb6102401

-- Original draft: clause:sha256:f6ca2dde50b0868b9ed8f207766bc2433b309225713bb5a0c7c243a21d7faf13
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace ce08bdcc2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "national_securities_exchange", action := "bar", object := "any_person", conditions := ["adjunct_0b84f473fa9c", "adjunct_5263669cc2ea", "adjunct_5c4b448b312d", "adjunct_665d702f5ccb", "adjunct_caf88fa32b38", "condition_512d6c24a872", "condition_8e9cef7148f6", "locative_2b4c22556c02", "recipient_0d179d70c5fb", "recipient_47c3d8ca51b9", "recipient_c2492fe63cc1", "recipient_fd08102b8565", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport8795 :
    readRule rule = ("P", "national_securities_exchange",
      "bar", "any_person",
      ["adjunct_0b84f473fa9c", "adjunct_5263669cc2ea", "adjunct_5c4b448b312d", "adjunct_665d702f5ccb", "adjunct_caf88fa32b38", "condition_512d6c24a872", "condition_8e9cef7148f6", "locative_2b4c22556c02", "recipient_0d179d70c5fb", "recipient_47c3d8ca51b9", "recipient_c2492fe63cc1", "recipient_fd08102b8565", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport8795
end ce08bdcc2

-- Original draft: clause:sha256:fb5a89fdc99b5e45bfc0e601c02255a7da096ddb28c701e9d557495f6c79ba85
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c507be6cb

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for listing standards and conditions for trading Such listing standards", verb := "shall", items := ["(A) except as otherwise provided in a rule, regulation, or order issued pursuant to paragraph (4), require that any security underlying the security future, including each component security of a narrow-based security index, be registered pursuant to section 78 l of this title", "(B) require that if the security futures product is not cash settled, the market on which the security futures product is traded have arrangements in place with a registered clearing agency for the payment and delivery of the securities underlying the security futures product", "(C) be no less restrictive than comparable listing standards for options traded on a national securities exchange or national securities association registered pursuant to section 78 o –3(a) of this title", "(D) except as otherwise provided in a rule, regulation, or order issued pursuant to paragraph (4), require that the security future be based upon common stock and such other equity securities as the Commission and the Commodity Futures Trading Commission jointly determine appropriate", "(E) require that the security futures product is cleared by a clearing agency that has in place provisions for linked and coordinated clearing with other clearing agencies that clear security futures products, which permits the security futures product to be purchased on one market and offset on another market that trades such product", "(F) require that only a broker or dealer subject to suitability rules comparable to those of a national securities association registered pursuant to section 78 o –3(a) of this title effect transactions in the security futures product", "(G) require that the security futures product be subject to the prohibition against dual trading in section 4j of the Commodity Exchange Act ( ) and the rules and regulations thereunder or the provisions of and the rules and regulations thereunder, except to the extent otherwise permitted under this chapter and the rules and regulations thereunder", "(H) require that trading in the security futures product not be readily susceptible to manipulation of the price of such security futures product, nor to causing or being used in the manipulation of the price of any underlying security, option on such security, or option on a group or index including such securities", "(I) require that procedures be in place for coordinated surveillance among the market on which the security futures product is traded, any market on which any security underlying the security futures product is traded, and other markets on which any related security is traded to detect manipulation and insider trading", "(J) require that the market on which the security futures product is traded has in place audit trails necessary or appropriate to facilitate the coordinated surveillance required in subparagraph (I)", "(K) require that the market on which the security futures product is traded has in place procedures to coordinate trading halts between such market and any market on which any security underlying the security futures product is traded and other markets on which any related security is traded", "(L) require that the margin requirements for a security futures product comply with the regulations prescribed pursuant to , except that nothing in this subparagraph shall be construed to prevent a national securities exchange or national securities association from requiring higher margin levels for a security futures product when it deems such action to be necessary or appropriate"], scope := ["(3)"], crossRefs := ["section 4j", "section 78", "this chapter", "this title"] }

theorem shardTransport8812 :
    readEnumerated rule = ("Requirements for listing standards and conditions for trading Such listing standards", "shall", ["(A) except as otherwise provided in a rule, regulation, or order issued pursuant to paragraph (4), require that any security underlying the security future, including each component security of a narrow-based security index, be registered pursuant to section 78 l of this title", "(B) require that if the security futures product is not cash settled, the market on which the security futures product is traded have arrangements in place with a registered clearing agency for the payment and delivery of the securities underlying the security futures product", "(C) be no less restrictive than comparable listing standards for options traded on a national securities exchange or national securities association registered pursuant to section 78 o –3(a) of this title", "(D) except as otherwise provided in a rule, regulation, or order issued pursuant to paragraph (4), require that the security future be based upon common stock and such other equity securities as the Commission and the Commodity Futures Trading Commission jointly determine appropriate", "(E) require that the security futures product is cleared by a clearing agency that has in place provisions for linked and coordinated clearing with other clearing agencies that clear security futures products, which permits the security futures product to be purchased on one market and offset on another market that trades such product", "(F) require that only a broker or dealer subject to suitability rules comparable to those of a national securities association registered pursuant to section 78 o –3(a) of this title effect transactions in the security futures product", "(G) require that the security futures product be subject to the prohibition against dual trading in section 4j of the Commodity Exchange Act ( ) and the rules and regulations thereunder or the provisions of and the rules and regulations thereunder, except to the extent otherwise permitted under this chapter and the rules and regulations thereunder", "(H) require that trading in the security futures product not be readily susceptible to manipulation of the price of such security futures product, nor to causing or being used in the manipulation of the price of any underlying security, option on such security, or option on a group or index including such securities", "(I) require that procedures be in place for coordinated surveillance among the market on which the security futures product is traded, any market on which any security underlying the security futures product is traded, and other markets on which any related security is traded to detect manipulation and insider trading", "(J) require that the market on which the security futures product is traded has in place audit trails necessary or appropriate to facilitate the coordinated surveillance required in subparagraph (I)", "(K) require that the market on which the security futures product is traded has in place procedures to coordinate trading halts between such market and any market on which any security underlying the security futures product is traded and other markets on which any related security is traded", "(L) require that the margin requirements for a security futures product comply with the regulations prescribed pursuant to , except that nothing in this subparagraph shall be construed to prevent a national securities exchange or national securities association from requiring higher margin levels for a security futures product when it deems such action to be necessary or appropriate"], ["(3)"], ["section 4j", "section 78", "this chapter", "this title"]) := rfl

#print axioms shardTransport8812
end c507be6cb

-- Original draft: clause:sha256:fb6177ea1787ca0c9b36274348f08376a26a327163ddb23d3072d71e78623a18
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c2075cdb1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_commission", action := "make", object := "all_such_notices_available", conditions := ["recipient_public", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8809 :
    readRule rule = ("O", "public_availability_the_commission",
      "make", "all_such_notices_available",
      ["recipient_public", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8809
end c2075cdb1

-- Original draft: clause:sha256:fda6d6161c0426aa921ba2e30c09fce9890aeabb3833299d526320d0fcd0501b
-- 15 U.S.C. § 78f (kernel_status=pass)
namespace c7f5052fc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_exchange_toward_deny_membership_bar_a_person", action := "be_supported", object := "supported", conditions := ["adjunct_becoming_associated", "adjunct_member_alt_prohibit_alt_limit_a_person", "adjunct_respect", "adjunct_whichm_the_denial_bar_alt_prohibition_alt_limitation_ism_based", "manner_exchange_alt_a_member_thereof", "manner_statement_setting_forth_the_specific_grounds", "recipient_access", "recipient_services_offered"], exceptions := [], temporal := [] }

theorem shardTransport8798 :
    readRule rule = ("O", "determination_by_the_exchange_toward_deny_membership_bar_a_person",
      "be_supported", "supported",
      ["adjunct_becoming_associated", "adjunct_member_alt_prohibit_alt_limit_a_person", "adjunct_respect", "adjunct_whichm_the_denial_bar_alt_prohibition_alt_limitation_ism_based", "manner_exchange_alt_a_member_thereof", "manner_statement_setting_forth_the_specific_grounds", "recipient_access", "recipient_services_offered"], [],
      []) := rfl

#print axioms shardTransport8798
end c7f5052fc

-- Registration of usc:us:15:78f is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78f
