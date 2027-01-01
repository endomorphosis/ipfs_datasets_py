-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b0f9121bd3a0503b85ec288eb2634c8de9eda8d8f4427db0086617e23b2bbb5
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace c3beb62c7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "this_decision", action := "be_final", object := "binding_plus_conclusive_upon_the_parties", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2190 :
    readRule rule = ("O", "this_decision",
      "be_final", "binding_plus_conclusive_upon_the_parties",
      [], [],
      []) := rfl

#print axioms shardTransport2190
end c3beb62c7

-- Original draft: clause:sha256:1ae322e22815e4380add9d671c0c04e4701468c7f9e46c8aee9d1ea9d49b3b4c
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace cbab6219c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "select", object := "arbitrator", conditions := ["adjunct_d_of_paragraph_1_asm_described", "adjunct_respect", "condition_cond_an_agreement_hasm_non_beenm_entered", "locative_into", "locative_subparagraph_a_of_this_paragraph", "locative_subparagraphs_a", "recipient_all_matters_set_forth", "scope_arbitration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("O", "parties",
      "select", "arbitrator",
      ["adjunct_d_of_paragraph_1_asm_described", "adjunct_respect", "condition_cond_an_agreement_hasm_non_beenm_entered", "locative_into", "locative_subparagraph_a_of_this_paragraph", "locative_subparagraphs_a", "recipient_all_matters_set_forth", "scope_arbitration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2186
end cbab6219c

-- Original draft: clause:sha256:26be9fc357dea140bc7739f6debb51cb0310abf4373a8e879ff6f08b87bbba47
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace cba691973

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_entity_providing_intercity_passenger_railroad_transportation", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_79097ffbe179", "adjunct_1512e412c84f", "adjunct_3c70383dd095", "adjunct_3f82cf888e79", "adjunct_686fdeca69d8", "cross_reference_0fd9c0e43728", "locative_13e75e943e90", "locative_74fb326afc31", "locative_b7d4254d853d", "locative_d1278a72be0a", "manner_1f9c215d9a0f", "manner_590afc5dda31", "purpose_55961fad9324", "purpose_9aff66830b1a", "purpose_a52f98433753", "purpose_b4916a0fd806", "purpose_b7e49e0240ba", "recipient_0a0202100453", "recipient_5a7cbb9c6db3", "recipient_cb50e6823659", "scope_12decce72741", "scope_1d82f9857444", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := ["exception_02574ea7d71b", "exception_0caf9d59c5d2", "exception_dac73c1098fc", "exception_f0f45b95e259"], temporal := ["after_the_termination_of_the_service_being_replaced_b_establishes_a_procedure", "before_the_commencement_of_new_service_asm_of_such_date", "within_3_years"] }

theorem shardTransport2182 :
    readRule rule = ("O", "any_entity_providing_intercity_passenger_railroad_transportation",
      "enter", "into_an_agreement",
      ["actor_qualifier_79097ffbe179", "adjunct_1512e412c84f", "adjunct_3c70383dd095", "adjunct_3f82cf888e79", "adjunct_686fdeca69d8", "cross_reference_0fd9c0e43728", "locative_13e75e943e90", "locative_74fb326afc31", "locative_b7d4254d853d", "locative_d1278a72be0a", "manner_1f9c215d9a0f", "manner_590afc5dda31", "purpose_55961fad9324", "purpose_9aff66830b1a", "purpose_a52f98433753", "purpose_b4916a0fd806", "purpose_b7e49e0240ba", "recipient_0a0202100453", "recipient_5a7cbb9c6db3", "recipient_cb50e6823659", "scope_12decce72741", "scope_1d82f9857444", "scope_77cabbc309c4", "scope_fd0ad9026eee"], ["exception_02574ea7d71b", "exception_0caf9d59c5d2", "exception_dac73c1098fc", "exception_f0f45b95e259"],
      ["after_the_termination_of_the_service_being_replaced_b_establishes_a_procedure", "before_the_commencement_of_new_service_asm_of_such_date", "within_3_years"]) := rfl

#print axioms shardTransport2182
end cba691973

-- Original draft: clause:sha256:346d6c183bcebde171d663412f591eda52b006918f4256edbfeacbb78927698e
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace c71738dcd

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "replacing_entity_plus_the_collective_bargaining_agent_alt_agents", action := "enter", object := "into_an_agreement", conditions := ["adjunct_d_of_paragraph_1", "adjunct_respect", "condition_cond_the_replacement_of_existing_rail_passenger_service_a51042c6", "locative_subparagraphs_a", "purpose_adversely_affected_employees_of_the_predecessor_provider", "recipient_matters_set_forth", "scope_4", "scope_subsequent_replacement_of_service"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "replacing_entity_plus_the_collective_bargaining_agent_alt_agents",
      "enter", "into_an_agreement",
      ["adjunct_d_of_paragraph_1", "adjunct_respect", "condition_cond_the_replacement_of_existing_rail_passenger_service_a51042c6", "locative_subparagraphs_a", "purpose_adversely_affected_employees_of_the_predecessor_provider", "recipient_matters_set_forth", "scope_4", "scope_subsequent_replacement_of_service"], [],
      []) := rfl

#print axioms shardTransport2192
end c71738dcd

-- Original draft: clause:sha256:376d373df4ab479e578842f768caf5e2e877d8bccd805d2546cdd2dcda7246fd
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace c63707577

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "manufacturer_alt_supplier_of_steel_iron_alt_manufactured_goods", conditions := ["condition_alt_clerical_error", "condition_alt_supplier_submitted_an_incorrect_certification_asm_a_result_of_an_inadvertent", "condition_such_manufacturer_alt_supplier_attests_under_penalty_of_8e359230", "condition_such_manufacturer_alt_supplier_attests_under_penalty_of_perjury_thatm_such_manufacturer", "cross_reference_this_subsection", "recipient_correct", "recipient_properly_complete_the_certification_but_non_including_failure", "recipient_sign_the_certification", "scope_9"], exceptions := [], temporal := ["after_bid_opening_any_certification_of_noncompliance_alt_failure"] }

