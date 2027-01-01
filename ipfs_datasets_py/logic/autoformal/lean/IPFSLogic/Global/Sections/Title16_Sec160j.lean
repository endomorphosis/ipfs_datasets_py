-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec160j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d6e0f335a662ea3aa8de984bf64fb7b0300908191bf2b7b687602946747b343
-- 16 U.S.C. § 160j (kernel_status=pass)
namespace c7dd74cfe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_toward_make_provision", action := "be", object := "necessary", conditions := ["adjunct_present_plus_future_state_roads", "purpose_such_roads", "recipient_assure_access", "recipient_public_facilities"], exceptions := [], temporal := ["within_the_park", "within_the_park_asm_arem_alt"] }

theorem shardTransport1814 :
    readRule rule = ("O", "secretary_ism_authorized_toward_make_provision",
      "be", "necessary",
      ["adjunct_present_plus_future_state_roads", "purpose_such_roads", "recipient_assure_access", "recipient_public_facilities"], [],
      ["within_the_park", "within_the_park_asm_arem_alt"]) := rfl

#print axioms shardTransport1814
end c7dd74cfe

-- Registration of usc:us:16:160j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec160j
