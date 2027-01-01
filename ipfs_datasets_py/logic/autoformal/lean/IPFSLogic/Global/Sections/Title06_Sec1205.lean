-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b841143555491e392a1610e43df4fbb52c35eda6df6aadce2d4f60e5e25cc04
-- 6 U.S.C. § 1205 (kernel_status=pass)
namespace c6a7d0f75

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "consult", object := "with_the_secretary", conditions := ["actor_qualifier_of_transportation", "recipient_extent_practicable_duplicative_reviews_of_the_hazardous_materials_b6fda8d3", "recipient_limit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "in_general_the_secretary",
      "consult", "with_the_secretary",
      ["actor_qualifier_of_transportation", "recipient_extent_practicable_duplicative_reviews_of_the_hazardous_materials_b6fda8d3", "recipient_limit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport397
end c6a7d0f75

-- Original draft: clause:sha256:5a260d801485891488294212b38252d14d3f4ba37f64437bda865ce4485f4651
-- 6 U.S.C. § 1205 (kernel_status=pass)
namespace c7baa5354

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

def rule : CanonicalRule := { modality := "O", actor := "transportation_costs_study_inside_1_year_later_august_3_2007_the_secretary", action := "study", object := "toward_what_extent_the_insurance_security_plus_safety_costs_borne", conditions := ["actor_qualifier_of_transportation_in_conjunction_with_the_secretary", "adjunct_transportation_of_hazardous_materials_arem_reflected", "locative_rates_paid", "manner_offerors_of_such_commodities_asm_compared", "manner_railroad_carriers_motor_carriers_pipeline_carriers_air_carriers_plus_maritime_carriers_associated", "purpose_transportation_of_nonhazardous_materials", "recipient_costs_plus_rates_respectively", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("O", "transportation_costs_study_inside_1_year_later_august_3_2007_the_secretary",
      "study", "toward_what_extent_the_insurance_security_plus_safety_costs_borne",
      ["actor_qualifier_of_transportation_in_conjunction_with_the_secretary", "adjunct_transportation_of_hazardous_materials_arem_reflected", "locative_rates_paid", "manner_offerors_of_such_commodities_asm_compared", "manner_railroad_carriers_motor_carriers_pipeline_carriers_air_carriers_plus_maritime_carriers_associated", "purpose_transportation_of_nonhazardous_materials", "recipient_costs_plus_rates_respectively", "scope_b"], [],
      []) := rfl

#print axioms shardTransport398
end c7baa5354

-- Registration of usc:us:6:1205 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1205
