-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec90112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:353f59284abb465bd1c7784a6a68dacab7702a6d15749eaa76424dc720363797
-- 36 U.S.C. § 90112 (kernel_status=pass)
namespace cc91a548e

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "submit", object := "report", conditions := ["adjunct_638abc8877fb", "recipient_02efe66eabb2", "unclassified_prefix_5e465d8a1929"], exceptions := [], temporal := ["during_the_prior_fiscal_year_including_a_complete_statement_of_its_receipts_expenditures_plus_investments"] }

theorem shardTransport1496 :
    readRule rule = ("O", "foundation",
      "submit", "report",
      ["adjunct_638abc8877fb", "recipient_02efe66eabb2", "unclassified_prefix_5e465d8a1929"], [],
      ["during_the_prior_fiscal_year_including_a_complete_statement_of_its_receipts_expenditures_plus_investments"]) := rfl

#print axioms shardTransport1496
end cc91a548e

-- Original draft: clause:sha256:6da36ba0eb2599727ee3349e47f6c67e8dcda82d8ca63a11d455107fa79079db
-- 36 U.S.C. § 90112 (kernel_status=pass)
namespace c8cb54a32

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "information_gathered", conditions := ["adjunct_62d459dfcc88", "adjunct_9cc224ec2727", "locative_0e807a696dd8"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "such_report",
      "contain", "information_gathered",
      ["adjunct_62d459dfcc88", "adjunct_9cc224ec2727", "locative_0e807a696dd8"], [],
      []) := rfl

#print axioms shardTransport1497
end c8cb54a32

-- Registration of usc:us:36:90112 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec90112
