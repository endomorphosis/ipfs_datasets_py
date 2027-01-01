-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec375d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6aa84f271cb84118bc1867bb7be52f6cf353d2f69efa11f176a7f15a7b5a0d73
-- 43 U.S.C. § 375d (kernel_status=pass)
namespace c508f4864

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

def rule : CanonicalRule := { modality := "O", actor := "such_patents", action := "contain", object := "reservation_of_a_lien", conditions := ["condition_deemed_appropriate", "condition_deemed_appropriate_by_the_secretary", "manner_law", "manner_secretary_plus_reservations_of_coal_alt_other_mineral_rights", "purpose_water_charges", "recipient_same_extent_asm_patents_issued_under_the_homestead_221ee61d"], exceptions := [], temporal := [] }

theorem shardTransport1947 :
    readRule rule = ("O", "such_patents",
      "contain", "reservation_of_a_lien",
      ["condition_deemed_appropriate", "condition_deemed_appropriate_by_the_secretary", "manner_law", "manner_secretary_plus_reservations_of_coal_alt_other_mineral_rights", "purpose_water_charges", "recipient_same_extent_asm_patents_issued_under_the_homestead_221ee61d"], [],
      []) := rfl

#print axioms shardTransport1947
end c508f4864

-- Registration of usc:us:43:375d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec375d
