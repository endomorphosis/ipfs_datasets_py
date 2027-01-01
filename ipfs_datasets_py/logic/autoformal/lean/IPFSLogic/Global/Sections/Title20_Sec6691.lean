-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6691
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe712544ce71f3e2c1b1c864e40d9b0d44a72d97eb49db02a2c5ee5dfb2d1e50
-- 20 U.S.C. § 6691 (kernel_status=pass)
namespace cc8c74d79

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_subchapter", "object_qualifier_thatm_wouldm_otherwisem_be_used", "purpose_activities_authorized_under_this_subchapter", "recipient_supplement_plus_non_supplant_non_federal_funds"], exceptions := [], temporal := [] }

theorem shardTransport5001 :
    readRule rule = ("O", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_subchapter", "object_qualifier_thatm_wouldm_otherwisem_be_used", "purpose_activities_authorized_under_this_subchapter", "recipient_supplement_plus_non_supplant_non_federal_funds"], [],
      []) := rfl

#print axioms shardTransport5001
end cc8c74d79

-- Registration of usc:us:20:6691 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6691
