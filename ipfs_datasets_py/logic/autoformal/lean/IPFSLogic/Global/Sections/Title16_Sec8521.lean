-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:940900e9bbbc4dbc903d20d04facb4d9269d0143ac5a0f6da952c99692a89237
-- 16 U.S.C. § 8521 (kernel_status=pass)
namespace c074f59ef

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_the_secretaries", action := "enter", object := "into_contracts_alt_cost_share_agreements_including_contracts_alt_agreements", conditions := ["purpose_acquisition_of_vehicles", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13097 :
    readRule rule = ("P", "agreements_the_secretaries",
      "enter", "into_contracts_alt_cost_share_agreements_including_contracts_alt_agreements",
      ["purpose_acquisition_of_vehicles", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13097
end c074f59ef

-- Registration of usc:us:16:8521 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8521
