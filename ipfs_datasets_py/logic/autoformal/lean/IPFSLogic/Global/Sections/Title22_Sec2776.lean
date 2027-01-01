-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2776
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:076bfadd6311cb226c11579e94f96cf0fdf92cee275ffa6e237ad803f8962815
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c6e2228fa

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "cite", object := "any_quarterly_report", conditions := ["actor_quantifier_bec1687971e3", "cross_reference_957950e3d9e4", "object_qualifier_e06f8cfc39f1", "purpose_9051a7005c63", "purpose_aadb5c263265", "scope_cbe3b52ccdb4", "unclassified_prefix_a752aa589ffa"], exceptions := [], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("O", "such_certification",
      "cite", "any_quarterly_report",
      ["actor_quantifier_bec1687971e3", "cross_reference_957950e3d9e4", "object_qualifier_e06f8cfc39f1", "purpose_9051a7005c63", "purpose_aadb5c263265", "scope_cbe3b52ccdb4", "unclassified_prefix_a752aa589ffa"], [],
      []) := rfl

#print axioms shardTransport2875
end c6e2228fa

-- Original draft: clause:sha256:0a6ac1e8a83b9df7fb0d481f3940308971dda88ac1342fb0be9cce5d5713f1f7
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c011b3414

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subparagraph, references in this subsection to sales", verb := "shall be deemed", complement := "to be references to enhancements or upgrades in the sensitivity of technology or the capability of major defense equipment, articles, or services, as the case may be", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2877 :
    readConstitutive rule = ("For purposes of this subparagraph, references in this subsection to sales", "shall be deemed", "to be references to enhancements or upgrades in the sensitivity of technology or the capability of major defense equipment, articles, or services, as the case may be", [], ["this subsection"]) := rfl

#print axioms shardTransport2877
end c011b3414

