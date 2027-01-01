-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701b15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2609d4089e76830597b2fd888e62f107def417729e2b614c25910e18172140a5
-- 33 U.S.C. § 701b-15 (kernel_status=pass)
namespace c563f947d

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_cost_share_cond_the_secretary_carries_out_a_locally_preferred_plan", action := "be_non", object := "greater_thanm_the_share", conditions := ["condition_secretary_carries_out_a_locally_preferred_plan_under_subsection_a", "cross_reference_a_the_federal_share_of_the_cost_of_the_project", "manner_law", "object_qualifier_asm_provided", "purpose_elements_of_the_national_economic_development_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4053 :
    readRule rule = ("O", "non_federal_cost_share_cond_the_secretary_carries_out_a_locally_preferred_plan",
      "be_non", "greater_thanm_the_share",
      ["condition_secretary_carries_out_a_locally_preferred_plan_under_subsection_a", "cross_reference_a_the_federal_share_of_the_cost_of_the_project", "manner_law", "object_qualifier_asm_provided", "purpose_elements_of_the_national_economic_development_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4053
end c563f947d

-- Original draft: clause:sha256:59868201b909b6da4b251617d0cb992e1c23e9afa63a580fc4ec0d24da89dbe9
-- 33 U.S.C. § 701b-15 (kernel_status=pass)
namespace c1038dd2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_locally_preferred_plan", conditions := ["condition_plus_2_the_benefits_of_the_plan_exceed_4e3d1280", "condition_requested_by_a_non_federal_interest", "condition_secretary_determines_thatm_1_the_plan_ism_technically_feasible_plus_environmentally_acceptable", "object_qualifier_thatm_provides_a_higher_level_of_protection_thanm_87f78a80", "scope_a", "unclassified_prefix_in_general_cond_requested_by_a_non_federal_interest"], exceptions := [], temporal := [] }

theorem shardTransport4052 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_locally_preferred_plan",
      ["condition_plus_2_the_benefits_of_the_plan_exceed_4e3d1280", "condition_requested_by_a_non_federal_interest", "condition_secretary_determines_thatm_1_the_plan_ism_technically_feasible_plus_environmentally_acceptable", "object_qualifier_thatm_provides_a_higher_level_of_protection_thanm_87f78a80", "scope_a", "unclassified_prefix_in_general_cond_requested_by_a_non_federal_interest"], [],
      []) := rfl

#print axioms shardTransport4052
end c1038dd2c

-- Registration of usc:us:33:701b-15 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701b15
