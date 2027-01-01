-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4aa94ec55bb5a1d12d8c55c3019db00aa761d10da76b423b3a255fc9099095c3
-- 16 U.S.C. § 1337 (kernel_status=pass)
namespace cb2ebc40e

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

def rule : CanonicalRule := { modality := "F", actor := "members_of_the_board", action := "receive", object := "reimbursement", conditions := ["adjunct_their_services", "locative_connection", "purpose_travel_plus_other_expenditures_necessary"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport676 :
    readRule rule = ("F", "members_of_the_board",
      "receive", "reimbursement",
      ["adjunct_their_services", "locative_connection", "purpose_travel_plus_other_expenditures_necessary"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport676
end cb2ebc40e

-- Registration of usc:us:16:1337 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1337
