-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd91967bc6f4c966fcd6ff3adc5f06a4459bdf82a30ee1f8457fda2299edf7c5
-- 20 U.S.C. § 123 (kernel_status=pass)
namespace c06de37d9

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

def rule : CanonicalRule := { modality := "O", actor := "university", action := "be_inspected", object := "inspected", conditions := ["manner_56a78009fd87"], exceptions := [], temporal := [] }

theorem shardTransport2847 :
    readRule rule = ("O", "university",
      "be_inspected", "inspected",
      ["manner_56a78009fd87"], [],
      []) := rfl

#print axioms shardTransport2847
end c06de37d9

-- Registration of usc:us:20:123 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec123
