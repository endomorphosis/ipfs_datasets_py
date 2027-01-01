-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93e0ad5004d44a32b0524012e3e95ca82f80ae847917107771585f5232f5cca5
-- 2 U.S.C. § 6503 (kernel_status=pass)
namespace c728607bd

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

def rule : CanonicalRule := { modality := "F", actor := "payment", action := "be_made", object := "from_the_contingent_fund_of_the_senate", conditions := [], exceptions := ["exception_sanctioned_by_the_committee_on_rules_plus_administration_of_the_senate"], temporal := [] }

theorem shardTransport2194 :
    readRule rule = ("F", "payment",
      "be_made", "from_the_contingent_fund_of_the_senate",
      [], ["exception_sanctioned_by_the_committee_on_rules_plus_administration_of_the_senate"],
      []) := rfl

#print axioms shardTransport2194
end c728607bd

-- Registration of usc:us:2:6503 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6503
