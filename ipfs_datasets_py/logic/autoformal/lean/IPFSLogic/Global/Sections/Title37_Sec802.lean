-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16868e5576195d26280600b4d40e66875c388d55f5293b0f31168ce6b2456826
-- 37 U.S.C. § 802 (kernel_status=pass)
namespace ccf6bf514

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "be_made", object := "asm_prescribed", conditions := ["actor_qualifier_of_periods_plus_causes_of_absence", "cross_reference_this_section", "manner_secretary_concerned_plus_arem_final"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("O", "determinations",
      "be_made", "asm_prescribed",
      ["actor_qualifier_of_periods_plus_causes_of_absence", "cross_reference_this_section", "manner_secretary_concerned_plus_arem_final"], [],
      []) := rfl

#print axioms shardTransport866
end ccf6bf514

-- Registration of usc:us:37:802 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec802
