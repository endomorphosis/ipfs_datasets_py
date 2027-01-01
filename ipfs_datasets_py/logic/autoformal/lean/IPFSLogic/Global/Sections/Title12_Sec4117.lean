-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2efc3e2f11433cfa7073d996b6556bd5c528bd9b8944b6db6f9b89c09ae2675b
-- 12 U.S.C. § 4117 (kernel_status=pass)
namespace c87885139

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "delegate", object := "some_alt_all_responsibility", conditions := ["condition_such_agency_submits_a_preservation_plan_acceptable", "condition_such_agency_submits_a_preservation_plan_acceptable_toward_the_secretary", "purpose_implementing_this_subchapter", "recipient_secretary", "recipient_state_housing_agency", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_responsibilities_delegated_under"], exceptions := [], temporal := [] }

theorem shardTransport5888 :
    readRule rule = ("O", "secretary",
      "delegate", "some_alt_all_responsibility",
      ["condition_such_agency_submits_a_preservation_plan_acceptable", "condition_such_agency_submits_a_preservation_plan_acceptable_toward_the_secretary", "purpose_implementing_this_subchapter", "recipient_secretary", "recipient_state_housing_agency", "scope_a", "unclassified_prefix_in_general_in_addition_toward_any_responsibilities_delegated_under"], [],
      []) := rfl

#print axioms shardTransport5888
end c87885139

-- Original draft: clause:sha256:4967a1ded926df2aab90d198590d1402db08ec8202538136dfeacc9bed922ed6
-- 12 U.S.C. § 4117 (kernel_status=pass)
namespace c1759d23b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "plans", conditions := ["adjunct_b7a78846e845", "locative_9f5a060efcb0", "manner_1984fb50b7fa", "manner_be0a7d10c117", "manner_c2848c24e848", "manner_fb81ad352843", "object_qualifier_dd1060758ea4", "purpose_3877b0f5ac9c", "recipient_12c24bfbab19", "recipient_606e97afb994", "recipient_c4ae9fa14b17", "recipient_c626d2025a60", "temporal_33d083a24b5e", "temporal_a515a1c5e0dc", "temporal_b6d37e447b30"], exceptions := [], temporal := [] }

theorem shardTransport5889 :
    readRule rule = ("P", "secretary",
      "approve", "plans",
      ["adjunct_b7a78846e845", "locative_9f5a060efcb0", "manner_1984fb50b7fa", "manner_be0a7d10c117", "manner_c2848c24e848", "manner_fb81ad352843", "object_qualifier_dd1060758ea4", "purpose_3877b0f5ac9c", "recipient_12c24bfbab19", "recipient_606e97afb994", "recipient_c4ae9fa14b17", "recipient_c626d2025a60", "temporal_33d083a24b5e", "temporal_a515a1c5e0dc", "temporal_b6d37e447b30"], [],
      []) := rfl

#print axioms shardTransport5889
end c1759d23b

-- Registration of usc:us:12:4117 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4117
