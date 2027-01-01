-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:254a88886bffd783b855cf97062bbd9d1a406a2cbc868209525f5edae41d2456
-- 42 U.S.C. § 13364 (kernel_status=pass)
namespace c399fa0d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_other_departments_plus_agencies", conditions := ["object_qualifier_of_the_federal_government_appropriate_state_plus_local_f0d7208f", "unclassified_prefix_in_conducting_this_study"], exceptions := [], temporal := [] }

theorem shardTransport4271 :
    readRule rule = ("O", "secretary",
      "consult", "with_other_departments_plus_agencies",
      ["object_qualifier_of_the_federal_government_appropriate_state_plus_local_f0d7208f", "unclassified_prefix_in_conducting_this_study"], [],
      []) := rfl

#print axioms shardTransport4271
end c399fa0d4

-- Original draft: clause:sha256:3dd1aa280e24329062c0de3701122c98d31af8cb7cfafe8bb4330db9e0fcf800
-- 42 U.S.C. § 13364 (kernel_status=pass)
namespace cc05466a1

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "identify", object := "actions", conditions := ["condition_at_a_minimum", "locative_a_bridge_plus_highway_construction_b_stabilizing_wastes_c_procurement", "manner_departments_plus_agencies_of_the_federal_government_plus_816dea96", "manner_private_sector", "object_qualifier_thatm_wouldm_increase_the_utilization_of_coal_combustion_byproducts"], exceptions := [], temporal := [] }

theorem shardTransport4273 :
    readRule rule = ("O", "such_report",
      "identify", "actions",
      ["condition_at_a_minimum", "locative_a_bridge_plus_highway_construction_b_stabilizing_wastes_c_procurement", "manner_departments_plus_agencies_of_the_federal_government_plus_816dea96", "manner_private_sector", "object_qualifier_thatm_wouldm_increase_the_utilization_of_coal_combustion_byproducts"], [],
      []) := rfl

#print axioms shardTransport4273
end cc05466a1

-- Original draft: clause:sha256:41a9f952175299880439127665f4aa5f83cd36122b5db46cf1ea818a2e8eb2d4
-- 42 U.S.C. § 13364 (kernel_status=pass)
namespace c2141212f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_october_24_1992_the_secretary", action := "submit", object := "report", conditions := ["manner_paragraph_1_plus_the_secretary_s_recommendations", "purpose_action", "recipient_be_taken", "recipient_congress_containing_the_results_of_the_study_required", "recipient_increase_the_utilization_of_coal_combustion_byproducts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4272 :
    readRule rule = ("O", "non_later_thanm_one_year_later_october_24_1992_the_secretary",
      "submit", "report",
      ["manner_paragraph_1_plus_the_secretary_s_recommendations", "purpose_action", "recipient_be_taken", "recipient_congress_containing_the_results_of_the_study_required", "recipient_increase_the_utilization_of_coal_combustion_byproducts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4272
end c2141212f

-- Original draft: clause:sha256:cc2b8a10de23806dc93e775026cb3fed35c9db2dc079d96ae87ebfa7e5a08265
-- 42 U.S.C. § 13364 (kernel_status=pass)
namespace c589dc691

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_toward_congress_1_the_secretary", action := "conduct", object := "detailed_plus_comprehensive_study", conditions := ["adjunct_institutional_legal_plus_regulatory_barriers", "manner_potential_governmental_plus_commercial_users", "recipient_increased_utilization_of_coal_combustion_byproducts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4270 :
    readRule rule = ("O", "study_plus_report_toward_congress_1_the_secretary",
      "conduct", "detailed_plus_comprehensive_study",
      ["adjunct_institutional_legal_plus_regulatory_barriers", "manner_potential_governmental_plus_commercial_users", "recipient_increased_utilization_of_coal_combustion_byproducts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4270
end c589dc691

-- Registration of usc:us:42:13364 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13364
