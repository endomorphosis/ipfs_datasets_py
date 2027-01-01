-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec70710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:81d3fe86714e05045f5ea62aa5abf88847ff750e8013e0b5be9f90dbbc233d48
-- 51 U.S.C. § 70710 (kernel_status=pass)
namespace c501e80db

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "terminate", object := "60_days", conditions := ["actor_coordination_plus_all_the_authorities_of_this_chapter_with_respect_toward_thatm_commission", "adjunct_whichm_the_final_report_ism_submitted", "cross_reference_b", "scope_1", "scope_c", "scope_in_general", "scope_termination"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1597 :
    readRule rule = ("O", "commission",
      "terminate", "60_days",
      ["actor_coordination_plus_all_the_authorities_of_this_chapter_with_respect_toward_thatm_commission", "adjunct_whichm_the_final_report_ism_submitted", "cross_reference_b", "scope_1", "scope_c", "scope_in_general", "scope_termination"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1597
end c501e80db

-- Original draft: clause:sha256:a4848c5593b1c6ebd711b7919960a668bd21d18a9f621232e0b6398ad189ea1e
-- 51 U.S.C. § 70710 (kernel_status=pass)
namespace ced5fc1ac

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_the_president_plus_congress_plus_make_concurrently_available", conditions := ["manner_majority_of_commission_members", "purpose_corrective_actions_asm_havem_beenm_agreed", "recipient_public_a_final_report_containing_such_findings_conclusions_plus_recommendations", "recipient_toward", "scope_b", "scope_final_report"], exceptions := [], temporal := [] }

theorem shardTransport1596 :
    readRule rule = ("O", "commission",
      "submit", "toward_the_president_plus_congress_plus_make_concurrently_available",
      ["manner_majority_of_commission_members", "purpose_corrective_actions_asm_havem_beenm_agreed", "recipient_public_a_final_report_containing_such_findings_conclusions_plus_recommendations", "recipient_toward", "scope_b", "scope_final_report"], [],
      []) := rfl

#print axioms shardTransport1596
end ced5fc1ac

-- Original draft: clause:sha256:c17a2e6bc5d3e4c34206088056d908979edb0628bf9b7e363c38d7346e4f6db9
-- 51 U.S.C. § 70710 (kernel_status=pass)
namespace c3f5b74d8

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "submit", object := "toward_the_president_plus_congress_interim_reports", conditions := ["manner_majority_of_commission_members", "object_qualifier_containing_such_findings_conclusions_plus_recommendations", "purpose_corrective_actions_asm_havem_beenm_agreed", "recipient_toward", "scope_a", "scope_interim_reports"], exceptions := [], temporal := [] }

theorem shardTransport1595 :
    readRule rule = ("P", "commission",
      "submit", "toward_the_president_plus_congress_interim_reports",
      ["manner_majority_of_commission_members", "object_qualifier_containing_such_findings_conclusions_plus_recommendations", "purpose_corrective_actions_asm_havem_beenm_agreed", "recipient_toward", "scope_a", "scope_interim_reports"], [],
      []) := rfl

#print axioms shardTransport1595
end c3f5b74d8

-- Original draft: clause:sha256:d2df81adacf8acb54b519ae0881043b317986ceec71be066aad0c41b8361d2f6
-- 51 U.S.C. § 70710 (kernel_status=pass)
namespace cc4d77ebf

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "use", object := "60_day_period_referred", conditions := ["locative_paragraph_1", "purpose_purpose_of_concluding_its_activities_including_providing_testimony", "recipient_committees_of_congress_concerning_its_reports_plus_disseminating_the_final_report", "recipient_toward", "scope_2", "scope_administrative_activities_prior_termination"], exceptions := [], temporal := [] }

theorem shardTransport1598 :
    readRule rule = ("P", "commission",
      "use", "60_day_period_referred",
      ["locative_paragraph_1", "purpose_purpose_of_concluding_its_activities_including_providing_testimony", "recipient_committees_of_congress_concerning_its_reports_plus_disseminating_the_final_report", "recipient_toward", "scope_2", "scope_administrative_activities_prior_termination"], [],
      []) := rfl

#print axioms shardTransport1598
end cc4d77ebf

-- Registration of usc:us:51:70710 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec70710
