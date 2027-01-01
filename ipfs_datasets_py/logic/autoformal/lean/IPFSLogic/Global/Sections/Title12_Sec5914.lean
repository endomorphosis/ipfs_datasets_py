-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b9d2a41f6771331dcfa33e0e715606cdfca78b29c1a4ed77fe107c23f94bba98
-- 12 U.S.C. § 5914 (kernel_status=pass)
namespace cd417d0ae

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

def rule : CanonicalRule := { modality := "O", actor := "fsoc_report_the_financial_stability_oversight_council", action := "incorporate", object := "findings", conditions := ["cross_reference_a", "locative_annual_report_of_the_council_required_under", "locative_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8270 :
    readRule rule = ("O", "fsoc_report_the_financial_stability_oversight_council",
      "incorporate", "findings",
      ["cross_reference_a", "locative_annual_report_of_the_council_required_under", "locative_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8270
end cd417d0ae

-- Registration of usc:us:12:5914 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5914
