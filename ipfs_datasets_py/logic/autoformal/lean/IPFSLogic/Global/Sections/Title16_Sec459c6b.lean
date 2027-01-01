-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459c6b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5a3006c8f08a4adc6359d909555dc4c3e2bead72dca991a3c0061e1842cf3d2
-- 16 U.S.C. § 459c-6b (kernel_status=pass)
namespace c3ab94b4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cooperate", object := "with_the_bolinas_public_utilities_district", conditions := ["recipient_protect_plus_enhance_the_watershed_values"], exceptions := [], temporal := ["within_the_seashore"] }

theorem shardTransport6817 :
    readRule rule = ("O", "secretary",
      "cooperate", "with_the_bolinas_public_utilities_district",
      ["recipient_protect_plus_enhance_the_watershed_values"], [],
      ["within_the_seashore"]) := rfl

#print axioms shardTransport6817
end c3ab94b4b

-- Registration of usc:us:16:459c-6b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459c6b
