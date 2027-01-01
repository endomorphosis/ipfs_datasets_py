-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0acb3bdf6f81d98312874696e3d3db178004bf57cda8b7f941face24f2a67b2a
-- 42 U.S.C. § 13602 (kernel_status=pass)
namespace ce84a496f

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

def rule : CanonicalRule := { modality := "P", actor := "owner", action := "deny", object := "such_applicant_occupancy", conditions := ["condition_cond_an_owner_determines_thatm_an_applicant_for_6d499054"], exceptions := [], temporal := [] }

theorem shardTransport4679 :
    readRule rule = ("P", "owner",
      "deny", "such_applicant_occupancy",
      ["condition_cond_an_owner_determines_thatm_an_applicant_for_6d499054"], [],
      []) := rfl

#print axioms shardTransport4679
end ce84a496f

-- Original draft: clause:sha256:4a3e467241f0e082c710f95e82d8d1dd9b72cd14e0002dc1da8f1f8074310d5d
-- 42 U.S.C. § 13602 (kernel_status=pass)
namespace c8d5454ce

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "utilize", object := "criteria", conditions := ["actor_qualifier_of_such_housing", "locative_federally_assisted_housing_established", "manner_regulation_under", "manner_secretary", "purpose_occupancy", "unclassified_prefix_in_selecting_tenants_for_occupancy_of_units_in_federally_assisted_housing"], exceptions := [], temporal := [] }

theorem shardTransport4678 :
    readRule rule = ("O", "owner",
      "utilize", "criteria",
      ["actor_qualifier_of_such_housing", "locative_federally_assisted_housing_established", "manner_regulation_under", "manner_secretary", "purpose_occupancy", "unclassified_prefix_in_selecting_tenants_for_occupancy_of_units_in_federally_assisted_housing"], [],
      []) := rfl

#print axioms shardTransport4678
end c8d5454ce

-- Registration of usc:us:42:13602 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13602
