-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e1f89eb237c980ae2d50cc2bccf4b40849b882e4b3ddae19747f72a176925f1
-- 16 U.S.C. § 459a-3 (kernel_status=pass)
namespace c03c60715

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

def rule : CanonicalRule := { modality := "F", actor := "proviso_toward", action := "limit", object := "power_of_the_secretary_of_agriculture", conditions := ["adjunct_any_funds_made_available_therefor", "manner_applicable_law", "manner_purchase", "purpose_any_migratory_bird_refuge", "recipient_acquire_lands"], exceptions := [], temporal := [] }

theorem shardTransport6769 :
    readRule rule = ("F", "proviso_toward",
      "limit", "power_of_the_secretary_of_agriculture",
      ["adjunct_any_funds_made_available_therefor", "manner_applicable_law", "manner_purchase", "purpose_any_migratory_bird_refuge", "recipient_acquire_lands"], [],
      []) := rfl

#print axioms shardTransport6769
end c03c60715

-- Registration of usc:us:16:459a-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459a3