-- Original draft: clause:sha256:11b428cbde8308b548842ae5257642b85e8d133e88ab22d8b423f0bc6fbacf0a
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c56f6355e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "cause", object := "toward_be_published", conditions := ["actor_qualifier_00c3aa04b5e4", "adjunct_6021f1819508", "adjunct_75cc8ef64373", "cross_reference_1a5dc2b3ef8b", "cross_reference_fd4afb91f3d5", "locative_adc20b2af6e8", "locative_eb99f67fb090", "recipient_7882668b0462", "recipient_b20fe8bb6da1", "recipient_f30c2e6c6082", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("O", "publication",
      "cause", "toward_be_published",
      ["actor_qualifier_00c3aa04b5e4", "adjunct_6021f1819508", "adjunct_75cc8ef64373", "cross_reference_1a5dc2b3ef8b", "cross_reference_fd4afb91f3d5", "locative_adc20b2af6e8", "locative_eb99f67fb090", "recipient_7882668b0462", "recipient_b20fe8bb6da1", "recipient_f30c2e6c6082", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2887
end c56f6355e

-- Original draft: clause:sha256:21389f736c2e0a439ae43e424834e0f47e8a302091316fc5656cf6a7fd9f68e0
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c0f32c184

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "letter", action := "submit", object := "toward_the_speaker_of_the_house_of_representatives_the_committee", conditions := ["actor_qualifier_306a95025142", "actor_qualifier_38a965c41a99", "adjunct_0b84f473fa9c", "adjunct_597a2302e82d", "adjunct_75cc8ef64373", "adjunct_7c697055f2a1", "adjunct_948de7221a07", "condition_3b93c18620ba", "condition_760a0ea826cc", "condition_a6429a562f8b", "cross_reference_4fdfe3ad1158", "locative_30f59a510d16", "locative_3adb396ce166", "locative_443e90abf6cc", "locative_63be856a06e4", "locative_66a930303ed4", "purpose_d34425c5a5ff", "purpose_d7c06a82f0ad", "purpose_f95d83ac9e06", "recipient_1988072f0a01", "recipient_240e035f1d07", "recipient_6717976467a7", "recipient_b20fe8bb6da1", "recipient_b400cce7ef8f", "recipient_dea98aafd7a7", "recipient_ff0bdde5aad4", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_such_letter_of_offer_ism_issued_the_president"] }

theorem shardTransport2869 :
    readRule rule = ("O", "letter",
      "submit", "toward_the_speaker_of_the_house_of_representatives_the_committee",
      ["actor_qualifier_306a95025142", "actor_qualifier_38a965c41a99", "adjunct_0b84f473fa9c", "adjunct_597a2302e82d", "adjunct_75cc8ef64373", "adjunct_7c697055f2a1", "adjunct_948de7221a07", "condition_3b93c18620ba", "condition_760a0ea826cc", "condition_a6429a562f8b", "cross_reference_4fdfe3ad1158", "locative_30f59a510d16", "locative_3adb396ce166", "locative_443e90abf6cc", "locative_63be856a06e4", "locative_66a930303ed4", "purpose_d34425c5a5ff", "purpose_d7c06a82f0ad", "purpose_f95d83ac9e06", "recipient_1988072f0a01", "recipient_240e035f1d07", "recipient_6717976467a7", "recipient_b20fe8bb6da1", "recipient_b400cce7ef8f", "recipient_dea98aafd7a7", "recipient_ff0bdde5aad4", "scope_8cca9bdc8360"], [],
      ["before_such_letter_of_offer_ism_issued_the_president"]) := rfl

#print axioms shardTransport2869
end c0f32c184

-- Original draft: clause:sha256:2ee0bb9cae288f1c562635a1988628f5384698decff6bd8d4d25e5d726cdb2d5
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c76ca2aab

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

def rule : ConstitutiveRule := { preamble := "The provisions of subsection (b)(5)", verb := "shall apply", complement := "to any equipment, article, or service for which a numbered certification has been transmitted to Congress pursuant to paragraph (1) in the same manner and to the same extent as that subsection applies to any equipment, article, or service for which a numbered certification has been transmitted to Congress pursuant to subsection (b)(1)", scope := ["(4)"], crossRefs := [] }

theorem shardTransport2883 :
    readConstitutive rule = ("The provisions of subsection (b)(5)", "shall apply", "to any equipment, article, or service for which a numbered certification has been transmitted to Congress pursuant to paragraph (1) in the same manner and to the same extent as that subsection applies to any equipment, article, or service for which a numbered certification has been transmitted to Congress pursuant to subsection (b)(1)", ["(4)"], []) := rfl

#print axioms shardTransport2883
end c76ca2aab

-- Original draft: clause:sha256:2f25f4e6b647b2b21ce43eed74fb0161b2c34e4c0db56eb587ed33a9032bbc25
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c65bbd672

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "application", action := "transmit", object := "toward_the_speaker_of_the_house_of_representatives_the_committee", conditions := ["adjunct_foreign_affairs_of_the_house_of_representatives_plus", "adjunct_foreign_relations_of_the_senate_an_unclassified_numbered_certification", "adjunct_regard", "adjunct_respect", "condition_application", "condition_defense_article_thatm_ism_a_firearm_controlled_under_1c987dae", "condition_paragraph_5", "cross_reference_section_2761", "locative_amount_of_14_000_000_alt_more_alt_8cf98d56", "locative_amount_of_50_000_000_alt_more_alt", "manner_person", "purpose_export_license_submission_of_numbered_presidential_certification_plus_statement", "purpose_export_of_any_major_defense_equipment_sold_under_a_contract", "purpose_license", "recipient_be_exported", "recipient_be_exported_plus_c_a_description_of_the_items", "recipient_chairman_of_the_committee", "recipient_congress_contents_emergency_circumstances_joint_resolution_exception_notification_of_upgrades_1", "recipient_sale", "recipient_such_application_specifying_a_the_foreign_country_alt_international_organization", "recipient_whichm_such_export_will_be_made_b_the_560252bc", "scope_c"], exceptions := ["exception_other_thanm"], temporal := ["before_issuing_such_license_the_president"] }

theorem shardTransport2879 :
    readRule rule = ("O", "application",
      "transmit", "toward_the_speaker_of_the_house_of_representatives_the_committee",
      ["adjunct_foreign_affairs_of_the_house_of_representatives_plus", "adjunct_foreign_relations_of_the_senate_an_unclassified_numbered_certification", "adjunct_regard", "adjunct_respect", "condition_application", "condition_defense_article_thatm_ism_a_firearm_controlled_under_1c987dae", "condition_paragraph_5", "cross_reference_section_2761", "locative_amount_of_14_000_000_alt_more_alt_8cf98d56", "locative_amount_of_50_000_000_alt_more_alt", "manner_person", "purpose_export_license_submission_of_numbered_presidential_certification_plus_statement", "purpose_export_of_any_major_defense_equipment_sold_under_a_contract", "purpose_license", "recipient_be_exported", "recipient_be_exported_plus_c_a_description_of_the_items", "recipient_chairman_of_the_committee", "recipient_congress_contents_emergency_circumstances_joint_resolution_exception_notification_of_upgrades_1", "recipient_sale", "recipient_such_application_specifying_a_the_foreign_country_alt_international_organization", "recipient_whichm_such_export_will_be_made_b_the_560252bc", "scope_c"], ["exception_other_thanm"],
      ["before_issuing_such_license_the_president"]) := rfl

#print axioms shardTransport2879
end c65bbd672

-- Original draft: clause:sha256:34ff123b669bf98846ffb6d806fcc9b69825e1713c883cf15aed21c19416c7f5
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace cbe6e2b21

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "thus_waiving_the_requirements", action := "set", object := "forth", conditions := ["actor_qualifier_55b5fe0321eb", "condition_68fd84238cb3", "condition_771b927b7cfc", "locative_b75f6b5cc207", "locative_d2201f97b3d2", "purpose_9d1ce0ba9b18", "purpose_ccca3a1cc2b1"], exceptions := [], temporal := [] }

theorem shardTransport2881 :
    readRule rule = ("O", "thus_waiving_the_requirements",
      "set", "forth",
      ["actor_qualifier_55b5fe0321eb", "condition_68fd84238cb3", "condition_771b927b7cfc", "locative_b75f6b5cc207", "locative_d2201f97b3d2", "purpose_9d1ce0ba9b18", "purpose_ccca3a1cc2b1"], [],
      []) := rfl

#print axioms shardTransport2881
end cbe6e2b21

-- Original draft: clause:sha256:3f446dc2e304628b3d3adcd07a7c8b8c337f9107412bf7b6ba3a1fc9896db97f
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c69601a6f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prepare", object := "plus_transmit", conditions := ["adjunct_0b84f473fa9c", "adjunct_12b7ff5a9f60", "adjunct_36080afbd1b1", "adjunct_87d0bece2942", "condition_91f7e0a17533", "condition_ad7a341ad708", "locative_0042143abaf6", "locative_3ae689b11c2c", "locative_8042859f38c0", "locative_d36fa91a4d79", "purpose_d1b12faacf24", "recipient_87a9ec89d30f", "recipient_b20fe8bb6da1", "recipient_c7c47846ee7f", "recipient_e6fa2b99d675", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := ["before_the_delivery_of_such_article_alt_equipment_alt_the_furnishing_of_such_service"] }

theorem shardTransport2876 :
    readRule rule = ("O", "president",
      "prepare", "plus_transmit",
      ["adjunct_0b84f473fa9c", "adjunct_12b7ff5a9f60", "adjunct_36080afbd1b1", "adjunct_87d0bece2942", "condition_91f7e0a17533", "condition_ad7a341ad708", "locative_0042143abaf6", "locative_3ae689b11c2c", "locative_8042859f38c0", "locative_d36fa91a4d79", "purpose_d1b12faacf24", "recipient_87a9ec89d30f", "recipient_b20fe8bb6da1", "recipient_c7c47846ee7f", "recipient_e6fa2b99d675", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      ["before_the_delivery_of_such_article_alt_equipment_alt_the_furnishing_of_such_service"]) := rfl

#print axioms shardTransport2876
end c69601a6f

-- Original draft: clause:sha256:55d9e0c7935c27fd7db46b5f1a08a9eb77afebeec138ba4f7f0f4cdbff1215c3
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c106cf790

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_numbered_certification", action := "contain", object := "item_indicating_whether_any_offset_agreement", conditions := ["actor_quantifier_a9531f640279", "adjunct_61e3906a5e6d", "discourse_bb8c8605c55d", "locative_001c16677bdc", "locative_6b847a0ed0b2", "object_qualifier_0240a27ad3b2", "recipient_2efc4d13edcb"], exceptions := [], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("O", "such_numbered_certification",
      "contain", "item_indicating_whether_any_offset_agreement",
      ["actor_quantifier_a9531f640279", "adjunct_61e3906a5e6d", "discourse_bb8c8605c55d", "locative_001c16677bdc", "locative_6b847a0ed0b2", "object_qualifier_0240a27ad3b2", "recipient_2efc4d13edcb"], [],
      []) := rfl

#print axioms shardTransport2880
end c106cf790

-- Original draft: clause:sha256:7c67acd6fc66fdee9c1fe2ab8729edb0c80e5247947ed118ef7ab22658abe346
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace cb9cd5304

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_numbered_certifications", action := "contain", object := "item_classified", conditions := ["condition_necessary", "condition_necessary_identifying_the_sensitivity_of_technology_contained", "discourse_also", "locative_defense_articles_defense_services_alt_design_plus_construction_services_proposed", "locative_view_of_the_sensitivity_of_such_technology", "recipient_be_sold_plus_a_detailed_justification_of_the_8e9c3786"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("O", "such_numbered_certifications",
      "contain", "item_classified",
      ["condition_necessary", "condition_necessary_identifying_the_sensitivity_of_technology_contained", "discourse_also", "locative_defense_articles_defense_services_alt_design_plus_construction_services_proposed", "locative_view_of_the_sensitivity_of_such_technology", "recipient_be_sold_plus_a_detailed_justification_of_the_8e9c3786"], [],
      []) := rfl

#print axioms shardTransport2870
end cb9cd5304

-- Original draft: clause:sha256:7e964faee97181eb6281ca41ad0c04b1aa9e35f30a7af40add3c90f5e0a2d51d
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c7196f961

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "letter_of_offer", action := "be_issued", object := "with_respect", conditions := ["adjunct_respect", "condition_congress", "condition_congress_inside_thirty_calendar_days_later_receiving_such_certification", "locative_his_certification_thatm_an_emergency_exists_whichm_requires_such_sale", "locative_national_security_interests_of_the_united_states", "recipient_any_other_country_alt_organization", "recipient_north_atlantic_treaty_organization_any_member_country_of_34fd1a74", "recipient_proposed_sale"], exceptions := ["exception_president_states", "exception_president_states_in_his_certification_thatm_an_emergency_df4b98b4"], temporal := ["after_receiving_such_certification_alt", "after_receiving_such_certification_enacts_a_joint_resolution_prohibiting_the_proposed_sale", "within_fifteen_calendar_days", "within_thirty_calendar_days"] }

