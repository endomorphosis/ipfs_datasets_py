-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc95cb85865ab49edf15a99fb0b0852101ea56972582a44c3ecf550377ccd517
-- 31 U.S.C. § 754 (kernel_status=pass)
namespace c10c7f1a9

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "carry", object := "out_action_the_general_accounting_office_personnel_appeals_board_orders_under", conditions := ["condition_comptroller_general_hasm_authority", "condition_when_the_comptroller_general_hasm_authority", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport2475 :
    readRule rule = ("O", "comptroller_general",
      "carry", "out_action_the_general_accounting_office_personnel_appeals_board_orders_under",
      ["condition_comptroller_general_hasm_authority", "condition_when_the_comptroller_general_hasm_authority", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport2475
end c10c7f1a9

-- Registration of usc:us:31:754 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec754
