-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:770ebd3e93e297e33e16e1344c2bb1d1681e3067f6e14fe1dc66ff0b1162dc62
-- 16 U.S.C. § 4607 (kernel_status=pass)
namespace c0fb4d235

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

def rule : CanonicalRule := { modality := "O", actor := "take_pride", action := "be_administered", object := "pursuant", conditions := ["actor_coordination_whichm_arem_registered_by_the_department_of_the_d88f3dbb", "locative_america_slogan_plus_logo", "recipient_tpia_program"], exceptions := [], temporal := [] }

theorem shardTransport6993 :
    readRule rule = ("O", "take_pride",
      "be_administered", "pursuant",
      ["actor_coordination_whichm_arem_registered_by_the_department_of_the_d88f3dbb", "locative_america_slogan_plus_logo", "recipient_tpia_program"], [],
      []) := rfl

#print axioms shardTransport6993
end c0fb4d235

-- Registration of usc:us:16:4607 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4607
