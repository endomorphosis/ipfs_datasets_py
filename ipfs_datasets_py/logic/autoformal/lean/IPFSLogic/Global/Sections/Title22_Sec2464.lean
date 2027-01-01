-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2464
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2fe34972bf6eb71b60edcebd182e67c85e7e9cc2735e8d854c74988475977e
-- 22 U.S.C. § 2464 (kernel_status=pass)
namespace c10efb11c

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "available_funds", conditions := ["locative_activities_related", "locative_developing_countries", "locative_human_subject_research_asm_described", "locative_subsection_c", "purpose_international_exchanges", "recipient_ethical_issues", "recipient_participate", "recipient_provide_opportunities", "recipient_researchers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "available_funds",
      ["locative_activities_related", "locative_developing_countries", "locative_human_subject_research_asm_described", "locative_subsection_c", "purpose_international_exchanges", "recipient_ethical_issues", "recipient_participate", "recipient_provide_opportunities", "recipient_researchers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1788
end c10efb11c

-- Registration of usc:us:22:2464 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2464