theorem shardTransport2872 :
    readRule rule = ("F", "letter_of_offer",
      "be_issued", "with_respect",
      ["adjunct_respect", "condition_congress", "condition_congress_inside_thirty_calendar_days_later_receiving_such_certification", "locative_his_certification_thatm_an_emergency_exists_whichm_requires_such_sale", "locative_national_security_interests_of_the_united_states", "recipient_any_other_country_alt_organization", "recipient_north_atlantic_treaty_organization_any_member_country_of_34fd1a74", "recipient_proposed_sale"], ["exception_president_states", "exception_president_states_in_his_certification_thatm_an_emergency_df4b98b4"],
      ["after_receiving_such_certification_alt", "after_receiving_such_certification_enacts_a_joint_resolution_prohibiting_the_proposed_sale", "within_fifteen_calendar_days", "within_thirty_calendar_days"]) := rfl

#print axioms shardTransport2872
end c7196f961

-- Original draft: clause:sha256:804b3398eea8b98e97dc43c419310c1c7d56dfe3041da16b913744e976c3817c
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace ccbf70ae1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_numbered_certification", action := "contain", object := "item_indicating_whether_any_offset_agreement", conditions := ["actor_quantifier_a9531f640279", "adjunct_abea3def74d5", "adjunct_e06c2e5c6b40", "condition_0328cb0ef8e1", "condition_1f6aff87032c", "locative_001c16677bdc", "locative_6b847a0ed0b2", "object_qualifier_0240a27ad3b2", "recipient_2efc4d13edcb", "recipient_f29534e376cf"], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("O", "such_numbered_certification",
      "contain", "item_indicating_whether_any_offset_agreement",
      ["actor_quantifier_a9531f640279", "adjunct_abea3def74d5", "adjunct_e06c2e5c6b40", "condition_0328cb0ef8e1", "condition_1f6aff87032c", "locative_001c16677bdc", "locative_6b847a0ed0b2", "object_qualifier_0240a27ad3b2", "recipient_2efc4d13edcb", "recipient_f29534e376cf"], [],
      []) := rfl

