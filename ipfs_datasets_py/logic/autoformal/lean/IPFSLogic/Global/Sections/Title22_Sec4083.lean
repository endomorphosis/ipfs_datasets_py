-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49034b346aa6fa92265d09c1886dd4badf6a36dbe56b99adbb0ed0c958fad5db
-- 22 U.S.C. § 4083 (kernel_status=pass)
namespace ccb53d6ca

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

def rule : CanonicalRule := { modality := "P", actor := "criteria_length", action := "order", object := "member_of_the_service", conditions := ["actor_qualifier_of_continuous_service_the_secretary", "adjunct_regard", "manner_thatm_member_of_12_months_of_continuous_service_abroad", "recipient_introductory_clause_of_subsection_a_of_thatm_section_upon_completion", "recipient_take_a_leave_of_absence_under", "scope_a"], exceptions := ["exception_member_employed_under_whomarker_ism_a_citizen_of_the_united_states"], temporal := [] }

theorem shardTransport4704 :
    readRule rule = ("P", "criteria_length",
      "order", "member_of_the_service",
      ["actor_qualifier_of_continuous_service_the_secretary", "adjunct_regard", "manner_thatm_member_of_12_months_of_continuous_service_abroad", "recipient_introductory_clause_of_subsection_a_of_thatm_section_upon_completion", "recipient_take_a_leave_of_absence_under", "scope_a"], ["exception_member_employed_under_whomarker_ism_a_citizen_of_the_united_states"],
      []) := rfl

#print axioms shardTransport4704
end ccb53d6ca

-- Original draft: clause:sha256:725129ebd12efe0c3556b281a92651a40c6edc3173cfad414868e777d4065743
-- 22 U.S.C. § 4083 (kernel_status=pass)
namespace cb6bb4261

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "order", object := "on_such_a_leave", conditions := ["manner_thatm_member_of_3_years_of_continuous_service_abroad", "object_qualifier_of_absence_a_member_of_the_service"], exceptions := ["exception_member_employed_under_whomarker_ism_a_citizen_of_adc0c8db"], temporal := ["after_completion"] }

theorem shardTransport4705 :
    readRule rule = ("O", "secretary",
      "order", "on_such_a_leave",
      ["manner_thatm_member_of_3_years_of_continuous_service_abroad", "object_qualifier_of_absence_a_member_of_the_service"], ["exception_member_employed_under_whomarker_ism_a_citizen_of_adc0c8db"],
      ["after_completion"]) := rfl

#print axioms shardTransport4705
end cb6bb4261

-- Original draft: clause:sha256:a246560582e15dec081cf8c7bb2319680f1c0bf16110521583f05ff1ccefb6a8
-- 22 U.S.C. § 4083 (kernel_status=pass)
namespace cc75fb65e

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "take", object := "leave_ordered", conditions := ["adjunct_member_at_authorized_locations_outside_the_united_states", "condition_thatm_member_s_family_members_reside", "cross_reference_this_section", "locative_whichm_the_family_members_of_the_member_reside_apart", "recipient_unaccompanied_post_plus", "unclassified_prefix_in_cases_in_whichm_a_member_of_the_service_hasm_official_orders"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport4706 :
    readRule rule = ("P", "member",
      "take", "leave_ordered",
      ["adjunct_member_at_authorized_locations_outside_the_united_states", "condition_thatm_member_s_family_members_reside", "cross_reference_this_section", "locative_whichm_the_family_members_of_the_member_reside_apart", "recipient_unaccompanied_post_plus", "unclassified_prefix_in_cases_in_whichm_a_member_of_the_service_hasm_official_orders"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport4706
end cc75fb65e

-- Registration of usc:us:22:4083 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4083
