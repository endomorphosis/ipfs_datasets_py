-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:585edb493a17f2a9f365f6a5ba690bfeb34218d38a96fdeba1963b7908be90e7
-- 22 U.S.C. § 306 (kernel_status=pass)
namespace c1c53a449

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

def rule : CanonicalRule := { modality := "O", actor := "notification_prior_executing_a_contract", action := "notify", object := "appropriate_congressional_committees", conditions := ["locative_writing_of_the_decision_including_the_reasons_therefor", "manner_subsection_a_the_secretary_of_state", "purpose_delivery_method", "scope_b"], exceptions := ["exception_design_build"], temporal := [] }

theorem shardTransport3682 :
    readRule rule = ("O", "notification_prior_executing_a_contract",
      "notify", "appropriate_congressional_committees",
      ["locative_writing_of_the_decision_including_the_reasons_therefor", "manner_subsection_a_the_secretary_of_state", "purpose_delivery_method", "scope_b"], ["exception_design_build"],
      []) := rfl

#print axioms shardTransport3682
end c1c53a449

-- Original draft: clause:sha256:79ce2441d352b6510a667b42ef3b49e70bd75397efbc4709fbda0a2afdda51c5
-- 22 U.S.C. § 306 (kernel_status=pass)
namespace ce026636a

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

def rule : CanonicalRule := { modality := "O", actor := "delivery_exceptmarker_the_secretary", action := "make", object := "use_of_such_method_at_united_states_diplomatic_posts", conditions := ["actor_qualifier_of_state_notifies_the_appropriate_congressional_committees", "actor_qualifier_thatm_the_use_of_the_design_build_project_c86b4b24", "object_qualifier_thatm_havem_non_yet_received_design_alt_capital_c235320a", "scope_a"], exceptions := ["exception_secretary_of_state_notifies_the_appropriate_congressional_committees_39571761"], temporal := [] }

theorem shardTransport3681 :
    readRule rule = ("O", "delivery_exceptmarker_the_secretary",
      "make", "use_of_such_method_at_united_states_diplomatic_posts",
      ["actor_qualifier_of_state_notifies_the_appropriate_congressional_committees", "actor_qualifier_thatm_the_use_of_the_design_build_project_c86b4b24", "object_qualifier_thatm_havem_non_yet_received_design_alt_capital_c235320a", "scope_a"], ["exception_secretary_of_state_notifies_the_appropriate_congressional_committees_39571761"],
      []) := rfl

#print axioms shardTransport3681
end ce026636a

-- Original draft: clause:sha256:ddfc27c8fa99d41701b7df1c1526775bd171880626be131d677f74f73b15edff
-- 22 U.S.C. § 306 (kernel_status=pass)
namespace c75415c8c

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

def rule : CanonicalRule := { modality := "P", actor := "notification_required_by_this_subsection", action := "be_included", object := "in_any_other_report_regarding_a_new_united_states_diplomatic_post", conditions := ["object_qualifier_thatm_ism_required", "recipient_appropriate_congressional_committees", "recipient_be_submitted"], exceptions := [], temporal := [] }

theorem shardTransport3683 :
    readRule rule = ("P", "notification_required_by_this_subsection",
      "be_included", "in_any_other_report_regarding_a_new_united_states_diplomatic_post",
      ["object_qualifier_thatm_ism_required", "recipient_appropriate_congressional_committees", "recipient_be_submitted"], [],
      []) := rfl

#print axioms shardTransport3683
end c75415c8c

-- Registration of usc:us:22:306 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec306
