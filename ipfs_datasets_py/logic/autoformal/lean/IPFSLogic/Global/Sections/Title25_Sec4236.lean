-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bb29119b370c9e9fae1e34a449efd69ac67093608545774794335f7ddfed639
-- 25 U.S.C. § 4236 (kernel_status=pass)
namespace ccff4506f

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

def rule : CanonicalRule := { modality := "O", actor := "other_factors", action := "consider", object := "relative_administrative_capacities", conditions := ["cross_reference_a_the_secretary", "locative_establishing_the_formula", "manner_department_including_1_geographic_distribution", "object_qualifier_of_the_department_of_hawaiian_home_lands_plus_other_challenges_faced", "purpose_consideration", "scope_c"], exceptions := [], temporal := ["within_hawaiian_home_lands_plus_2_technical_capacity"] }

theorem shardTransport2560 :
    readRule rule = ("O", "other_factors",
      "consider", "relative_administrative_capacities",
      ["cross_reference_a_the_secretary", "locative_establishing_the_formula", "manner_department_including_1_geographic_distribution", "object_qualifier_of_the_department_of_hawaiian_home_lands_plus_other_challenges_faced", "purpose_consideration", "scope_c"], [],
      ["within_hawaiian_home_lands_plus_2_technical_capacity"]) := rfl

#print axioms shardTransport2560
end ccff4506f

-- Original draft: clause:sha256:c5e750728d0ffeab41a8742a41f2cad673fce5e6f020265ab2b749daed0e3aac
-- 25 U.S.C. § 4236 (kernel_status=pass)
namespace c63dfb689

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

def rule : CanonicalRule := { modality := "O", actor := "factors", action := "be_based", object := "on_factors", conditions := ["adjunct_hawaiian_home_lands_plus_3_any_other_objectively_035fe6c0", "cross_reference_a", "object_qualifier_thatm_reflect_the_needs", "purpose_affordable_housing_activities_including_1_the_number_of_2ce66100", "purpose_assistance", "purpose_determination_of_need_the_formula", "recipient_contract_between_the_director_plus_the_secretary_2_08fd9547", "recipient_plus_the_number_of_native_hawaiian_families_eligible", "recipient_reside", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("O", "factors",
      "be_based", "on_factors",
      ["adjunct_hawaiian_home_lands_plus_3_any_other_objectively_035fe6c0", "cross_reference_a", "object_qualifier_thatm_reflect_the_needs", "purpose_affordable_housing_activities_including_1_the_number_of_2ce66100", "purpose_assistance", "purpose_determination_of_need_the_formula", "recipient_contract_between_the_director_plus_the_secretary_2_08fd9547", "recipient_plus_the_number_of_native_hawaiian_families_eligible", "recipient_reside", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2559
end c63dfb689

-- Registration of usc:us:25:4236 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4236
