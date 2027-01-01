-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec45305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057167089abb2e28be07d949a4f3b408587b591a097c57c25fce1ea794c808c8
-- 49 U.S.C. § 45305 (kernel_status=pass)
namespace c901f04e1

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_collected", object := "collected", conditions := ["cross_reference_this_section", "locative_advance", "locative_appropriations_act", "purpose_for", "purpose_whichm_the_fee_ism_imposed_ism_provided", "recipient_pay_the_costs_of_activities_plus_services", "scope_c", "scope_limitation_on_collection"], exceptions := ["exception_expenditure_of_the_fee", "exception_expenditure_of_the_fee_toward_pay_the_costs_of_activities_plus_services"], temporal := [] }

theorem shardTransport6353 :
    readRule rule = ("F", "fee",
      "be_collected", "collected",
      ["cross_reference_this_section", "locative_advance", "locative_appropriations_act", "purpose_for", "purpose_whichm_the_fee_ism_imposed_ism_provided", "recipient_pay_the_costs_of_activities_plus_services", "scope_c", "scope_limitation_on_collection"], ["exception_expenditure_of_the_fee", "exception_expenditure_of_the_fee_toward_pay_the_costs_of_activities_plus_services"],
      []) := rfl

#print axioms shardTransport6353
end c901f04e1

-- Original draft: clause:sha256:488a1266a27d70fcbdb234978fa175a7ef0b6a31b0d3aedb4c7898331f64433a
-- 49 U.S.C. § 45305 (kernel_status=pass)
namespace c5dd57d61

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "establish", object := "plus_collect_a_fee", conditions := ["adjunct_87eeb04e333e", "adjunct_b8fe1c1e2694", "condition_0d4e456765bd", "condition_3d14564d1341", "condition_7b821363361f", "condition_c9316cbaa7ee", "locative_600641694c4a", "purpose_ae274bd55280", "recipient_cc9d7a03c5f4", "scope_8cca9bdc8360", "scope_b24f38f099be"], exceptions := [], temporal := [] }

theorem shardTransport6352 :
    readRule rule = ("P", "administrator",
      "establish", "plus_collect_a_fee",
      ["adjunct_87eeb04e333e", "adjunct_b8fe1c1e2694", "condition_0d4e456765bd", "condition_3d14564d1341", "condition_7b821363361f", "condition_c9316cbaa7ee", "locative_600641694c4a", "purpose_ae274bd55280", "recipient_cc9d7a03c5f4", "scope_8cca9bdc8360", "scope_b24f38f099be"], [],
      []) := rfl

#print axioms shardTransport6352
end c5dd57d61

-- Original draft: clause:sha256:6ce18c2e6300e06c970393fb59052afbaf63c76f30ba993dc46e18ec491ddd51
-- 49 U.S.C. § 45305 (kernel_status=pass)
namespace c9db50088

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_collect_a_fee", conditions := ["actor_qualifier_c7e564900882", "condition_f1128a3669f3", "purpose_3d7d37b69562", "purpose_cae3b3ad5cf9", "scope_2578dc7c8420", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6351 :
    readRule rule = ("O", "administrator",
      "establish", "plus_collect_a_fee",
      ["actor_qualifier_c7e564900882", "condition_f1128a3669f3", "purpose_3d7d37b69562", "purpose_cae3b3ad5cf9", "scope_2578dc7c8420", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6351
end c9db50088

-- Original draft: clause:sha256:83e8735352379be4c0cc87932ff3cac2d62b644693dc4fe3df6ff05483a9cb6c
-- 49 U.S.C. § 45305 (kernel_status=pass)
namespace c6e61938a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "adjust", object := "fee_established", conditions := ["condition_administrator_determines_thatm_the_actual_cost_of_the_b7e8ff22", "cross_reference_a", "manner_cost_data_used", "purpose_service_alt_activity", "recipient_establish_such_fee", "scope_3", "scope_adjustments"], exceptions := [], temporal := [] }

theorem shardTransport6356 :
    readRule rule = ("O", "administrator",
      "adjust", "fee_established",
      ["condition_administrator_determines_thatm_the_actual_cost_of_the_b7e8ff22", "cross_reference_a", "manner_cost_data_used", "purpose_service_alt_activity", "recipient_establish_such_fee", "scope_3", "scope_adjustments"], [],
      []) := rfl

#print axioms shardTransport6356
end c6e61938a

-- Original draft: clause:sha256:8f0beb9f98e78910a74de79af1428c79dd1203fd33dd6ae876486c38abd22f7d
-- 49 U.S.C. § 45305 (kernel_status=pass)
namespace c49fbe835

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding , any fee authorized to be collected under this section", verb := "shall", items := ["(A) be credited as offsetting collections to the account that finances the activities and services for which the fee is imposed", "(B) be available for expenditure only to pay the costs of activities and services for which the fee is imposed, including all costs associated with collecting the fee", "(C) remain available until expended"], scope := ["(d)", "Fees Credited as Offsetting Collections.—", "(1)", "In general .—"], crossRefs := ["this section"] }

theorem shardTransport6354 :
    readEnumerated rule = ("Notwithstanding , any fee authorized to be collected under this section", "shall", ["(A) be credited as offsetting collections to the account that finances the activities and services for which the fee is imposed", "(B) be available for expenditure only to pay the costs of activities and services for which the fee is imposed, including all costs associated with collecting the fee", "(C) remain available until expended"], ["(d)", "Fees Credited as Offsetting Collections.—", "(1)", "In general .—"], ["this section"]) := rfl

#print axioms shardTransport6354
end c49fbe835

-- Original draft: clause:sha256:cbad9e372e7de02063c352bf935e2c5295d2db2114dea1e848df041a5a8a1330
-- 49 U.S.C. § 45305 (kernel_status=pass)
namespace cd324a02e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "continue", object := "toward_assess_collect_plus_spend_fees_established", conditions := ["cross_reference_this_section", "locative_lieu_of_the_administration_s_regular_appropriations", "locative_whichm_the_funding", "purpose_federal_aviation_administration_ism_provided_under_an_act_providing_continuing_appropriations", "scope_2", "scope_continuing_appropriations"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport6355 :
    readRule rule = ("P", "administrator",
      "continue", "toward_assess_collect_plus_spend_fees_established",
      ["cross_reference_this_section", "locative_lieu_of_the_administration_s_regular_appropriations", "locative_whichm_the_funding", "purpose_federal_aviation_administration_ism_provided_under_an_act_providing_continuing_appropriations", "scope_2", "scope_continuing_appropriations"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport6355
end cd324a02e

-- Registration of usc:us:49:45305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec45305
