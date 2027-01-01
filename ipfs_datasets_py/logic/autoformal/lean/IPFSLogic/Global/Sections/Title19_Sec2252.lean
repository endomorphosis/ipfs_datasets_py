-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03cd29f3edd4c42f6bee2eb96179b10661c9bd70fa3cf51dee72640069e0489b
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c99336b70

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "investigation", action := "be_conducted", object := "conducted", conditions := ["condition_textiles_agreement_only", "condition_united_states_hasm_integrated_thatm_article", "condition_united_states_hasm_integrated_thatm_article_into_gatt_387cb06a", "cross_reference_this_section", "locative_federal_register", "locative_gatt_1994_pursuant", "locative_notices_published", "manner_secretary_of_commerce_including_the_notice_published_under", "object_qualifier_of_any_article", "object_qualifier_thatm_ism", "recipient_textiles_agreement_asm_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport1711 :
    readRule rule = ("P", "investigation",
      "be_conducted", "conducted",
      ["condition_textiles_agreement_only", "condition_united_states_hasm_integrated_thatm_article", "condition_united_states_hasm_integrated_thatm_article_into_gatt_387cb06a", "cross_reference_this_section", "locative_federal_register", "locative_gatt_1994_pursuant", "locative_notices_published", "manner_secretary_of_commerce_including_the_notice_published_under", "object_qualifier_of_any_article", "object_qualifier_thatm_ism", "recipient_textiles_agreement_asm_set_forth"], [],
      []) := rfl

#print axioms shardTransport1711
end c99336b70

-- Original draft: clause:sha256:07ba0f99808db0a45de266525fe7ee1c5829d89ccc5ae85c934a2a9382594bc5
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace caeee44b7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "report_by_commission_1_the_commission", action := "submit", object := "toward_the_president_a_report", conditions := ["adjunct_32042d3245f9", "cross_reference_fcb939c8ac24", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "report_by_commission_1_the_commission",
      "submit", "toward_the_president_a_report",
      ["adjunct_32042d3245f9", "cross_reference_fcb939c8ac24", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1707
end caeee44b7

-- Original draft: clause:sha256:0b983b2e04ca56af99c54b217a255d69739e00781686eb19fd82821e0e6a0b71
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace ceffea20b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "entry", action := "be_liquidated", object := "at_the_rate_of_duty", conditions := ["actor_qualifier_of_any_such_article_for", "actor_qualifier_whichm_liquidation_wasm_suspended_under_paragraph_3", "adjunct_respect", "condition_cond_provisional_relief_in_the_form_of_an_increase", "condition_provisional_relief_in_the_form_of_an_increase_in", "cross_reference_this_section", "locative_alt_the_imposition_of_a_duty_ism_proclaimed", "object_qualifier_thatm_applied", "recipient_imported_article_plus_neither_a_duty_increase_nor_ca28438d", "scope_d"], exceptions := [], temporal := ["before_provisional_relief_wasm_provided"] }

theorem shardTransport1699 :
    readRule rule = ("P", "entry",
      "be_liquidated", "at_the_rate_of_duty",
      ["actor_qualifier_of_any_such_article_for", "actor_qualifier_whichm_liquidation_wasm_suspended_under_paragraph_3", "adjunct_respect", "condition_cond_provisional_relief_in_the_form_of_an_increase", "condition_provisional_relief_in_the_form_of_an_increase_in", "cross_reference_this_section", "locative_alt_the_imposition_of_a_duty_ism_proclaimed", "object_qualifier_thatm_applied", "recipient_imported_article_plus_neither_a_duty_increase_nor_ca28438d", "scope_d"], [],
      ["before_provisional_relief_wasm_provided"]) := rfl

#print axioms shardTransport1699
end ceffea20b

-- Original draft: clause:sha256:1736aa6208fbe029ead0acb0ea512ad844f2f531844dcc1e45207a1df15e1b68
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace cd3e2f9ea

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

def rule : DefinitionRule := { terms := ["threat of serious injury"], verb := "means", body := "serious injury that is clearly imminent", scope := ["(D)"], crossRefs := [] }

theorem shardTransport1688 :
    readDefinition rule = (["threat of serious injury"], "means", "serious injury that is clearly imminent", ["(D)"], []) := rfl

#print axioms shardTransport1688
end cd3e2f9ea

-- Original draft: clause:sha256:1da55fb2d4269ff527664c8d9b268c19e98e7fd61f596fe52fcf91aa58a80722
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c77d9ce28

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "immediately", object := "report", conditions := ["condition_443e804af696", "condition_4e45ce595b1f", "recipient_df59fff05aab", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "commission",
      "immediately", "report",
      ["condition_443e804af696", "condition_4e45ce595b1f", "recipient_df59fff05aab", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1695
end c77d9ce28

-- Original draft: clause:sha256:21198b2b68953424600882d6ee531d4997837f8b5c6fa62fc1e70f56deb1a320
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace cd469bd2b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "determination_under_paragraph_1", conditions := ["condition_7befd012a233", "condition_a36d8ed982e0", "condition_c87fb883578c", "locative_4aedf88cf1a3", "recipient_663ea1bfffe5", "scope_79398e2d8cad", "temporal_4631e75df487", "temporal_abd09b5d4e89", "temporal_lexeme_8dc47c8fd934"], exceptions := [], temporal := [] }

theorem shardTransport1681 :
    readRule rule = ("O", "commission",
      "make", "determination_under_paragraph_1",
      ["condition_7befd012a233", "condition_a36d8ed982e0", "condition_c87fb883578c", "locative_4aedf88cf1a3", "recipient_663ea1bfffe5", "scope_79398e2d8cad", "temporal_4631e75df487", "temporal_abd09b5d4e89", "temporal_lexeme_8dc47c8fd934"], [],
      []) := rfl

#print axioms shardTransport1681
end cd469bd2b

-- Original draft: clause:sha256:227dd5cd73446337488f377c6de7613568690efdb504878dc50d7ec751746f01
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c5f6f00d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "new_investigation", action := "be_conducted", object := "with_respect", conditions := ["adjunct_whichm_the_president_couldm_take_action_under", "condition_last_day", "condition_last_day_on_whichm_the_president_couldm_take_8c42af4b", "cross_reference_section_2253_a_3_a", "locative_new_investigation_ism_a_date_earlier_thanm_thatm_permitted_under", "recipient_article_thatm_ism_alt_hasm_beenm_the_subject_of_an_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1709 :
    readRule rule = ("F", "new_investigation",
      "be_conducted", "with_respect",
      ["adjunct_whichm_the_president_couldm_take_action_under", "condition_last_day", "condition_last_day_on_whichm_the_president_couldm_take_8c42af4b", "cross_reference_section_2253_a_3_a", "locative_new_investigation_ism_a_date_earlier_thanm_thatm_permitted_under", "recipient_article_thatm_ism_alt_hasm_beenm_the_subject_of_an_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1709
end c5f6f00d7

-- Original draft: clause:sha256:243836d14ea604ad1387ca1e7786d41c77e90eb77a42ca6215e055bbbb5d0e96
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace cb40df6d0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_commission", action := "submit", object := "in_the_report", conditions := ["actor_qualifier_whomarker_did_non_agree_toward_the_affirmative_determination", "condition_any", "condition_any_should_be_taken_under", "cross_reference_f_separate_views_regarding_what_action", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("P", "members_of_the_commission",
      "submit", "in_the_report",
      ["actor_qualifier_whomarker_did_non_agree_toward_the_affirmative_determination", "condition_any", "condition_any_should_be_taken_under", "cross_reference_f_separate_views_regarding_what_action", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport1706
end cb40df6d0

-- Original draft: clause:sha256:26b4ae49ecafff56fe86fed63897637d83df2086e0be16a12fff107aca0c961a
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c2e0ae8e7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "consultation", action := "occur", object := "under_subparagraph_a", conditions := ["locative_attendance"], exceptions := ["exception_trade_representative", "exception_trade_representative_alt_his_delegate_ism"], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("F", "consultation",
      "occur", "under_subparagraph_a",
      ["locative_attendance"], ["exception_trade_representative", "exception_trade_representative_alt_his_delegate_ism"],
      []) := rfl

#print axioms shardTransport1675
end c2e0ae8e7

-- Original draft: clause:sha256:281db43fcba6bdedf91352e8f86a74cf09fea1be53fc99db997554fde987f46e
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace ca7da8d1c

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

def rule : DefinitionRule := { terms := ["substantial cause"], verb := "means", body := "a cause which is important and not less than any other cause", scope := ["(B)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1680 :
    readDefinition rule = (["substantial cause"], "means", "a cause which is important and not less than any other cause", ["(B)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1680
end ca7da8d1c

-- Original draft: clause:sha256:31f72b1da02ea40a7147a5e55f0757bff87b0fa81217c7ba35ec80960b5ba0c9
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c97f27827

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

def rule : EnumeratedObligationRule := { preamble := "In making determinations under subsection (b), the Commission", verb := "shall", items := ["(A) consider the condition of the domestic industry over the course of the relevant business cycle, but may not aggregate the causes of declining demand associated with a recession or economic downturn in the United States economy into a single cause of serious injury or threat of injury", "(B) examine factors other than imports which may be a cause of serious injury, or threat of serious injury, to the domestic industry"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1683 :
    readEnumerated rule = ("In making determinations under subsection (b), the Commission", "shall", ["(A) consider the condition of the domestic industry over the course of the relevant business cycle, but may not aggregate the causes of declining demand associated with a recession or economic downturn in the United States economy into a single cause of serious injury or threat of injury", "(B) examine factors other than imports which may be a cause of serious injury, or threat of serious injury, to the domestic industry"], ["(2)"], []) := rfl

#print axioms shardTransport1683
end c97f27827

-- Original draft: clause:sha256:359ef7b16cf44e94cd4c0b59e79c858231156a96e723bf1a5107413f3fbbb7c6
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c13d944ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "specify", object := "type_amount_plus_duration_of_the_action_recommended", conditions := ["manner_dbf6e9041821", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("O", "commission",
      "specify", "type_amount_plus_duration_of_the_action_recommended",
      ["manner_dbf6e9041821", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1702
end c13d944ef

-- Original draft: clause:sha256:3a79186f9e1439a2c69cd102d8cd0621f6bde57a2cff37c5dfc641059cf7b99e
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c7902892b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission_recommendations_1_cond_the_commission_makes_an_affirmative_determination", action := "recommend", object := "action", conditions := ["condition_commission_makes_an_affirmative_determination_under_subsection_b_1", "cross_reference_b_1_the_commission", "discourse_also", "locative_facilitating_the_efforts_of_the_domestic_industry", "object_qualifier_thatm_wouldm_address_the_serious_injury_alt_threat_thereof", "recipient_domestic_industry_plus_be_most_effective", "recipient_import_competition", "recipient_make_a_positive_adjustment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "commission_recommendations_1_cond_the_commission_makes_an_affirmative_determination",
      "recommend", "action",
      ["condition_commission_makes_an_affirmative_determination_under_subsection_b_1", "cross_reference_b_1_the_commission", "discourse_also", "locative_facilitating_the_efforts_of_the_domestic_industry", "object_qualifier_thatm_wouldm_address_the_serious_injury_alt_threat_thereof", "recipient_domestic_industry_plus_be_most_effective", "recipient_import_competition", "recipient_make_a_positive_adjustment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1701
end c7902892b

-- Original draft: clause:sha256:3c6f642d435c299213ab735f86a69c79dbd66ad60c0991033beb1ee36c38795d
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c60e465ab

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

def rule : DefinitionRule := { terms := ["significant idling of productive facilities"], verb := "includes", body := "the closing of plants or the underutilization of production capacity", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1686 :
    readDefinition rule = (["significant idling of productive facilities"], "includes", "the closing of plants or the underutilization of production capacity", ["(B)"], []) := rfl

#print axioms shardTransport1686
end c60e465ab

-- Original draft: clause:sha256:41ea28be01c0001370ae375fc916e701aaa7aee8efe47da1d9c25bb295355c82
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c2d413074

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "petitioner", action := "submit", object := "toward_the_commission_plus_the_united_states_trade_representative_hereafter", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_petition_alt_at_any_time", "locative_this_part_referred", "recipient_asm_the_trade_representative_either", "recipient_facilitate_positive_adjustment", "recipient_import_competition", "scope_4"], exceptions := [], temporal := ["after_the_date_of_filing_of_the_petition_a_plan", "within_120_days"] }

theorem shardTransport1671 :
    readRule rule = ("P", "petitioner",
      "submit", "toward_the_commission_plus_the_united_states_trade_representative_hereafter",
      ["actor_qualifier_under_paragraph_1", "adjunct_petition_alt_at_any_time", "locative_this_part_referred", "recipient_asm_the_trade_representative_either", "recipient_facilitate_positive_adjustment", "recipient_import_competition", "scope_4"], [],
      ["after_the_date_of_filing_of_the_petition_a_plan", "within_120_days"]) := rfl

#print axioms shardTransport1671
end c2d413074

-- Original draft: clause:sha256:45b107a7c41798f118cbf72f38e38e2cedaaa21f1804cb7338d9ba6daf38cfef
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace ccb37b6b1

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

def rule : DefinitionRule := { terms := ["serious injury"], verb := "means", body := "a significant overall impairment in the position of a domestic industry", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1687 :
    readDefinition rule = (["serious injury"], "means", "a significant overall impairment in the position of a domestic industry", ["(C)"], []) := rfl

#print axioms shardTransport1687
end ccb37b6b1

-- Original draft: clause:sha256:4f214dc51c4b7288f6d40864f8217e0af79984f0549b301e95986845ea9f3e64
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c21659ec9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "investigations_plus_determinations_by_commission_1_a_upon_the_filing", action := "make", object := "investigation", conditions := ["actor_qualifier_of_a_petition", "adjunct_finance_of_the_senate_alt", "adjunct_imported_article", "adjunct_its_own_motion_the_commission", "adjunct_ways_plus_means_of_the_house_of_representatives_alt_the_committee", "cross_reference_a_the_request_of_the_president_alt_the_3ebbfb35", "locative_such_increased_quantities_asm", "locative_united_states", "manner_promptly", "recipient_be_a_substantial_cause_of_serious_injury_alt_the_threat_thereof", "recipient_determine_whether_an_article_ism_being_imported", "recipient_domestic_industry_producing_an_article_like_alt_directly_competitive", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("O", "investigations_plus_determinations_by_commission_1_a_upon_the_filing",
      "make", "investigation",
      ["actor_qualifier_of_a_petition", "adjunct_finance_of_the_senate_alt", "adjunct_imported_article", "adjunct_its_own_motion_the_commission", "adjunct_ways_plus_means_of_the_house_of_representatives_alt_the_committee", "cross_reference_a_the_request_of_the_president_alt_the_3ebbfb35", "locative_such_increased_quantities_asm", "locative_united_states", "manner_promptly", "recipient_be_a_substantial_cause_of_serious_injury_alt_the_threat_thereof", "recipient_determine_whether_an_article_ism_being_imported", "recipient_domestic_industry_producing_an_article_like_alt_directly_competitive", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1679
end c21659ec9

-- Original draft: clause:sha256:505d3a19c4cae9ce16a7984efb4caedf78f2e59acafa03f6be8b81cbaba4acfc
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace ce26e6634

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "disregard", object := "submission", conditions := ["condition_commission_finds_thatm_a_request_for_confidentiality_ism_non_warranted_plus", "condition_cond_the_commission_finds_thatm_a_request", "condition_party_concerned_ism_either_unwilling", "condition_party_concerned_ism_either_unwilling_toward_make_the_3861bf98", "locative_generalized_alt_summarized_form", "purpose_confidentiality_ism_non_warranted_plus", "recipient_authorize_its_disclosure", "recipient_make_the_information_public_alt"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("P", "commission",
      "disregard", "submission",
      ["condition_commission_finds_thatm_a_request_for_confidentiality_ism_non_warranted_plus", "condition_cond_the_commission_finds_thatm_a_request", "condition_party_concerned_ism_either_unwilling", "condition_party_concerned_ism_either_unwilling_toward_make_the_3861bf98", "locative_generalized_alt_summarized_form", "purpose_confidentiality_ism_non_warranted_plus", "recipient_authorize_its_disclosure", "recipient_make_the_information_public_alt"], [],
      []) := rfl

#print axioms shardTransport1678
end ce26e6634

-- Original draft: clause:sha256:51d69ba470dbffa51484585d6335a31497ffc43ad66836a71f65d21695a1ebf1
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c05ac6525

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "then_the_entry", action := "be_liquidated", object := "at_whichever_of_such_rates_of_duty", conditions := ["actor_qualifier_of_any_such_article_for", "actor_qualifier_whichm_liquidation_wasm_suspended_under_paragraph_3", "adjunct_duty_increase_alt_imposition_thatm_wasm_proclaimed", "adjunct_imported_article_ism_different", "condition_cond_an_increase_in_alt_the_imposition_of_dd579300", "condition_increase_in", "cross_reference_this_section", "object_qualifier_ism_lower", "purpose_such_an_article", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "then_the_entry",
      "be_liquidated", "at_whichever_of_such_rates_of_duty",
      ["actor_qualifier_of_any_such_article_for", "actor_qualifier_whichm_liquidation_wasm_suspended_under_paragraph_3", "adjunct_duty_increase_alt_imposition_thatm_wasm_proclaimed", "adjunct_imported_article_ism_different", "condition_cond_an_increase_in_alt_the_imposition_of_dd579300", "condition_increase_in", "cross_reference_this_section", "object_qualifier_ism_lower", "purpose_such_an_article", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1698
end c05ac6525

-- Original draft: clause:sha256:5bd543075cb833613b6a469a4661c819dc97e2c10bd09110f4f27295145a0543
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c1e4194a5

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

def rule : DefinitionRule := { terms := ["citrus product"], verb := "means", body := "any processed oranges or grapefruit, or any orange or grapefruit juice, including concentrate", scope := ["(5)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1700 :
    readDefinition rule = (["citrus product"], "means", "any processed oranges or grapefruit, or any orange or grapefruit juice, including concentrate", ["(5)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1700
end c1e4194a5

-- Original draft: clause:sha256:617d960aaf7ab86af6cdb9a009955c7ff3a341a8080bc00d6087bb687fc31834
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c00f32a1f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "petitions_plus_adjustment_plans_1_a_petition_requesting_action", action := "be_filed", object := "with_the_commission", conditions := ["actor_qualifier_under_this_part_for_the_purpose_of_facilitating_756f16a9", "manner_entity_including_a_trade_association_firm_certified_alt_3c99a373", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("P", "petitions_plus_adjustment_plans_1_a_petition_requesting_action",
      "be_filed", "with_the_commission",
      ["actor_qualifier_under_this_part_for_the_purpose_of_facilitating_756f16a9", "manner_entity_including_a_trade_association_firm_certified_alt_3c99a373", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1670
end c00f32a1f

-- Original draft: clause:sha256:62ee55134701a55e2930c914438367d981ebad9e32cde83b9480c3f13ca17e3b
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c0999aa76

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "only_those_members", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_commission", "actor_qualifier_whomarker_agreed_toward_the_affirmative_determination", "adjunct_recommendation_required", "cross_reference_b_arem_eligible", "recipient_be_made_under_paragraph_1_alt_thatm", "recipient_vote", "scope_6", "unclassified_tail_under_paragraph_3"], exceptions := [], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("P", "only_those_members",
      "be_made", "made",
      ["actor_qualifier_of_the_commission", "actor_qualifier_whomarker_agreed_toward_the_affirmative_determination", "adjunct_recommendation_required", "cross_reference_b_arem_eligible", "recipient_be_made_under_paragraph_1_alt_thatm", "recipient_vote", "scope_6", "unclassified_tail_under_paragraph_3"], [],
      []) := rfl

#print axioms shardTransport1705
end c0999aa76

-- Original draft: clause:sha256:6a2a461f87d86c0f8b72b00dcf25edc9c0b03a84ce653dc9bedd90a7b0e79602
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c464176da

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "preference", conditions := ["adjunct_imports", "condition_such_form_of_relief_ism_feasible_plus_wouldm_4eee6506", "recipient_increasing_alt_imposing_a_duty", "unclassified_prefix_in_carrying_out_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("O", "commission",
      "give", "preference",
      ["adjunct_imports", "condition_such_form_of_relief_ism_feasible_plus_wouldm_4eee6506", "recipient_increasing_alt_imposing_a_duty", "unclassified_prefix_in_carrying_out_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1694
end c464176da

-- Original draft: clause:sha256:6ab6c5e3f553337d899ae34b1e820ef33d7abcc0d20ed481b148d78c5d8b5b15
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace cca6ff873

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

def rule : DefinitionRule := { terms := ["Textiles Agreement"], verb := "means", body := "the Agreement on Textiles and Clothing referred to in", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport1712 :
    readDefinition rule = (["Textiles Agreement"], "means", "the Agreement on Textiles and Clothing referred to in", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport1712
end cca6ff873

-- Original draft: clause:sha256:775489cdde191bca1b6815313a7269bdd263854e55af4b3a236ba28933455c28
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c8b94ed5a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "request", object := "parties_providing_confidential_business_information_furnish_nonconfidential_summaries_thereof_alt", conditions := ["condition_such_parties_indicate_thatm_the_information", "condition_such_parties_indicate_thatm_the_information_in_the_submission_cannot_be_summarized", "locative_submission_cannot_be_summarized_the_reasons_why_a_summary_cannot_be_provided"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("P", "commission",
      "request", "parties_providing_confidential_business_information_furnish_nonconfidential_summaries_thereof_alt",
      ["condition_such_parties_indicate_thatm_the_information", "condition_such_parties_indicate_thatm_the_information_in_the_submission_cannot_be_summarized", "locative_submission_cannot_be_summarized_the_reasons_why_a_summary_cannot_be_provided"], [],
      []) := rfl

#print axioms shardTransport1677
end c8b94ed5a

-- Original draft: clause:sha256:7c3b00d7595923d2121fbd65172fbbf467eebbf3478c68672ff00bd6911e8b55
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c8e25d81e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "preference", conditions := ["adjunct_imports", "condition_such_form_of_relief_ism_feasible_plus_wouldm_4eee6506", "recipient_increasing_alt_imposing_a_duty", "unclassified_prefix_in_carrying_out_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "commission",
      "give", "preference",
      ["adjunct_imports", "condition_such_form_of_relief_ism_feasible_plus_wouldm_4eee6506", "recipient_increasing_alt_imposing_a_duty", "unclassified_prefix_in_carrying_out_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport1691
end c8e25d81e

-- Original draft: clause:sha256:7c5804ceba419264770880cd0190440d5948be186dd712e1280b4126fc039b33
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace ca01b38f9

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

def rule : EnumeratedObligationRule := { preamble := "Within 21 days after receiving the request, the Trade Representative", verb := "shall determine if", items := ["(i) the imported product is a perishable agricultural product or citrus product", "(ii) there is a reasonable indication that such product is being imported into the United States in such increased quantities as to be, or likely to be, a substantial cause of serious injury, or the threat thereof, to such domestic industry"], scope := [], crossRefs := [] }

theorem shardTransport1690 :
    readEnumerated rule = ("Within 21 days after receiving the request, the Trade Representative", "shall determine if", ["(i) the imported product is a perishable agricultural product or citrus product", "(ii) there is a reasonable indication that such product is being imported into the United States in such increased quantities as to be, or likely to be, a substantial cause of serious injury, or the threat thereof, to such domestic industry"], [], []) := rfl

#print axioms shardTransport1690
end ca01b38f9

-- Original draft: clause:sha256:87a182afbff5419a5ea1ae81f9fb074d9b7ea53af68350bc5908cbcbbfee38ac
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace cb92b4ebf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "immediately", object := "report", conditions := ["condition_determination_ism_affirmative", "condition_determination_ism_affirmative_the_finding_under_subparagraph_e", "recipient_president_its_determination_under_subparagraph_c_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "commission",
      "immediately", "report",
      ["condition_determination_ism_affirmative", "condition_determination_ism_affirmative_the_finding_under_subparagraph_e", "recipient_president_its_determination_under_subparagraph_c_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1692
end cb92b4ebf

-- Original draft: clause:sha256:8d30275031f1c4dd0856e1ad27f566cf88413e28e26f2f20f1b3bd0c7f857a01
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c1bec41ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "factors_applied_in", action := "take", object := "into_account_all_economic_factors", conditions := ["actor_qualifier_a8f4dcb0e9f7", "adjunct_0b84f473fa9c", "adjunct_99fac691a50b", "adjunct_c3e9c7089fc1", "locative_1224edce96fb", "locative_515630439009", "locative_52859042c017", "locative_5ff7ee7e16a6", "locative_a02d096c4d9c", "locative_b1ef4d5cbbb4", "locative_d5588df6049d", "locative_f3bebaaade49", "manner_3b696324114e", "manner_3d0f5cbfe4f8", "manner_af13fa389d7b", "object_qualifier_db5828e4b09a", "purpose_8d2865e1f634", "purpose_9144f44e416e", "recipient_1e39c2f3f4fa", "recipient_25ce0fc9a737", "recipient_2b1ed2ddfeeb", "recipient_3efa3b22eafa", "recipient_5ff112971b98", "recipient_6e01e43dbf68", "recipient_6e74da107d65", "recipient_7192d201eb13", "recipient_79e793c07753", "recipient_b4f4505e4434", "recipient_cf551b3d34cb", "recipient_f4bd45e1537a", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_the_domestic_industry_b"] }

theorem shardTransport1682 :
    readRule rule = ("O", "factors_applied_in",
      "take", "into_account_all_economic_factors",
      ["actor_qualifier_a8f4dcb0e9f7", "adjunct_0b84f473fa9c", "adjunct_99fac691a50b", "adjunct_c3e9c7089fc1", "locative_1224edce96fb", "locative_515630439009", "locative_52859042c017", "locative_5ff7ee7e16a6", "locative_a02d096c4d9c", "locative_b1ef4d5cbbb4", "locative_d5588df6049d", "locative_f3bebaaade49", "manner_3b696324114e", "manner_3d0f5cbfe4f8", "manner_af13fa389d7b", "object_qualifier_db5828e4b09a", "purpose_8d2865e1f634", "purpose_9144f44e416e", "recipient_1e39c2f3f4fa", "recipient_25ce0fc9a737", "recipient_2b1ed2ddfeeb", "recipient_3efa3b22eafa", "recipient_5ff112971b98", "recipient_6e01e43dbf68", "recipient_6e74da107d65", "recipient_7192d201eb13", "recipient_79e793c07753", "recipient_b4f4505e4434", "recipient_cf551b3d34cb", "recipient_f4bd45e1537a", "scope_be0b40ece2d0"], [],
      ["within_the_domestic_industry_b"]) := rfl

#print axioms shardTransport1682
end c1bec41ca

-- Original draft: clause:sha256:a7f96e577b5e70f21e63dee3abdfd3734a91c06e9139b21392ec3ea5690a5aa8
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c31267504

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "provisional_relief_1_a_an_entity_representing_a_domestic_industry", action := "file", object := "request", conditions := ["actor_qualifier_thatm_produces_a_perishable_agricultural_product_alt_citrus_6c99f3d9", "adjunct_trade_representative", "purpose_monitoring_of_imports_of_thatm_product_under_subparagraph_b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1689 :
    readRule rule = ("P", "provisional_relief_1_a_an_entity_representing_a_domestic_industry",
      "file", "request",
      ["actor_qualifier_thatm_produces_a_perishable_agricultural_product_alt_citrus_6c99f3d9", "adjunct_trade_representative", "purpose_monitoring_of_imports_of_thatm_product_under_subparagraph_b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1689
end c31267504

-- Original draft: clause:sha256:ae020a46907f27c2eec1557b99314d27323f73ba664444e49696ff3f457fe1ea
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace cbd867645

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "presence_alt_absence", action := "evaluate", object := "in_subparagraphs_a_plus_b_of_paragraph_1", conditions := ["actor_qualifier_of_any_factor", "actor_qualifier_whichm_the_commission", "locative_such_increased_quantities_asm", "locative_united_states", "object_qualifier_ism_non_necessarily_dispositive_of_whether_an_article_ism_being_imported", "recipient_be_a_substantial_cause_of_serious_injury_alt_the_threat_thereof", "recipient_domestic_industry", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1684 :
    readRule rule = ("O", "presence_alt_absence",
      "evaluate", "in_subparagraphs_a_plus_b_of_paragraph_1",
      ["actor_qualifier_of_any_factor", "actor_qualifier_whichm_the_commission", "locative_such_increased_quantities_asm", "locative_united_states", "object_qualifier_ism_non_necessarily_dispositive_of_whether_an_article_ism_being_imported", "recipient_be_a_substantial_cause_of_serious_injury_alt_the_threat_thereof", "recipient_domestic_industry", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1684
end cbd867645

-- Original draft: clause:sha256:afad74abe0e74378040db5f89dfdaa51743d6b45cd601012910031dc72a8ad94
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c308f82c0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "expedited_consideration", action := "notify", object := "secretary", conditions := ["actor_qualifier_of_adjustment_assistance_petitions_cond_the_commission_makes_an_affirmative_determination", "condition_commission_makes_an_affirmative_determination_under_subsection_b_1", "cross_reference_b_1_the_commission", "manner_promptly", "object_qualifier_of_labor_plus_the_secretary_of_commerce_of_the_determination", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("O", "expedited_consideration",
      "notify", "secretary",
      ["actor_qualifier_of_adjustment_assistance_petitions_cond_the_commission_makes_an_affirmative_determination", "condition_commission_makes_an_affirmative_determination_under_subsection_b_1", "cross_reference_b_1_the_commission", "manner_promptly", "object_qualifier_of_labor_plus_the_secretary_of_commerce_of_the_determination", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1708
end c308f82c0

-- Original draft: clause:sha256:b5980a35d5e1b783de0a4832bbf6b6acc8c41f2aa6df004ab4ed67e5c9d114b2
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace ce931be37

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_suspension", action := "terminate", object := "on_the_day", conditions := ["actor_qualifier_of_liquidation_ordered", "actor_qualifier_under_paragraph_3_with_respect_toward_an_imported_article", "adjunct_respect", "adjunct_whichm_provisional_relief_ism_terminated_under_subparagraph_a", "recipient_article", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "any_suspension",
      "terminate", "on_the_day",
      ["actor_qualifier_of_liquidation_ordered", "actor_qualifier_under_paragraph_3_with_respect_toward_an_imported_article", "adjunct_respect", "adjunct_whichm_provisional_relief_ism_terminated_under_subparagraph_a", "recipient_article", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1697
end ce931be37

-- Original draft: clause:sha256:b6cbe38aa7439cf9a252559e46a0c04cdcf6472ef13ab38782744d972875b871
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace cea31e68b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "trade_representative", action := "confer", object := "with_the_petitioner_plus_provide_such_assistance", conditions := ["condition_upon_receiving_such_a_request", "locative_consultation", "locative_federal_register_asm_maym_be_practicable", "locative_obtaining_other_participants", "object_qualifier_including_publication_of_appropriate_notice"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "trade_representative",
      "confer", "with_the_petitioner_plus_provide_such_assistance",
      ["condition_upon_receiving_such_a_request", "locative_consultation", "locative_federal_register_asm_maym_be_practicable", "locative_obtaining_other_participants", "object_qualifier_including_publication_of_appropriate_notice"], [],
      []) := rfl

#print axioms shardTransport1674
end cea31e68b

-- Original draft: clause:sha256:b9e54a0440e02e7b9abd0db69af8caa79989ed6038b72ebbb1d0c98f10fb6d11
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c5a47d3cd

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

def rule : EnumeratedObligationRule := { preamble := "For purposes of making its recommendation under this subsection, the Commission", verb := "shall", items := ["(A) after reasonable notice, hold a public hearing at which all interested parties shall be provided an opportunity to present testimony and evidence", "(B) take into account— (i) the form and amount of action described in paragraph (2)(A), (B), and (C) that would prevent or remedy the injury or threat thereof, (ii) the objectives and actions specified in the adjustment plan, if any, submitted under subsection (a)(4), (iii) any individual commitment that was submitted to the Commission under subsection (a)(6), (iv) any information available to the Commission concerning the conditions of competition in domestic and world markets, and likely developments affecting such conditions during the period for which action is being requested, and (v) whether international negotiations may be constructive to address the injury or threat thereof or to facilitate adjustment"], scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport1704 :
    readEnumerated rule = ("For purposes of making its recommendation under this subsection, the Commission", "shall", ["(A) after reasonable notice, hold a public hearing at which all interested parties shall be provided an opportunity to present testimony and evidence", "(B) take into account— (i) the form and amount of action described in paragraph (2)(A), (B), and (C) that would prevent or remedy the injury or threat thereof, (ii) the objectives and actions specified in the adjustment plan, if any, submitted under subsection (a)(4), (iii) any individual commitment that was submitted to the Commission under subsection (a)(6), (iv) any information available to the Commission concerning the conditions of competition in domestic and world markets, and likely developments affecting such conditions during the period for which action is being requested, and (v) whether international negotiations may be constructive to address the injury or threat thereof or to facilitate adjustment"], ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport1704
end c5a47d3cd

-- Original draft: clause:sha256:c4e5b891cf40b9d1bbe6ce3a89a1dc741b9fd862bf1036a2dc03329390a8b2e5
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace cc08488e8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_made", object := "made", conditions := ["purpose_any_consultation_under_subparagraph_a", "recipient_trade_representative", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1673 :
    readRule rule = ("O", "request",
      "be_made", "made",
      ["purpose_any_consultation_under_subparagraph_a", "recipient_trade_representative", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1673
end cc08488e8

-- Original draft: clause:sha256:c9bb49469b7874f487d8b6ac60592e487597b52d4f7621fb30985cbab52ff5e6
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c740ac879

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "petitioner_plus_other_entities_referred_toward", action := "consult", object := "with_the_trade_representative_plus_the_officers_plus_employees", conditions := ["actor_qualifier_thatm_wish_toward_participate", "condition_prior_submitting_an_adjustment_plan_under_paragraph_4", "locative_paragraph_1", "locative_plan", "locative_relation", "manner_trade_representative", "object_qualifier_of_any_federal_agency", "object_qualifier_thatm_ism_considered_appropriate", "purpose_inclusion", "purpose_purposes_of_evaluating_the_adequacy_of_the_proposals_being_considered", "recipient_specific_actions_thatm_maym_be_taken_under_this_part", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("P", "petitioner_plus_other_entities_referred_toward",
      "consult", "with_the_trade_representative_plus_the_officers_plus_employees",
      ["actor_qualifier_thatm_wish_toward_participate", "condition_prior_submitting_an_adjustment_plan_under_paragraph_4", "locative_paragraph_1", "locative_plan", "locative_relation", "manner_trade_representative", "object_qualifier_of_any_federal_agency", "object_qualifier_thatm_ism_considered_appropriate", "purpose_inclusion", "purpose_purposes_of_evaluating_the_adequacy_of_the_proposals_being_considered", "recipient_specific_actions_thatm_maym_be_taken_under_this_part", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1672
end c740ac879

-- Original draft: clause:sha256:cebe0958b304d10b0ae241f3cfce45d5f2a11df2bc091bb6cd90cc96ef6a1e27
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c21f9b41b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "seek", object := "information", conditions := ["adjunct_actions_being_taken_alt_planned", "adjunct_confidential_basis", "locative_industry", "manner_firms_plus_workers", "recipient_be_taken_alt_both", "recipient_extent_appropriate", "recipient_import_competition", "recipient_make_a_positive_adjustment", "scope_6", "scope_a", "unclassified_prefix_in_the_course_of_any_investigation_under_subsection_b_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("O", "commission",
      "seek", "information",
      ["adjunct_actions_being_taken_alt_planned", "adjunct_confidential_basis", "locative_industry", "manner_firms_plus_workers", "recipient_be_taken_alt_both", "recipient_extent_appropriate", "recipient_import_competition", "recipient_make_a_positive_adjustment", "scope_6", "scope_a", "unclassified_prefix_in_the_course_of_any_investigation_under_subsection_b_of_this_section"], [],
      []) := rfl

#print axioms shardTransport1676
end c21f9b41b

-- Original draft: clause:sha256:d0973de6ed2a3fdca70a54719282fbb327bc631c39aaf87136b5ef33f3045072
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace ca5dced61

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "recommend", object := "president_a_initiate_international_negotiations", conditions := ["discourse_also", "locative_imports_of_the_article_alt_otherwisem", "recipient_address_the_underlying_cause_of_the_increase", "recipient_alleviate_the_injury_alt_threat_alt_b_implement_cae80c14", "recipient_facilitate_positive_adjustment", "recipient_import_competition", "scope_4", "unclassified_prefix_in_addition_toward_the_recommendation_made_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1703 :
    readRule rule = ("P", "commission",
      "recommend", "president_a_initiate_international_negotiations",
      ["discourse_also", "locative_imports_of_the_article_alt_otherwisem", "recipient_address_the_underlying_cause_of_the_increase", "recipient_alleviate_the_injury_alt_threat_alt_b_implement_cae80c14", "recipient_facilitate_positive_adjustment", "recipient_import_competition", "scope_4", "unclassified_prefix_in_addition_toward_the_recommendation_made_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1703
end ca5dced61

-- Original draft: clause:sha256:d14f3e020076a2cfb2a6a0f6ddfdba3670c4cee743506095a95d9f23e98d9cfe
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c5e725246

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "find", object := "amount_alt_extent_of_provisional_relief", conditions := ["condition_61387c401aad", "object_qualifier_9f595df4bb79", "recipient_638dc2e75706", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("O", "commission",
      "find", "amount_alt_extent_of_provisional_relief",
      ["condition_61387c401aad", "object_qualifier_9f595df4bb79", "recipient_638dc2e75706", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1693
end c5e725246

-- Original draft: clause:sha256:e0e894be1f71a71d0680ef365ed44216b60b41b78aabbebf40ec09afa5b16573
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace cf1a1bfaf

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_the_date_on", action := "publish", object := "in_the_federal_register_a_list_of_all_articles", conditions := ["actor_qualifier_whichm_the_textiles_agreement_enters_into_force_with_5f9a0b51", "condition_textiles_agreement", "object_qualifier_thatm_arem", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1710 :
    readRule rule = ("O", "non_later_thanm_the_date_on",
      "publish", "in_the_federal_register_a_list_of_all_articles",
      ["actor_qualifier_whichm_the_textiles_agreement_enters_into_force_with_5f9a0b51", "condition_textiles_agreement", "object_qualifier_thatm_arem", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1710
end cf1a1bfaf

-- Original draft: clause:sha256:e891a80478d1df0d0aa75a74123614b23b4709d7e3b1a40b0b08b4c7cdf03503
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c515a6d60

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "such_relief", action := "take", object := "form_of_an_increase", conditions := ["adjunct_imports", "condition_such_form_of_relief_ism_feasible_plus_wouldm_4eee6506", "locative_alt_the_imposition_of_a_duty"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("O", "such_relief",
      "take", "form_of_an_increase",
      ["adjunct_imports", "condition_such_form_of_relief_ism_feasible_plus_wouldm_4eee6506", "locative_alt_the_imposition_of_a_duty"], [],
      []) := rfl

#print axioms shardTransport1696
end c515a6d60

-- Original draft: clause:sha256:eccf1dcf54a6f856415c0f5bbd21f549b7f7c7efe80452d9b4de625f7d2c5dc4
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace ceb24eabd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "limited_disclosure", action := "promulgate", object := "regulations", conditions := ["actor_qualifier_4e4dad41997b", "cross_reference_03870c04d399", "recipient_12273f35cd9c", "recipient_36c608ef4a41", "recipient_3d5c983568e0", "recipient_d9cea5add147", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1713 :
    readRule rule = ("O", "limited_disclosure",
      "promulgate", "regulations",
      ["actor_qualifier_4e4dad41997b", "cross_reference_03870c04d399", "recipient_12273f35cd9c", "recipient_36c608ef4a41", "recipient_3d5c983568e0", "recipient_d9cea5add147", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1713
end ceb24eabd

-- Original draft: clause:sha256:efd94f485ae30ae631282a42aeaf3b41d7bedf8c3c6da4d5b0bb094b8c3ea74a
-- 19 U.S.C. § 2252 (kernel_status=pass)
namespace c28d87569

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

def rule : DefinitionRule := { terms := ["domestic industry"], verb := "includes", body := "producers located in the United States insular possessions", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport1685 :
    readDefinition rule = (["domestic industry"], "includes", "producers located in the United States insular possessions", ["(ii)"], []) := rfl

#print axioms shardTransport1685
end c28d87569

-- Registration of usc:us:19:2252 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2252
