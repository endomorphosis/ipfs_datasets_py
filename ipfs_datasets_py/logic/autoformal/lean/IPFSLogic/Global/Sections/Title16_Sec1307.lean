-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1f36e5bed63ddac4dcc5187620816bf09ce52c135903e8cd7603483f73b8489
-- 16 U.S.C. § 1307 (kernel_status=pass)
namespace ca3f5616d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "services_of_local_county_plus_state_committees_established_under", conditions := ["unclassified_prefix_in_carrying_out_the_program"], exceptions := [], temporal := [] }

theorem shardTransport647 :
    readRule rule = ("P", "secretary",
      "utilize", "services_of_local_county_plus_state_committees_established_under",
      ["unclassified_prefix_in_carrying_out_the_program"], [],
      []) := rfl

#print axioms shardTransport647
end ca3f5616d

-- Registration of usc:us:16:1307 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1307
