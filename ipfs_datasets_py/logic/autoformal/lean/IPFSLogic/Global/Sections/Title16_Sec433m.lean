-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec433m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e3948a307a3eb15c6c9d7f8e40e5c1ace583a7ec426f9c4e163bf4cd351cce4
-- 16 U.S.C. § 433m (kernel_status=pass)
namespace cc224fa82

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_sections_433k_plus_433_l_of_this_title", "recipient_carry_out_the_provisions"], exceptions := [], temporal := [] }

theorem shardTransport6560 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_sections_433k_plus_433_l_of_this_title", "recipient_carry_out_the_provisions"], [],
      []) := rfl

#print axioms shardTransport6560
end cc224fa82

-- Registration of usc:us:16:433m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec433m
