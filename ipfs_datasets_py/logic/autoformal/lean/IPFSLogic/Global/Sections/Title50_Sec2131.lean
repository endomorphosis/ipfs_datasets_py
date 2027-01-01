-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:022f61c581396d1ba030ee679f64eb73912eb99885d435b325f688c859843d53
-- 50 U.S.C. § 2131 (kernel_status=pass)
namespace c3fed0a79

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

def rule : CanonicalRule := { modality := "O", actor := "rounding_toward_next_lower_dollar_the_monthly_annuity_installment_later_adjustment", action := "be_rounded", object := "rounded", conditions := ["cross_reference_this_section", "recipient_next_lowest_dollar", "scope_d"], exceptions := ["exception_such_installment_shallm"], temporal := ["after_adjustment_reflect_an_increase_of_at_least_1"] }

theorem shardTransport839 :
    readRule rule = ("O", "rounding_toward_next_lower_dollar_the_monthly_annuity_installment_later_adjustment",
      "be_rounded", "rounded",
      ["cross_reference_this_section", "recipient_next_lowest_dollar", "scope_d"], ["exception_such_installment_shallm"],
      ["after_adjustment_reflect_an_increase_of_at_least_1"]) := rfl

#print axioms shardTransport839
end c3fed0a79

-- Original draft: clause:sha256:22bbfd88102f335c9c6e9b4b1b2dc7c343399d91ee0fc9f006333edb0e24e560
-- 50 U.S.C. § 2131 (kernel_status=pass)
namespace cb12a0fc0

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_an_annuity_increase_provided_by_this_section", action := "be_computed", object := "on_any_additional_annuity_purchased_at_retirement", conditions := ["manner_voluntary_contributions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("F", "limitation_an_annuity_increase_provided_by_this_section",
      "be_computed", "on_any_additional_annuity_purchased_at_retirement",
      ["manner_voluntary_contributions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport838
end cb12a0fc0

-- Original draft: clause:sha256:4d4e4ffb3fb22f20be5f9e4d45c4ca4ac6353e78a08419a24d0c0ab62c80f6d5
-- 50 U.S.C. § 2131 (kernel_status=pass)
namespace c2fb443c7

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_maximum_amount", action := "be_increased", object := "increased", conditions := ["actor_qualifier_4b72ecf861b4", "adjunct_0b84f473fa9c", "adjunct_218466358510", "adjunct_546755f03794", "adjunct_80f773075ae4", "adjunct_d18246a57211", "condition_0d14717fcf23", "condition_1a3639e91eab", "cross_reference_03870c04d399", "cross_reference_c8506d70fe06", "locative_89a84e7a5100", "manner_1e06608ed833", "manner_1f3322c32d10", "purpose_2aa7e353c478", "recipient_4fe3d127b035", "recipient_b192ef9325e5", "scope_82386a7ffd73", "temporal_20e79bc50dc5", "temporal_e56bec90451f"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("F", "limitation_on_maximum_amount",
      "be_increased", "increased",
      ["actor_qualifier_4b72ecf861b4", "adjunct_0b84f473fa9c", "adjunct_218466358510", "adjunct_546755f03794", "adjunct_80f773075ae4", "adjunct_d18246a57211", "condition_0d14717fcf23", "condition_1a3639e91eab", "cross_reference_03870c04d399", "cross_reference_c8506d70fe06", "locative_89a84e7a5100", "manner_1e06608ed833", "manner_1f3322c32d10", "purpose_2aa7e353c478", "recipient_4fe3d127b035", "recipient_b192ef9325e5", "scope_82386a7ffd73", "temporal_20e79bc50dc5", "temporal_e56bec90451f"], [],
      []) := rfl

#print axioms shardTransport840
end c2fb443c7

-- Original draft: clause:sha256:8f100a0ee4b667014f4a0a5b7cf0f2fe2563bd2fa284d07f9e47b817397899cc
-- 50 U.S.C. § 2131 (kernel_status=pass)
namespace ccab6a374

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

def rule : CanonicalRule := { modality := "O", actor := "effective", action := "be_increased", object := "increased", conditions := ["adjunct_fund", "adjunct_its_commencing_date_an_annuity_payable", "cross_reference_this_section", "manner_total_percentage_increase_the_annuitant", "object_qualifier_wasm_receiving", "recipient_annuitant_s_survivor", "recipient_annuity_under", "scope_2"], exceptions := ["exception_child_entitled"], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "effective",
      "be_increased", "increased",
      ["adjunct_fund", "adjunct_its_commencing_date_an_annuity_payable", "cross_reference_this_section", "manner_total_percentage_increase_the_annuitant", "object_qualifier_wasm_receiving", "recipient_annuitant_s_survivor", "recipient_annuity_under", "scope_2"], ["exception_child_entitled"],
      []) := rfl

#print axioms shardTransport837
end ccab6a374

-- Original draft: clause:sha256:dee5b911fd923cc2b4faa14c0e77bc1486f69667c631247bab85f6738fd29ed3
-- 50 U.S.C. § 2131 (kernel_status=pass)
namespace c7a73d09e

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

def rule : CanonicalRule := { modality := "O", actor := "such_increase", action := "be_applied", object := "applied", conditions := ["actor_quantifier_bec1687971e3", "adjunct_978893f2eb29", "recipient_50dab0786641"], exceptions := ["exception_1502c2f8ab62"], temporal := ["within_effective_date_of_the_increase"] }

theorem shardTransport836 :
    readRule rule = ("O", "such_increase",
      "be_applied", "applied",
      ["actor_quantifier_bec1687971e3", "adjunct_978893f2eb29", "recipient_50dab0786641"], ["exception_1502c2f8ab62"],
      ["within_effective_date_of_the_increase"]) := rfl

#print axioms shardTransport836
end c7a73d09e

-- Original draft: clause:sha256:ead4ef57b7b4524aaa171879af7350af6176e1660c5a05a7c7f031c16cb84e55
-- 50 U.S.C. § 2131 (kernel_status=pass)
namespace ca103ec61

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

def rule : CanonicalRule := { modality := "O", actor := "cost_of_living_increase", action := "become", object := "effective", conditions := ["actor_qualifier_be945d8e3e36", "adjunct_472b56bd9077", "cross_reference_03870c04d399", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "cost_of_living_increase",
      "become", "effective",
      ["actor_qualifier_be945d8e3e36", "adjunct_472b56bd9077", "cross_reference_03870c04d399", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport835
end ca103ec61

-- Registration of usc:us:50:2131 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2131
