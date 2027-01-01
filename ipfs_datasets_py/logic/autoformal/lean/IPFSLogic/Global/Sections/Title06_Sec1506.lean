-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e3f31f2982713efdda5ca32975c7287e185483232ba0325c1ffd2d43b11038ee
-- 6 U.S.C. § 1506 (kernel_status=pass)
namespace c4c968c2d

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_reports_the_unclassified_portions_of_the_reports_required", "cross_reference_this_section", "recipient_public", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "public_availability",
      "be_made", "available",
      ["actor_qualifier_of_reports_the_unclassified_portions_of_the_reports_required", "cross_reference_this_section", "recipient_public", "scope_e"], [],
      []) := rfl

#print axioms shardTransport540
end c4c968c2d

-- Registration of usc:us:6:1506 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1506
