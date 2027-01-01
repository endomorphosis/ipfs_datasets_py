-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84d481e763ebca7b3df2e6b82f1a191d79137fd17be7cf44c751a1279643dcc4
-- 10 U.S.C. § 3783 (kernel_status=pass)
namespace c87938500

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

def rule : CanonicalRule := { modality := "O", actor := "additional_time_toward_adequately_permit_the_submission", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_such_justification", "adjunct_requirement", "condition_cond_a_contractor_alt_subcontractor_asserting_a_use_alt_release_restriction_submits", "condition_contractor_alt_subcontractor_asserting_a_use_alt_release_199625e9", "manner_contracting_officer", "object_qualifier_asm_appropriate", "purpose_additional_time", "recipient_comply", "recipient_contracting_officer_a_written_request_showing_the_need", "recipient_justify_the_current_validity_of_the_asserted_restriction", "scope_a", "scope_additional_time_toward_submit_justifications"], exceptions := [], temporal := [] }

theorem shardTransport8073 :
    readRule rule = ("O", "additional_time_toward_adequately_permit_the_submission",
      "be_provided", "provided",
      ["actor_qualifier_of_such_justification", "adjunct_requirement", "condition_cond_a_contractor_alt_subcontractor_asserting_a_use_alt_release_restriction_submits", "condition_contractor_alt_subcontractor_asserting_a_use_alt_release_199625e9", "manner_contracting_officer", "object_qualifier_asm_appropriate", "purpose_additional_time", "recipient_comply", "recipient_contracting_officer_a_written_request_showing_the_need", "recipient_justify_the_current_validity_of_the_asserted_restriction", "scope_a", "scope_additional_time_toward_submit_justifications"], [],
      []) := rfl

#print axioms shardTransport8073
end c87938500

-- Registration of usc:us:10:3783 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3783
