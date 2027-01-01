-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0681e8a6051e48d190ccc4c345da876c214747510373268eeacd0e5222641327
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c17313962

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "action_by_administering_authority_inside_90_days_later_receipt", action := "determine", object := "cond_there", conditions := ["actor_qualifier_described_in_subparagraph_a_the_administering_authority_later_494ac396", "actor_qualifier_of_the_request", "adjunct_program_referred", "condition_there_ism_reason_toward_believe_thatm_serious_adverse_223a76ef", "locative_article_8_2_of_the_subsidies_agreement_exist", "object_qualifier_ism_reason", "recipient_believe_thatm_serious_adverse_effects_resulting", "recipient_toward", "scope_b", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := [] }

theorem shardTransport2631 :
    readRule rule = ("O", "action_by_administering_authority_inside_90_days_later_receipt",
      "determine", "cond_there",
      ["actor_qualifier_described_in_subparagraph_a_the_administering_authority_later_494ac396", "actor_qualifier_of_the_request", "adjunct_program_referred", "condition_there_ism_reason_toward_believe_thatm_serious_adverse_223a76ef", "locative_article_8_2_of_the_subsidies_agreement_exist", "object_qualifier_ism_reason", "recipient_believe_thatm_serious_adverse_effects_resulting", "recipient_toward", "scope_b", "temporal_lexeme_inside_90_days"], [],
      []) := rfl

#print axioms shardTransport2631
end c17313962

