-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2da299902de8a27560969fb90ea5da50a137b37cc38d2d8d1c20c37575ea83a
-- 8 U.S.C. § 1301 (kernel_status=pass)
namespace c4eee15ae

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

def rule : CanonicalRule := { modality := "F", actor := "visa", action := "be_issued", object := "issued", conditions := ["manner_in_accordance_with", "recipient_any_alien_seeking", "recipient_enter_the_united_states"], exceptions := [], temporal := ["until_such_alien_hasm_beenm_registered"] }

theorem shardTransport1261 :
    readRule rule = ("F", "visa",
      "be_issued", "issued",
      ["manner_in_accordance_with", "recipient_any_alien_seeking", "recipient_enter_the_united_states"], [],
      ["until_such_alien_hasm_beenm_registered"]) := rfl

#print axioms shardTransport1261
end c4eee15ae

-- Registration of usc:us:8:1301 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1301
