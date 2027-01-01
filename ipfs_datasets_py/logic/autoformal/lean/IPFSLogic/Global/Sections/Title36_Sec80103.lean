-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec80103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:524a9da431ce18bdaba307cec9482da728ec7a1753a9f117d078feb36d2c3a2d
-- 36 U.S.C. § 80103 (kernel_status=pass)
namespace ccbfe58c8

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "amend", object := "its_constitution_plus_bylaws", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("P", "corporation",
      "amend", "its_constitution_plus_bylaws",
      [], [],
      []) := rfl

#print axioms shardTransport1444
end ccbfe58c8

-- Registration of usc:us:36:80103 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec80103
