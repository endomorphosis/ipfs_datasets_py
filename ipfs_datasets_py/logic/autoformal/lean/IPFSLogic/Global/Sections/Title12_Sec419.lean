-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b03157ac5a72947f71dc43e679ec26cd3e0de2f5b6029a8b16b009f7a1449f2
-- 12 U.S.C. § 419 (kernel_status=pass)
namespace c6dcedb87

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

def rule : CanonicalRule := { modality := "O", actor := "notes", action := "be_delivered", object := "delivered", conditions := ["condition_order_of_the_secretary_of_the_treasury", "condition_such_notes_havem_beenm_prepared", "condition_when_such_notes_havem_beenm_prepared", "manner_this_chapter", "purpose_delivery_of_such_notes", "recipient_board_of_governors_of_the_federal_reserve_system"], exceptions := [], temporal := [] }

theorem shardTransport5944 :
    readRule rule = ("O", "notes",
      "be_delivered", "delivered",
      ["condition_order_of_the_secretary_of_the_treasury", "condition_such_notes_havem_beenm_prepared", "condition_when_such_notes_havem_beenm_prepared", "manner_this_chapter", "purpose_delivery_of_such_notes", "recipient_board_of_governors_of_the_federal_reserve_system"], [],
      []) := rfl

#print axioms shardTransport5944
end c6dcedb87

-- Registration of usc:us:12:419 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec419
