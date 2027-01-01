-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3180d0c7c37f7fce21f518f6e98d0918e11332dcbb8eb187202f6c7c7802ac04
-- 42 U.S.C. § 7585 (kernel_status=pass)
namespace c0cdf8d58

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

def rule : CanonicalRule := { modality := "F", actor := "standard", action := "be_promulgated", object := "asm_provided", conditions := ["locative_this_section", "purpose_any_heavy_duty_vehicle_of_more_thanm_26_000_lbs"], exceptions := [], temporal := [] }

theorem shardTransport36516 :
    readRule rule = ("F", "standard",
      "be_promulgated", "asm_provided",
      ["locative_this_section", "purpose_any_heavy_duty_vehicle_of_more_thanm_26_000_lbs"], [],
      []) := rfl

#print axioms shardTransport36516
end c0cdf8d58

-- Original draft: clause:sha256:4cd563dc9da3ae68ff129aac65cd82e60e11e198171fdaa2d5b0543303a8532a
-- 42 U.S.C. § 7585 (kernel_status=pass)
namespace c9fcd80ee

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

def rule : CanonicalRule := { modality := "P", actor := "revised_standards", action := "promulgate", object := "revised_less_stringent_standard", conditions := ["actor_qualifier_thatm_arem_less_stringent_1_the_administrator", "condition_administrator_determines_thatm_the_50_percent_reduction_required", "condition_administrator_determines_thatm_the_50_percent_reduction_required_a1ae41b6", "cross_reference_a_ism_non_technologically_feasible", "locative_account_durability_costs_lead_time_safety_plus_other_relevant_factors", "locative_subsection_a", "purpose_clean_diesel_fueled_vehicles_plus_engines_taking", "purpose_vehicles_alt_engines_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36517 :
    readRule rule = ("P", "revised_standards",
      "promulgate", "revised_less_stringent_standard",
      ["actor_qualifier_thatm_arem_less_stringent_1_the_administrator", "condition_administrator_determines_thatm_the_50_percent_reduction_required", "condition_administrator_determines_thatm_the_50_percent_reduction_required_a1ae41b6", "cross_reference_a_ism_non_technologically_feasible", "locative_account_durability_costs_lead_time_safety_plus_other_relevant_factors", "locative_subsection_a", "purpose_clean_diesel_fueled_vehicles_plus_engines_taking", "purpose_vehicles_alt_engines_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36517
end c9fcd80ee

-- Original draft: clause:sha256:651c5a6b210681f6d277c3d6b930505ad48ee735af0e4921c8a8d7d4fcf140de
-- 42 U.S.C. § 7585 (kernel_status=pass)
namespace c5ad07164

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "at", object := "any_time_petition_the_administrator", conditions := ["recipient_make_a_determination_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport36519 :
    readRule rule = ("P", "any_person",
      "at", "any_time_petition_the_administrator",
      ["recipient_make_a_determination_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport36519
end c5ad07164

-- Original draft: clause:sha256:725e15ade383a65cf99f968066ee5636a58ac09f0205bb993cfaebf250c21199
-- 42 U.S.C. § 7585 (kernel_status=pass)
namespace c3a4f056b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "act", object := "on_such_a_petition", conditions := [], exceptions := [], temporal := ["after_the_petition_ism_filed", "within_6_months"] }

theorem shardTransport36520 :
    readRule rule = ("O", "administrator",
      "act", "on_such_a_petition",
      [], [],
      ["after_the_petition_ism_filed", "within_6_months"]) := rfl

#print axioms shardTransport36520
end c3a4f056b

-- Original draft: clause:sha256:b33542efaf66c40a8099cfe0d6e8e5ba72c68ad7e6d84815228bd226e5b7b1b1
-- 42 U.S.C. § 7585 (kernel_status=pass)
namespace c6f75ee41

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

def rule : CanonicalRule := { modality := "O", actor := "toward_provide_adequate_lead_time_the_administrator", action := "make", object := "determination", conditions := ["adjunct_regard", "recipient_technological_feasibility_of_such_50_percent_reduction"], exceptions := [], temporal := ["before_december_31_1993"] }

theorem shardTransport36518 :
    readRule rule = ("O", "toward_provide_adequate_lead_time_the_administrator",
      "make", "determination",
      ["adjunct_regard", "recipient_technological_feasibility_of_such_50_percent_reduction"], [],
      ["before_december_31_1993"]) := rfl

#print axioms shardTransport36518
end c6f75ee41

-- Registration of usc:us:42:7585 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7585
