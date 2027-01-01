-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3de6fb7772aeaa3cfb9a00a92c73e5e116d25e6e8ba7e4a30161057083b30589
-- 31 U.S.C. § 6707 (kernel_status=pass)
namespace cb147b611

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "certify", object := "variation_only", conditions := ["condition_secretary_ism_notified_of_the_variation_at_least_30_days", "condition_secretary_ism_notified_of_the_variation_at_least_7aa4613c", "locative_whichm_the_variation_applies"], exceptions := [], temporal := ["before_the_first_payment_period"] }

theorem shardTransport2172 :
    readRule rule = ("P", "secretary",
      "certify", "variation_only",
      ["condition_secretary_ism_notified_of_the_variation_at_least_30_days", "condition_secretary_ism_notified_of_the_variation_at_least_7aa4613c", "locative_whichm_the_variation_applies"], [],
      ["before_the_first_payment_period"]) := rfl

#print axioms shardTransport2172
end cb147b611

-- Original draft: clause:sha256:c04b3dca4ab7eba7b9b44b7a595af8549f67dcfeffbb1413408e94926236f8bc
-- 31 U.S.C. § 6707 (kernel_status=pass)
namespace c951f8099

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

def rule : CanonicalRule := { modality := "O", actor := "state_government_providing", action := "notify", object := "secretary_of_the_variation", conditions := ["actor_qualifier_under_sections_6705_a_plus_b", "locative_whichm_the_variation_applies", "manner_30th_day", "purpose_variation_of_an_allocation_formula_provided"], exceptions := [], temporal := ["before_the_beginning_of_the_first_payment_period"] }

theorem shardTransport2171 :
    readRule rule = ("O", "state_government_providing",
      "notify", "secretary_of_the_variation",
      ["actor_qualifier_under_sections_6705_a_plus_b", "locative_whichm_the_variation_applies", "manner_30th_day", "purpose_variation_of_an_allocation_formula_provided"], [],
      ["before_the_beginning_of_the_first_payment_period"]) := rfl

#print axioms shardTransport2171
end c951f8099

-- Original draft: clause:sha256:ce66e706cc681f2fd3c8b9616f5bb1e4a448a52e58103a6b8ceeae712c2e714c
-- 31 U.S.C. § 6707 (kernel_status=pass)
namespace c049b053a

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

def rule : CanonicalRule := { modality := "P", actor := "state_government", action := "provide", object := "by_law", conditions := ["basis_population_multiplied", "locative_state", "manner_alt_a_combination_of_those_factors", "manner_general_tax_effort_factors_alt_income_gaps_of_5fb0cabe", "purpose_allocation_of_amounts_among_units_of_general_local_government", "scope_a", "scope_state_formula"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("P", "state_government",
      "provide", "by_law",
      ["basis_population_multiplied", "locative_state", "manner_alt_a_combination_of_those_factors", "manner_general_tax_effort_factors_alt_income_gaps_of_5fb0cabe", "purpose_allocation_of_amounts_among_units_of_general_local_government", "scope_a", "scope_state_formula"], [],
      []) := rfl

#print axioms shardTransport2170
end c049b053a

-- Registration of usc:us:31:6707 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6707
