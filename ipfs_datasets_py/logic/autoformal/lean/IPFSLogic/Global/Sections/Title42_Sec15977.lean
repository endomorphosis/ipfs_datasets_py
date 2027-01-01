-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15977
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12f997d0af4c92079c3fec9b9bda46ba521ebd4b023f926ec88f0082dbc84115
-- 42 U.S.C. § 15977 (kernel_status=pass)
namespace cd7358253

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "construct", object := "facilities", conditions := ["actor_qualifier_of_facilities_a_in_general_the_secretary", "locative_subsection_b_at_the_lowest_cost_practicable", "object_qualifier_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport12911 :
    readRule rule = ("O", "construction",
      "construct", "facilities",
      ["actor_qualifier_of_facilities_a_in_general_the_secretary", "locative_subsection_b_at_the_lowest_cost_practicable", "object_qualifier_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport12911
end cd7358253

-- Original draft: clause:sha256:348dbf995291c8cc653e633f60b9163b3ae055529012118972c6f255dd1c1682
-- 42 U.S.C. § 15977 (kernel_status=pass)
namespace c075d8405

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_the_cost_of", action := "be_shared", object := "in_accordance_with", conditions := ["actor_qualifier_making_grants_under_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12913 :
    readRule rule = ("O", "cost_sharing_the_cost_of",
      "be_shared", "in_accordance_with",
      ["actor_qualifier_making_grants_under_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12913
end c075d8405

-- Original draft: clause:sha256:68e6796e00bdb88d0a89529b8fd6f19f6be6cd0ed1648bcd6f9b09c62577202f
-- 42 U.S.C. § 15977 (kernel_status=pass)
namespace c73b68e04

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

def rule : CanonicalRule := { modality := "P", actor := "grants_alt_agreements_the_secretary", action := "make", object := "grants_alt_enter", conditions := ["adjunct_institutions_of_higher_education_described", "locative_agreements_alt_contracts", "locative_subsection_b", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12912 :
    readRule rule = ("P", "grants_alt_agreements_the_secretary",
      "make", "grants_alt_enter",
      ["adjunct_institutions_of_higher_education_described", "locative_agreements_alt_contracts", "locative_subsection_b", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12912
end c73b68e04

-- Original draft: clause:sha256:7e011016ac83a845fb3b25cfd2d8e1c7f65db32c20ebf6a3183aee14261d294d
-- 42 U.S.C. § 15977 (kernel_status=pass)
namespace c4d75d506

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

def rule : EnumeratedObligationRule := { preamble := "Agreements Not later than 1 year after August 8, 2005 , the Secretary", verb := "shall offer to enter into agreements", items := ["(A) to carry out the activities described in this section, at the facilities described in subsection (b)", "(B) for the capital modifications or construction of the facilities at the locations described in subsection (b)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport12910 :
    readEnumerated rule = ("Agreements Not later than 1 year after August 8, 2005 , the Secretary", "shall offer to enter into agreements", ["(A) to carry out the activities described in this section, at the facilities described in subsection (b)", "(B) for the capital modifications or construction of the facilities at the locations described in subsection (b)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport12910
end c4d75d506

-- Original draft: clause:sha256:a34f0ff0ac809e66051a7e44dc7996da7e2e5b3f56a2d9b608fe251fa1dd4bb4
-- 42 U.S.C. § 15977 (kernel_status=pass)
namespace c76713e47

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

def rule : CanonicalRule := { modality := "O", actor := "gasification_products_test_center", action := "construct", object := "test_center", conditions := ["actor_qualifier_described_in_subsections_a_plus_b_the_secretary", "adjunct_activities", "adjunct_syngas_catalysis", "locative_24_hour_operation", "locative_conjunction", "locative_order_thatm_the_system_hasm_an_output_of_37dc2ed4", "recipient_evaluate_plus_confirm_liquid_plus_gas_products", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12909 :
    readRule rule = ("O", "gasification_products_test_center",
      "construct", "test_center",
      ["actor_qualifier_described_in_subsections_a_plus_b_the_secretary", "adjunct_activities", "adjunct_syngas_catalysis", "locative_24_hour_operation", "locative_conjunction", "locative_order_thatm_the_system_hasm_an_output_of_37dc2ed4", "recipient_evaluate_plus_confirm_liquid_plus_gas_products", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12909
end c76713e47

-- Original draft: clause:sha256:a7604ab8b21ffe3dfec1e8b08c64a4f0039f9863684a02ba5ecb1992b806bc76
-- 42 U.S.C. § 15977 (kernel_status=pass)
namespace cee55b799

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

def rule : CanonicalRule := { modality := "O", actor := "facilities", action := "support", object := "use_plus_capital_modification", conditions := ["actor_coordination_plus_other_transportation_fuels_from_illinois_basin_coal_the_secretary", "object_qualifier_of_existing_facilities_plus_the_construction_of_new_9a8238bd", "purpose_applied_energy_research_plus_3_energy_center_at_purdue_university", "purpose_producing_fischer_tropsch_transportation_fuels", "purpose_purpose_of_evaluating_the_commercial_plus_technical_viability_of_different_processes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12908 :
    readRule rule = ("O", "facilities",
      "support", "use_plus_capital_modification",
      ["actor_coordination_plus_other_transportation_fuels_from_illinois_basin_coal_the_secretary", "object_qualifier_of_existing_facilities_plus_the_construction_of_new_9a8238bd", "purpose_applied_energy_research_plus_3_energy_center_at_purdue_university", "purpose_producing_fischer_tropsch_transportation_fuels", "purpose_purpose_of_evaluating_the_commercial_plus_technical_viability_of_different_processes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12908
end cee55b799

-- Original draft: clause:sha256:da12d91968401c8a3e8bfb8fd7d69a81a1f793889703c184e6ffe330f1eb01dd
-- 42 U.S.C. § 15977 (kernel_status=pass)
namespace c2cbe1fbb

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_illinois_basin_coal_including_the_capital_modification_of_c28298d1", "cross_reference_b", "purpose_production_of_fischer_tropsch_transportation_fuels_plus_other_transportation_fuels_manufactured", "recipient_evaluate_the_commercial_plus_technical_viability_of_advanced_technologies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12907 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_program",
      ["adjunct_illinois_basin_coal_including_the_capital_modification_of_c28298d1", "cross_reference_b", "purpose_production_of_fischer_tropsch_transportation_fuels_plus_other_transportation_fuels_manufactured", "recipient_evaluate_the_commercial_plus_technical_viability_of_advanced_technologies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12907
end c2cbe1fbb

-- Registration of usc:us:42:15977 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15977
