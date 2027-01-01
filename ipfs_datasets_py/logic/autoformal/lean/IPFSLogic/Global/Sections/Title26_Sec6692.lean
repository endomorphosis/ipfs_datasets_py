-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfe4d1a5b425dea10f9baa7b63eb3b9c8252a3f2a8a7ab8a0f38b5276d68779a
-- 26 U.S.C. § 6692 (kernel_status=pass)
namespace c39f91ad1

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

def rule : CanonicalRule := { modality := "O", actor := "plan_administrator_asm_defined", action := "pay", object := "penalty_of_1_000", conditions := ["actor_qualifier_d3c2838fbf08", "locative_df4a862572dc", "locative_f8367db2367c", "manner_1fa1ac357b9e", "manner_2654841065e7", "purpose_1911ad302ef5", "recipient_168983b9e2b6", "recipient_663ea1bfffe5", "recipient_9f5deadc492e"], exceptions := ["exception_c3579e8dfe71", "exception_f60ae82937b0"], temporal := [] }

theorem shardTransport9236 :
    readRule rule = ("O", "plan_administrator_asm_defined",
      "pay", "penalty_of_1_000",
      ["actor_qualifier_d3c2838fbf08", "locative_df4a862572dc", "locative_f8367db2367c", "manner_1fa1ac357b9e", "manner_2654841065e7", "purpose_1911ad302ef5", "recipient_168983b9e2b6", "recipient_663ea1bfffe5", "recipient_9f5deadc492e"], ["exception_c3579e8dfe71", "exception_f60ae82937b0"],
      []) := rfl

#print axioms shardTransport9236
end c39f91ad1

-- Registration of usc:us:26:6692 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6692
