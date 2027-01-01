-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5196c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:623ce4074e20932836d595965d78eeb6dba60bc1ec4df1bea34360c8a41e73b7
-- 42 U.S.C. § 5196c (kernel_status=pass)
namespace c9bde99c6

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_despite_any_other_provision", action := "exceed", object := "75_percent", conditions := ["actor_qualifier_of_this_subchapter_the_federal_share_of_the_2fd4e257", "actor_qualifier_using_amounts_from_grants_made_under_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30745 :
    readRule rule = ("F", "federal_share_despite_any_other_provision",
      "exceed", "75_percent",
      ["actor_qualifier_of_this_subchapter_the_federal_share_of_the_2fd4e257", "actor_qualifier_using_amounts_from_grants_made_under_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30745
end c9bde99c6

-- Original draft: clause:sha256:c4bd232b5a5d9c07deaa2580d21f86c7c13959a4e02dfaf706628e499588a0d3
-- 42 U.S.C. § 5196c (kernel_status=pass)
namespace c0228965b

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_administrator", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_federal_emergency_management_agency", "purpose_equipping_upgrading_plus_constructing_state_local_plus_tribal_emergency_operations_centers", "recipient_states_plus_indian_tribal_governments_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30744 :
    readRule rule = ("P", "grants_the_administrator",
      "make", "grants",
      ["actor_qualifier_of_the_federal_emergency_management_agency", "purpose_equipping_upgrading_plus_constructing_state_local_plus_tribal_emergency_operations_centers", "recipient_states_plus_indian_tribal_governments_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30744
end c0228965b

-- Registration of usc:us:42:5196c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5196c
