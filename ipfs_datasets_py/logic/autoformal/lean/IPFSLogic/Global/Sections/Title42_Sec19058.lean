-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19058
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e17409fdb42dcb18d30345dcf16753188321c9dfa773f213bcd87701d5267318
-- 42 U.S.C. § 19058 (kernel_status=pass)
namespace c32619b5d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "continue", object := "toward_support_enhancing", conditions := ["object_qualifier_repairing_plus_maintaining_research_instrumentation_laboratories_telecommunications_plus_d585c1b5"], exceptions := [], temporal := [] }

theorem shardTransport17233 :
    readRule rule = ("O", "director",
      "continue", "toward_support_enhancing",
      ["object_qualifier_repairing_plus_maintaining_research_instrumentation_laboratories_telecommunications_plus_d585c1b5"], [],
      []) := rfl

#print axioms shardTransport17233
end c32619b5d

-- Registration of usc:us:42:19058 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19058
