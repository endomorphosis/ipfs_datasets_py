-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8811
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3691941eb20b320d26872c85a0d2b63239f5abfc2bfdfd28ff1609d565a7ecc8
-- 42 U.S.C. § 8811 (kernel_status=pass)
namespace c5f02a801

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_1_1982_the_secretary", action := "jointly", object := "prepare_plus_transmit", conditions := ["actor_qualifier_of_agriculture_plus_the_secretary_of_energy", "manner_this_subchapter_biomass_energy_production_plus_use", "purpose_maximizing", "purpose_period_beginning_january_1_1983_plus_ending_december_31_1990", "recipient_president_plus_the_congress_a_comprehensive_plan", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport38214 :
    readRule rule = ("O", "non_later_thanm_january_1_1982_the_secretary",
      "jointly", "prepare_plus_transmit",
      ["actor_qualifier_of_agriculture_plus_the_secretary_of_energy", "manner_this_subchapter_biomass_energy_production_plus_use", "purpose_maximizing", "purpose_period_beginning_january_1_1983_plus_ending_december_31_1990", "recipient_president_plus_the_congress_a_comprehensive_plan", "scope_1"], [],
      []) := rfl

#print axioms shardTransport38214
end c5f02a801

-- Original draft: clause:sha256:8a742025f4b7eddcd58752815c0faca772cfdb1c7f47577a67032993c73bc999
-- 42 U.S.C. § 8811 (kernel_status=pass)
namespace ce4fa9db1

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_designed", object := "designed", conditions := ["manner_december_31_1982", "recipient_achieve_a_total_level_of_alcohol_production_plus_use"], exceptions := [], temporal := ["within_the_united_states_of_at_least_60_000_barrels_per_day_of_alcohol"] }

theorem shardTransport38213 :
    readRule rule = ("O", "such_plan",
      "be_designed", "designed",
      ["manner_december_31_1982", "recipient_achieve_a_total_level_of_alcohol_production_plus_use"], [],
      ["within_the_united_states_of_at_least_60_000_barrels_per_day_of_alcohol"]) := rfl

#print axioms shardTransport38213
end ce4fa9db1

-- Original draft: clause:sha256:8f92cd75ca7a922377b6cc6bfe469b6a3057d30a8da1598519f1cceb3491dd95
-- 42 U.S.C. § 8811 (kernel_status=pass)
namespace cbf8caba2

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

def rule : CanonicalRule := { modality := "O", actor := "plan_prepared", action := "evaluate", object := "feasibility_of_reaching_the_goals_set_forth", conditions := ["cross_reference_this_subsection", "locative_such_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38216 :
    readRule rule = ("O", "plan_prepared",
      "evaluate", "feasibility_of_reaching_the_goals_set_forth",
      ["cross_reference_this_subsection", "locative_such_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38216
end cbf8caba2

-- Original draft: clause:sha256:b837f7011dc1bb1109c307e66e2274b0d62973818cd2f87994e5326639612723
-- 42 U.S.C. § 8811 (kernel_status=pass)
namespace cdad9986d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_june_30_1980_the_secretary", action := "jointly", object := "prepare_plus_transmit", conditions := ["actor_qualifier_of_agriculture_plus_the_secretary_of_energy", "manner_this_subchapter_biomass_energy_production_plus_use", "purpose_maximizing", "recipient_president_plus_the_congress_a_plan"], exceptions := [], temporal := [] }

theorem shardTransport38212 :
    readRule rule = ("O", "non_later_thanm_180_days_later_june_30_1980_the_secretary",
      "jointly", "prepare_plus_transmit",
      ["actor_qualifier_of_agriculture_plus_the_secretary_of_energy", "manner_this_subchapter_biomass_energy_production_plus_use", "purpose_maximizing", "recipient_president_plus_the_congress_a_plan"], [],
      []) := rfl

#print axioms shardTransport38212
end cdad9986d

-- Original draft: clause:sha256:dabeca6c730707560f3df6359ad8f433fbb1e79d8bb7bd3e411d154e923cd49d
-- 42 U.S.C. § 8811 (kernel_status=pass)
namespace cc3719fec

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_designed", object := "designed", conditions := ["manner_secretary_of_energy", "purpose_calendar_year_1990", "recipient_achieve_a_level_of_alcohol_production", "recipient_at_least_10_percent_of_the_level_of_gasoline_consumption"], exceptions := [], temporal := ["within_the_united_states_asm_estimated", "within_the_united_states_equal"] }

theorem shardTransport38215 :
    readRule rule = ("O", "such_plan",
      "be_designed", "designed",
      ["manner_secretary_of_energy", "purpose_calendar_year_1990", "recipient_achieve_a_level_of_alcohol_production", "recipient_at_least_10_percent_of_the_level_of_gasoline_consumption"], [],
      ["within_the_united_states_asm_estimated", "within_the_united_states_equal"]) := rfl

#print axioms shardTransport38215
end cc3719fec

-- Registration of usc:us:42:8811 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8811
