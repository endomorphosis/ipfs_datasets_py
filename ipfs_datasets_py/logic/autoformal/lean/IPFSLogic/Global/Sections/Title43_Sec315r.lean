-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec315r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d6bcd9386e33a6f977247d019611327031ecfcd99ec64b90c4c03c4ee4a18a9
-- 43 U.S.C. § 315r (kernel_status=pass)
namespace c98715712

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

def rule : CanonicalRule := { modality := "P", actor := "payments_of_rentals", action := "be_made", object := "in_advance", conditions := ["unclassified_prefix_in_administering_the_provisions_of"], exceptions := [], temporal := [] }

theorem shardTransport1803 :
    readRule rule = ("P", "payments_of_rentals",
      "be_made", "in_advance",
      ["unclassified_prefix_in_administering_the_provisions_of"], [],
      []) := rfl

#print axioms shardTransport1803
end c98715712

-- Registration of usc:us:43:315r is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec315r
