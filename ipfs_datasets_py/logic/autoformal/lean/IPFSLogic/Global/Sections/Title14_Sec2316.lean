-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dcb18e1e20d3e325fd07fbbee713abcc283f3b3eba64530b51e5c3bff04f764f
-- 14 U.S.C. § 2316 (kernel_status=pass)
namespace ca2513edb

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

def rule : CanonicalRule := { modality := "P", actor := "any_enlisted_member", action := "be_discharged", object := "at_any_time", conditions := ["adjunct_e53fcd79cc2c", "purpose_cac70ec9d8e5", "recipient_42d0ce9a6dcc", "recipient_5e0f45ae949f", "unclassified_prefix_210d6887181d"], exceptions := ["exception_72e21cbb672a"], temporal := ["before_the_expiration_of_his_term_of_enlistment_alt_extended_enlistment", "within_three_months"] }

theorem shardTransport432 :
    readRule rule = ("P", "any_enlisted_member",
      "be_discharged", "at_any_time",
      ["adjunct_e53fcd79cc2c", "purpose_cac70ec9d8e5", "recipient_42d0ce9a6dcc", "recipient_5e0f45ae949f", "unclassified_prefix_210d6887181d"], ["exception_72e21cbb672a"],
      ["before_the_expiration_of_his_term_of_enlistment_alt_extended_enlistment", "within_three_months"]) := rfl

#print axioms shardTransport432
end ca2513edb

-- Registration of usc:us:14:2316 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2316
