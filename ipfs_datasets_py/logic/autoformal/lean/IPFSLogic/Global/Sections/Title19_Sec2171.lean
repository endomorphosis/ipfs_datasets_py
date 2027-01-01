-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1349d2e989a3f73d2d124ecc4486ef0aaccea49f1adc28ca1c9e8c863225b8b4
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace c3888f2f9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "asm_an_exercise", action := "be_referred", object := "referred", conditions := ["actor_coordination_any_nomination_of_the_united_states_trade_representative_5db46b81", "actor_qualifier_of_the_rulemaking_power_of_the_senate", "adjunct_finance", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1580 :
    readRule rule = ("O", "asm_an_exercise",
      "be_referred", "referred",
      ["actor_coordination_any_nomination_of_the_united_states_trade_representative_5db46b81", "actor_qualifier_of_the_rulemaking_power_of_the_senate", "adjunct_finance", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1580
end c3888f2f9

-- Original draft: clause:sha256:1a84e00725ff8d43f324722e7333b5dc5145bcba756ba0c4a3565aca710e1a42
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace cfcd33a16

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chief_innovation_plus_intellectual_property_negotiator", action := "be_a", object := "vigorous_advocate", conditions := ["adjunct_behalf_of_united_states_innovation_plus_intellectual_property_interests"], exceptions := [], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "chief_innovation_plus_intellectual_property_negotiator",
      "be_a", "vigorous_advocate",
      ["adjunct_behalf_of_united_states_innovation_plus_intellectual_property_interests"], [],
      []) := rfl

#print axioms shardTransport1590
end cfcd33a16

-- Original draft: clause:sha256:259d2d77072083350d5fa01ec831b66aaa790247891c4c29bd9dbb29dd9aaf15
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace ceb25bb90

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "notify", object := "committee", conditions := ["adjunct_finance_of_the_senate_non_less_thanm_30_days_prior", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "locative_submission_under_subparagraph_a_including_the_reason", "purpose_thatm_change", "recipient_making_any_change", "recipient_responsibilities_of_any_deputy_united_states_trade_representative_included", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "president",
      "notify", "committee",
      ["adjunct_finance_of_the_senate_non_less_thanm_30_days_prior", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "locative_submission_under_subparagraph_a_including_the_reason", "purpose_thatm_change", "recipient_making_any_change", "recipient_responsibilities_of_any_deputy_united_states_trade_representative_included", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1585
end ceb25bb90

-- Original draft: clause:sha256:2e2d18f16d352f656f9ca44ab2bddfacf8e75c47c7b5aab0e91436c1c8f9885e
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace c61dfeb45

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

def rule : DefinitionRule := { terms := ["unfair trade practice"], verb := "means", body := "any act, policy, or practice that— (A) may be a subsidy with respect to which countervailing duties may be imposed under subtitle A of title VII [ et seq.]; (B) may result in the sale or likely sale of foreign merchandise with respect to which antidumping duties may be imposed under subtitle B of title VII [ et seq.]; (C) may be either an unfair method of competition, or an unfair act in the importation of articles into the United States, that is unlawful under section 337 [ ]; or (D) may be an act, policy, or practice of a kind with respect to which action may be taken under subchapter III of this chapter", scope := ["(3)", "For purposes of this subsection"], crossRefs := ["section 337", "this chapter"] }

theorem shardTransport1593 :
    readDefinition rule = (["unfair trade practice"], "means", "any act, policy, or practice that— (A) may be a subsidy with respect to which countervailing duties may be imposed under subtitle A of title VII [ et seq.]; (B) may result in the sale or likely sale of foreign merchandise with respect to which antidumping duties may be imposed under subtitle B of title VII [ et seq.]; (C) may be either an unfair method of competition, or an unfair act in the importation of articles into the United States, that is unlawful under section 337 [ ]; or (D) may be an act, policy, or practice of a kind with respect to which action may be taken under subchapter III of this chapter", ["(3)", "For purposes of this subsection"], ["section 337", "this chapter"]) := rfl

#print axioms shardTransport1593
end c61dfeb45

-- Original draft: clause:sha256:39740bc3fa373504b39b33ca9292fde0d34c91e2b06342174120e61323a13398
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace c99489b1d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_office", action := "be_provided", object := "provided", conditions := ["manner_federal_pay_comparability_act_of_1970", "manner_law", "purpose_salaries_of_its_officers_plus_employees_such_additional_sums_asm", "recipient_reflect_pay_rate_changes_made", "scope_2", "scope_for_the_fiscal_year_beginning_october_1_1982_2993fd75"], exceptions := [], temporal := [] }

theorem shardTransport1594 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_office",
      "be_provided", "provided",
      ["manner_federal_pay_comparability_act_of_1970", "manner_law", "purpose_salaries_of_its_officers_plus_employees_such_additional_sums_asm", "recipient_reflect_pay_rate_changes_made", "scope_2", "scope_for_the_fiscal_year_beginning_october_1_1982_2993fd75"], [],
      []) := rfl

#print axioms shardTransport1594
end c99489b1d

-- Original draft: clause:sha256:4585b9d84275c000929f3ba9bc73a0710b19134d0db35814d7c86487c677d299
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace cbead0a62

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "by_non_later_thanm_the_date_on", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_whichm_the_president_submits_toward_congress_the_budget_ef1ece62", "adjunct_finance_of_the_senate_the_projected_amount_of_funds", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "purpose_office", "purpose_succeeding_fiscal_year_thatm_will_be_necessary", "recipient_carry_out_its_functions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("O", "by_non_later_thanm_the_date_on",
      "submit", "toward_the_committee",
      ["actor_qualifier_whichm_the_president_submits_toward_congress_the_budget_ef1ece62", "adjunct_finance_of_the_senate_the_projected_amount_of_funds", "adjunct_ways_plus_means_of_the_house_of_representatives_plus_the_committee", "purpose_office", "purpose_succeeding_fiscal_year_thatm_will_be_necessary", "recipient_carry_out_its_functions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1595
end cbead0a62

-- Original draft: clause:sha256:63b82ba2cda810045be985474bddf25ebbdb2ccaef6981dfb9911ede073a3c0b
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace c1c237634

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

def rule : EnumeratedObligationRule := { preamble := "Duties of United States Trade Representative and Deputy United States Trade Representatives (1) The United States Trade Representative", verb := "shall", items := ["(A) have primary responsibility for developing, and for coordinating the implementation of, United States international trade policy, including commodity matters, and, to the extent they are related to international trade policy, direct investment matters", "(B) serve as the principal advisor to the President on international trade policy and shall advise the President on the impact of other policies of the United States Government on international trade", "(C) have lead responsibility for the conduct of, and shall be the chief representative of the United States for, international trade negotiations, including all negotiations on any matter considered under the auspices of the World Trade Organization, commodity and direct investment negotiations, in which the United States participates", "(D) issue and coordinate policy guidance to departments and agencies on basic issues of policy and interpretation arising in the exercise of international trade functions, including any matter considered under the auspices of the World Trade Organization, to the extent necessary to assure the coordination of international trade policy and consistent with any other law", "(E) act as the principal spokesman of the President on international trade", "(F) report directly to the President and the Congress regarding, and be responsible to the President and the Congress for the administration of, trade agreements programs", "(G) advise the President and Congress with respect to nontariff barriers to international trade, international commodity agreements, and other matters which are related to the trade agreements programs", "(H) be responsible for making reports to Congress with respect to matters referred to in subparagraphs (C) and (F)", "(I) be chairman of the interagency trade organization established under , and shall consult with and be advised by such organization in the performance of his functions", "(J) in addition to those functions that are delegated to the United States Trade Representative as of August 23, 1988 , be responsible for such other functions as the President may direct"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1586 :
    readEnumerated rule = ("Duties of United States Trade Representative and Deputy United States Trade Representatives (1) The United States Trade Representative", "shall", ["(A) have primary responsibility for developing, and for coordinating the implementation of, United States international trade policy, including commodity matters, and, to the extent they are related to international trade policy, direct investment matters", "(B) serve as the principal advisor to the President on international trade policy and shall advise the President on the impact of other policies of the United States Government on international trade", "(C) have lead responsibility for the conduct of, and shall be the chief representative of the United States for, international trade negotiations, including all negotiations on any matter considered under the auspices of the World Trade Organization, commodity and direct investment negotiations, in which the United States participates", "(D) issue and coordinate policy guidance to departments and agencies on basic issues of policy and interpretation arising in the exercise of international trade functions, including any matter considered under the auspices of the World Trade Organization, to the extent necessary to assure the coordination of international trade policy and consistent with any other law", "(E) act as the principal spokesman of the President on international trade", "(F) report directly to the President and the Congress regarding, and be responsible to the President and the Congress for the administration of, trade agreements programs", "(G) advise the President and Congress with respect to nontariff barriers to international trade, international commodity agreements, and other matters which are related to the trade agreements programs", "(H) be responsible for making reports to Congress with respect to matters referred to in subparagraphs (C) and (F)", "(I) be chairman of the interagency trade organization established under , and shall consult with and be advised by such organization in the performance of his functions", "(J) in addition to those functions that are delegated to the United States Trade Representative as of August 23, 1988 , be responsible for such other functions as the President may direct"], ["(c)"], []) := rfl

#print axioms shardTransport1586
end c1c237634

-- Original draft: clause:sha256:7502b5eb6a9802e85688a8b996e7fa9095f468ea8d1269192171812b57c81f87
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace cc0789eb2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "principal_functions", action := "be_toward", object := "conduct_trade_negotiations_plus", conditions := ["actor_qualifier_of_the_chief_innovation_plus_intellectual_property_negotiator", "adjunct_value_of_united_states_innovation", "recipient_address_acts_policies_plus_practices_of_foreign_governments_683599c2", "recipient_enforce_trade_agreements_relating", "recipient_take_appropriate_actions", "recipient_united_states_intellectual_property_plus", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1589 :
    readRule rule = ("O", "principal_functions",
      "be_toward", "conduct_trade_negotiations_plus",
      ["actor_qualifier_of_the_chief_innovation_plus_intellectual_property_negotiator", "adjunct_value_of_united_states_innovation", "recipient_address_acts_policies_plus_practices_of_foreign_governments_683599c2", "recipient_enforce_trade_agreements_relating", "recipient_take_appropriate_actions", "recipient_united_states_intellectual_property_plus", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1589
end cc0789eb2

-- Original draft: clause:sha256:7a291f4a5a155e8319310ba36895e6d5ec4cb63d59493c3403f83ffd49155368
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace ca3633aed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "united_states_trade_representative", action := "request", object := "advice", conditions := ["discourse_also", "object_qualifier_of_the_united_states_international_trade_commission_regarding_5fab940a"], exceptions := [], temporal := [] }

theorem shardTransport1592 :
    readRule rule = ("P", "united_states_trade_representative",
      "request", "advice",
      ["discourse_also", "object_qualifier_of_the_united_states_international_trade_commission_regarding_5fab940a"], [],
      []) := rfl

#print axioms shardTransport1592
end ca3633aed

-- Original draft: clause:sha256:92cb980f1a89162808bd2433f9f36a640f945421e57f94ea9911450ec1220bde
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace cf675f225

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "asm_an_exercise", action := "be_referred", object := "referred", conditions := ["actor_coordination_any_nomination_of_a_deputy_united_states_trade_509b3cd8", "actor_qualifier_of_the_rulemaking_power_of_the_senate", "adjunct_finance", "purpose_its_advice_plus_consent_plus_referred", "recipient_committee", "recipient_senate"], exceptions := [], temporal := [] }

theorem shardTransport1581 :
    readRule rule = ("O", "asm_an_exercise",
      "be_referred", "referred",
      ["actor_coordination_any_nomination_of_a_deputy_united_states_trade_509b3cd8", "actor_qualifier_of_the_rulemaking_power_of_the_senate", "adjunct_finance", "purpose_its_advice_plus_consent_plus_referred", "recipient_committee", "recipient_senate"], [],
      []) := rfl

#print axioms shardTransport1581
end cf675f225

-- Original draft: clause:sha256:96c33ce66f73be7ef1c7d2be9b9cffc110eeae93a9cf5b6f1378cec807f72b90
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace c006b6335

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chief_agricultural_negotiator", action := "be_a", object := "vigorous_advocate", conditions := ["adjunct_behalf_of_united_states_agricultural_interests"], exceptions := [], temporal := [] }

theorem shardTransport1588 :
    readRule rule = ("O", "chief_agricultural_negotiator",
      "be_a", "vigorous_advocate",
      ["adjunct_behalf_of_united_states_agricultural_interests"], [],
      []) := rfl

#print axioms shardTransport1588
end c006b6335

-- Original draft: clause:sha256:9a407d69b1981bd41fc40bebabd2e59a29b70e8f4e1e7829f5fbce11e5558749
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace c0dbdb668

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "support", object := "activities_of_the_united_states_trade_representative", conditions := ["actor_qualifier_of_center_the_center", "adjunct_respect", "cross_reference_this_section", "locative_a_investigating_potential_disputes_under_the_auspices_of_4c97bc0d", "manner_parties", "recipient_bilateral_plus_regional_trade_agreements", "recipient_implement_provisions_of_trade_agreements", "recipient_monitoring_plus_enforcement_of_trade_agreements", "recipient_whichm_the_united_states_ism_a_party", "recipient_whichm_the_united_states_ism_a_party_c_6b30e8e1", "recipient_whichm_the_united_states_ism_a_party_plus_d_monitoring_measures_taken", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "functions",
      "support", "activities_of_the_united_states_trade_representative",
      ["actor_qualifier_of_center_the_center", "adjunct_respect", "cross_reference_this_section", "locative_a_investigating_potential_disputes_under_the_auspices_of_4c97bc0d", "manner_parties", "recipient_bilateral_plus_regional_trade_agreements", "recipient_implement_provisions_of_trade_agreements", "recipient_monitoring_plus_enforcement_of_trade_agreements", "recipient_whichm_the_united_states_ism_a_party", "recipient_whichm_the_united_states_ism_a_party_c_6b30e8e1", "recipient_whichm_the_united_states_ism_a_party_plus_d_monitoring_measures_taken", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1596
end c0dbdb668

-- Original draft: clause:sha256:ac555c05d1444e72c4b2556de82c8651d1d5ac4bc64e695f3a7324f68cf6444d
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace c51333a6f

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

def rule : EnumeratedObligationRule := { preamble := "Unfair trade practices; additional duties of Representative; advisory committee; definition (1) In carrying out subsection (c) with respect to unfair trade practices, the United States Trade Representative", verb := "shall", items := ["(A) coordinate the application of interagency resources, including resources of the Interagency Center on Trade Implementation, Monitoring, and Enforcement established under subsection (h), to specific unfair trade practice cases", "(B) identify, and refer to the appropriate Federal department or agency for consideration with respect to action, each act, policy, or practice referred to in the report required under , or otherwise known to the United States Trade Representative on the basis of other available information, that may be an unfair trade practice that either— (i) is considered to be inconsistent with the provisions of any trade agreement and has a significant adverse impact on United States commerce, or (ii) has a significant adverse impact on domestic firms or industries that are either too small or financially weak to initiate proceedings under the trade laws", "(C) identify practices having a significant adverse impact on United States commerce that the attainment of United States negotiating objectives would eliminate", "(D) identify, on a biennial basis, those United States Government policies and practices that, if engaged in by a foreign government, might constitute unfair trade practices under United States law"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1591 :
    readEnumerated rule = ("Unfair trade practices; additional duties of Representative; advisory committee; definition (1) In carrying out subsection (c) with respect to unfair trade practices, the United States Trade Representative", "shall", ["(A) coordinate the application of interagency resources, including resources of the Interagency Center on Trade Implementation, Monitoring, and Enforcement established under subsection (h), to specific unfair trade practice cases", "(B) identify, and refer to the appropriate Federal department or agency for consideration with respect to action, each act, policy, or practice referred to in the report required under , or otherwise known to the United States Trade Representative on the basis of other available information, that may be an unfair trade practice that either— (i) is considered to be inconsistent with the provisions of any trade agreement and has a significant adverse impact on United States commerce, or (ii) has a significant adverse impact on domestic firms or industries that are either too small or financially weak to initiate proceedings under the trade laws", "(C) identify practices having a significant adverse impact on United States commerce that the attainment of United States negotiating objectives would eliminate", "(D) identify, on a biennial basis, those United States Government policies and practices that, if engaged in by a foreign government, might constitute unfair trade practices under United States law"], ["(d)"], []) := rfl

#print axioms shardTransport1591
end c51333a6f

-- Original draft: clause:sha256:c3042f8a5225d1c8c6c2d035419b7187f6070610ae042058812e82cfd818421d
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace c24132c5d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "principal_function", action := "be_toward", object := "conduct_trade_negotiations_plus", conditions := ["actor_qualifier_of_the_chief_agricultural_negotiator", "recipient_enforce_trade_agreements_relating", "recipient_united_states_agricultural_products_plus_services", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("O", "principal_function",
      "be_toward", "conduct_trade_negotiations_plus",
      ["actor_qualifier_of_the_chief_agricultural_negotiator", "recipient_enforce_trade_agreements_relating", "recipient_united_states_agricultural_products_plus_services", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1587
end c24132c5d

-- Original draft: clause:sha256:cb774d002aa50377c01b787eeca86819d3a4e3ae64eb25e21967495229feef71
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace c3d6e216c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deputy_united_states_trade_representative", action := "havem", object := "rank_of_ambassador", conditions := ["actor_coordination_e5b8b176d32b", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1583 :
    readRule rule = ("O", "deputy_united_states_trade_representative",
      "havem", "rank_of_ambassador",
      ["actor_coordination_e5b8b176d32b", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1583
end c3d6e216c

-- Original draft: clause:sha256:e289dbb9ecff0b11beb8a01a246242ea8e2032c5d7a8f6d8d8d8ad7ca27fb608
-- 19 U.S.C. § 2171 (kernel_status=pass)
namespace c86e9b21d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "chief_transparency_officer", action := "consult", object := "with_congress", conditions := ["adjunct_transparency_policy", "adjunct_transparency_policy_coordinate_transparency", "locative_trade_negotiations_engage_plus_assist_the_public_plus_8ccf0992"], exceptions := [], temporal := [] }

theorem shardTransport1584 :
    readRule rule = ("O", "chief_transparency_officer",
      "consult", "with_congress",
      ["adjunct_transparency_policy", "adjunct_transparency_policy_coordinate_transparency", "locative_trade_negotiations_engage_plus_assist_the_public_plus_8ccf0992"], [],
      []) := rfl

#print axioms shardTransport1584
end c86e9b21d

-- Registration of usc:us:19:2171 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2171
