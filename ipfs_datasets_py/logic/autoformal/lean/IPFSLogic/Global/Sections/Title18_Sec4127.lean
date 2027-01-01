-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4127
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24a48cea70dca505a84c898ee8f6c52c2c6811b154f7f0cc356d3646a4c653b7
-- 18 U.S.C. § 4127 (kernel_status=pass)
namespace cc562bf55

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "annual_report", conditions := ["actor_qualifier_b026a5e0608c", "adjunct_0a490368a338", "adjunct_4fda0f939be6", "recipient_46da08387a6f", "temporal_3f526fb6f533", "temporal_a3772cd44f07"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("O", "board",
      "submit", "annual_report",
      ["actor_qualifier_b026a5e0608c", "adjunct_0a490368a338", "adjunct_4fda0f939be6", "recipient_46da08387a6f", "temporal_3f526fb6f533", "temporal_a3772cd44f07"], [],
      []) := rfl

#print axioms shardTransport2794
end cc562bf55

-- Registration of usc:us:18:4127 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4127
