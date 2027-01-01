-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2355
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37f671f680de2866ad620e64fdbae2c1ef11bce89ff998874f03e1ffcea7a4f3
-- 20 U.S.C. § 2355 (kernel_status=pass)
namespace c5c3c0425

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

def rule : CanonicalRule := { modality := "P", actor := "pooling_funds_an_eligible_recipient", action := "pool", object := "portion_of_funds_received", conditions := ["adjunct_activities_described", "adjunct_portion_of_funds_received", "cross_reference_this_chapter", "locative_subsection_b_2", "recipient_one_alt_more_eligible_recipients", "recipient_support_implementation_of_programs_of_study", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3742 :
    readRule rule = ("P", "pooling_funds_an_eligible_recipient",
      "pool", "portion_of_funds_received",
      ["adjunct_activities_described", "adjunct_portion_of_funds_received", "cross_reference_this_chapter", "locative_subsection_b_2", "recipient_one_alt_more_eligible_recipients", "recipient_support_implementation_of_programs_of_study", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3742
end c5c3c0425

-- Registration of usc:us:20:2355 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2355
