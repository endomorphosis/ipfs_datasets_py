-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2330a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09b9ce9c01e92cc2d94cf35df8031e7ccacb95b8e70f7f83b703f36e183693ed
-- 33 U.S.C. § 2330a (kernel_status=pass)
namespace c83f84c2a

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

def rule : CanonicalRule := { modality := "O", actor := "cost_of_monitoring", action := "be_a", object := "non_federal_responsibility", conditions := ["condition_cond_the_monitoring_plan_under_subsection_b_requires_51821c05"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("O", "cost_of_monitoring",
      "be_a", "non_federal_responsibility",
      ["condition_cond_the_monitoring_plan_under_subsection_b_requires_51821c05"], [],
      []) := rfl

#print axioms shardTransport2475
end c83f84c2a

-- Original draft: clause:sha256:86c6a75b2779e900c6f7e05cc1d9390cddb70e24aeef2f7b85ab977a16bf5d1b
-- 33 U.S.C. § 2330a (kernel_status=pass)
namespace c813f4c27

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

def rule : EnumeratedObligationRule := { preamble := "Monitoring plan The monitoring plan", verb := "shall", items := ["(1) include a description of the monitoring activities to be carried out, the criteria for ecosystem restoration success, and the estimated cost and duration of the monitoring", "(2) specify that the monitoring shall continue until such time as the Secretary determines that the criteria for ecosystem restoration success will be met"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2473 :
    readEnumerated rule = ("Monitoring plan The monitoring plan", "shall", ["(1) include a description of the monitoring activities to be carried out, the criteria for ecosystem restoration success, and the estimated cost and duration of the monitoring", "(2) specify that the monitoring shall continue until such time as the Secretary determines that the criteria for ecosystem restoration success will be met"], ["(b)"], []) := rfl

#print axioms shardTransport2473
end c813f4c27

-- Original draft: clause:sha256:8ae2cf9e82a7f620dd9049f7104a5493aa5d06f2fe69d4344ff08e4e3a77d680
-- 33 U.S.C. § 2330a (kernel_status=pass)
namespace c1f69292b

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

def rule : EnumeratedObligationRule := { preamble := "Inclusions A monitoring plan under subsection (b)", verb := "shall include a description of", items := ["(1) the types and number of restoration activities to be conducted", "(2) the physical action to be undertaken to achieve the restoration objectives of the project", "(3) the functions and values that will result from the restoration plan", "(4) a contingency plan for taking corrective actions in cases in which monitoring demonstrates that restoration measures are not achieving ecological success in accordance with criteria described in the monitoring plan"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2476 :
    readEnumerated rule = ("Inclusions A monitoring plan under subsection (b)", "shall include a description of", ["(1) the types and number of restoration activities to be conducted", "(2) the physical action to be undertaken to achieve the restoration objectives of the project", "(3) the functions and values that will result from the restoration plan", "(4) a contingency plan for taking corrective actions in cases in which monitoring demonstrates that restoration measures are not achieving ecological success in accordance with criteria described in the monitoring plan"], ["(d)"], []) := rfl

#print axioms shardTransport2476
end c1f69292b

-- Original draft: clause:sha256:de79b395caff0714afd758a674da4891d8cdb7d9857eb2d0534f799706da048a
-- 33 U.S.C. § 2330a (kernel_status=pass)
namespace cc92e1c5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "recommended_project_includes", conditions := ["object_qualifier_asm_an_integral_part_of_the_project_a_plan", "purpose_monitoring_the_success_of_the_ecosystem_restoration", "scope_a", "unclassified_prefix_in_general_in_conducting_a_feasibility_study_for_1e85c461"], exceptions := [], temporal := [] }

theorem shardTransport2472 :
    readRule rule = ("O", "secretary",
      "ensure", "recommended_project_includes",
      ["object_qualifier_asm_an_integral_part_of_the_project_a_plan", "purpose_monitoring_the_success_of_the_ecosystem_restoration", "scope_a", "unclassified_prefix_in_general_in_conducting_a_feasibility_study_for_1e85c461"], [],
      []) := rfl

#print axioms shardTransport2472
end cc92e1c5d

-- Original draft: clause:sha256:e851201d67bad86d41f8d6ed2a76d75fdd45511a6153cab1798fb62e5743aa2a
-- 33 U.S.C. § 2330a (kernel_status=pass)
namespace c70923270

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

def rule : CanonicalRule := { modality := "O", actor := "cost_share", action := "consider", object := "cost_of_carrying_out_the_monitoring", conditions := ["adjunct_completion_of_construction_of_a_project_alt_a_component_of_a_project", "object_qualifier_asm_a_project_cost", "purpose_ecosystem_restoration_the_secretary", "purpose_period_of_10_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2474 :
    readRule rule = ("O", "cost_share",
      "consider", "cost_of_carrying_out_the_monitoring",
      ["adjunct_completion_of_construction_of_a_project_alt_a_component_of_a_project", "object_qualifier_asm_a_project_cost", "purpose_ecosystem_restoration_the_secretary", "purpose_period_of_10_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2474
end c70923270

-- Original draft: clause:sha256:fb2d6ee5107c2937f495a4fb68547b9720bb7b293b2c97185d056e166fbe0220
-- 33 U.S.C. § 2330a (kernel_status=pass)
namespace c550dcb98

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

def rule : CanonicalRule := { modality := "O", actor := "conclusion", action := "cease", object := "10_years", conditions := ["actor_qualifier_of_operation_plus_maintenance_responsibility_the_responsibility_of_a_non_federal_interest", "adjunct_whichm_the_secretary_makes_a_determination_of_success", "cross_reference_b_2", "purpose_ecosystem_restoration", "purpose_operation_plus_maintenance_of_the_nonstructural_plus_nonmechanical_8bc8e6c5", "scope_e"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport2477 :
    readRule rule = ("O", "conclusion",
      "cease", "10_years",
      ["actor_qualifier_of_operation_plus_maintenance_responsibility_the_responsibility_of_a_non_federal_interest", "adjunct_whichm_the_secretary_makes_a_determination_of_success", "cross_reference_b_2", "purpose_ecosystem_restoration", "purpose_operation_plus_maintenance_of_the_nonstructural_plus_nonmechanical_8bc8e6c5", "scope_e"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport2477
end c550dcb98

-- Registration of usc:us:33:2330a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2330a
