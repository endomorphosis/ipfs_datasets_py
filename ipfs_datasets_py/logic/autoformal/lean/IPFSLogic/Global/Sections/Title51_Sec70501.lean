-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e504b3c320cafab3923c8db55a7de6bde662203b56c2eaced79255059702409
-- 51 U.S.C. § 70501 (kernel_status=pass)
namespace c6e32e3e1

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "annual_report", conditions := ["adjunct_020d305d09b9", "adjunct_9bea1a3b82e8", "adjunct_f895bf6efb0f", "recipient_59ea5fce9107", "scope_31a156ffba98", "scope_8cca9bdc8360", "temporal_70738667454b"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "administrator",
      "transmit", "annual_report",
      ["adjunct_020d305d09b9", "adjunct_9bea1a3b82e8", "adjunct_f895bf6efb0f", "recipient_59ea5fce9107", "scope_31a156ffba98", "scope_8cca9bdc8360", "temporal_70738667454b"], [],
      []) := rfl

#print axioms shardTransport1552
end c6e32e3e1

-- Registration of usc:us:51:70501 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70501
