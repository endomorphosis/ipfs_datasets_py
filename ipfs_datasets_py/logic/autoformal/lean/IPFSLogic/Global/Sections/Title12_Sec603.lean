-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:817430428d134f4edf8ab36538ecec5de7e64fd180619f2469b9ae7f06c5134f
-- 12 U.S.C. § 603 (kernel_status=pass)
namespace c473200c4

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

def rule : CanonicalRule := { modality := "O", actor := "cond_at_any_time_the_board", action := "ascertain", object := "regulations_prescribed", conditions := ["actor_qualifier_f75b4aaabb73", "adjunct_1e14c8d95ef9", "condition_c321f187d47c", "locative_63be856a06e4", "manner_624c1a1f098d", "purpose_69e0c674eca4", "recipient_1044b2d7aa48", "recipient_5ad4abeceb56", "recipient_663ea1bfffe5", "recipient_71f2b4ad91eb", "recipient_85b0ec1baaab"], exceptions := [], temporal := [] }

theorem shardTransport8297 :
    readRule rule = ("O", "cond_at_any_time_the_board",
      "ascertain", "regulations_prescribed",
      ["actor_qualifier_f75b4aaabb73", "adjunct_1e14c8d95ef9", "condition_c321f187d47c", "locative_63be856a06e4", "manner_624c1a1f098d", "purpose_69e0c674eca4", "recipient_1044b2d7aa48", "recipient_5ad4abeceb56", "recipient_663ea1bfffe5", "recipient_71f2b4ad91eb", "recipient_85b0ec1baaab"], [],
      []) := rfl

#print axioms shardTransport8297
end c473200c4

-- Registration of usc:us:12:603 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec603
