-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:febdf7e2539b514a5365f853d7a4e82c4b94d6359a68a53bcc94b8497d0271f9
-- 18 U.S.C. § 2337 (kernel_status=pass)
namespace ccdbf550a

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

def rule : CanonicalRule := { modality := "F", actor := "action", action := "be_maintained", object := "under_against_1_the_united_states", conditions := ["object_qualifier_28aad53ba4a1", "temporal_20068e63564e", "temporal_d54d67271e7c", "temporal_fdbd53bc3c18"], exceptions := [], temporal := [] }

theorem shardTransport1181 :
    readRule rule = ("F", "action",
      "be_maintained", "under_against_1_the_united_states",
      ["object_qualifier_28aad53ba4a1", "temporal_20068e63564e", "temporal_d54d67271e7c", "temporal_fdbd53bc3c18"], [],
      []) := rfl

#print axioms shardTransport1181
end ccdbf550a

-- Registration of usc:us:18:2337 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2337