#print axioms shardTransport2871
end ccbf70ae1

-- Original draft: clause:sha256:8164b59e6217ac7087ca8e1bb5b85a48bf0b43236fc93a5d99b8258e5e532d8e
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace ce0476e9c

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

def rule : ConstitutiveRule := { preamble := "For the purpose of expediting the consideration and enactment of joint resolutions under paragraph (4), a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", verb := "shall be treated", complement := "as highly privileged in the House of Representatives", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2886 :
    readConstitutive rule = ("For the purpose of expediting the consideration and enactment of joint resolutions under paragraph (4), a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", "shall be treated", "as highly privileged in the House of Representatives", ["(B)"], []) := rfl

#print axioms shardTransport2886
end ce0476e9c

-- Original draft: clause:sha256:8cd74798cefa05eed703a09db5b52fc6e3ee8fbcd6cf39ebbbf0038e1e4996a5
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c455bfe42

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

def rule : ConstitutiveRule := { preamble := "For the purpose of expediting the consideration and enactment of joint resolutions under this subsection, a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", verb := "shall be treated", complement := "as highly privileged in the House of Representatives", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2874 :
    readConstitutive rule = ("For the purpose of expediting the consideration and enactment of joint resolutions under this subsection, a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", "shall be treated", "as highly privileged in the House of Representatives", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2874
end c455bfe42

-- Original draft: clause:sha256:8ffc268880ba84da6578c0547dd9e7af30267d0d6025ef8c861dd3fe09de6fc3
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c82c6a3bf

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

def rule : ConstitutiveRule := { preamble := "Requirements with respect to determination for major defense equipment A determination under paragraph (1) relating to the sale or export of major defense equipment", verb := "shall include", complement := "— (A) a detailed explanation of Israel’s capacity to address the improved capabilities provided by such sale or export; (B) a detailed evaluation of— (i) how such sale or export alters the strategic and tactical balance in the region, including relative capabilities; and (ii) Israel’s capacity to respond to the improved regional capabilities provided by such sale or export; (C) an identification of any specific new capacity, capabilities, or training that Israel may require to address the regional or country-specific capabilities provided by such sale or export; and (D) a description of any additional United States security assurances to Israel made, or requested to be made, in connection with, or as a result of, such sale or export", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2889 :
    readConstitutive rule = ("Requirements with respect to determination for major defense equipment A determination under paragraph (1) relating to the sale or export of major defense equipment", "shall include", "— (A) a detailed explanation of Israel’s capacity to address the improved capabilities provided by such sale or export; (B) a detailed evaluation of— (i) how such sale or export alters the strategic and tactical balance in the region, including relative capabilities; and (ii) Israel’s capacity to respond to the improved regional capabilities provided by such sale or export; (C) an identification of any specific new capacity, capabilities, or training that Israel may require to address the regional or country-specific capabilities provided by such sale or export; and (D) a description of any additional United States security assurances to Israel made, or requested to be made, in connection with, or as a result of, such sale or export", ["(2)"], []) := rfl

#print axioms shardTransport2889
end c82c6a3bf

-- Original draft: clause:sha256:a342826015b8f13df71ad208b2cad0d8e542aaefa9549a2af97acf779de386f3
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c1ab9292e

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

def rule : ConstitutiveRule := { preamble := "For purposes of such application, any reference in subsection (b)(5) to “a letter of offer” or “an offer”", verb := "shall be deemed", complement := "to be a reference to “a contract”", scope := [], crossRefs := [] }

theorem shardTransport2884 :
    readConstitutive rule = ("For purposes of such application, any reference in subsection (b)(5) to “a letter of offer” or “an offer”", "shall be deemed", "to be a reference to “a contract”", [], []) := rfl

#print axioms shardTransport2884
end c1ab9292e

-- Original draft: clause:sha256:a80a0377b5dbfbfe6b282830901fa0b0e99426e48813f231f156dd7e183ced08
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace cc3574960

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "thus_waiving_the_congressional_review_requirements", action := "set", object := "forth", conditions := ["actor_qualifier_d06a22a5797d", "condition_37b7bd3b7c07", "condition_8d26314878df", "locative_3ae55fcb0365", "locative_b75f6b5cc207", "purpose_9d1ce0ba9b18", "purpose_9de876b3cd70"], exceptions := [], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("O", "thus_waiving_the_congressional_review_requirements",
      "set", "forth",
      ["actor_qualifier_d06a22a5797d", "condition_37b7bd3b7c07", "condition_8d26314878df", "locative_3ae55fcb0365", "locative_b75f6b5cc207", "purpose_9d1ce0ba9b18", "purpose_9de876b3cd70"], [],
      []) := rfl

#print axioms shardTransport2873
end cc3574960

-- Original draft: clause:sha256:af978920b688ad072d8f76921d3bb52f0e18c0c755fb310daa0f415300c00ffe
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c44618fb6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "thus_waiving_the_requirements", action := "set", object := "forth", conditions := ["actor_qualifier_b5d2a0a78d99", "condition_8fc88ff2edea", "locative_b75f6b5cc207", "locative_d2201f97b3d2", "purpose_9d1ce0ba9b18", "purpose_a9f6a1d6880d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2885 :
    readRule rule = ("O", "thus_waiving_the_requirements",
      "set", "forth",
      ["actor_qualifier_b5d2a0a78d99", "condition_8fc88ff2edea", "locative_b75f6b5cc207", "locative_d2201f97b3d2", "purpose_9d1ce0ba9b18", "purpose_a9f6a1d6880d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2885
end c44618fb6

-- Original draft: clause:sha256:c011b452738d73faeb0e2164beba2e0ef0d4554d66f6839be412fbb867dedfab
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace cda36dff1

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

def rule : ConstitutiveRule := { preamble := "For the purposes of subparagraph (A), the term “major defense article”", verb := "shall be construed", complement := "to include electronic devices, which if upgraded, would enhance the mission capability of a weapons system", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2878 :
    readConstitutive rule = ("For the purposes of subparagraph (A), the term “major defense article”", "shall be construed", "to include electronic devices, which if upgraded, would enhance the mission capability of a weapons system", ["(D)"], []) := rfl

#print axioms shardTransport2878
end cda36dff1

-- Original draft: clause:sha256:c6ccc5ccc736ae4da93792e9f914d7f8f54a9c9339e5019ab2dfa67ae7ed1d6b
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c2f026d3a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prior_notification", action := "provide", object := "notification_of_such_pending_shipment", conditions := ["actor_qualifier_71561774b7b0", "adjunct_4c952129ea3e", "adjunct_7d2556f73c62", "adjunct_94a760a224ab", "adjunct_a5b647787e1a", "adjunct_eff1ce41cd0a", "condition_4a3139c15f65", "locative_c482217f089d", "recipient_59ea5fce9107", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("O", "prior_notification",
      "provide", "notification_of_such_pending_shipment",
      ["actor_qualifier_71561774b7b0", "adjunct_4c952129ea3e", "adjunct_7d2556f73c62", "adjunct_94a760a224ab", "adjunct_a5b647787e1a", "adjunct_eff1ce41cd0a", "condition_4a3139c15f65", "locative_c482217f089d", "recipient_59ea5fce9107", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2890
end c2f026d3a

-- Original draft: clause:sha256:e0e66860c05611d2d44f254d48aee19e887efa16f8f6bcabc3d4b65b2c5984e1
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace c69b7b6a2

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

def rule : ConstitutiveRule := { preamble := "For the purpose of expediting the consideration and enactment of joint resolutions under this subsection, a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", verb := "shall be treated", complement := "as highly privileged in the House of Representatives", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2882 :
    readConstitutive rule = ("For the purpose of expediting the consideration and enactment of joint resolutions under this subsection, a motion to proceed to the consideration of any such joint resolution after it has been reported by the appropriate committee", "shall be treated", "as highly privileged in the House of Representatives", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2882
end c69b7b6a2

-- Original draft: clause:sha256:fd466fdafbb6db63082ad076a85e977bb58a449d058b7a65511528264b31425d
-- 22 U.S.C. § 2776 (kernel_status=pass)
namespace ca1f9f82c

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

def rule : ConstitutiveRule := { preamble := "Confidentiality Information relating to offset agreements provided pursuant to subparagraph (C) of the fifth sentence of subsection (b)(1) and the second sentence of subsection (c)(1)", verb := "shall be treated", complement := "as confidential information in accordance with section 4614(c) 1 of title 50", scope := ["(g)"], crossRefs := ["section 4614(c)", "title 50"] }

theorem shardTransport2888 :
    readConstitutive rule = ("Confidentiality Information relating to offset agreements provided pursuant to subparagraph (C) of the fifth sentence of subsection (b)(1) and the second sentence of subsection (c)(1)", "shall be treated", "as confidential information in accordance with section 4614(c) 1 of title 50", ["(g)"], ["section 4614(c)", "title 50"]) := rfl

#print axioms shardTransport2888
end ca1f9f82c

-- Registration of usc:us:22:2776 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2776
