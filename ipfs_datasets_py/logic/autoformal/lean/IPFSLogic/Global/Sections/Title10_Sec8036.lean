-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d52afc6f2f9179a0f197a2d75f7fc72bdc0e9a767561d601c82ec3878a00644
-- 10 U.S.C. § 8036 (kernel_status=pass)
namespace c96db3236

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "number_of_deputy_chiefs_of_naval_operations", conditions := ["actor_qualifier_of_the_navy", "cross_reference_this_section", "purpose_total_of_non_more_thanm_eight_positions"], exceptions := [], temporal := [] }

theorem shardTransport11367 :
    readRule rule = ("O", "secretary",
      "prescribe", "number_of_deputy_chiefs_of_naval_operations",
      ["actor_qualifier_of_the_navy", "cross_reference_this_section", "purpose_total_of_non_more_thanm_eight_positions"], [],
      []) := rfl

#print axioms shardTransport11367
end c96db3236

-- Registration of usc:us:10:8036 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8036
