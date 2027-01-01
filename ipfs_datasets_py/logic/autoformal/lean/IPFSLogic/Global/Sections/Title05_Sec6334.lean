-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bdb60ff3a42102c7f852b3938640fb976045764ada9f9b30a8059ef2809b637
-- 5 U.S.C. § 6334 (kernel_status=pass)
namespace c459c765c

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "waive", object := "limitation_under_paragraphs_1_plus_2", conditions := ["actor_qualifier_of_a_leave_donor", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("P", "employing_agency",
      "waive", "limitation_under_paragraphs_1_plus_2",
      ["actor_qualifier_of_a_leave_donor", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2566
end c459c765c

-- Original draft: clause:sha256:7bf0315ff82a592bf9eeea74431714da3314ab7f85235fdf742b323fd892f8f5
-- 5 U.S.C. § 6334 (kernel_status=pass)
namespace c3ab1c588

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

def rule : CanonicalRule := { modality := "P", actor := "leave_donor", action := "donate", object := "none_more_thanm_the_number_of_hours_remaining", conditions := ["actor_qualifier_whomarker_ism_projected_toward_havem_annual_leave_thatm_9b0e62f4", "locative_leave_year_asm_of_the_date_of_the_transfer", "purpose_whichm_the_leave_donor_ism_scheduled", "recipient_work_plus_receive_pay", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("P", "leave_donor",
      "donate", "none_more_thanm_the_number_of_hours_remaining",
      ["actor_qualifier_whomarker_ism_projected_toward_havem_annual_leave_thatm_9b0e62f4", "locative_leave_year_asm_of_the_date_of_the_transfer", "purpose_whichm_the_leave_donor_ism_scheduled", "recipient_work_plus_receive_pay", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2565
end c3ab1c588

-- Original draft: clause:sha256:90f1a5ceab3de6a9a8efceb524b6f3cd1cc00d866929846ca55b0d0199de2e34
-- 5 U.S.C. § 6334 (kernel_status=pass)
namespace c9789a9f8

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

def rule : CanonicalRule := { modality := "P", actor := "leave_donor", action := "donate", object := "none_more_thanm_a_total", conditions := ["locative_whichm_the_donation_ism_made", "object_qualifier_of_one_half_of_the_amount_of_annual_894f7f3d", "recipient_accrue", "scope_1", "scope_b", "unclassified_prefix_in_any_one_leave_year"], exceptions := [], temporal := ["during_the_leave_year"] }

theorem shardTransport2564 :
    readRule rule = ("P", "leave_donor",
      "donate", "none_more_thanm_a_total",
      ["locative_whichm_the_donation_ism_made", "object_qualifier_of_one_half_of_the_amount_of_annual_894f7f3d", "recipient_accrue", "scope_1", "scope_b", "unclassified_prefix_in_any_one_leave_year"], [],
      ["during_the_leave_year"]) := rfl

#print axioms shardTransport2564
end c9789a9f8

-- Original draft: clause:sha256:cb6f878cbe4b3746426f9cb72e0ed567d854665ac5fd1f817eb2d7eeb1e3b6cc
-- 5 U.S.C. § 6334 (kernel_status=pass)
namespace c7170a08b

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_personnel_management", "condition_leave_donor_plus_the_leave_recipient_arem_employed_by_different_agencies", "recipient_carry_out_this_subchapter", "recipient_include_procedures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("O", "office",
      "prescribe", "regulations",
      ["actor_qualifier_of_personnel_management", "condition_leave_donor_plus_the_leave_recipient_arem_employed_by_different_agencies", "recipient_carry_out_this_subchapter", "recipient_include_procedures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2568
end c7170a08b

-- Original draft: clause:sha256:d4bf3d1d50c4efeeb9a1aa873645ce2151a7d7db784c211ffb94d17cc9bb94a1
-- 5 U.S.C. § 6334 (kernel_status=pass)
namespace ce721f7c8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_waiver", action := "be_made", object := "in_writing", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("O", "any_such_waiver",
      "be_made", "in_writing",
      [], [],
      []) := rfl

#print axioms shardTransport2567
end ce721f7c8

-- Registration of usc:us:5:6334 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6334
