-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ee5053d13b2fc657183eea3fc0fe88025a19f7fb21c68ccbd2059fac309d625
-- 18 U.S.C. § 4044 (kernel_status=pass)
namespace cd4f044b5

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "sell", object := "assign_transfer_alt_convey_such_property", conditions := [], exceptions := ["exception_money"], temporal := [] }

theorem shardTransport2646 :
    readRule rule = ("P", "attorney_general",
      "sell", "assign_transfer_alt_convey_such_property",
      [], ["exception_money"],
      []) := rfl

#print axioms shardTransport2646
end cd4f044b5

-- Registration of usc:us:18:4044 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4044
