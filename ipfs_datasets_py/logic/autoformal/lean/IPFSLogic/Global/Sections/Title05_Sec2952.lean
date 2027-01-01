-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6574586b5e6ffac8d6e5074966b52df7a3b47f8053250e73cb78406c5c4f76c1
-- 5 U.S.C. § 2952 (kernel_status=pass)
namespace cb42f9afe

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "cover", object := "transactions_of_the_preceding_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "reports",
      "cover", "transactions_of_the_preceding_year",
      [], [],
      []) := rfl

#print axioms shardTransport441
end cb42f9afe

-- Original draft: clause:sha256:fec2c0edd5f7b769fc3b2aab9f5c81ae4f84b56d19d3a23f19cf6b92fab052a6
-- 5 U.S.C. § 2952 (kernel_status=pass)
namespace c034f1740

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "make", object := "annual_reports", conditions := ["actor_qualifier_3e054e867a92", "object_qualifier_d0a3630555bb", "recipient_2da54999a418", "recipient_733169000603"], exceptions := ["exception_836410e805de", "exception_e17e56754b5d"], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "head",
      "make", "annual_reports",
      ["actor_qualifier_3e054e867a92", "object_qualifier_d0a3630555bb", "recipient_2da54999a418", "recipient_733169000603"], ["exception_836410e805de", "exception_e17e56754b5d"],
      []) := rfl

#print axioms shardTransport440
end c034f1740

-- Registration of usc:us:5:2952 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2952
