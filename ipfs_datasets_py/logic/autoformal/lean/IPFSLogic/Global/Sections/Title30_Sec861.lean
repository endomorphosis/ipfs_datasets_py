-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec861
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05dec0d3a56ffa85bc9473bc114885e4c0c9f986f410df48ed6c19c8b76877b8
-- 30 U.S.C. § 861 (kernel_status=pass)
namespace c7acc4061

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "initiate_studies_investigations_plus_research", conditions := ["actor_qualifier_of_the_interior_in_coordination_with_the_secretary", "adjunct_hazards", "adjunct_improvements", "adjunct_trolley_wires_trolley_feeder_wires_plus_signal_wires_705d17b3", "locative_advance_of_mining_improved_methods_of_measuring_methane_93f89668", "locative_connection", "locative_plus_the_use_of_improved_underground_equipment_plus_other_sources_of_power", "locative_roof_control_measures_methane_drainage", "locative_vulcanizing_of_electric_conductors_improvement", "purpose_such_equipment", "recipient_develop_plus_promulgate_new_plus_improved_standards_promptly_e5e76752", "recipient_further_upgrade_such_standards_plus", "recipient_miners_particularly"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("O", "secretary",
      "immediately", "initiate_studies_investigations_plus_research",
      ["actor_qualifier_of_the_interior_in_coordination_with_the_secretary", "adjunct_hazards", "adjunct_improvements", "adjunct_trolley_wires_trolley_feeder_wires_plus_signal_wires_705d17b3", "locative_advance_of_mining_improved_methods_of_measuring_methane_93f89668", "locative_connection", "locative_plus_the_use_of_improved_underground_equipment_plus_other_sources_of_power", "locative_roof_control_measures_methane_drainage", "locative_vulcanizing_of_electric_conductors_improvement", "purpose_such_equipment", "recipient_develop_plus_promulgate_new_plus_improved_standards_promptly_e5e76752", "recipient_further_upgrade_such_standards_plus", "recipient_miners_particularly"], [],
      []) := rfl

#print axioms shardTransport1726
end c7acc4061

-- Original draft: clause:sha256:379672209f73b4182702f9b45dc8522d61880c53054ceba6fb9f9955fa64349c
-- 30 U.S.C. § 861 (kernel_status=pass)
namespace c233475f0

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

def rule : CanonicalRule := { modality := "O", actor := "coverage_enforcement_review_the_provisions", action := "be_enforced", object := "in_the_same_manner_plus", conditions := ["actor_qualifier_of_sections_862_through_878_of_this_title", "recipient_same_extent_asm_any_mandatory_safety_standard_promulgated_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("O", "coverage_enforcement_review_the_provisions",
      "be_enforced", "in_the_same_manner_plus",
      ["actor_qualifier_of_sections_862_through_878_of_this_title", "recipient_same_extent_asm_any_mandatory_safety_standard_promulgated_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1724
end c233475f0

-- Original draft: clause:sha256:5f229266defa669e8c41099be03abdaa91c92b7d8b48429dcbbbcb39e31c1e35
-- 30 U.S.C. § 861 (kernel_status=pass)
namespace c272cf4ef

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

def rule : CanonicalRule := { modality := "O", actor := "any_orders_issued", action := "be_subject", object := "subject", conditions := ["actor_qualifier_115edfe0c3a0", "locative_10adb2ef9e96", "locative_d8b6901df1f2", "object_qualifier_937e93f822cc", "recipient_07024d0685c5"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "any_orders_issued",
      "be_subject", "subject",
      ["actor_qualifier_115edfe0c3a0", "locative_10adb2ef9e96", "locative_d8b6901df1f2", "object_qualifier_937e93f822cc", "recipient_07024d0685c5"], [],
      []) := rfl

#print axioms shardTransport1725
end c272cf4ef

-- Registration of usc:us:30:861 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec861
