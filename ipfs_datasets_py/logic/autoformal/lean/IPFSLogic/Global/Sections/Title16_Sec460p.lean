-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:313aed661ddede9e331a38d40e4429072ce910785c108b0dd759be033884058c
-- 16 U.S.C. § 460p (kernel_status=pass)
namespace c88af8b43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "establish", object := "spruce_knob_seneca_rocks_national_recreation_area", conditions := ["locative_state_of_west_virginia", "unclassified_prefix_in_order_toward_provide_for_the_public_outdoor_bad7990f"], exceptions := [], temporal := [] }

theorem shardTransport8093 :
    readRule rule = ("O", "secretary_of_agriculture",
      "establish", "spruce_knob_seneca_rocks_national_recreation_area",
      ["locative_state_of_west_virginia", "unclassified_prefix_in_order_toward_provide_for_the_public_outdoor_bad7990f"], [],
      []) := rfl

#print axioms shardTransport8093
end c88af8b43

-- Registration of usc:us:16:460p is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460p
