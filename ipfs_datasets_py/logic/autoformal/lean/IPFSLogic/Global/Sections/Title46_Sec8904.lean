-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:478ec87ce5b3e3e3b66d80548e3762a38320fa80a5ef05e765d2321e4b754aca
-- 46 U.S.C. § 8904 (kernel_status=pass)
namespace c8cd92c7a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "by_regulation_requirements", conditions := ["adjunct_197f60843bc0", "adjunct_d8e7cb9b2211", "locative_a6c54a414e0e", "purpose_1d51a58bddf2", "recipient_6c42fdbcb1a1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3095 :
    readRule rule = ("P", "secretary",
      "prescribe", "by_regulation_requirements",
      ["adjunct_197f60843bc0", "adjunct_d8e7cb9b2211", "locative_a6c54a414e0e", "purpose_1d51a58bddf2", "recipient_6c42fdbcb1a1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3095
end c8cd92c7a

-- Original draft: clause:sha256:b96d01d0ea0b38df40ab933fb6a447524b8d4bafa242e1e77422fa9b141486b5
-- 46 U.S.C. § 8904 (kernel_status=pass)
namespace c890abb17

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "be_operated", object := "operated", conditions := ["actor_qualifier_thatm_tows_a_disabled_vessel_for_consideration", "locative_particular_geographic_area_under_prescribed_regulations", "manner_individual_licensed", "manner_secretary", "recipient_operate_thatm_type_of_vessel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3094 :
    readRule rule = ("O", "vessel",
      "be_operated", "operated",
      ["actor_qualifier_thatm_tows_a_disabled_vessel_for_consideration", "locative_particular_geographic_area_under_prescribed_regulations", "manner_individual_licensed", "manner_secretary", "recipient_operate_thatm_type_of_vessel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3094
end c890abb17

-- Original draft: clause:sha256:cc1dbf881020532fc8715174059a2d42396c29b2e43fa6f535b12f9bfebea794
-- 46 U.S.C. § 8904 (kernel_status=pass)
namespace c251cc915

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

def rule : CanonicalRule := { modality := "O", actor := "towing_vessel", action := "be_operated", object := "operated", conditions := ["actor_qualifier_thatm_ism_at_least_26_feet_in_length_0479b57e", "locative_particular_geographic_area_under_prescribed_regulations", "manner_individual_licensed", "manner_secretary", "recipient_operate_thatm_type_of_vessel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3093 :
    readRule rule = ("O", "towing_vessel",
      "be_operated", "operated",
      ["actor_qualifier_thatm_ism_at_least_26_feet_in_length_0479b57e", "locative_particular_geographic_area_under_prescribed_regulations", "manner_individual_licensed", "manner_secretary", "recipient_operate_thatm_type_of_vessel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3093
end c251cc915

-- Registration of usc:us:46:8904 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8904
