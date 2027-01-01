-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b091972f2a6c15752557508f617c9ff96ca06450224e977807f8cc6f3cb8d2f
-- 15 U.S.C. § 2431 (kernel_status=pass)
namespace c89cf90de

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_departments", action := "consult", object := "with_the_center_prior", conditions := ["actor_coordination_212c51552c57", "purpose_39f1a9709dd7", "recipient_6023ecf93551", "recipient_ecef7775ebd4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2663 :
    readRule rule = ("O", "consultation_with_departments",
      "consult", "with_the_center_prior",
      ["actor_coordination_212c51552c57", "purpose_39f1a9709dd7", "recipient_6023ecf93551", "recipient_ecef7775ebd4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2663
end c89cf90de

-- Registration of usc:us:15:2431 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2431
