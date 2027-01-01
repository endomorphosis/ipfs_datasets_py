-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d4a7541d7f7b4bbffa8f61048e203922b64cfcb9459ead6a1026492fd563fd4b
-- 20 U.S.C. § 4016 (kernel_status=pass)
namespace c3fdc1d2f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prepare", object := "plus_submit", conditions := ["adjunct_1d28b56fd259", "adjunct_28134c71ef24", "adjunct_ea839e56e86c", "manner_a7e2d26e8d15", "recipient_59ea5fce9107", "temporal_060322aebc23", "temporal_5f7f06970735"], exceptions := [], temporal := [] }

theorem shardTransport4032 :
    readRule rule = ("O", "administrator",
      "prepare", "plus_submit",
      ["adjunct_1d28b56fd259", "adjunct_28134c71ef24", "adjunct_ea839e56e86c", "manner_a7e2d26e8d15", "recipient_59ea5fce9107", "temporal_060322aebc23", "temporal_5f7f06970735"], [],
      []) := rfl

#print axioms shardTransport4032
end c3fdc1d2f

-- Registration of usc:us:20:4016 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4016
