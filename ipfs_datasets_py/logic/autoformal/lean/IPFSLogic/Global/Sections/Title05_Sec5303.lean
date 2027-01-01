-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7efb2136d8015de7679371e31a25de9d65aa9280530c91e4b56780773a07838e
-- 5 U.S.C. § 5303 (kernel_status=pass)
namespace c69a5b87f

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

def rule : EnumeratedObligationRule := { preamble := "If, because of national emergency or serious economic conditions affecting the general welfare, the President should consider the pay adjustment which would otherwise be required by subsection (a) in any year to be inappropriate, the President", verb := "shall", items := ["(A) prepare and transmit to Congress before September 1 of the preceding calendar year a plan for such alternative pay adjustments as he considers appropriate, together with the reasons therefor", "(B) adjust the rates of pay of each statutory pay system, in accordance with such plan, effective on the same day as the increase under subsection (a) would otherwise take effect"], scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport1353 :
    readEnumerated rule = ("If, because of national emergency or serious economic conditions affecting the general welfare, the President should consider the pay adjustment which would otherwise be required by subsection (a) in any year to be inappropriate, the President", "shall", ["(A) prepare and transmit to Congress before September 1 of the preceding calendar year a plan for such alternative pay adjustments as he considers appropriate, together with the reasons therefor", "(B) adjust the rates of pay of each statutory pay system, in accordance with such plan, effective on the same day as the increase under subsection (a) would otherwise take effect"], ["(b)", "(1)"], []) := rfl

#print axioms shardTransport1353
end c69a5b87f

-- Original draft: clause:sha256:8c9ac14308a23c0929804a8be9127949be6c730f33aba0d2c8015064560e2765
-- 5 U.S.C. § 5303 (kernel_status=pass)
namespace c8c9037e8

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consider", object := "pertinent_economic_measures", conditions := ["object_qualifier_including_but_non_limited", "purpose_personal_consumption_expenditures", "recipient_plus_the_implicit_price_deflator", "recipient_the_indexes_of_leading_economic_indicators_the_gross_854bf129", "scope_2", "unclassified_prefix_in_evaluating_an_economic_condition_affecting_the_general_welfare_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "president",
      "consider", "pertinent_economic_measures",
      ["object_qualifier_including_but_non_limited", "purpose_personal_consumption_expenditures", "recipient_plus_the_implicit_price_deflator", "recipient_the_indexes_of_leading_economic_indicators_the_gross_854bf129", "scope_2", "unclassified_prefix_in_evaluating_an_economic_condition_affecting_the_general_welfare_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1354
end c8c9037e8

-- Original draft: clause:sha256:aba7019d971b42d093e8b05785cc81e5e58792744a25e642be174c727d284bbd
-- 5 U.S.C. § 5303 (kernel_status=pass)
namespace c66c596a0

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

def rule : CanonicalRule := { modality := "O", actor := "effective_asm", action := "be_increased", object := "increased", conditions := ["actor_qualifier_87e6d82140b9", "adjunct_8d3b237602c5", "condition_b3c2fb94333e", "manner_098e911a3888", "manner_9d2bf51ef2ec", "purpose_3af9bdbe09b9", "purpose_4d0060f1836c", "purpose_80e9280c2c7b", "recipient_03729c3c3b06", "recipient_aeb8632c1d58", "scope_f89bf797c3b1", "temporal_43172b008bdf", "temporal_cd1469a45c2c", "temporal_d5b2a4cbd267"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "effective_asm",
      "be_increased", "increased",
      ["actor_qualifier_87e6d82140b9", "adjunct_8d3b237602c5", "condition_b3c2fb94333e", "manner_098e911a3888", "manner_9d2bf51ef2ec", "purpose_3af9bdbe09b9", "purpose_4d0060f1836c", "purpose_80e9280c2c7b", "recipient_03729c3c3b06", "recipient_aeb8632c1d58", "scope_f89bf797c3b1", "temporal_43172b008bdf", "temporal_cd1469a45c2c", "temporal_d5b2a4cbd267"], [],
      []) := rfl

#print axioms shardTransport1352
end c66c596a0

-- Original draft: clause:sha256:f81dcafd417c34c75df031b133a7e94b5a6769d3c7ae541304e28499e2c471d6
-- 5 U.S.C. § 5303 (kernel_status=pass)
namespace ca8b6b98a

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

def rule : CanonicalRule := { modality := "P", actor := "this_section_does_non_impair_any_authority_pursuant_toward", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_whichm_rates_of_basic_pay", "manner_administrative_action", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("P", "this_section_does_non_impair_any_authority_pursuant_toward",
      "be_fixed", "fixed",
      ["actor_qualifier_whichm_rates_of_basic_pay", "manner_administrative_action", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1355
end ca8b6b98a

-- Original draft: clause:sha256:fe02f9e706ed6a600af13a44faf90c4940486402b0fac45067b5e371c8284c30
-- 5 U.S.C. § 5303 (kernel_status=pass)
namespace cf26da4b5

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

def rule : CanonicalRule := { modality := "F", actor := "pay", action := "be_paid", object := "paid", conditions := ["locative_excess_of_the_rate_of_basic_pay_payable", "manner_reason", "object_qualifier_of_any_provision_of_this_section_disregarding_any_d3c4fe06", "purpose_level_v_of_the_executive_schedule", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("F", "pay",
      "be_paid", "paid",
      ["locative_excess_of_the_rate_of_basic_pay_payable", "manner_reason", "object_qualifier_of_any_provision_of_this_section_disregarding_any_d3c4fe06", "purpose_level_v_of_the_executive_schedule", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1356
end cf26da4b5

-- Registration of usc:us:5:5303 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5303
