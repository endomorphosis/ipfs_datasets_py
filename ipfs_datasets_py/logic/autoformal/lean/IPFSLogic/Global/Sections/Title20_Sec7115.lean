-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ca657ad5de2c1f5afa9ce68b9c255cbf4db69533aa4c8ee9acf938b82f849ec
-- 20 U.S.C. § 7115 (kernel_status=pass)
namespace c02167784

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

def rule : CanonicalRule := { modality := "P", actor := "consortia_local_educational_agencies", action := "form", object := "consortium", conditions := ["adjunct_b774ca43e3e7", "cross_reference_03870c04d399", "locative_af975c2c743a", "locative_c23e245009f7", "locative_f1677b4c4eec", "recipient_1db4cbedfaa6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5053 :
    readRule rule = ("P", "consortia_local_educational_agencies",
      "form", "consortium",
      ["adjunct_b774ca43e3e7", "cross_reference_03870c04d399", "locative_af975c2c743a", "locative_c23e245009f7", "locative_f1677b4c4eec", "recipient_1db4cbedfaa6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5053
end c02167784

-- Original draft: clause:sha256:3d9fb183e9f70e476e90138503b5ecda5b5582727aff29dbaf01e20033f3390c
-- 20 U.S.C. § 7115 (kernel_status=pass)
namespace c6dda30d8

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

def rule : CanonicalRule := { modality := "O", actor := "ratable_reduction_cond_the_amount_reserved_by_the_state_under_ism_insufficient_toward_make_allocations_toward_local_educational_agencies", action := "be_ratably", object := "reduced", conditions := ["actor_qualifier_described_in_subsection_a_2_such_allocations", "condition_amount_reserved_by_the_state_under_ism_insufficient", "locative_amount_equal", "locative_subsection_a_2", "recipient_local_educational_agencies", "recipient_make_allocations", "recipient_minimum_allocation", "recipient_minimum_allocation_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5054 :
    readRule rule = ("O", "ratable_reduction_cond_the_amount_reserved_by_the_state_under_ism_insufficient_toward_make_allocations_toward_local_educational_agencies",
      "be_ratably", "reduced",
      ["actor_qualifier_described_in_subsection_a_2_such_allocations", "condition_amount_reserved_by_the_state_under_ism_insufficient", "locative_amount_equal", "locative_subsection_a_2", "recipient_local_educational_agencies", "recipient_make_allocations", "recipient_minimum_allocation", "recipient_minimum_allocation_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5054
end c6dda30d8

-- Original draft: clause:sha256:ca3855633bd93335cd7f664568777611f943b58e15cde97657cfdfe6137732f4
-- 20 U.S.C. § 7115 (kernel_status=pass)
namespace cfe3d3734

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_costs", action := "reserve", object := "non_more_thanm_2_percent", conditions := ["actor_qualifier_of_the_amount_received", "cross_reference_a_2_a_local_educational_agency", "purpose_direct_administrative_costs_of_carrying_out_the_local_791e98b3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5055 :
    readRule rule = ("P", "administrative_costs",
      "reserve", "non_more_thanm_2_percent",
      ["actor_qualifier_of_the_amount_received", "cross_reference_a_2_a_local_educational_agency", "purpose_direct_administrative_costs_of_carrying_out_the_local_791e98b3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5055
end cfe3d3734

-- Registration of usc:us:20:7115 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7115
