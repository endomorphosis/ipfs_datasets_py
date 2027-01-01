-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a77b0c9ef450536913f989b0f4684bf7160500ee978342ad2dad6ae45ee324e2
-- 44 U.S.C. § 3583 (kernel_status=pass)
namespace c3b2e8dce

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_stakeholders", conditions := ["object_qualifier_including_the_public_agencies_state_plus_local_governments_5e2e3fa1", "scope_b", "scope_consultation", "unclassified_prefix_in_establishing_the_process_required_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("O", "director",
      "consult", "with_stakeholders",
      ["object_qualifier_including_the_public_agencies_state_plus_local_governments_5e2e3fa1", "scope_b", "scope_consultation", "unclassified_prefix_in_establishing_the_process_required_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport553
end c3b2e8dce

-- Original draft: clause:sha256:c399bbf32b7cf23e4d3688063fd154a178ce2b055aabfe59203e57bb0a193ac4
-- 44 U.S.C. § 3583 (kernel_status=pass)
namespace cfcb5cff8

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "implement", object := "process_established", conditions := ["actor_qualifier_c38f83edce15", "cross_reference_d0e888cfe34e", "scope_7767265b4590", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport554 :
    readRule rule = ("O", "head",
      "implement", "process_established",
      ["actor_qualifier_c38f83edce15", "cross_reference_d0e888cfe34e", "scope_7767265b4590", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport554
end cfcb5cff8

-- Registration of usc:us:44:3583 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3583