-- Original draft: clause:sha256:06f9c23989be4e4f074581d571bf47becd8a99f1f71c4e2315eebac7424a7e59
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c4158fbef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "protect", object := "from_public_disclosure_proprietary_information_obtained", conditions := ["adjunct_administering_authority_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("O", "trade_representative",
      "protect", "from_public_disclosure_proprietary_information_obtained",
      ["adjunct_administering_authority_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2642
end c4158fbef

-- Original draft: clause:sha256:0d2c4de997b2b0a8e0df759e12a607c1b5f406378ea06f49756989a7368541f4
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c6fb7c9a9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "request_by_interested_party_regarding_violation", action := "request", object := "administering_authority", conditions := ["actor_qualifier_of_article_8_an_interested_party", "condition_there_ism_reason_toward_believe_thatm_a_violation_f0f82d3d", "recipient_determine", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2627 :
    readRule rule = ("P", "request_by_interested_party_regarding_violation",
      "request", "administering_authority",
      ["actor_qualifier_of_article_8_an_interested_party", "condition_there_ism_reason_toward_believe_thatm_a_violation_f0f82d3d", "recipient_determine", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2627
end c6fb7c9a9

-- Original draft: clause:sha256:21fe8200fd82f9710f589b30b49cda8bbb720f692fb42113e9d3bf24782635ee
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace cd8613dd6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "assist", object := "administering_authority", conditions := ["condition_administering_authority_requests_the_commission_s_assistance", "locative_analyzing_the_information_pertaining", "recipient_existence_of_such_serious_adverse_effects"], exceptions := [], temporal := [] }

theorem shardTransport2632 :
    readRule rule = ("O", "commission",
      "assist", "administering_authority",
      ["condition_administering_authority_requests_the_commission_s_assistance", "locative_analyzing_the_information_pertaining", "recipient_existence_of_such_serious_adverse_effects"], [],
      []) := rfl

#print axioms shardTransport2632
end cd8613dd6

-- Original draft: clause:sha256:26144e9818d8ac273173f059f097c930b2fdef9262c7362099a05eba23751cef
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace cae75fdf0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "serious_adverse_effects_a_request_by_interested_party_an_interested_party", action := "request", object := "administering_authority", conditions := ["condition_there_ism_reason_toward_believe_thatm_serious_adverse_223a76ef", "recipient_determine", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2630 :
    readRule rule = ("P", "serious_adverse_effects_a_request_by_interested_party_an_interested_party",
      "request", "administering_authority",
      ["condition_there_ism_reason_toward_believe_thatm_serious_adverse_223a76ef", "recipient_determine", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2630
end cae75fdf0

-- Original draft: clause:sha256:3ced82cc0a3b008d014132906a73a902ed429923212fe3ea44b52a93fd2fb799
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace cd7fb1d14

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "make", object := "affirmative_determination_regarding_the_existence", conditions := ["object_qualifier_of_such_serious_adverse_effects"], exceptions := ["exception_trade_representative_finds_thatm_the_notification_of_the_2d2f6795"], temporal := [] }

theorem shardTransport2633 :
    readRule rule = ("O", "trade_representative",
      "make", "affirmative_determination_regarding_the_existence",
      ["object_qualifier_of_such_serious_adverse_effects"], ["exception_trade_representative_finds_thatm_the_notification_of_the_2d2f6795"],
      []) := rfl

#print axioms shardTransport2633
end cd7fb1d14

-- Original draft: clause:sha256:42a8021bd78aec47604e4870463f562db24e96bfc8bb65c9e478251310af2fa6
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c1f8fa33e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "assist", object := "administering_authority", conditions := ["condition_at_the_request_of_the_administering_authority", "locative_analyzing_the_information_pertaining", "recipient_existence_of_such_adverse_effects"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("O", "commission",
      "assist", "administering_authority",
      ["condition_at_the_request_of_the_administering_authority", "locative_analyzing_the_information_pertaining", "recipient_existence_of_such_adverse_effects"], [],
      []) := rfl

#print axioms shardTransport2623
end c1f8fa33e

-- Original draft: clause:sha256:5245229e94e58c079901f80fd867cfd5c698f95ecee8eeb56c5ce6be0aa0f013
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace cfa6426ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "initiation", action := "havem", object := "alt_obtain_plus", conditions := ["actor_qualifier_of_section_2411_investigation", "adjunct_interested_party_referred", "basis_notification_plus_information_provided", "condition_applicable", "locative_section_302_b_1_of_the_trade_act_of_1974_whether", "locative_subsection_b_2_alt_c_2_the_trade_representative_shallm", "manner_administering_authority_pursuant", "manner_procedures", "recipient_initiate_an_investigation_pursuant", "recipient_subsection_b_alt_c_such_other_information_asm_the_trade_representative", "recipient_title_iii_of_thatm_act_et_seq", "recipient_toward", "scope_d"], exceptions := ["exception_such_interested_party_objects_determine_asm_expeditiously_asm_possible"], temporal := ["after_consultation"] }

theorem shardTransport2624 :
    readRule rule = ("P", "initiation",
      "havem", "alt_obtain_plus",
      ["actor_qualifier_of_section_2411_investigation", "adjunct_interested_party_referred", "basis_notification_plus_information_provided", "condition_applicable", "locative_section_302_b_1_of_the_trade_act_of_1974_whether", "locative_subsection_b_2_alt_c_2_the_trade_representative_shallm", "manner_administering_authority_pursuant", "manner_procedures", "recipient_initiate_an_investigation_pursuant", "recipient_subsection_b_alt_c_such_other_information_asm_the_trade_representative", "recipient_title_iii_of_thatm_act_et_seq", "recipient_toward", "scope_d"], ["exception_such_interested_party_objects_determine_asm_expeditiously_asm_possible"],
      ["after_consultation"]) := rfl

#print axioms shardTransport2624
end cfa6426ea

-- Original draft: clause:sha256:54ab4f6d1a72b817e865447a1749b4173dbbda1c8099d8f4d48d5264aee40272
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c89893ff6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "request_by_interested_party_regarding_adverse_effects_an_interested_party", action := "request", object := "administering_authority", conditions := ["condition_there_ism_reason_toward_believe_thatm_a_subsidy_3052719e", "recipient_determine", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("P", "request_by_interested_party_regarding_adverse_effects_an_interested_party",
      "request", "administering_authority",
      ["condition_there_ism_reason_toward_believe_thatm_a_subsidy_3052719e", "recipient_determine", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2622
end c89893ff6

-- Original draft: clause:sha256:54c1865c4d3e5ac85ad159b203b23d9a25726a2b15f6b08ce7bb845b2c11b8c3
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace ccf56bac6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "recommend", object := "toward_the_trade_representative", conditions := ["condition_administering_authority", "condition_cond_the_administering_authority_later_analyzing_the_request_f61b7d30", "object_qualifier_thatm_the_trade_representative_seek_pursuant", "recipient_article_8_3_alt_8_4_of_the_3a3bf374", "recipient_notified_subsidy_program"], exceptions := [], temporal := [] }

theorem shardTransport2628 :
    readRule rule = ("O", "administering_authority",
      "recommend", "toward_the_trade_representative",
      ["condition_administering_authority", "condition_cond_the_administering_authority_later_analyzing_the_request_f61b7d30", "object_qualifier_thatm_the_trade_representative_seek_pursuant", "recipient_article_8_3_alt_8_4_of_the_3a3bf374", "recipient_notified_subsidy_program"], [],
      []) := rfl

#print axioms shardTransport2628
end ccf56bac6

-- Original draft: clause:sha256:5ba3e27ab2e94f6edf3481f6bfe81a054678743de3f80f0bec3a21554646c6ed
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace cecd3cb78

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "provide", object := "trade_representative", conditions := ["actor_qualifier_bb6adcc81f02", "adjunct_63835a155d2d", "locative_c3e221b9576d", "manner_55ed6ae9c82f", "recipient_0014fe9321a5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2641 :
    readRule rule = ("P", "treatment",
      "provide", "trade_representative",
      ["actor_qualifier_bb6adcc81f02", "adjunct_63835a155d2d", "locative_c3e221b9576d", "manner_55ed6ae9c82f", "recipient_0014fe9321a5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2641
end cecd3cb78

-- Original draft: clause:sha256:630834c5733673cfc2761c11cb32b4333c107dcbbd19ba20fa8390c57fb7ed81
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c47fcb314

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultations_cond_the_trade_representative_determines", action := "request", object := "consultations_pursuant", conditions := ["actor_qualifier_thatm_there_ism_reason_toward_believe_thatm_serious_adverse_effects_resulting", "adjunct_respect", "adjunct_subsidy_program_exist_the_trade_representative", "locative_subparagraph_a_objects", "recipient_article_9_2_of_the_subsidies_agreement", "recipient_such_serious_adverse_effects", "recipient_toward", "scope_d"], exceptions := ["exception_interested_party_referred"], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("O", "consultations_cond_the_trade_representative_determines",
      "request", "consultations_pursuant",
      ["actor_qualifier_thatm_there_ism_reason_toward_believe_thatm_serious_adverse_effects_resulting", "adjunct_respect", "adjunct_subsidy_program_exist_the_trade_representative", "locative_subparagraph_a_objects", "recipient_article_9_2_of_the_subsidies_agreement", "recipient_such_serious_adverse_effects", "recipient_toward", "scope_d"], ["exception_interested_party_referred"],
      []) := rfl

#print axioms shardTransport2635
end c47fcb314

-- Original draft: clause:sha256:66f8cc7df538571274347c635e4fab972b5192695d463d16064678a8040fdd09
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c60da7dd9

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Not later than February 1 of each year beginning in 1996, the Trade Representative and the administering authority", verb := "shall issue a joint report to the Congress detailing", items := ["(A) the subsidies practices of major trading partners of the United States, including subsidies that are prohibited, are causing serious prejudice, or are nonactionable, under the Subsidies Agreement", "(B) the monitoring and enforcement activities of the Trade Representative and the administering authority during the preceding calendar year which relate to subsidies practices"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2640 :
    readEnumerated rule = ("Annual report Not later than February 1 of each year beginning in 1996, the Trade Representative and the administering authority", "shall issue a joint report to the Congress detailing", ["(A) the subsidies practices of major trading partners of the United States, including subsidies that are prohibited, are causing serious prejudice, or are nonactionable, under the Subsidies Agreement", "(B) the monitoring and enforcement activities of the Trade Representative and the administering authority during the preceding calendar year which relate to subsidies practices"], ["(4)"], []) := rfl

#print axioms shardTransport2640
end c60da7dd9

-- Original draft: clause:sha256:90c82782fad28085b03e9d7072095decd84d9c424437a51d5b6dab9258d11115
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c36181eca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "request_by_interested_party_regarding_prohibited_subsidy_an_interested_party", action := "request", object := "administering_authority_determine", conditions := ["adjunct_subsidy_whichm_ism_prohibited_under_article_3_of_the_subsidies_agreement", "condition_there_ism_reason_toward_believe_thatm_merchandise_produced", "locative_wto_member_country_ism_benefiting", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2621 :
    readRule rule = ("P", "request_by_interested_party_regarding_prohibited_subsidy_an_interested_party",
      "request", "administering_authority_determine",
      ["adjunct_subsidy_whichm_ism_prohibited_under_article_3_of_the_subsidies_agreement", "condition_there_ism_reason_toward_believe_thatm_merchandise_produced", "locative_wto_member_country_ism_benefiting", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2621
end c36181eca

-- Original draft: clause:sha256:be1f35958d17e185d867c4d04655bff53e1007881c9a74f024df5ef0c52c8dbe
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace cc49c43c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultations_with_congress_plus_private_sector_the_trade_representative_plus_the_administering_authority", action := "consult", object := "with_the_committees_referred", conditions := ["adjunct_interested_representatives_of_the_private_sector_regarding_all_0845eb30", "locative_paragraph_1_plus", "manner_promptly", "recipient_article_8_3_alt_8_4_of_the_c71afab8", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2639 :
    readRule rule = ("O", "consultations_with_congress_plus_private_sector_the_trade_representative_plus_the_administering_authority",
      "consult", "with_the_committees_referred",
      ["adjunct_interested_representatives_of_the_private_sector_regarding_all_0845eb30", "locative_paragraph_1_plus", "manner_promptly", "recipient_article_8_3_alt_8_4_of_the_c71afab8", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2639
end cc49c43c0

-- Original draft: clause:sha256:bfcd54774ac15357786fc4c4d2d6ec3206d6502acfb8b4b05d2a7f8f6ed0d534
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c2f2c711e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "determine", object := "there", conditions := ["locative_078101e221ff", "locative_11f5334b6950", "object_qualifier_2d38a571d5fa", "purpose_ff70855bff9c", "recipient_33a9875e26d5", "recipient_5642f4bfcffe", "scope_18e46062c2ae", "scope_83a38b96c52f"], exceptions := [], temporal := [] }

theorem shardTransport2629 :
    readRule rule = ("O", "trade_representative",
      "determine", "there",
      ["locative_078101e221ff", "locative_11f5334b6950", "object_qualifier_2d38a571d5fa", "purpose_ff70855bff9c", "recipient_33a9875e26d5", "recipient_5642f4bfcffe", "scope_18e46062c2ae", "scope_83a38b96c52f"], [],
      []) := rfl

#print axioms shardTransport2629
end c2f2c711e

-- Original draft: clause:sha256:c6dd4cb935a10df5f9dc5eabf1c8c1e785413d1162e7d4a5c75521d9fa024f8e
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c745d5e08

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "nonactionable_subsidies_1_compliance_with_article_8", action := "provide", object := "administering_authority", conditions := ["actor_qualifier_described_in_article_8_2_of_the_subsidies_d7f0a299", "actor_qualifier_of_the_subsidies_agreement_a_monitoring_in_order_c784f3c2", "adjunct_any_information_submitted_alt_report_made_pursuant", "adjunct_timely_basis", "recipient_article_8_3_alt_8_4_of_the_c71afab8", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2626 :
    readRule rule = ("O", "nonactionable_subsidies_1_compliance_with_article_8",
      "provide", "administering_authority",
      ["actor_qualifier_described_in_article_8_2_of_the_subsidies_d7f0a299", "actor_qualifier_of_the_subsidies_agreement_a_monitoring_in_order_c784f3c2", "adjunct_any_information_submitted_alt_report_made_pursuant", "adjunct_timely_basis", "recipient_article_8_3_alt_8_4_of_the_c71afab8", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2626
end c745d5e08

-- Original draft: clause:sha256:c8175efe7804fed7d5fd0e94df56ab94593228dbf7b5c9d2d82ece9f8347abd6
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c19cff1f6

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "assistance_regarding_multilateral_subsidy_remedies_the_administering_authority", action := "provide", object := "information", conditions := ["recipient_extent_feasible_assistance_plus_advice", "recipient_interested_parties_concerning_1_remedies_plus_benefits_available_238d8860", "recipient_public_upon_request_plus", "recipient_such_remedies_plus_benefits", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("O", "assistance_regarding_multilateral_subsidy_remedies_the_administering_authority",
      "provide", "information",
      ["recipient_extent_feasible_assistance_plus_advice", "recipient_interested_parties_concerning_1_remedies_plus_benefits_available_238d8860", "recipient_public_upon_request_plus", "recipient_such_remedies_plus_benefits", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2620
end c19cff1f6

-- Original draft: clause:sha256:ca65ed12df1fbd32a3b278a36a9f770f254d875a23ad6b333424d811c04e1152
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c08ae430e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "refer", object := "matter", conditions := ["condition_cond_such_consultations_havem_non_resulted_in_a_8bf8db43", "recipient_article_9_3_of_the_subsidies_agreement", "recipient_subsidies_committee_pursuant", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := [] }

theorem shardTransport2636 :
    readRule rule = ("O", "trade_representative",
      "refer", "matter",
      ["condition_cond_such_consultations_havem_non_resulted_in_a_8bf8db43", "recipient_article_9_3_of_the_subsidies_agreement", "recipient_subsidies_committee_pursuant", "temporal_lexeme_inside_60_days"], [],
      []) := rfl

#print axioms shardTransport2636
end c08ae430e

-- Original draft: clause:sha256:cb5c9170ba5a2f4c20f8ae0f8078f32c709e08c8976da730229aaabcb3385294
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace c031c2ece

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "publish", object := "regularly", conditions := ["locative_federal_register_a_summary_notice_of_any_information_588a32a8", "locative_federal_register_the_administering_authority", "recipient_article_8_3_alt_8_4_of_the_a68a7894", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("O", "publication",
      "publish", "regularly",
      ["locative_federal_register_a_summary_notice_of_any_information_588a32a8", "locative_federal_register_the_administering_authority", "recipient_article_8_3_alt_8_4_of_the_a68a7894", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2638
end c031c2ece

-- Original draft: clause:sha256:ef26a84dddce02f74dc6fc56834a5da015cd578b46655b1feed0d00adc22211f
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace cca6b811d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administering_authority_plus_the_commission", action := "assist", object := "trade_representative", conditions := ["condition_at_the_request_of_the_trade_representative", "locative_investigation_initiated_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2625 :
    readRule rule = ("O", "administering_authority_plus_the_commission",
      "assist", "trade_representative",
      ["condition_at_the_request_of_the_trade_representative", "locative_investigation_initiated_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2625
end cca6b811d

-- Original draft: clause:sha256:fa1d7f34ca0d6cd5d5726b881ea12440662039fa29f7b305b7e7bccf4f98caf2
-- 19 U.S.C. § 3571 (kernel_status=pass)
namespace cfd489aae

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_consultation_plus_publication_1_notification_of_congress_the_trade_representative", "adjunct_finance_of_the_senate_plus_other_appropriate_committees_c37d8413", "adjunct_ways_plus_means_of_the_house_of_representatives_the_committee", "manner_promptly", "recipient_article_8_3_alt_8_4_of_the_c71afab8", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("O", "notification",
      "submit", "toward_the_committee",
      ["actor_coordination_consultation_plus_publication_1_notification_of_congress_the_trade_representative", "adjunct_finance_of_the_senate_plus_other_appropriate_committees_c37d8413", "adjunct_ways_plus_means_of_the_house_of_representatives_the_committee", "manner_promptly", "recipient_article_8_3_alt_8_4_of_the_c71afab8", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2637
end cfd489aae

-- Registration of usc:us:19:3571 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3571
