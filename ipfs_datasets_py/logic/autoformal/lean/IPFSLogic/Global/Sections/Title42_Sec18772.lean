-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18772
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:263bd76677a7f52dd06a0cea7ae82a65032356454f1910e2c3ae235ab47a93a6
-- 42 U.S.C. § 18772 (kernel_status=pass)
namespace c2d8bf7e8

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

def rule : CanonicalRule := { modality := "P", actor := "improvement", action := "be_established", object := "through_the_improvement", conditions := ["actor_qualifier_of_existing_dashboard_the_dashboard", "manner_alt_ii_the_hourly_electric_grid_monitor", "manner_this_subsection_of_an_existing_dashboard_of_the_e42d7b6a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16889 :
    readRule rule = ("P", "improvement",
      "be_established", "through_the_improvement",
      ["actor_qualifier_of_existing_dashboard_the_dashboard", "manner_alt_ii_the_hourly_electric_grid_monitor", "manner_this_subsection_of_an_existing_dashboard_of_the_e42d7b6a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16889
end c2d8bf7e8

-- Original draft: clause:sha256:5a07aa8449b045fb9034944fbb2ef166eb1a7e766a29fccc0c9c579a481317a5
-- 42 U.S.C. § 18772 (kernel_status=pass)
namespace c3ed291c6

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "seek", object := "toward_improve_the_temporal_plus_spatial_resolution_of_data_relating", conditions := ["adjunct_71db42b1f244", "locative_54d9d0f6680f", "locative_7e5a8e75da8d", "manner_bbba8facb080", "recipient_3e1a70d36edd", "recipient_53f0a36c8f80", "recipient_ee075afede13", "recipient_ee958c99d9a1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport16893 :
    readRule rule = ("O", "requirements",
      "seek", "toward_improve_the_temporal_plus_spatial_resolution_of_data_relating",
      ["adjunct_71db42b1f244", "locative_54d9d0f6680f", "locative_7e5a8e75da8d", "manner_bbba8facb080", "recipient_3e1a70d36edd", "recipient_53f0a36c8f80", "recipient_ee075afede13", "recipient_ee958c99d9a1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport16893
end c3ed291c6

-- Original draft: clause:sha256:90fdf4b74fa5f548d7f38bdbfd371b6a89b9f233743aa85390bff44e4b5feb3e
-- 42 U.S.C. § 18772 (kernel_status=pass)
namespace cc748cf05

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

def rule : EnumeratedObligationRule := { preamble := "Requirements (A) In general In carrying out paragraph (1), the Administrator", verb := "shall", items := ["(i) not less frequently than annually, provide data on— (I) the delivered generation resource mix for each load-serving entity", "(II) the distributed energy resources operating within each service area of a load-serving entity", "(ii) harmonize the data on delivered generation resource mix described in clause (i)(I) with measurements of greenhouse gas emissions collected by the Environmental Protection Agency", "(iii) to the maximum extent practicable, disseminate the data described in clause (i)(I) and the harmonized data described in clause (ii) on a real-time basis", "(iv) provide historical data, beginning with the earliest calendar year practicable, but not later than calendar year 2020, on the delivered generation resource mix described in clause (i)(I)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16894 :
    readEnumerated rule = ("Requirements (A) In general In carrying out paragraph (1), the Administrator", "shall", ["(i) not less frequently than annually, provide data on— (I) the delivered generation resource mix for each load-serving entity", "(II) the distributed energy resources operating within each service area of a load-serving entity", "(ii) harmonize the data on delivered generation resource mix described in clause (i)(I) with measurements of greenhouse gas emissions collected by the Environmental Protection Agency", "(iii) to the maximum extent practicable, disseminate the data described in clause (i)(I) and the harmonized data described in clause (ii) on a real-time basis", "(iv) provide historical data, beginning with the earliest calendar year practicable, but not later than calendar year 2020, on the delivered generation resource mix described in clause (i)(I)"], ["(2)"], []) := rfl

#print axioms shardTransport16894
end cc748cf05

-- Original draft: clause:sha256:930c5bac4e1aec4ef9635047f2a34d954b56a8fb6e56f92aafbaa202da89e5f8
-- 42 U.S.C. § 18772 (kernel_status=pass)
namespace c4cd711c0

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

def rule : EnumeratedObligationRule := { preamble := "Data on the delivered generation resource mix In collecting the data described in subparagraph (A)(i)(I), the Administrator", verb := "shall", items := ["(i) use existing voluntary industry methodologies, including reporting protocols, databases, and emissions and energy use tracking software that provide consistent, timely, and accessible carbon emissions intensity rates for delivered electricity", "(ii) consider that generation and transmission entities may provide data on behalf of load-serving entities", "(iii) to the extent that the Administrator determines necessary, and in a manner designed to protect confidential information, require each load-serving entity to submit additional information as needed to determine the delivered generation resource mix of the load-serving entity, including financial or contractual agreements for power and generation resource type attributes with respect to power owned by or retired by the load-serving entity", "(iv) for any portion of the generation resource mix of a load-serving entity that is otherwise unaccounted for, develop a methodology to assign to the load-serving entity a share of the otherwise unaccounted for resource mix of the relevant balancing authority"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16895 :
    readEnumerated rule = ("Data on the delivered generation resource mix In collecting the data described in subparagraph (A)(i)(I), the Administrator", "shall", ["(i) use existing voluntary industry methodologies, including reporting protocols, databases, and emissions and energy use tracking software that provide consistent, timely, and accessible carbon emissions intensity rates for delivered electricity", "(ii) consider that generation and transmission entities may provide data on behalf of load-serving entities", "(iii) to the extent that the Administrator determines necessary, and in a manner designed to protect confidential information, require each load-serving entity to submit additional information as needed to determine the delivered generation resource mix of the load-serving entity, including financial or contractual agreements for power and generation resource type attributes with respect to power owned by or retired by the load-serving entity", "(iv) for any portion of the generation resource mix of a load-serving entity that is otherwise unaccounted for, develop a methodology to assign to the load-serving entity a share of the otherwise unaccounted for resource mix of the relevant balancing authority"], ["(B)"], []) := rfl

#print axioms shardTransport16895
end c4cd711c0

-- Original draft: clause:sha256:9b396adb5ea07ca35f13babf44e3158fbff6178c08aa122f09f073d7f2019692
-- 42 U.S.C. § 18772 (kernel_status=pass)
namespace cf5cef376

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

def rule : CanonicalRule := { modality := "O", actor := "outcomes_the_system_established", action := "result", object := "in_an_integrated_dataset", conditions := ["actor_qualifier_0c705dc906f1", "condition_6f58bff74cce", "manner_583fdb1eda7c", "manner_fdcf9b01609b", "object_qualifier_ba885eb55bee", "purpose_a31fa91e6dfa", "scope_0e77e68ba547", "temporal_55d2929c7678", "temporal_eb7d27c2f97d"], exceptions := [], temporal := [] }

theorem shardTransport16890 :
    readRule rule = ("O", "outcomes_the_system_established",
      "result", "in_an_integrated_dataset",
      ["actor_qualifier_0c705dc906f1", "condition_6f58bff74cce", "manner_583fdb1eda7c", "manner_fdcf9b01609b", "object_qualifier_ba885eb55bee", "purpose_a31fa91e6dfa", "scope_0e77e68ba547", "temporal_55d2929c7678", "temporal_eb7d27c2f97d"], [],
      []) := rfl

#print axioms shardTransport16890
end cf5cef376

-- Original draft: clause:sha256:dca69178bd4cfca6654d336885b6209e670cd72f51b97c710d7ca1081e54e311
-- 42 U.S.C. § 18772 (kernel_status=pass)
namespace c2d9103f3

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

def rule : EnumeratedObligationRule := { preamble := "Real-time data dissemination To the maximum extent practicable, the system established under paragraph (1)", verb := "shall disseminate data", items := ["(A) on a real-time basis", "(B) through an application programming interface that is publicly accessible"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport16891 :
    readEnumerated rule = ("Real-time data dissemination To the maximum extent practicable, the system established under paragraph (1)", "shall disseminate data", ["(A) on a real-time basis", "(B) through an application programming interface that is publicly accessible"], ["(3)"], []) := rfl

#print axioms shardTransport16891
end c2d9103f3

-- Original draft: clause:sha256:e30e502797941d732a2c49e285897d130f84870530737ba5e29651c022378df2
-- 42 U.S.C. § 18772 (kernel_status=pass)
namespace cad1d25ab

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

def rule : CanonicalRule := { modality := "O", actor := "complementary_efforts_the_system_established", action := "complement", object := "any_existing_data_dissemination_efforts_of_the_administrator", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_directly_interconnected_balancing_authorities", "manner_subregion_plus_electricity_interchange", "object_qualifier_thatm_make_use_of_electricity_generation_data_such_asm_electricity_demand", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16892 :
    readRule rule = ("O", "complementary_efforts_the_system_established",
      "complement", "any_existing_data_dissemination_efforts_of_the_administrator",
      ["actor_qualifier_under_paragraph_1", "adjunct_directly_interconnected_balancing_authorities", "manner_subregion_plus_electricity_interchange", "object_qualifier_thatm_make_use_of_electricity_generation_data_such_asm_electricity_demand", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16892
end cad1d25ab

-- Registration of usc:us:42:18772 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18772
