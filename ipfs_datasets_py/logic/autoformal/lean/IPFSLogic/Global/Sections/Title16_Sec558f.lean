-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec558f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4761be2de7417f7b7338095a45036703d20d5fb4f1ae3de5c9a429b11465c979
-- 16 U.S.C. § 558f (kernel_status=pass)
namespace cb9605b18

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

def rule : CanonicalRule := { modality := "O", actor := "secretaries", action := "promote", object := "volunteer_opportunities", conditions := ["locative_areas_administered", "manner_secretaries"], exceptions := [], temporal := [] }

theorem shardTransport9932 :
    readRule rule = ("O", "secretaries",
      "promote", "volunteer_opportunities",
      ["locative_areas_administered", "manner_secretaries"], [],
      []) := rfl

#print axioms shardTransport9932
end cb9605b18

-- Registration of usc:us:16:558f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec558f
