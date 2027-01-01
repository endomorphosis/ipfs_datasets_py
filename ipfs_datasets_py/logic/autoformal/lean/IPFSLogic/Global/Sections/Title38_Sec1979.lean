-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1979
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ffac8825d8cc9e56cabc355403a577c8728aa5d96bfe83a128bab698d6b4289
-- 38 U.S.C. § 1979 (kernel_status=pass)
namespace ce19a9848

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_coverage_granted", action := "be_incontestable", object := "from_the_date_of_issue_reinstatement_alt_conversion", conditions := ["actor_qualifier_under_this_subchapter", "condition_subject_toward_the_provision_of", "purpose_fraud_alt_nonpayment_of_premium"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("O", "insurance_coverage_granted",
      "be_incontestable", "from_the_date_of_issue_reinstatement_alt_conversion",
      ["actor_qualifier_under_this_subchapter", "condition_subject_toward_the_provision_of", "purpose_fraud_alt_nonpayment_of_premium"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1330
end ce19a9848

-- Registration of usc:us:38:1979 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1979