theorem shardTransport2178 :
    readRule rule = ("P", "secretary",
      "allow", "manufacturer_alt_supplier_of_steel_iron_alt_manufactured_goods",
      ["condition_alt_clerical_error", "condition_alt_supplier_submitted_an_incorrect_certification_asm_a_result_of_an_inadvertent", "condition_such_manufacturer_alt_supplier_attests_under_penalty_of_8e359230", "condition_such_manufacturer_alt_supplier_attests_under_penalty_of_perjury_thatm_such_manufacturer", "cross_reference_this_subsection", "recipient_correct", "recipient_properly_complete_the_certification_but_non_including_failure", "recipient_sign_the_certification", "scope_9"], [],
      ["after_bid_opening_any_certification_of_noncompliance_alt_failure"]) := rfl

#print axioms shardTransport2178
end c63707577

-- Original draft: clause:sha256:59fd5cd4982f4f831202e2d1e4fb32bb5d1ab1894a15090cc509a3e7bde8a799
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace cc9f13beb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "impose", object := "any_limitation", conditions := ["adjunct_assistance_provided", "adjunct_complying", "adjunct_imposing_more_stringent_requirements_thanm_this_subsection", "adjunct_thatm_assistance_alt_restricts_a_recipient_of_thatm_assistance", "adjunct_those_state_imposed_requirements", "adjunct_use_of_articles_materials_plus_supplies_mined_produced_alt_manufactured", "cross_reference_this_chapter", "locative_foreign_countries", "locative_projects_carried_out", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2177 :
    readRule rule = ("F", "secretary",
      "impose", "any_limitation",
      ["adjunct_assistance_provided", "adjunct_complying", "adjunct_imposing_more_stringent_requirements_thanm_this_subsection", "adjunct_thatm_assistance_alt_restricts_a_recipient_of_thatm_assistance", "adjunct_those_state_imposed_requirements", "adjunct_use_of_articles_materials_plus_supplies_mined_produced_alt_manufactured", "cross_reference_this_chapter", "locative_foreign_countries", "locative_projects_carried_out", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2177
end cc9f13beb

-- Original draft: clause:sha256:5ea3ef3f3c6539be3e9ca8b4eeb63cba045272826f02903b5e1fbb667a09561e
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace ccc3139a0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_transportation", action := "make", object := "waiver_under_paragraph_2", conditions := ["adjunct_united_states_government_under_whichm_the_secretary_hasm_3dc83f78", "adjunct_united_states_trade_representative_decides_thatm_the_government_1348269e", "condition_secretary", "locative_consultation", "locative_foreign_country", "locative_united_states_plus", "manner_discriminating_against_goods", "object_qualifier_of_this_subsection", "purpose_goods_produced", "recipient_whichm_the_agreement_applies", "recipient_whichm_this_subsection_applies_thatm_arem_produced", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("F", "secretary_of_transportation",
      "make", "waiver_under_paragraph_2",
      ["adjunct_united_states_government_under_whichm_the_secretary_hasm_3dc83f78", "adjunct_united_states_trade_representative_decides_thatm_the_government_1348269e", "condition_secretary", "locative_consultation", "locative_foreign_country", "locative_united_states_plus", "manner_discriminating_against_goods", "object_qualifier_of_this_subsection", "purpose_goods_produced", "recipient_whichm_the_agreement_applies", "recipient_whichm_this_subsection_applies_thatm_arem_produced", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2176
end ccc3139a0

-- Original draft: clause:sha256:662d7c1642c9ea01de9071246c286a6016a91c0d5a75930ce7ef7b8445cab811
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace c30776552

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "parties", action := "select", object := "arbitrator_using_the_procedures_set_forth", conditions := ["adjunct_respect", "adjunct_whichm_the_replacing_entity_replaces_the_predecessor_provider", "condition_cond_the_parties_havem_non_entered", "condition_parties_havem_non_entered_into_an_agreement", "locative_agreement", "locative_paragraph_2_b_whomarker_shallm", "recipient_all_such_matters", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_commencement_of_the_arbitration_conduct_a_hearing_plus_decide_all_unresolved_issues", "after_the_date", "within_20_days", "within_60_days"] }

theorem shardTransport2193 :
    readRule rule = ("O", "parties",
      "select", "arbitrator_using_the_procedures_set_forth",
      ["adjunct_respect", "adjunct_whichm_the_replacing_entity_replaces_the_predecessor_provider", "condition_cond_the_parties_havem_non_entered", "condition_parties_havem_non_entered_into_an_agreement", "locative_agreement", "locative_paragraph_2_b_whomarker_shallm", "recipient_all_such_matters", "temporal_lexeme_inside_60_days"], [],
      ["after_the_commencement_of_the_arbitration_conduct_a_hearing_plus_decide_all_unresolved_issues", "after_the_date", "within_20_days", "within_60_days"]) := rfl

#print axioms shardTransport2193
end c30776552

-- Original draft: clause:sha256:6e8696e014038e113a8cb7d2adb5246242ee30322e7e462ff1b22138e835102f
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace cabbff36c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "apply", object := "toward_projects", conditions := ["actor_qualifier_of_this_subsection", "condition_only", "purpose_whichm_the_costs_exceed_100_000", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "requirements",
      "apply", "toward_projects",
      ["actor_qualifier_of_this_subsection", "condition_only", "purpose_whichm_the_costs_exceed_100_000", "scope_11"], [],
      []) := rfl

#print axioms shardTransport2180
end cabbff36c

-- Original draft: clause:sha256:7ef549697b2a846f4f62247c45aca8c61c03314b332a59226f93aa39d252506f
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace cfef07c77

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "unresolved_issues", action := "be_submitted", object := "submitted", conditions := ["condition_cond_at_the_end_of_30_days_the_ab662d42", "locative_subparagraph_b", "manner_procedure_set_forth", "purpose_arbitration"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("O", "unresolved_issues",
      "be_submitted", "submitted",
      ["condition_cond_at_the_end_of_30_days_the_ab662d42", "locative_subparagraph_b", "manner_procedure_set_forth", "purpose_arbitration"], [],
      []) := rfl

#print axioms shardTransport2185
end cfef07c77

-- Original draft: clause:sha256:8da36339c5ea60b09eb015ff854ba5855ba2280eeafb58cecfb8d7568d3bfbfe
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace cbb9ce9bc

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary determines that it is necessary to waive the application of paragraph (1) based on a finding under paragraph (2), the Secretary", verb := "shall, before the date on which such finding takes effect", items := ["(A) publish in the Federal Register a detailed written justification as to why the waiver is needed", "(B) provide notice of such finding and an opportunity for public comment on such finding for a reasonable period of time not to exceed 15 days"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2174 :
    readEnumerated rule = ("If the Secretary determines that it is necessary to waive the application of paragraph (1) based on a finding under paragraph (2), the Secretary", "shall, before the date on which such finding takes effect", ["(A) publish in the Federal Register a detailed written justification as to why the waiver is needed", "(B) provide notice of such finding and an opportunity for public comment on such finding for a reasonable period of time not to exceed 15 days"], ["(4)"], []) := rfl

#print axioms shardTransport2174
end cbb9ce9bc

-- Original draft: clause:sha256:97062d988214f508c73e1b5fb2a3040051ec9f611d38fbed1e78a203495606e6
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace cf1c920a4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "this_decision", action := "be_final", object := "binding_plus_conclusive_upon_the_parties", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("O", "this_decision",
      "be_final", "binding_plus_conclusive_upon_the_parties",
      [], [],
      []) := rfl

#print axioms shardTransport2194
end cf1c920a4

-- Original draft: clause:sha256:a0fa110d1f32588e1b59b0a3e0bddd8f440df72609b5af45cdf0b99b01581ff7
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace ca5082830

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31_2012_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_any_waivers_granted_under_paragraph_2", "adjunct_commerce_science_plus_transportation_of_the_senate_a_report", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2175 :
    readRule rule = ("O", "non_later_thanm_december_31_2012_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_any_waivers_granted_under_paragraph_2", "adjunct_commerce_science_plus_transportation_of_the_senate_a_report", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2175
end ca5082830

-- Original draft: clause:sha256:a643f69d236ec27c7683987d3f035f1a0c59e201e4aef51b808227f759e6db4d
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace ce7d934c3

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "be_guided", object := "guided", conditions := ["manner_prevailing_national_standard_rates", "object_qualifier_of_pay_benefits_plus_working_conditions", "purpose_comparable_work"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "arbitrator",
      "be_guided", "guided",
      ["manner_prevailing_national_standard_rates", "object_qualifier_of_pay_benefits_plus_working_conditions", "purpose_comparable_work"], [],
      []) := rfl

#print axioms shardTransport2189
end ce7d934c3

-- Original draft: clause:sha256:ab1b0a5edb0c8889bbda3e6b8f16f542e309c79ffd30b979509698ded10d7bf1
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace cc2e4eacb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "replacing_entity", action := "give", object := "written_notice_of_its_plan", conditions := ["adjunct_75a79ceea0c0", "adjunct_e7f2096317d8", "condition_9aabbee445a4", "purpose_f163dcd48809", "recipient_0173f236bee9", "recipient_41549cd6f18e", "recipient_99bb4546b6a7", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_d2594e680d00", "scope_ee9918429833"], exceptions := [], temporal := ["before_the_commencement_of_the_replacing_entity_s_rail_passenger_service", "before_the_date", "within_a_reasonable_time"] }

theorem shardTransport2183 :
    readRule rule = ("O", "replacing_entity",
      "give", "written_notice_of_its_plan",
      ["adjunct_75a79ceea0c0", "adjunct_e7f2096317d8", "condition_9aabbee445a4", "purpose_f163dcd48809", "recipient_0173f236bee9", "recipient_41549cd6f18e", "recipient_99bb4546b6a7", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_d2594e680d00", "scope_ee9918429833"], [],
      ["before_the_commencement_of_the_replacing_entity_s_rail_passenger_service", "before_the_date", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport2183
end cc2e4eacb

-- Original draft: clause:sha256:aefe63422aab41cb55d3148ecd20b7fb409f1c5a34e3d74e5cb404e710cad3a7
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace ca408d200

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "render", object := "decision", conditions := ["adjunct_d_of_paragraph_1", "adjunct_respect", "locative_subparagraphs_a", "recipient_unresolved_issues_among_the_matters_set_forth", "temporal_inside_45_days_later_selection_of_the_arbitrator"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "arbitrator",
      "render", "decision",
      ["adjunct_d_of_paragraph_1", "adjunct_respect", "locative_subparagraphs_a", "recipient_unresolved_issues_among_the_matters_set_forth", "temporal_inside_45_days_later_selection_of_the_arbitrator"], [],
      []) := rfl

#print axioms shardTransport2188
end ca408d200

-- Original draft: clause:sha256:bbea9fa65e349496470e688fb85bb03aa162ad99f4c65d63c5807b59322fdc44
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace c247ea499

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "negotiations_between_the_replacing_entity_plus_the_collective_bargaining_agent_alt_agents", action := "commence", object := "for_the_purpose_of_reaching_agreement", conditions := ["adjunct_d_of_paragraph_1", "adjunct_respect", "locative_subparagraphs_a", "purpose_employees_of_the_predecessor_provider", "recipient_all_matters_set_forth", "temporal_inside_5_days_later_the_date_of_receipt_of_such_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("O", "negotiations_between_the_replacing_entity_plus_the_collective_bargaining_agent_alt_agents",
      "commence", "for_the_purpose_of_reaching_agreement",
      ["adjunct_d_of_paragraph_1", "adjunct_respect", "locative_subparagraphs_a", "purpose_employees_of_the_predecessor_provider", "recipient_all_matters_set_forth", "temporal_inside_5_days_later_the_date_of_receipt_of_such_written_notice"], [],
      []) := rfl

#print axioms shardTransport2184
end c247ea499

-- Original draft: clause:sha256:c056c2293268d4df4d6f40435e06244b73e8f5a169da5aca74958aa1c4cf24f4
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace cf27625df

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "replacing_entity", action := "commence", object := "service_only", conditions := ["adjunct_d_of_paragraph_1_alt_the_decision_of_815133be", "adjunct_respect", "cross_reference_this_subsection", "locative_into", "locative_subparagraphs_a", "recipient_matters_set_forth", "scope_3", "scope_service_commencement"], exceptions := [], temporal := ["after_an_agreement_ism_entered"] }

theorem shardTransport2191 :
    readRule rule = ("O", "replacing_entity",
      "commence", "service_only",
      ["adjunct_d_of_paragraph_1_alt_the_decision_of_815133be", "adjunct_respect", "cross_reference_this_subsection", "locative_into", "locative_subparagraphs_a", "recipient_matters_set_forth", "scope_3", "scope_service_commencement"], [],
      ["after_an_agreement_ism_entered"]) := rfl

#print axioms shardTransport2191
end cf27625df

-- Original draft: clause:sha256:d615cda729070cad392335b9cc82f8fcc06828d1c2e1f0264da896ff03111b28
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace cbc7f9c78

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "party_adversely_affected_by_an_agency_action_under_this_subsection", action := "have", object := "right_to_seek_review_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("O", "party_adversely_affected_by_an_agency_action_under_this_subsection",
      "have", "right_to_seek_review_under",
      [], [],
      []) := rfl

#print axioms shardTransport2179
end cbc7f9c78

-- Original draft: clause:sha256:ef881827123f943a200bab47448eb761f9724ca9c7d2a0202f56ffa765a98e13
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace ca507ca0b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_provided", object := "provided", conditions := ["cross_reference_this_chapter", "locative_section_24102_3", "purpose_commuter_rail_passenger_transportation_asm_defined", "scope_f", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport2195 :
    readRule rule = ("F", "grants",
      "be_provided", "provided",
      ["cross_reference_this_chapter", "locative_section_24102_3", "purpose_commuter_rail_passenger_transportation_asm_defined", "scope_f", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport2195
end ca507ca0b

-- Original draft: clause:sha256:f0069b4db7b7ec4fa80d51a600e37b6869993b29d695c6784b50585b42a3cee4
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace cf75c9dc1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "waive", object := "paragraph_1", conditions := ["adjunct_public_interest_b_the_steel_iron_plus_goods_produced", "condition_secretary_finds_thatm_a_applying_paragraph_1_wouldm_015ede32", "condition_secretary_finds_thatm_a_applying_paragraph_1_wouldm_be_inconsistent", "locative_alt_power_train_equipment_cannot_be_bought_plus_delivered", "locative_sufficient_plus_reasonably_available_amount_alt_arem_non_72c021e0", "locative_united_states", "locative_united_states_arem_non_produced", "manner_more_thanm_25_percent", "object_qualifier_of_this_subsection", "scope_2"], exceptions := [], temporal := ["within_a_reasonable_time_alt_d_including_domestic_material_will_increase_the_cost_of_the_overall_project"] }

theorem shardTransport2173 :
    readRule rule = ("P", "secretary_of_transportation",
      "waive", "paragraph_1",
      ["adjunct_public_interest_b_the_steel_iron_plus_goods_produced", "condition_secretary_finds_thatm_a_applying_paragraph_1_wouldm_015ede32", "condition_secretary_finds_thatm_a_applying_paragraph_1_wouldm_be_inconsistent", "locative_alt_power_train_equipment_cannot_be_bought_plus_delivered", "locative_sufficient_plus_reasonably_available_amount_alt_arem_non_72c021e0", "locative_united_states", "locative_united_states_arem_non_produced", "manner_more_thanm_25_percent", "object_qualifier_of_this_subsection", "scope_2"], [],
      ["within_a_reasonable_time_alt_d_including_domestic_material_will_increase_the_cost_of_the_overall_project"]) := rfl

#print axioms shardTransport2173
end cf75c9dc1

-- Original draft: clause:sha256:faede9fdfd32ef981af2c36f1cda38bf5ed71e87e7729f7a5e712635c72255dc
-- 49 U.S.C. § 22905 (kernel_status=pass)
namespace c59445116

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "asm_a_condition_of_making_any_grant", conditions := ["adjunct_a_the_standards_of_asm_such_section_wasm", "adjunct_liability_requirements_consistent", "adjunct_plus_2_the_applicant_agrees", "adjunct_project", "adjunct_railroad_s_employees_including_terms_regulating_the_contracting_of_work_will_remain", "adjunct_railroad_transportation_corridor_plus_d_an_assurance_thatm_an_applicant_complies", "adjunct_respect", "adjunct_september_1_2003", "adjunct_those_standards", "cross_reference_section_22404", "cross_reference_this_chapter", "locative_connection", "locative_effect", "locative_full_force_plus_effect_according", "locative_part", "locative_same_manner_thatm_amtrak_ism_required", "locative_whole_alt", "manner_actions_taken", "manner_grants", "manner_railroad", "manner_railroad_thatm_1_a_written_agreement_exist_between_6db9017e", "manner_railroad_thatm_collective_bargaining_agreements", "purpose_construction_work_financed_under_an_agreement_made_under_4a805cd4", "purpose_project_thatm_uses_rights_of_way_owned", "purpose_such_use_b_assurances_regarding_the_adequacy_of_infrastructure_capacity", "purpose_work_performed", "recipient_accommodate_both_existing_plus_future_freight_plus_passenger_operations_c_an_assurance", "recipient_be_financed", "recipient_comply", "recipient_employees_affected", "recipient_project", "recipient_protective_arrangements_established", "recipient_their_terms", "scope_c", "scope_grant_conditions"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("O", "secretary",
      "require", "asm_a_condition_of_making_any_grant",
      ["adjunct_a_the_standards_of_asm_such_section_wasm", "adjunct_liability_requirements_consistent", "adjunct_plus_2_the_applicant_agrees", "adjunct_project", "adjunct_railroad_s_employees_including_terms_regulating_the_contracting_of_work_will_remain", "adjunct_railroad_transportation_corridor_plus_d_an_assurance_thatm_an_applicant_complies", "adjunct_respect", "adjunct_september_1_2003", "adjunct_those_standards", "cross_reference_section_22404", "cross_reference_this_chapter", "locative_connection", "locative_effect", "locative_full_force_plus_effect_according", "locative_part", "locative_same_manner_thatm_amtrak_ism_required", "locative_whole_alt", "manner_actions_taken", "manner_grants", "manner_railroad", "manner_railroad_thatm_1_a_written_agreement_exist_between_6db9017e", "manner_railroad_thatm_collective_bargaining_agreements", "purpose_construction_work_financed_under_an_agreement_made_under_4a805cd4", "purpose_project_thatm_uses_rights_of_way_owned", "purpose_such_use_b_assurances_regarding_the_adequacy_of_infrastructure_capacity", "purpose_work_performed", "recipient_accommodate_both_existing_plus_future_freight_plus_passenger_operations_c_an_assurance", "recipient_be_financed", "recipient_comply", "recipient_employees_affected", "recipient_project", "recipient_protective_arrangements_established", "recipient_their_terms", "scope_c", "scope_grant_conditions"], [],
      []) := rfl

#print axioms shardTransport2181
end c59445116

-- Registration of usc:us:49:22905 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22905
