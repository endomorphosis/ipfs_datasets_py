-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6286
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05968844981ccd85f403586522bf4e857566103110468125de7c8c56b8ee61e6
-- 10 U.S.C. § 6286 (kernel_status=pass)
namespace c37b94c37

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

def rule : EnumeratedObligationRule := { preamble := "Revisions to Departmental Project Management Order and Nuclear Weapon Life Extension Requirements .— As soon as practicable after the date of the enactment of such Act, but not later than two years after such date of enactment, the Secretary", verb := "shall revise", items := ["(1) the capital asset project management order of the Department of Energy to require the use of best practices for preparing cost estimates and for conducting analyses of alternatives for Administration and defense environmental management capital asset projects", "(2) the nuclear weapon life extension program procedures of the Department to require the use of best practices for preparing cost estimates and conducting analyses of alternatives for Administration life extension programs"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10285 :
    readEnumerated rule = ("Revisions to Departmental Project Management Order and Nuclear Weapon Life Extension Requirements .— As soon as practicable after the date of the enactment of such Act, but not later than two years after such date of enactment, the Secretary", "shall revise", ["(1) the capital asset project management order of the Department of Energy to require the use of best practices for preparing cost estimates and for conducting analyses of alternatives for Administration and defense environmental management capital asset projects", "(2) the nuclear weapon life extension program procedures of the Department to require the use of best practices for preparing cost estimates and conducting analyses of alternatives for Administration life extension programs"], ["(c)"], []) := rfl

#print axioms shardTransport10285
end c37b94c37

-- Original draft: clause:sha256:c1e4d0e8b83aff9bcdd72a62808646976340d87697ac887143509c187cb9b4a3
-- 10 U.S.C. § 6286 (kernel_status=pass)
namespace c4e0ecd5d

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "ensure", object := "analyses", conditions := ["actor_qualifier_of_the_enactment_of_the_national_defense_authorization_act", "adjunct_administrator", "adjunct_contractors_asm_appropriate", "locative_coordination", "manner_best_practices", "object_qualifier_of_alternatives_arem_conducted_including", "purpose_capital_asset_projects_plus_life_extension_programs_of_5703d62c", "purpose_fiscal_year_2016_the_secretary_of_energy", "recipient_defense_environmental_management", "scope_a", "scope_analyses_of_alternatives"], exceptions := [], temporal := [] }

theorem shardTransport10283 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "ensure", "analyses",
      ["actor_qualifier_of_the_enactment_of_the_national_defense_authorization_act", "adjunct_administrator", "adjunct_contractors_asm_appropriate", "locative_coordination", "manner_best_practices", "object_qualifier_of_alternatives_arem_conducted_including", "purpose_capital_asset_projects_plus_life_extension_programs_of_5703d62c", "purpose_fiscal_year_2016_the_secretary_of_energy", "recipient_defense_environmental_management", "scope_a", "scope_analyses_of_alternatives"], [],
      []) := rfl

#print axioms shardTransport10283
end c4e0ecd5d

-- Original draft: clause:sha256:e062dade8fb318da320fd435c3f256c0cec0b356006eb956be18df151276703f
-- 10 U.S.C. § 6286 (kernel_status=pass)
namespace c04d1d65e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_date", action := "develop", object := "cost_estimates", conditions := ["actor_qualifier_of_the_enactment_of_such_act_the_secretary_0f93edf1", "manner_cost_estimating_best_practices", "purpose_capital_asset_projects_plus_life_extension_programs_of_5703d62c", "recipient_defense_environmental_management", "scope_b", "scope_cost_estimates"], exceptions := [], temporal := [] }

theorem shardTransport10284 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_date",
      "develop", "cost_estimates",
      ["actor_qualifier_of_the_enactment_of_such_act_the_secretary_0f93edf1", "manner_cost_estimating_best_practices", "purpose_capital_asset_projects_plus_life_extension_programs_of_5703d62c", "recipient_defense_environmental_management", "scope_b", "scope_cost_estimates"], [],
      []) := rfl

#print axioms shardTransport10284
end c04d1d65e

-- Registration of usc:us:10:6286 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6286
