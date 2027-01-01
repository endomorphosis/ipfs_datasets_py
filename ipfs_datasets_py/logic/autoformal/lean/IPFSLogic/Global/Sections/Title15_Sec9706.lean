-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a299448ef0a1e640870f9fc6451d3b8d453e21b5c5b5673f7f17565f67deb856
-- 15 U.S.C. § 9706 (kernel_status=pass)
namespace c41b9b331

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

def rule : CanonicalRule := { modality := "O", actor := "data_availability_assessment_the_administrator", action := "assess", object := "availability_of_short_plus_long_term_data", conditions := ["adjunct_1_flow_rate_including_discharge_2_conductivity_3_d1c41a92", "adjunct_large_scale_freshwater_flooding", "locative_oceans_bays_plus_estuaries_including_data", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11164 :
    readRule rule = ("O", "data_availability_assessment_the_administrator",
      "assess", "availability_of_short_plus_long_term_data",
      ["adjunct_1_flow_rate_including_discharge_2_conductivity_3_d1c41a92", "adjunct_large_scale_freshwater_flooding", "locative_oceans_bays_plus_estuaries_including_data", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11164
end c41b9b331

-- Original draft: clause:sha256:b809a316098c88e57ab4149ca2ed6aa78a194bbddab2e4e48a0ae40943f093e4
-- 15 U.S.C. § 9706 (kernel_status=pass)
namespace c9699efd5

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

def rule : CanonicalRule := { modality := "O", actor := "planning", action := "use", object := "inventory_created", conditions := ["actor_qualifier_described_in_subsections_a_plus_b_the_administrator", "cross_reference_c", "locative_planning", "purpose_collection_of_additional_data_necessary", "purpose_ecosystem_based_modeling_of_the_effect_of_the_flooding_plus_freshwater_discharge", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11167 :
    readRule rule = ("O", "planning",
      "use", "inventory_created",
      ["actor_qualifier_described_in_subsections_a_plus_b_the_administrator", "cross_reference_c", "locative_planning", "purpose_collection_of_additional_data_necessary", "purpose_ecosystem_based_modeling_of_the_effect_of_the_flooding_plus_freshwater_discharge", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11167
end c9699efd5

-- Original draft: clause:sha256:ddd6dda4ad7eb6a7b64f16e153335db786c68ddf86759d7726492253db36e37d
-- 15 U.S.C. § 9706 (kernel_status=pass)
namespace c0c2c0f51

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

def rule : CanonicalRule := { modality := "O", actor := "data_needs_assessment_the_administrator", action := "assess", object := "need", conditions := ["locative_subsection_a", "purpose_additional_data", "recipient_assess_plus_predict_the_effect_of_the_flooding_plus_freshwater_discharge_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11165 :
    readRule rule = ("O", "data_needs_assessment_the_administrator",
      "assess", "need",
      ["locative_subsection_a", "purpose_additional_data", "recipient_assess_plus_predict_the_effect_of_the_flooding_plus_freshwater_discharge_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11165
end c0c2c0f51

-- Original draft: clause:sha256:e90ff232620a4c8864a89224d7d04c6bf06612a5903fd9741f720b1d14bf7e3f
-- 15 U.S.C. § 9706 (kernel_status=pass)
namespace c677e09fb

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

def rule : CanonicalRule := { modality := "O", actor := "inventory", action := "create", object := "inventory_of_data_needs", conditions := ["actor_qualifier_of_data_needs_based_on_the_assessments_required_6e56cafa", "adjunct_respect", "locative_subsections_a_plus_b", "recipient_flooding_plus_freshwater_discharge_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11166 :
    readRule rule = ("O", "inventory",
      "create", "inventory_of_data_needs",
      ["actor_qualifier_of_data_needs_based_on_the_assessments_required_6e56cafa", "adjunct_respect", "locative_subsections_a_plus_b", "recipient_flooding_plus_freshwater_discharge_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11166
end c677e09fb

-- Registration of usc:us:15:9706 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9706
