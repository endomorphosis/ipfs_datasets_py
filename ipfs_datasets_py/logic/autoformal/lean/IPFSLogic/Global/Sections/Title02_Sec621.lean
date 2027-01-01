-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e918f84ce85558a4c94a5229d408c32f569f7ca732385c9651f9efdc6d474b4
-- 2 U.S.C. § 621 (kernel_status=pass)
namespace cc89116f2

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

def rule : CanonicalRule := { modality := "O", actor := "toward_assure_effective_congressional_control_over_the_budgetary_process_2", action := "assist", object := "congress", conditions := ["locative_47f26ac245b1", "locative_b29c12eb1a3f", "manner_a6be2c436ea3", "purpose_07b770ed775c", "purpose_3a5af1e63f92", "recipient_624f713ac250", "recipient_7f90b5e12720", "recipient_93508f24e49b", "scope_8621ddfbe5ca", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport2042 :
    readRule rule = ("O", "toward_assure_effective_congressional_control_over_the_budgetary_process_2",
      "assist", "congress",
      ["locative_47f26ac245b1", "locative_b29c12eb1a3f", "manner_a6be2c436ea3", "purpose_07b770ed775c", "purpose_3a5af1e63f92", "recipient_624f713ac250", "recipient_7f90b5e12720", "recipient_93508f24e49b", "scope_8621ddfbe5ca", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport2042
end cc89116f2

-- Registration of usc:us:2:621 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec621
