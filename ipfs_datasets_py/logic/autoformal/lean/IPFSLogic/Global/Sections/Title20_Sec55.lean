-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec55
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c910d3f2a71eba295cc24fc3ff40d41d971bfc87d8996c85b02c4c21b6b9a99
-- 20 U.S.C. § 55 (kernel_status=pass)
namespace c4ed1b459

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

def rule : CanonicalRule := { modality := "F", actor := "this", action := "operate", object := "asm_a_limitation", conditions := ["adjunct_power_of_the_smithsonian_institution", "locative_promotion_of_the_purposes_thereof", "manner_gift_bequest_alt_devise_plus", "recipient_hold_plus_dispose_of_the_same", "recipient_receive_money_alt_other_property"], exceptions := [], temporal := [] }

theorem shardTransport4345 :
    readRule rule = ("F", "this",
      "operate", "asm_a_limitation",
      ["adjunct_power_of_the_smithsonian_institution", "locative_promotion_of_the_purposes_thereof", "manner_gift_bequest_alt_devise_plus", "recipient_hold_plus_dispose_of_the_same", "recipient_receive_money_alt_other_property"], [],
      []) := rfl

#print axioms shardTransport4345
end c4ed1b459

-- Registration of usc:us:20:55 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec55
