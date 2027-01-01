-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aa8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a7a0a28d797ff2f57c607270049c3fda3e3139b7f0f3c36db3a0238525eb64
-- 16 U.S.C. § 460aa-8 (kernel_status=pass)
namespace c19a1975f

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_state_plus_the_united_states_over_570f48e1", "manner_established_principles_of_law"], exceptions := [], temporal := [] }

theorem shardTransport7028 :
    readRule rule = ("O", "jurisdiction",
      "be_determined", "determined",
      ["actor_qualifier_of_the_state_plus_the_united_states_over_570f48e1", "manner_established_principles_of_law"], [],
      []) := rfl

#print axioms shardTransport7028
end c19a1975f

-- Original draft: clause:sha256:9bc5caf942dcc9dd0df6275e75455bf1636de150509b20de7ee680e3b42e0187
-- 16 U.S.C. § 460aa-8 (kernel_status=pass)
namespace c038ce666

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

def rule : CanonicalRule := { modality := "O", actor := "any_taking_by_the_united_states", action := "entitle", object := "owner_thereof", conditions := ["actor_qualifier_of_a_water_right", "actor_qualifier_whichm_ism_vested_under_either_state_alt_federal_bfb8e376", "recipient_just_compensation", "unclassified_prefix_under_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport7029 :
    readRule rule = ("O", "any_taking_by_the_united_states",
      "entitle", "owner_thereof",
      ["actor_qualifier_of_a_water_right", "actor_qualifier_whichm_ism_vested_under_either_state_alt_federal_bfb8e376", "recipient_just_compensation", "unclassified_prefix_under_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport7029
end c038ce666

-- Registration of usc:us:16:460aa-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aa8
