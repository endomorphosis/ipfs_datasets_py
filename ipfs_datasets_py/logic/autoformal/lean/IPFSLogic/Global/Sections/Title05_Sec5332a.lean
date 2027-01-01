-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5332a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6066c633d6b6c0ac5bf916c7767a078e1031bf2581de0214395c91ca68fa15f1
-- 5 U.S.C. § 5332a (kernel_status=pass)
namespace cacc1c2b4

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

def rule : CanonicalRule := { modality := "O", actor := "special_base_rate", action := "be_computed", object := "from_the_appropriate_annual_rate", conditions := ["condition_special_base_rate_with_respect_toward_a_wildland_ee63072b", "condition_when_the_special_base_rate_with_respect_toward_1c053b2a", "cross_reference_section_5504_b", "manner_rules", "object_qualifier_of_basic_pay_derived_under_subparagraph_a", "scope_b", "scope_hourly_daily_weekly_alt_biweekly_rates"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("O", "special_base_rate",
      "be_computed", "from_the_appropriate_annual_rate",
      ["condition_special_base_rate_with_respect_toward_a_wildland_ee63072b", "condition_when_the_special_base_rate_with_respect_toward_1c053b2a", "cross_reference_section_5504_b", "manner_rules", "object_qualifier_of_basic_pay_derived_under_subparagraph_a", "scope_b", "scope_hourly_daily_weekly_alt_biweekly_rates"], [],
      []) := rfl

#print axioms shardTransport1409
end cacc1c2b4

-- Original draft: clause:sha256:e45fe8086c304fcd33c062883d63f405bee3753b3e85c648e861a3e4e930bb95
-- 5 U.S.C. § 5332a (kernel_status=pass)
namespace c90266555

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

def rule : CanonicalRule := { modality := "O", actor := "special_base_rate", action := "be_derived", object := "derived", conditions := ["manner_661921bbbe22", "manner_9b8293f69d73", "purpose_291a9dc8e362", "purpose_3c5b6c451008", "purpose_8e490fca935b", "purpose_dc90b0bef5a6", "recipient_af29eaf0c151", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_b92c8ccfd961"], exceptions := [], temporal := [] }

theorem shardTransport1408 :
    readRule rule = ("O", "special_base_rate",
      "be_derived", "derived",
      ["manner_661921bbbe22", "manner_9b8293f69d73", "purpose_291a9dc8e362", "purpose_3c5b6c451008", "purpose_8e490fca935b", "purpose_dc90b0bef5a6", "recipient_af29eaf0c151", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_b92c8ccfd961"], [],
      []) := rfl

#print axioms shardTransport1408
end c90266555

-- Original draft: clause:sha256:fcd705be4bb5cd397564e4168b81e0e4e97ac0327f3e31c6cb154bc6808bda98
-- 5 U.S.C. § 5332a (kernel_status=pass)
namespace c5c351283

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

def rule : EnumeratedObligationRule := { preamble := "Notwithstanding section 5332, a wildland firefighter is entitled to a special base rate at grades 1 through 15, which", verb := "shall", items := ["(A) replace the otherwise applicable General Schedule base rate for the wildland firefighter", "(B) be basic pay for all purposes, including the purpose of computing a locality-based comparability payment under section 5304 or 5304a", "(C) be computed as described in paragraph (2) and adjusted at the time of adjustments in the General Schedule"], scope := ["(b)", "Special Base Rates of Pay.—", "(1)", "Entitlement to special rate .—"], crossRefs := ["section 5304", "section 5332"] }

theorem shardTransport1407 :
    readEnumerated rule = ("Notwithstanding section 5332, a wildland firefighter is entitled to a special base rate at grades 1 through 15, which", "shall", ["(A) replace the otherwise applicable General Schedule base rate for the wildland firefighter", "(B) be basic pay for all purposes, including the purpose of computing a locality-based comparability payment under section 5304 or 5304a", "(C) be computed as described in paragraph (2) and adjusted at the time of adjustments in the General Schedule"], ["(b)", "Special Base Rates of Pay.—", "(1)", "Entitlement to special rate .—"], ["section 5304", "section 5332"]) := rfl

#print axioms shardTransport1407
end c5c351283

-- Registration of usc:us:5:5332a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5332a
