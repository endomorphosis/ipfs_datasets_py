-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe1bba75ad7603eafc2cebd888ff61b76976416c8129ac2eb7ee8dd09202e5b7
-- 22 U.S.C. § 524 (kernel_status=pass)
namespace cb9f91460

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_included", object := "in_the_annual_report_of_the_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5318 :
    readRule rule = ("O", "such_information",
      "be_included", "in_the_annual_report_of_the_board",
      [], [],
      []) := rfl

#print axioms shardTransport5318
end cb9f91460

-- Registration of usc:us:22:524 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec524
