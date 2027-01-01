-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11869a60b497db7aeccac296f5c4cd9165fb61a820adfc1968058054226ad302
-- 49 U.S.C. § 307 (kernel_status=pass)
namespace c9e284698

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_providing_funds_approved_by_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["cross_reference_a_the_affected_federal_agency_plus_the_requesting_public_entity", "manner_use_of_the_funds", "object_qualifier_thatm_establishes_a_process", "purpose_dedicated_staffing_at_an_affected_federal_agency", "recipient_be_addressed", "recipient_identify_projects_alt_priorities", "scope_agreements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3115 :
    readRule rule = ("O", "prior_toward_providing_funds_approved_by_the_secretary",
      "enter", "into_an_agreement",
      ["cross_reference_a_the_affected_federal_agency_plus_the_requesting_public_entity", "manner_use_of_the_funds", "object_qualifier_thatm_establishes_a_process", "purpose_dedicated_staffing_at_an_affected_federal_agency", "recipient_be_addressed", "recipient_identify_projects_alt_priorities", "scope_agreements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3115
end c9e284698

-- Original draft: clause:sha256:2f571cfade3cfda1287f148bc6655551d1b23540b1c997f403f9f150e444f8a7
-- 49 U.S.C. § 307 (kernel_status=pass)
namespace cf9e96e92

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_provided", object := "provided", conditions := ["condition_only", "object_qualifier_thatm_directly_plus_meaningfully_contribute", "purpose_project_projects_alt_program", "recipient_expediting_plus_improving_permitting_plus_review_processes_including_262bcd88", "recipient_support_activities", "scope_2", "scope_use_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("P", "funds",
      "be_provided", "provided",
      ["condition_only", "object_qualifier_thatm_directly_plus_meaningfully_contribute", "purpose_project_projects_alt_program", "recipient_expediting_plus_improving_permitting_plus_review_processes_including_262bcd88", "recipient_support_activities", "scope_2", "scope_use_of_funds"], [],
      []) := rfl

#print axioms shardTransport3112
end cf9e96e92

-- Original draft: clause:sha256:35742c467f7db0d5275a91f8f7b57dbf3e3555654b9804091a0152a26059d78c
-- 49 U.S.C. § 307 (kernel_status=pass)
namespace c8c0010fa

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

def rule : CanonicalRule := { modality := "P", actor := "activities_for", action := "be_provided", object := "provided", conditions := ["actor_qualifier_whichm_funds", "cross_reference_a_include_transportation_planning_activities", "object_qualifier_thatm_precede_the_initiation_of_the_environmental_review_process_activities_directly_related", "recipient_environmental_review_process_dedicated_staffing_training_of_agency_18c4e05a", "scope_activities_eligible_for_funding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("P", "activities_for",
      "be_provided", "provided",
      ["actor_qualifier_whichm_funds", "cross_reference_a_include_transportation_planning_activities", "object_qualifier_thatm_precede_the_initiation_of_the_environmental_review_process_activities_directly_related", "recipient_environmental_review_process_dedicated_staffing_training_of_agency_18c4e05a", "scope_activities_eligible_for_funding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3113
end c8c0010fa

-- Original draft: clause:sha256:4dcbe9664a87639c7cdc00d0f578b887b848bc2fb1757f8397865e59b81424d3
-- 49 U.S.C. § 307 (kernel_status=pass)
namespace c8fd43019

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

def rule : CanonicalRule := { modality := "P", actor := "public_entity_receiving_financial_assistance", action := "request", object := "secretary_allow_the_public_entity", conditions := ["adjunct_department_of_transportation", "locative_environmental_planning_plus_review_process", "purpose_1_alt_more_projects_alt", "purpose_program_of_projects", "purpose_project_projects_alt_program", "purpose_public_purpose", "recipient_federal_agencies_including_the_department_state_agencies_plus_indian_tribes_participating", "recipient_provide_funds", "scope_1", "scope_a", "scope_in_general", "scope_requests_toward_provide_funds"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("P", "public_entity_receiving_financial_assistance",
      "request", "secretary_allow_the_public_entity",
      ["adjunct_department_of_transportation", "locative_environmental_planning_plus_review_process", "purpose_1_alt_more_projects_alt", "purpose_program_of_projects", "purpose_project_projects_alt_program", "purpose_public_purpose", "recipient_federal_agencies_including_the_department_state_agencies_plus_indian_tribes_participating", "recipient_provide_funds", "scope_1", "scope_a", "scope_in_general", "scope_requests_toward_provide_funds"], [],
      []) := rfl

#print axioms shardTransport3111
end c8fd43019

-- Original draft: clause:sha256:661fd1f9462b3f9d91332b780ccc50eedbaa6820632fdf7090286e4ebbe8c1f7
-- 49 U.S.C. § 307 (kernel_status=pass)
namespace cf0e0c207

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "be_approved", object := "approved", conditions := ["condition_only", "cross_reference_a", "locative_environmental_review_process", "object_qualifier_thatm_the_secretary_determines_arem_necessary", "purpose_additional_amounts", "purpose_federal_agencies_state_agencies_alt_indian_tribes_participating", "recipient_timely_conduct_the_review", "scope_amounts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("P", "request",
      "be_approved", "approved",
      ["condition_only", "cross_reference_a", "locative_environmental_review_process", "object_qualifier_thatm_the_secretary_determines_arem_necessary", "purpose_additional_amounts", "purpose_federal_agencies_state_agencies_alt_indian_tribes_participating", "recipient_timely_conduct_the_review", "scope_amounts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3114
end cf0e0c207

-- Original draft: clause:sha256:d1d16723cc409f00a0209df5381a6567bff1cf36fa5147652e8bf8ea93c6a6c0
-- 49 U.S.C. § 307 (kernel_status=pass)
namespace c53ad49a8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "As part of the guidance issued under paragraph (1), the Secretary", verb := "shall ensure", items := ["(A) to the maximum extent practicable, that expediting and improving the process of environmental review and permitting through the use of funds accepted and expended under this section does not adversely affect the timeline for review and permitting by Federal agencies, State agencies, or Indian tribes of other entities that have not contributed funds under this section", "(B) that the use of funds accepted under this section will not impact impartial decisionmaking with respect to environmental reviews or permits, either substantively or procedurally", "(C) that the Secretary maintains, and makes publicly available, including on the Internet, a list of projects or programs for which such review or permits have been carried out using funds authorized under this section"], scope := ["(2)", "Factors .—"], crossRefs := ["this section"] }

theorem shardTransport3117 :
    readEnumerated rule = ("As part of the guidance issued under paragraph (1), the Secretary", "shall ensure", ["(A) to the maximum extent practicable, that expediting and improving the process of environmental review and permitting through the use of funds accepted and expended under this section does not adversely affect the timeline for review and permitting by Federal agencies, State agencies, or Indian tribes of other entities that have not contributed funds under this section", "(B) that the use of funds accepted under this section will not impact impartial decisionmaking with respect to environmental reviews or permits, either substantively or procedurally", "(C) that the Secretary maintains, and makes publicly available, including on the Internet, a list of projects or programs for which such review or permits have been carried out using funds authorized under this section"], ["(2)", "Factors .—"], ["this section"]) := rfl

#print axioms shardTransport3117
end c53ad49a8

-- Original draft: clause:sha256:fd04a31d2a31479df7e0200c208d961a08faa512814caba1998ad8762f4f1ea8
-- 49 U.S.C. § 307 (kernel_status=pass)
namespace c0e98f4a0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "issue", object := "guidance", conditions := ["actor_qualifier_of_enactment_of_this_section_the_secretary", "recipient_implement_this_section", "scope_1", "scope_e", "scope_guidance", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "issue", "guidance",
      ["actor_qualifier_of_enactment_of_this_section_the_secretary", "recipient_implement_this_section", "scope_1", "scope_e", "scope_guidance", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3116
end c0e98f4a0

-- Registration of usc:us:49:307 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec307
