-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec20103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060ccd3222cd1394cc4a1c492cadcdfd6f5582b27d3432cfd0ebc96d4572fb12
-- 36 U.S.C. § 20103 (kernel_status=pass)
namespace c912fc648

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

def rule : CanonicalRule := { modality := "P", actor := "vote", action := "be_cast", object := "in_the_manner_provided", conditions := ["locative_bylaws"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("P", "vote",
      "be_cast", "in_the_manner_provided",
      ["locative_bylaws"], [],
      []) := rfl

#print axioms shardTransport548
end c912fc648

-- Registration of usc:us:36:20103 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec20103
