-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9b895137205ccbb24dc5b674cc8c8fcbf4873992e18c9210d6644ae40a3d902
-- 16 U.S.C. § 6702 (kernel_status=pass)
namespace cc0153a93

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "reduce", object := "risk", conditions := ["actor_coordination_0e493ec7de48", "adjunct_1b6794e0fe80", "adjunct_2bfa331c5028", "adjunct_5fa3a3ad6e97", "adjunct_73bd4ab37412", "adjunct_99b0ff726171", "adjunct_c97265772984", "adjunct_d27858923f90", "cross_reference_4fdfe3ad1158", "locative_0a78592863fe", "locative_2bcc7083df65", "locative_70a4e1437ce5", "locative_a7e817e64f0e", "object_qualifier_cb68e824a483", "purpose_89bbd6c7c520", "recipient_042973fcfefc", "recipient_04fbcfcac10a", "recipient_385c7b8e485c", "recipient_3d3084f3470e", "recipient_40cce4e5c885", "recipient_62d511aa0834", "recipient_6ed6d8b89b68", "recipient_80a239dd3012", "recipient_c1013307ed42", "recipient_c359c799aaa8", "recipient_cd72f70db0ca", "scope_5a45b27d253b", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport10878 :
    readRule rule = ("O", "transfer",
      "reduce", "risk",
      ["actor_coordination_0e493ec7de48", "adjunct_1b6794e0fe80", "adjunct_2bfa331c5028", "adjunct_5fa3a3ad6e97", "adjunct_73bd4ab37412", "adjunct_99b0ff726171", "adjunct_c97265772984", "adjunct_d27858923f90", "cross_reference_4fdfe3ad1158", "locative_0a78592863fe", "locative_2bcc7083df65", "locative_70a4e1437ce5", "locative_a7e817e64f0e", "object_qualifier_cb68e824a483", "purpose_89bbd6c7c520", "recipient_042973fcfefc", "recipient_04fbcfcac10a", "recipient_385c7b8e485c", "recipient_3d3084f3470e", "recipient_40cce4e5c885", "recipient_62d511aa0834", "recipient_6ed6d8b89b68", "recipient_80a239dd3012", "recipient_c1013307ed42", "recipient_c359c799aaa8", "recipient_cd72f70db0ca", "scope_5a45b27d253b", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport10878
end cc0153a93

-- Registration of usc:us:16:6702 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6702
