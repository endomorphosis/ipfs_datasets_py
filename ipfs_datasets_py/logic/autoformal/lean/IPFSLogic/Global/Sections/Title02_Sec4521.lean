-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4521
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56d61ab760105a6c46b1007de0b621d5826ace16939dca0006607b905aa729b0
-- 2 U.S.C. § 4521 (kernel_status=pass)
namespace c09c6b6cc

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_passed", object := "asm_public_accounts_plus_paid_out_of_the_public_treasury", conditions := ["actor_qualifier_of_members_plus_delegates"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("O", "compensation",
      "be_passed", "asm_public_accounts_plus_paid_out_of_the_public_treasury",
      ["actor_qualifier_of_members_plus_delegates"], [],
      []) := rfl

#print axioms shardTransport1540
end c09c6b6cc

-- Registration of usc:us:2:4521 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4521
