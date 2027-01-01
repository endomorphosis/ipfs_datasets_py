-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2497a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06eb4789c97a69e5d5279643e9e8cf862525cca45c6d0a2841340035e9d2fd3b
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace c41091b4d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_borrow_1", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_plus_arem_appropriated_toward_the_agricultural_disaster_relief_b6aa8901", "locative_general_there_arem_authorized", "recipient_be_appropriated", "recipient_carry_out_the_purposes_of_such_trust_fund", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("P", "authority_toward_borrow_1",
      "be_necessary", "necessary",
      ["actor_coordination_plus_arem_appropriated_toward_the_agricultural_disaster_relief_b6aa8901", "locative_general_there_arem_authorized", "recipient_be_appropriated", "recipient_carry_out_the_purposes_of_such_trust_fund", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2160
end c41091b4d

-- Original draft: clause:sha256:1db64a4dc9b016aaed6798711f41ac95f94b18372fec212f95a47dcf882e2c83
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace c7ec28029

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

def rule : CanonicalRule := { modality := "O", actor := "proper_adjustments", action := "be_made", object := "in_the_amounts_subsequently_transferred", conditions := ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem"], exceptions := [], temporal := [] }

theorem shardTransport2149 :
    readRule rule = ("O", "proper_adjustments",
      "be_made", "in_the_amounts_subsequently_transferred",
      ["locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem"], [],
      []) := rfl

#print axioms shardTransport2149
end c7ec28029

-- Original draft: clause:sha256:45287b426e6d525a98c0982c31d15e64b73c3b09cf1cdf240c1ccd84c059a5a1
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace c9b1376af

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

def rule : CanonicalRule := { modality := "P", actor := "sale", action := "be_sold", object := "sold", conditions := ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_agricultural_disaster_relief_trust_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("P", "sale",
      "be_sold", "sold",
      ["actor_qualifier_of_obligations_any_obligation_acquired_by_the_agricultural_disaster_relief_trust_fund", "manner_secretary_of_the_treasury_at_the_market_price", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2157
end c9b1376af

-- Original draft: clause:sha256:5e75c96ad63fe121e1ebc582f097fa53497858e5dc53a58705d248a890d20558
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace cc67048c9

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

def rule : CanonicalRule := { modality := "O", actor := "investment_a", action := "invest", object := "such_portion_of_the_agricultural_disaster_relief_trust_fund", conditions := ["locative_general_the_secretary_of_the_treasury", "locative_his_judgment_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "investment_a",
      "invest", "such_portion_of_the_agricultural_disaster_relief_trust_fund",
      ["locative_general_the_secretary_of_the_treasury", "locative_his_judgment_required", "object_qualifier_asm_ism_non", "recipient_meet_current_withdrawals", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2154
end cc67048c9

-- Original draft: clause:sha256:671d8840b3121a755d61d7b4a407969ede2762ee9acf8a1b3b719cac5c09c500
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace c9c421245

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_printed", object := "asm_a_house_document_of_the_session_of_congress", conditions := ["recipient_whichm_the_report_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport2153 :
    readRule rule = ("O", "such_report",
      "be_printed", "asm_a_house_document_of_the_session_of_congress",
      ["recipient_whichm_the_report_ism_made"], [],
      []) := rfl

#print axioms shardTransport2153
end c9c421245

-- Original draft: clause:sha256:79843e036ccfbb389ab6b8d3a6a18d47968d961b234e08cc5cf9d2afc4ecb4f4
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace cb6fb1e50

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1_reports_the_secretary", action := "submit", object := "annual_report", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_8e730c005387", "adjunct_e3c897e7a692", "recipient_b00fb19315d9", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_4_fiscal_years_succeeding_such_fiscal_year", "during_the_preceding_fiscal_year_plus"] }

theorem shardTransport2152 :
    readRule rule = ("O", "administration_1_reports_the_secretary",
      "submit", "annual_report",
      ["actor_qualifier_e291e9224ac0", "adjunct_8e730c005387", "adjunct_e3c897e7a692", "recipient_b00fb19315d9", "scope_be0b40ece2d0"], [],
      ["during_the_4_fiscal_years_succeeding_such_fiscal_year", "during_the_preceding_fiscal_year_plus"]) := rfl

#print axioms shardTransport2152
end cb6fb1e50

-- Original draft: clause:sha256:836d5f0d813bff822ebcf60384dd60f03a765d84a4861b65302ebf4ac34b96c4
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace c834557e1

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_certain_proceeds_the_interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_b09bed38", "recipient_plus_form_a_part_of_such_trust_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "interest_on_certain_proceeds_the_interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_b09bed38", "recipient_plus_form_a_part_of_such_trust_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2158
end c834557e1

-- Original draft: clause:sha256:841297badf0fb8d1c50f3abafa62cb5472b821a66475749aede131ef052b0125
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace ca8717de7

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

def rule : EnumeratedObligationRule := { preamble := "The determination of whether an expenditure is so permitted", verb := "shall be made without regard to", items := ["(A) any provision of law which is not contained or referenced in this subchapter or in a revenue Act", "(B) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this paragraph"], scope := [], crossRefs := [] }

theorem shardTransport2150 :
    readEnumerated rule = ("The determination of whether an expenditure is so permitted", "shall be made without regard to", ["(A) any provision of law which is not contained or referenced in this subchapter or in a revenue Act", "(B) whether such provision of law is a subsequently enacted provision or directly or indirectly seeks to waive the application of this paragraph"], [], []) := rfl

#print axioms shardTransport2150
end ca8717de7

-- Original draft: clause:sha256:8683d5fe16b67622e7e759e8eac439dc8fe325339b4a4201950a1f3d8a49141f
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace ccf4c0bc0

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

def rule : CanonicalRule := { modality := "O", actor := "expenditures", action := "be_available", object := "available", conditions := ["adjunct_date_of_the_enactment_of_the_food_conservation_40e519e3", "adjunct_trust_fund_amounts", "locative_agricultural_disaster_relief_trust_fund", "locative_effect", "purpose_purposes_of_making_expenditures", "recipient_meet_those_obligations_of_the_united_states_incurred_529cec57", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("O", "expenditures",
      "be_available", "available",
      ["adjunct_date_of_the_enactment_of_the_food_conservation_40e519e3", "adjunct_trust_fund_amounts", "locative_agricultural_disaster_relief_trust_fund", "locative_effect", "purpose_purposes_of_making_expenditures", "recipient_meet_those_obligations_of_the_united_states_incurred_529cec57", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2159
end ccf4c0bc0

-- Original draft: clause:sha256:96bbaac072bd108b1ffda5cf05db681ed3b97c33035027bf30f7a6d6103d3eb1
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace c01d3de15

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

def rule : EnumeratedObligationRule := { preamble := "Rate of interest Interest on advances made pursuant to this subsection", verb := "shall be", items := ["(i) at a rate determined by the Secretary of the Treasury (as of the close of the calendar month preceding the month in which the advance is made) to be equal to the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the anticipated period during which the advance will be outstanding", "(ii) compounded annually"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2161 :
    readEnumerated rule = ("Rate of interest Interest on advances made pursuant to this subsection", "shall be", ["(i) at a rate determined by the Secretary of the Treasury (as of the close of the calendar month preceding the month in which the advance is made) to be equal to the current average market yield on outstanding marketable obligations of the United States with remaining periods to maturity comparable to the anticipated period during which the advance will be outstanding", "(ii) compounded annually"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2161
end c01d3de15

-- Original draft: clause:sha256:abd4e99a1936c04e6cd6aea5b69f02c0f602af21029c8a38ac0778d30b20cc9f
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace c978d3ce4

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_4a91e38eb6a6", "manner_ac8550b092e4", "scope_272ab01808c9", "scope_38f20532c49f"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("P", "such_obligations",
      "be_acquired", "acquired",
      ["adjunct_4a91e38eb6a6", "manner_ac8550b092e4", "scope_272ab01808c9", "scope_38f20532c49f"], [],
      []) := rfl

#print axioms shardTransport2156
end c978d3ce4

-- Original draft: clause:sha256:bd37cb44a384875014929e8e3bcba18ea2a172ac9a3e963f3a921cc1e3b8c1a1
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace ca6227e98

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

def rule : CanonicalRule := { modality := "P", actor := "creation", action := "be_appropriated", object := "alt_credited", conditions := ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_agricultural_disaster_relief_trust_edeb9493", "recipient_such_trust_fund_asm_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2148 :
    readRule rule = ("P", "creation",
      "be_appropriated", "alt_credited",
      ["actor_qualifier_of_trust_fund_there_ism_established", "locative_this_section", "locative_treasury_of_the_united_states_a_trust_fund", "recipient_be_known_asm_the_agricultural_disaster_relief_trust_edeb9493", "recipient_such_trust_fund_asm_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2148
end ca6227e98

-- Original draft: clause:sha256:f3bbd63234ec99366c7622221b2e0b5a036812bba067e8cd07d4df05f8453d3e
-- 19 U.S.C. § 2497a (kernel_status=pass)
namespace c99cc1fdc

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states", conditions := ["condition_f905b19542ed"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states",
      ["condition_f905b19542ed"], [],
      []) := rfl

#print axioms shardTransport2155
end c99cc1fdc

-- Registration of usc:us:19:2497a is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2497a
