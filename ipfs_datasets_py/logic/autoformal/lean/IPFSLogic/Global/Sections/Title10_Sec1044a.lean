-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1044a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d8d6f41e93c570592d4920d0b1caa410293c0aeb58d0094d1af67900c87e7bbd
-- 10 U.S.C. § 1044a (kernel_status=pass)
namespace c943a9a15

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_paid", object := "paid", conditions := ["locative_this_section", "manner_any_person", "purpose_performance_of_a_notarial_act_authorized", "recipient_alt_received", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("F", "fee",
      "be_paid", "paid",
      ["locative_this_section", "manner_any_person", "purpose_performance_of_a_notarial_act_authorized", "recipient_alt_received", "scope_c"], [],
      []) := rfl

#print axioms shardTransport235
end c943a9a15

-- Registration of usc:us:10:1044a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1044a
