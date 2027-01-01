-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a49c6e5857fdf09b357c1b62afa2a428fedabeaf82b010751e482a469abf2a2
-- 31 U.S.C. § 5151 (kernel_status=pass)
namespace c372f1ee9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "rate_at_times_plus", conditions := ["recipient_extent_the_secretary_considers_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "secretary",
      "publish", "rate_at_times_plus",
      ["recipient_extent_the_secretary_considers_necessary"], [],
      []) := rfl

#print axioms shardTransport1698
end c372f1ee9

-- Original draft: clause:sha256:7e8c5c8a664df81e71b2175478178a505d2d65a897f1ad399fda6a1a67af2196
-- 31 U.S.C. § 5151 (kernel_status=pass)
namespace ca1633e1a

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_bank", action := "decide", object := "buying_rate_plus_certify_the_rate", conditions := ["actor_qualifier_of_new_york", "recipient_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("O", "federal_reserve_bank",
      "decide", "buying_rate_plus_certify_the_rate",
      ["actor_qualifier_of_new_york", "recipient_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1697
end ca1633e1a

-- Original draft: clause:sha256:9cee062c26fd899c1466c745c8bb83b8f22950cacc01607a5e6c674901553cb2
-- 31 U.S.C. § 5151 (kernel_status=pass)
namespace c97d554af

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

def rule : CanonicalRule := { modality := "O", actor := "conversion", action := "be_made", object := "at_values_published", conditions := ["actor_qualifier_of_currency_of_a_foreign_country_into_united_9b4dc71e", "cross_reference_this_section", "locative_whichm_the_merchandise_ism_exported", "manner_secretary", "purpose_quarter", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_this_section"], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "conversion",
      "be_made", "at_values_published",
      ["actor_qualifier_of_currency_of_a_foreign_country_into_united_9b4dc71e", "cross_reference_this_section", "locative_whichm_the_merchandise_ism_exported", "manner_secretary", "purpose_quarter", "scope_c"], ["exception_exceptm_asm_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport1695
end c97d554af

-- Original draft: clause:sha256:9dca2aedac24236f9052564f6816da2328c7fd59b56ff56932abf0173b847789
-- 31 U.S.C. § 5151 (kernel_status=pass)
namespace c9773d098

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

def rule : DefinitionRule := { terms := ["buying rate"], verb := "means", body := "the buying rate in the market in New York, New York, for cable transfers payable in the currency of a foreign country to be converted", scope := ["(a)", "In this section—", "(1)"], crossRefs := [] }

theorem shardTransport1693 :
    readDefinition rule = (["buying rate"], "means", "the buying rate in the market in New York, New York, for cable transfers payable in the currency of a foreign country to be converted", ["(a)", "In this section—", "(1)"], []) := rfl

#print axioms shardTransport1693
end c9773d098

-- Original draft: clause:sha256:bc30b0fcafba2ae5b0c42d5ce9b7d45b7836f221a95774316ffe9e3ea1afef4c
-- 31 U.S.C. § 5151 (kernel_status=pass)
namespace c5f611735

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "estimate", object := "values", conditions := ["actor_qualifier_e291e9224ac0", "adjunct_8b82e7336d63", "object_qualifier_ab355d028adb"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("O", "secretary",
      "estimate", "values",
      ["actor_qualifier_e291e9224ac0", "adjunct_8b82e7336d63", "object_qualifier_ab355d028adb"], [],
      []) := rfl

#print axioms shardTransport1694
end c5f611735

-- Original draft: clause:sha256:c7d151c8c574565114ac1c9e9d2e801f2fcde6e777260d4c2f0af0a2b751fc20
-- 31 U.S.C. § 5151 (kernel_status=pass)
namespace cfb34c598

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

def rule : CanonicalRule := { modality := "O", actor := "conversion", action := "be_made", object := "at_a_value_1_equal", conditions := ["actor_qualifier_of_the_currency_of_the_foreign_country", "adjunct_buying_rate_first_certified", "adjunct_day_the_merchandise_ism_exported", "adjunct_day_the_merchandise_ism_exported_alt_2_prescribed", "adjunct_day_the_merchandise_ism_exported_varies_less_thanm_5_percent", "adjunct_value_measured", "condition_buying_rate_at_noon", "condition_cond_the_secretary_hasm_non_published_a_value", "condition_secretary_hasm_non_published_a_value_for_the_e9d6fe51", "condition_value_published", "condition_value_published_by_the_secretary_varies", "cross_reference_this_section", "locative_quarter", "locative_whichm_the_merchandise_ism_exported_alt", "locative_whichm_the_merchandise_ism_exported_but_only", "manner_at_least_5_percent", "manner_buying_rate_at_noon", "manner_federal_reserve_bank_of_new_york", "manner_regulation_of_the_secretary", "manner_secretary_varies", "purpose_currency_thatm_ism_equal", "purpose_quarter", "purpose_thatm_currency", "recipient_buying_rate_at_noon", "recipient_first_buying_rate_certified", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1696 :
    readRule rule = ("O", "conversion",
      "be_made", "at_a_value_1_equal",
      ["actor_qualifier_of_the_currency_of_the_foreign_country", "adjunct_buying_rate_first_certified", "adjunct_day_the_merchandise_ism_exported", "adjunct_day_the_merchandise_ism_exported_alt_2_prescribed", "adjunct_day_the_merchandise_ism_exported_varies_less_thanm_5_percent", "adjunct_value_measured", "condition_buying_rate_at_noon", "condition_cond_the_secretary_hasm_non_published_a_value", "condition_secretary_hasm_non_published_a_value_for_the_e9d6fe51", "condition_value_published", "condition_value_published_by_the_secretary_varies", "cross_reference_this_section", "locative_quarter", "locative_whichm_the_merchandise_ism_exported_alt", "locative_whichm_the_merchandise_ism_exported_but_only", "manner_at_least_5_percent", "manner_buying_rate_at_noon", "manner_federal_reserve_bank_of_new_york", "manner_regulation_of_the_secretary", "manner_secretary_varies", "purpose_currency_thatm_ism_equal", "purpose_quarter", "purpose_thatm_currency", "recipient_buying_rate_at_noon", "recipient_first_buying_rate_certified", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1696
end cfb34c598

-- Registration of usc:us:31:5151 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5151
