-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1673c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce608029cf363131fd67a3e0bf84da337b519b8100b961ce367cb4600225ed7
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace ca3a71126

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

def rule : EnumeratedObligationRule := { preamble := "Prior consultations Before making a decision under subparagraph (A) regarding the public interest, the administering authority", verb := "shall, to the extent practicable, consult with", items := ["(i) potentially affected consuming industries", "(ii) potentially affected producers and workers in the domestic industry producing the like merchandise, including producers and workers not party to the investigation"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1007 :
    readEnumerated rule = ("Prior consultations Before making a decision under subparagraph (A) regarding the public interest, the administering authority", "shall, to the extent practicable, consult with", ["(i) potentially affected consuming industries", "(ii) potentially affected producers and workers in the domestic industry producing the like merchandise, including producers and workers not party to the investigation"], ["(C)"], []) := rfl

#print axioms shardTransport1007
end ca3a71126

-- Original draft: clause:sha256:2d4c915fbeec4994976799e5adf400489c98b757a43c600de4aaf6681df3ce23
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace cc02acb6a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determination_non_toward_take_agreement_into_account_in", action := "consider", object := "all_of_the_subject_merchandise", conditions := ["actor_qualifier_a30cc1d9a33c", "adjunct_c38e5660d3cb", "cross_reference_303fe7638a30", "cross_reference_e2850ae04925", "cross_reference_faa47df5ed97", "locative_106f905b42c1", "locative_74945d5c6747", "locative_9519a6f94747", "recipient_71d49e176660", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1018 :
    readRule rule = ("O", "determination_non_toward_take_agreement_into_account_in",
      "consider", "all_of_the_subject_merchandise",
      ["actor_qualifier_a30cc1d9a33c", "adjunct_c38e5660d3cb", "cross_reference_303fe7638a30", "cross_reference_e2850ae04925", "cross_reference_faa47df5ed97", "locative_106f905b42c1", "locative_74945d5c6747", "locative_9519a6f94747", "recipient_71d49e176660", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1018
end cc02acb6a

-- Original draft: clause:sha256:2e63f69636b05681b244d2b3d3e6cf375976b1f85a2de1ad1a030642dece8339
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace c6a52bce7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "special_rules", action := "terminate", object := "investigation_under_paragraph_1", conditions := ["basis_thatm_agreement_ism", "condition_subparagraphs_b_plus_c_the_administering_authority", "locative_general", "locative_public_interest", "locative_united_states_of_the_subject_merchandise", "manner_accepting_an_understanding_alt_other_kind_of_agreement", "purpose_quantitative_restriction_agreements_a", "recipient_limit_the_volume_of_imports", "scope_2"], exceptions := ["exception_administering_authority_ism_satisfied_thatm_termination", "exception_administering_authority_ism_satisfied_thatm_termination_on_the_c19b4d58"], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("F", "special_rules",
      "terminate", "investigation_under_paragraph_1",
      ["basis_thatm_agreement_ism", "condition_subparagraphs_b_plus_c_the_administering_authority", "locative_general", "locative_public_interest", "locative_united_states_of_the_subject_merchandise", "manner_accepting_an_understanding_alt_other_kind_of_agreement", "purpose_quantitative_restriction_agreements_a", "recipient_limit_the_volume_of_imports", "scope_2"], ["exception_administering_authority_ism_satisfied_thatm_termination", "exception_administering_authority_ism_satisfied_thatm_termination_on_the_c19b4d58"],
      []) := rfl

#print axioms shardTransport1005
end c6a52bce7

-- Original draft: clause:sha256:5069bdfa2b6b1beb763925f0ca3f33fa92b4a2fe11156663468f496139d34efb
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace cec97869d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "be_resumed", object := "on_the_date_of_publication_of_notice_of_such_determination", conditions := ["adjunct_thatm_date", "condition_affirmative_preliminary_determination_under_had_beenm_made", "condition_affirmative_preliminary_determination_under_had_beenm_made_on_thatm_date", "condition_cond_the_commission_s_determination_under_this_subsection_ism_negative", "object_qualifier_asm"], exceptions := [], temporal := [] }

theorem shardTransport1014 :
    readRule rule = ("O", "investigation",
      "be_resumed", "on_the_date_of_publication_of_notice_of_such_determination",
      ["adjunct_thatm_date", "condition_affirmative_preliminary_determination_under_had_beenm_made", "condition_affirmative_preliminary_determination_under_had_beenm_made_on_thatm_date", "condition_cond_the_commission_s_determination_under_this_subsection_ism_negative", "object_qualifier_asm"], [],
      []) := rfl

#print axioms shardTransport1014
end cec97869d

-- Original draft: clause:sha256:5a363e5966db9343e8c8190a61a68de3286e46c713fda7747e76346cf72c9cba
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace cd48ae85a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "special_rule", action := "suspend", object := "investigation_under_this_part_upon_acceptance_of_an_agreement", conditions := ["adjunct_nonmarket_economy_country", "condition_administering_authority_determines_thatm_a_such_agreement_satisfies_674c8f9b", "condition_plus_b_will_prevent_the_suppression_alt_undercutting_ea358b1d", "locative_general_the_administering_authority", "locative_united_states_of_the_merchandise_under_investigation_only", "manner_imports_of_the_merchandise_under_investigation", "purpose_nonmarket_economy_countries_1", "recipient_restrict_the_volume_of_imports", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport1020 :
    readRule rule = ("P", "special_rule",
      "suspend", "investigation_under_this_part_upon_acceptance_of_an_agreement",
      ["adjunct_nonmarket_economy_country", "condition_administering_authority_determines_thatm_a_such_agreement_satisfies_674c8f9b", "condition_plus_b_will_prevent_the_suppression_alt_undercutting_ea358b1d", "locative_general_the_administering_authority", "locative_united_states_of_the_merchandise_under_investigation_only", "manner_imports_of_the_merchandise_under_investigation", "purpose_nonmarket_economy_countries_1", "recipient_restrict_the_volume_of_imports", "scope_l"], [],
      []) := rfl

#print axioms shardTransport1020
end cd48ae85a

-- Original draft: clause:sha256:6e36a94df797004895909fb088ca31ac71c1a2cd712b67130b3cf13ad3416a52
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace cdf132ba9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "refiling", action := "use", object := "in_the_investigation_initiated_pursuant", conditions := ["actor_qualifier_filed_seeking_the_imposition_of_duties", "actor_qualifier_of_petition_cond_inside_3_months_later_the_abc60e43", "adjunct_another_country_the_administering_authority_plus_the_commission", "adjunct_both_the_subject_merchandise_of_the_withdrawn_petition_plus_the_subject_merchandise", "locative_investigation_conducted_pursuant", "recipient_new_petition_any_records_compiled", "recipient_withdrawn_petition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("P", "refiling",
      "use", "in_the_investigation_initiated_pursuant",
      ["actor_qualifier_filed_seeking_the_imposition_of_duties", "actor_qualifier_of_petition_cond_inside_3_months_later_the_abc60e43", "adjunct_another_country_the_administering_authority_plus_the_commission", "adjunct_both_the_subject_merchandise_of_the_withdrawn_petition_plus_the_subject_merchandise", "locative_investigation_conducted_pursuant", "recipient_new_petition_any_records_compiled", "recipient_withdrawn_petition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1004
end cdf132ba9

-- Original draft: clause:sha256:755eddb0a878d6d4d41e332bb0af1cc022bf5f92c50c50682e83fca7e9df6c5a
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace c7bd402d5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "administering_authority", action := "provide", object := "toward_the_exporters", conditions := ["condition_agreement_the_reasons", "condition_where_practicable", "object_qualifier_whomarker_wouldm_havem_beenm", "purpose_non_accepting_the_agreement_plus", "recipient_extent_possible_an_opportunity", "recipient_submit_comments_thereon"], exceptions := [], temporal := [] }

theorem shardTransport1012 :
    readRule rule = ("O", "administering_authority",
      "provide", "toward_the_exporters",
      ["condition_agreement_the_reasons", "condition_where_practicable", "object_qualifier_whomarker_wouldm_havem_beenm", "purpose_non_accepting_the_agreement_plus", "recipient_extent_possible_an_opportunity", "recipient_submit_comments_thereon"], [],
      []) := rfl

#print axioms shardTransport1012
end c7bd402d5

-- Original draft: clause:sha256:7730a727412754b4c6d976f8f35c9f250f26a7a140574a1f9e3463b82675fbfb
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace c24cdec06

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "offer", object := "exporters_of_the_subject_merchandise", conditions := ["condition_commission_makes_a_regional_industry_determination_under", "condition_commission_makes_a_regional_industry_determination_under_the_administering_authority", "locative_agreement_described", "locative_region_concerned_the_opportunity", "locative_subsection_b_c_alt_l", "object_qualifier_whomarker_account", "purpose_regional_industry_investigations_1_suspension_agreements", "purpose_sale", "purpose_substantially_all_exports_of_thatm_merchandise", "recipient_enter", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport1021 :
    readRule rule = ("O", "special_rule",
      "offer", "exporters_of_the_subject_merchandise",
      ["condition_commission_makes_a_regional_industry_determination_under", "condition_commission_makes_a_regional_industry_determination_under_the_administering_authority", "locative_agreement_described", "locative_region_concerned_the_opportunity", "locative_subsection_b_c_alt_l", "object_qualifier_whomarker_account", "purpose_regional_industry_investigations_1_suspension_agreements", "purpose_sale", "purpose_substantially_all_exports_of_thatm_merchandise", "recipient_enter", "scope_m"], [],
      []) := rfl

#print axioms shardTransport1021
end c24cdec06

-- Original draft: clause:sha256:774e3d564b3ece1c09cf7adcc695121b23bc2e7adb1748bc02a5b6707879ec06
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace c13ddebf3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "additional_rules_plus_conditions_the_administering_authority", action := "accept", object := "agreement", conditions := ["cross_reference_303fe7638a30", "locative_6055af5051cb", "manner_7d81fbe5d762", "scope_77cabbc309c4"], exceptions := ["exception_2dc8c8d4b2d7", "exception_4d466ff22d95"], temporal := [] }

theorem shardTransport1011 :
    readRule rule = ("F", "additional_rules_plus_conditions_the_administering_authority",
      "accept", "agreement",
      ["cross_reference_303fe7638a30", "locative_6055af5051cb", "manner_7d81fbe5d762", "scope_77cabbc309c4"], ["exception_2dc8c8d4b2d7", "exception_4d466ff22d95"],
      []) := rfl

#print axioms shardTransport1011
end c13ddebf3

-- Original draft: clause:sha256:88b26cd0be09c635b9da7ec3ce32fe4a95783ff4174d5606a6dd103f49bcc9a3
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace c53f1176d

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

def rule : EnumeratedObligationRule := { preamble := "Public interest factors In making a decision under subparagraph (A) regarding the public interest the administering authority", verb := "shall take into account", items := ["(i) whether, based upon the relative impact on consumer prices and the availability of supplies of the merchandise, the agreement would have a greater adverse impact on United States consumers than the imposition of antidumping duties", "(ii) the relative impact on the international economic interests of the United States", "(iii) the relative impact on the competitiveness of the domestic industry producing the like merchandise, including any such impact on employment and investment in that industry"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1006 :
    readEnumerated rule = ("Public interest factors In making a decision under subparagraph (A) regarding the public interest the administering authority", "shall take into account", ["(i) whether, based upon the relative impact on consumer prices and the availability of supplies of the merchandise, the agreement would have a greater adverse impact on United States consumers than the imposition of antidumping duties", "(ii) the relative impact on the international economic interests of the United States", "(iii) the relative impact on the competitiveness of the domestic industry producing the like merchandise, including any such impact on employment and investment in that industry"], ["(B)"], []) := rfl

#print axioms shardTransport1006
end c53f1176d

-- Original draft: clause:sha256:8fd4e38bb88147e75f425c40b8e3ba25b631bb072840b46a7e9694a06ea30562
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace cba28e53c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_of_investigation_upon_withdrawal_of_petition_1_in_afa308fc", "actor_qualifier_under_this_part", "condition_investigation_wasm_initiated_under", "manner_administering_authority", "manner_either_the_administering_authority_alt_the_commission", "manner_petitioner_alt", "recipient_all_parties", "recipient_investigation_upon_withdrawal_of_the_petition", "scope_a"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport1003 :
    readRule rule = ("P", "termination",
      "be_terminated", "terminated",
      ["actor_qualifier_of_investigation_upon_withdrawal_of_petition_1_in_afa308fc", "actor_qualifier_under_this_part", "condition_investigation_wasm_initiated_under", "manner_administering_authority", "manner_either_the_administering_authority_alt_the_commission", "manner_petitioner_alt", "recipient_all_parties", "recipient_investigation_upon_withdrawal_of_the_petition", "scope_a"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport1003
end cba28e53c

-- Original draft: clause:sha256:9f398706985a5476d7869abb8bbaa1d79d52a9f7bd6966b1173647e0878b1e5e
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace c8973e30d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_termination_by_commission_the_commission", action := "terminate", object := "investigation_under_paragraph_1", conditions := ["manner_administering_authority_under", "scope_3"], exceptions := [], temporal := ["before_a_preliminary_determination_ism_made"] }

theorem shardTransport1008 :
    readRule rule = ("F", "limitation_on_termination_by_commission_the_commission",
      "terminate", "investigation_under_paragraph_1",
      ["manner_administering_authority_under", "scope_3"], [],
      ["before_a_preliminary_determination_ism_made"]) := rfl

#print axioms shardTransport1008
end c8973e30d

-- Original draft: clause:sha256:a7350ef97424f93f462e2c10dd3dd95ba251975af7eaf59f3d53b001441df483
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace c9782f6f2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "terminate", object := "at_the_close_of_the_20_day_period_beginning", conditions := ["actor_qualifier_of_liquidation_toward_continue_throughout_review_period_the_0eb44892", "adjunct_day", "adjunct_respect", "adjunct_whichm_notice_of_an_affirmative_determination", "adjunct_whichm_notice_of_suspension_of_the_investigation_ism_published", "condition_affirmative_determination", "condition_review_petition_ism_filed_under_paragraph_1", "condition_review_petition_ism_filed_under_paragraph_1_with_c883b783", "locative_federal_register_alt", "manner_commission_ism_published", "manner_commission_under_paragraph_2_the_date", "recipient_suspension_of_the_investigation", "scope_3"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1015 :
    readRule rule = ("O", "suspension",
      "terminate", "at_the_close_of_the_20_day_period_beginning",
      ["actor_qualifier_of_liquidation_toward_continue_throughout_review_period_the_0eb44892", "adjunct_day", "adjunct_respect", "adjunct_whichm_notice_of_an_affirmative_determination", "adjunct_whichm_notice_of_suspension_of_the_investigation_ism_published", "condition_affirmative_determination", "condition_review_petition_ism_filed_under_paragraph_1", "condition_review_petition_ism_filed_under_paragraph_1_with_c883b783", "locative_federal_register_alt", "manner_commission_ism_published", "manner_commission_under_paragraph_2_the_date", "recipient_suspension_of_the_investigation", "scope_3"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1015
end c9782f6f2

-- Original draft: clause:sha256:aefa779441901d529644a162024c038fb2a17e9a98b7838de8dfd331ff20b39f
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace ce16912ea

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agreements_toward_eliminate_completely_sales_at_less_thanm_fair_value_alt_toward_cease_exports", action := "suspend", object := "investigation", conditions := ["actor_qualifier_of_merchandise_the_administering_authority", "adjunct_whichm_the_investigation_ism_suspended", "adjunct_whichm_the_investigation_ism_suspended_alt_2", "condition_exporters_of_the_subject_merchandise_whomarker_account", "manner_whichm_the_normal_value_of_the_merchandise_whichm_133b7870", "purpose_substantially_all_of_the_imports_of_thatm_merchandise_agree_1", "recipient_cease_exports_of_the_merchandise", "recipient_eliminate_completely_any_amount", "recipient_revise_their_prices", "recipient_united_states", "scope_b"], exceptions := [], temporal := ["after_the_date", "within_6_months"] }

theorem shardTransport1009 :
    readRule rule = ("P", "agreements_toward_eliminate_completely_sales_at_less_thanm_fair_value_alt_toward_cease_exports",
      "suspend", "investigation",
      ["actor_qualifier_of_merchandise_the_administering_authority", "adjunct_whichm_the_investigation_ism_suspended", "adjunct_whichm_the_investigation_ism_suspended_alt_2", "condition_exporters_of_the_subject_merchandise_whomarker_account", "manner_whichm_the_normal_value_of_the_merchandise_whichm_133b7870", "purpose_substantially_all_of_the_imports_of_thatm_merchandise_agree_1", "recipient_cease_exports_of_the_merchandise", "recipient_eliminate_completely_any_amount", "recipient_revise_their_prices", "recipient_united_states", "scope_b"], [],
      ["after_the_date", "within_6_months"]) := rfl

#print axioms shardTransport1009
end ce16912ea

-- Original draft: clause:sha256:bae893b8f26e4a45abbfd8a6875aafed29646d82877aec01297346de770d78cc
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace c2abeb986

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "any_investigation_initiated", conditions := ["actor_qualifier_of_investigation_initiated_by_administering_authority_the_administering_authority", "manner_administering_authority_under", "recipient_all_parties", "recipient_investigation", "scope_k"], exceptions := [], temporal := ["after_providing_notice_of_such_termination"] }

theorem shardTransport1019 :
    readRule rule = ("P", "termination",
      "terminate", "any_investigation_initiated",
      ["actor_qualifier_of_investigation_initiated_by_administering_authority_the_administering_authority", "manner_administering_authority_under", "recipient_all_parties", "recipient_investigation", "scope_k"], [],
      ["after_providing_notice_of_such_termination"]) := rfl

#print axioms shardTransport1019
end c2abeb986

-- Original draft: clause:sha256:d7a687da96981488925e2c4b8358c184d99a7264039b4694073745ae32b3d4d9
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace cffa2518f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "intentional_violation_toward_be_punished_by_civil_penalty_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_intentionally_violates_an_agreement_accepted_by_the_ff358cd2", "locative_same_amount", "locative_same_manner_plus_under_the_same_procedures_asm_the_penalty_imposed", "purpose_fraudulent_violation_of", "recipient_civil_penalty_assessed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1017 :
    readRule rule = ("O", "intentional_violation_toward_be_punished_by_civil_penalty_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_intentionally_violates_an_agreement_accepted_by_the_ff358cd2", "locative_same_amount", "locative_same_manner_plus_under_the_same_procedures_asm_the_penalty_imposed", "purpose_fraudulent_violation_of", "recipient_civil_penalty_assessed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1017
end cffa2518f

-- Original draft: clause:sha256:de811b8364988397e36a0079a2bec0a86c88f1aa50439f86f1d4d79cb625a0b5
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace c906adee4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "agreements_eliminating_injurious_effect_1_general_rule_cond_the_administering_authority_determines", action := "suspend", object := "investigation_upon_the_acceptance_of_an_agreement", conditions := ["actor_qualifier_00bb7fe82aad", "adjunct_2bf7dbf9e156", "condition_449526212dd4", "condition_45f944dc60b0", "condition_bd5a8b66fd7a", "condition_fc2b4fc23c82", "condition_fea75fc6394a", "locative_d9c48a375f9e", "manner_1f098210d837", "manner_9e3a13d34c23", "manner_c71e4cdc7641", "purpose_4605adaed411", "purpose_aa2886de0796", "purpose_f49b4034f01d", "recipient_53930f33cbc0", "recipient_ca1248f5ea29", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_course_of_the_investigation"] }

theorem shardTransport1010 :
    readRule rule = ("P", "agreements_eliminating_injurious_effect_1_general_rule_cond_the_administering_authority_determines",
      "suspend", "investigation_upon_the_acceptance_of_an_agreement",
      ["actor_qualifier_00bb7fe82aad", "adjunct_2bf7dbf9e156", "condition_449526212dd4", "condition_45f944dc60b0", "condition_bd5a8b66fd7a", "condition_fc2b4fc23c82", "condition_fea75fc6394a", "locative_d9c48a375f9e", "manner_1f098210d837", "manner_9e3a13d34c23", "manner_c71e4cdc7641", "purpose_4605adaed411", "purpose_aa2886de0796", "purpose_f49b4034f01d", "recipient_53930f33cbc0", "recipient_ca1248f5ea29", "scope_be0b40ece2d0"], [],
      ["during_the_course_of_the_investigation"]) := rfl

#print axioms shardTransport1010
end c906adee4

-- Original draft: clause:sha256:e0016e8dfd5f2075b4adfcd7727c1d65553cb3f8a1503e87956ecfd6ed8fcb02
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace c16d1d01c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "investigation_toward_be_continued_upon_request_cond_the_administering_authority_inside_20_days_later_the_date", action := "continue", object := "investigation", conditions := ["actor_qualifier_described_in_subparagraph_c_d_e_f_alt_dff8a9af", "actor_qualifier_of_publication_of_the_notice_of_suspension_of_5e011d77", "adjunct_1_an_exporter_alt_exporters_accounting", "condition_administering_authority", "purpose_continuation_of_the_investigation", "purpose_significant_proportion_of_exports", "recipient_united_states_of_the_subject_merchandise_alt_2_an_interested_party", "scope_g", "temporal_lexeme_inside_20_days"], exceptions := [], temporal := [] }

theorem shardTransport1013 :
    readRule rule = ("O", "investigation_toward_be_continued_upon_request_cond_the_administering_authority_inside_20_days_later_the_date",
      "continue", "investigation",
      ["actor_qualifier_described_in_subparagraph_c_d_e_f_alt_dff8a9af", "actor_qualifier_of_publication_of_the_notice_of_suspension_of_5e011d77", "adjunct_1_an_exporter_alt_exporters_accounting", "condition_administering_authority", "purpose_continuation_of_the_investigation", "purpose_significant_proportion_of_exports", "recipient_united_states_of_the_subject_merchandise_alt_2_an_interested_party", "scope_g", "temporal_lexeme_inside_20_days"], [],
      []) := rfl

#print axioms shardTransport1013
end c16d1d01c

-- Original draft: clause:sha256:e5cfbcfa86a235c838f2dde2fb3a6761411f457917636a43b284347f052ed25f
-- 19 U.S.C. § 1673c (kernel_status=pass)
namespace c4ea847b9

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

def rule : EnumeratedObligationRule := { preamble := "If the determination of the Commission under paragraph (2) is affirmative, then the administering authority", verb := "shall", items := ["(A) terminate the suspension of liquidation under", "(B) release any bond or other security, and refund any cash deposit, required under"], scope := [], crossRefs := [] }

theorem shardTransport1016 :
    readEnumerated rule = ("If the determination of the Commission under paragraph (2) is affirmative, then the administering authority", "shall", ["(A) terminate the suspension of liquidation under", "(B) release any bond or other security, and refund any cash deposit, required under"], [], []) := rfl

#print axioms shardTransport1016
end c4ea847b9

-- Registration of usc:us:19:1673c is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1673c
