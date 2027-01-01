-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460l6c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a0cc3252724f67c0f1b3a46f4851b481c6d91e3991b670564d8dc161b75bcbf
-- 16 U.S.C. § 460l-6c (kernel_status=pass)
namespace ca1824fd8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_coordination_entrance_plus_recreation_fees_authorized_toward_be_imposed_under_this_section", "actor_qualifier_of_fees_the_amount_of_the_admission", "manner_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7765 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_coordination_entrance_plus_recreation_fees_authorized_toward_be_imposed_under_this_section", "actor_qualifier_of_fees_the_amount_of_the_admission", "manner_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7765
end ca1824fd8

-- Registration of usc:us:16:460l-6c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460l6c
