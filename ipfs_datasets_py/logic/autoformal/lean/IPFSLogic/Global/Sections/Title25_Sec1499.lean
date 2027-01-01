-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1499
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b5c72ac017781fd73ae7ee27149ca5cb6fc41823c124d94df820211d7c5076a
-- 25 U.S.C. § 1499 (kernel_status=pass)
namespace c4fb492cd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "guarantee", object := "non", conditions := ["adjunct_issue_of_bonds_debentures_alt_similar_obligations_issued", "manner_organization_satisfactory", "recipient_exceed_90_percent_of_the_unpaid_principal_plus_interest_due", "recipient_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("P", "secretary",
      "guarantee", "non",
      ["adjunct_issue_of_bonds_debentures_alt_similar_obligations_issued", "manner_organization_satisfactory", "recipient_exceed_90_percent_of_the_unpaid_principal_plus_interest_due", "recipient_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport139
end c4fb492cd

-- Registration of usc:us:25:1499 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1499
