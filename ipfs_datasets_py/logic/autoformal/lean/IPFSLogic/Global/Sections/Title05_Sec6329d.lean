-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6329d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e3d2f540ce833ce371d89ac6f753fe6764f7e90051c7c9d33b0478e4b8a6fac
-- 5 U.S.C. § 6329d (kernel_status=pass)
namespace c2416ad10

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "provide", object := "employing_agency", conditions := ["adjunct_such_notice_asm_ism_reasonable_plus_practicable", "scope_3", "scope_notice", "unclassified_prefix_in_any_case_in_whichm_the_necessity_for_a77325d0"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("O", "employee",
      "provide", "employing_agency",
      ["adjunct_such_notice_asm_ism_reasonable_plus_practicable", "scope_3", "scope_notice", "unclassified_prefix_in_any_case_in_whichm_the_necessity_for_a77325d0"], [],
      []) := rfl

#print axioms shardTransport2558
end c2416ad10

-- Original draft: clause:sha256:3006d9959d8d2078a73a65d5bc7b4ad372a4556220e965ba195009ed2f24b176
-- 5 U.S.C. § 6329d (kernel_status=pass)
namespace c6ef1c54a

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "be_entitled", object := "entitled", conditions := ["condition_subject_toward_paragraphs_2_plus_3", "recipient_total_of_2_administrative_workweeks_of_paid_leave", "scope_1", "scope_b", "scope_bereavement_leave", "scope_in_general"], exceptions := [], temporal := ["during_any_12_month_period_because_of_the_death_of_a_son_alt_daughter_of_the_employee"] }

theorem shardTransport2556 :
    readRule rule = ("O", "employee",
      "be_entitled", "entitled",
      ["condition_subject_toward_paragraphs_2_plus_3", "recipient_total_of_2_administrative_workweeks_of_paid_leave", "scope_1", "scope_b", "scope_bereavement_leave", "scope_in_general"], [],
      ["during_any_12_month_period_because_of_the_death_of_a_son_alt_daughter_of_the_employee"]) := rfl

#print axioms shardTransport2556
end c6ef1c54a

-- Original draft: clause:sha256:a584e80d25b7068086c1bedc82fbcb6d41c31d2de6096cb8d176f838c696ae25
-- 5 U.S.C. § 6329d (kernel_status=pass)
namespace cb36a64a4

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

def rule : CanonicalRule := { modality := "F", actor := "leave", action := "be_taken", object := "taken", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_reduced_leave_schedule", "manner_employee_intermittently_alt", "scope_2", "scope_limitation"], exceptions := ["exception_employee_plus_the_employing_agency_of_the_employee_agree_otherwisem"], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("F", "leave",
      "be_taken", "taken",
      ["actor_qualifier_under_paragraph_1", "adjunct_reduced_leave_schedule", "manner_employee_intermittently_alt", "scope_2", "scope_limitation"], ["exception_employee_plus_the_employing_agency_of_the_employee_agree_otherwisem"],
      []) := rfl

#print axioms shardTransport2557
end cb36a64a4

-- Registration of usc:us:5:6329d is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6329d
