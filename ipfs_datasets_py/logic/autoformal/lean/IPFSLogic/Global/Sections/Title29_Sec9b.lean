-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec9b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45a5f4446be275220f44d113ca144a04e9221704ab00b486bd0f448e52ed4e54
-- 29 U.S.C. § 9b (kernel_status=pass)
namespace c6ddad6ea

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "prescribe", object := "rules_plus_regulations", conditions := ["purpose_enforcement_of_sections_9_plus_9a_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport4206 :
    readRule rule = ("O", "secretary_of_labor",
      "prescribe", "rules_plus_regulations",
      ["purpose_enforcement_of_sections_9_plus_9a_of_this_title"], [],
      []) := rfl

#print axioms shardTransport4206
end c6ddad6ea

-- Registration of usc:us:29:9b is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec9b
