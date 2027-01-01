-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec505a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0abde143a3f75054edacb7c43af551fa4cef047255529cffbaa5bbc263237b96
-- 43 U.S.C. § 505a-2 (kernel_status=pass)
namespace cf9b31555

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

def rule : CanonicalRule := { modality := "O", actor := "updates_the_ratings_system_developed", action := "be_included", object := "in_the_updated_asset_management_reports_under", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2350 :
    readRule rule = ("O", "updates_the_ratings_system_developed",
      "be_included", "in_the_updated_asset_management_reports_under",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2350
end cf9b31555

-- Original draft: clause:sha256:801f8ca40141de08f49b4d10925e3a5f254a4cd7febe40782b0c565ef896c40e
-- 43 U.S.C. § 505a-2 (kernel_status=pass)
namespace c5a694427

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_1", action := "develop", object := "plus_implement_a_rating_system", conditions := ["adjunct_water_plus_power_contractors_of_the_bureau_the_secretary", "locative_general", "purpose_major_repair_plus_rehabilitation_needs", "purpose_reserved_works_developed_under", "purpose_transferred_works_thatm_incorporates", "recipient_maximum_extent_practicable_the_rating_system", "scope_b"], exceptions := [], temporal := ["after_considering_input"] }

theorem shardTransport2349 :
    readRule rule = ("O", "guidance_1",
      "develop", "plus_implement_a_rating_system",
      ["adjunct_water_plus_power_contractors_of_the_bureau_the_secretary", "locative_general", "purpose_major_repair_plus_rehabilitation_needs", "purpose_reserved_works_developed_under", "purpose_transferred_works_thatm_incorporates", "recipient_maximum_extent_practicable_the_rating_system", "scope_b"], [],
      ["after_considering_input"]) := rfl

#print axioms shardTransport2349
end c5a694427

-- Original draft: clause:sha256:bb9c3f573868d0007db56700b6c882690a82121d725c3e320f21c15a017455f7
-- 43 U.S.C. § 505a-2 (kernel_status=pass)
namespace c987ff792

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "coordinate", object := "with_the_non_federal_entities_responsible", conditions := ["adjunct_respect", "locative_developing_reporting_requirements", "locative_in", "purpose_asset_management_reports", "purpose_operation_plus_maintenance_of_transferred_works", "purpose_transferred_works_thatm_arem_similar", "recipient_major_repair_plus_rehabilitation_needs", "recipient_reporting_requirements_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2348 :
    readRule rule = ("O", "in_general_the_secretary",
      "coordinate", "with_the_non_federal_entities_responsible",
      ["adjunct_respect", "locative_developing_reporting_requirements", "locative_in", "purpose_asset_management_reports", "purpose_operation_plus_maintenance_of_transferred_works", "purpose_transferred_works_thatm_arem_similar", "recipient_major_repair_plus_rehabilitation_needs", "recipient_reporting_requirements_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2348
end c987ff792

-- Registration of usc:us:43:505a-2 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec505a2
