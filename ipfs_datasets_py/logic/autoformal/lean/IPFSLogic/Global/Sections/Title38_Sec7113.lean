-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cecd42f640b41953ebb2f9a65818ca72ab68c2e420cdd28170af160d8bd7ca87
-- 38 U.S.C. § 7113 (kernel_status=pass)
namespace cbb54cbd6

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

def rule : CanonicalRule := { modality := "O", actor := "evidentiary_record_prior_the_board", action := "be_limited", object := "limited", conditions := ["adjunct_appeal", "object_qualifier_of_record_at_the_time_of_the_decision_1c244660", "recipient_evidence", "scope_1", "scope_b", "scope_cases_with_a_request_for_a_hearing"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_for_cases_8f1fa710"], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("O", "evidentiary_record_prior_the_board",
      "be_limited", "limited",
      ["adjunct_appeal", "object_qualifier_of_record_at_the_time_of_the_decision_1c244660", "recipient_evidence", "scope_1", "scope_b", "scope_cases_with_a_request_for_a_hearing"], ["exception_exceptm_asm_provided_in_paragraph_2_for_cases_8f1fa710"],
      []) := rfl

#print axioms shardTransport3871
end cbb54cbd6

-- Registration of usc:us:38:7113 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7113
