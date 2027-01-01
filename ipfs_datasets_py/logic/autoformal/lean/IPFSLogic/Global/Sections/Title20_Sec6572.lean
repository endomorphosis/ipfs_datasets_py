-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148dca4e9d165985b5a80c820ac80a3068f89fa7eb5a7964569a379dc7ae232f
-- 20 U.S.C. § 6572 (kernel_status=pass)
namespace c222da57f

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "conform", object := "toward_agreements", conditions := ["actor_qualifier_whichm_a_negotiated_rulemaking_process_ism_established_under_all_published_proposed_regulations", "adjunct_rulemaking_described", "locative_any_case", "locative_in", "object_qualifier_thatm_result", "scope_a"], exceptions := ["exception_secretary_reopens_the_negotiated_rulemaking_process"], temporal := [] }

theorem shardTransport4877 :
    readRule rule = ("O", "agreements",
      "conform", "toward_agreements",
      ["actor_qualifier_whichm_a_negotiated_rulemaking_process_ism_established_under_all_published_proposed_regulations", "adjunct_rulemaking_described", "locative_any_case", "locative_in", "object_qualifier_thatm_result", "scope_a"], ["exception_secretary_reopens_the_negotiated_rulemaking_process"],
      []) := rfl

#print axioms shardTransport4877
end c222da57f

-- Original draft: clause:sha256:25d3ce66e7f4f5d88f356ef19535d4f72b9d4096a7e97913aa25329676367867
-- 20 U.S.C. § 6572 (kernel_status=pass)
namespace c0977cf6f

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

def rule : CanonicalRule := { modality := "O", actor := "records_the_secretary", action := "ensure", object := "accurate_plus_reliable_record_of_agreements_reached", conditions := ["scope_b"], exceptions := [], temporal := ["during_the_negotiations_process_ism_maintained"] }

theorem shardTransport4878 :
    readRule rule = ("O", "records_the_secretary",
      "ensure", "accurate_plus_reliable_record_of_agreements_reached",
      ["scope_b"], [],
      ["during_the_negotiations_process_ism_maintained"]) := rfl

#print axioms shardTransport4878
end c0977cf6f

-- Registration of usc:us:20:6572 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6572
