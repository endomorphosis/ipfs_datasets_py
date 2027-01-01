-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f412221e587abe0eb054cd128637319fd3eb93f5d25d715f5d42e7055e64deb
-- 7 U.S.C. § 2906 (kernel_status=pass)
namespace c70149266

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "alt_suspend_the_order", conditions := ["locative_orderly_manner_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_such_determination"] }

theorem shardTransport5480 :
    readRule rule = ("O", "secretary",
      "terminate", "alt_suspend_the_order",
      ["locative_orderly_manner_asm_soon_asm_practicable"], [],
      ["after_such_determination"]) := rfl

#print axioms shardTransport5480
end c70149266

-- Original draft: clause:sha256:30899faaa8be41472c452ce7d601f19f97452392e6ed0ffcbfd0106e8ca8367e
-- 7 U.S.C. § 2906 (kernel_status=pass)
namespace cdfdc6521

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_reimbursed", object := "from_assessments_collected", conditions := ["adjunct_conducting_any_referendum", "cross_reference_this_section", "locative_connection", "manner_board", "manner_department", "manner_producers_absentee_mail_ballot_the_department", "purpose_any_expenses_incurred", "purpose_cost_of_referendum_time_plus_place_of_referendum_certification", "purpose_salaries_of_government_employees", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5481 :
    readRule rule = ("O", "reimbursement",
      "be_reimbursed", "from_assessments_collected",
      ["adjunct_conducting_any_referendum", "cross_reference_this_section", "locative_connection", "manner_board", "manner_department", "manner_producers_absentee_mail_ballot_the_department", "purpose_any_expenses_incurred", "purpose_cost_of_referendum_time_plus_place_of_referendum_certification", "purpose_salaries_of_government_employees", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5481
end cdfdc6521

-- Original draft: clause:sha256:6ced33421ed6403609169470b82ac56fd1bb988fb9e5c7e72c6e55b49cd201b8
-- 7 U.S.C. § 2906 (kernel_status=pass)
namespace cbb2b7d72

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

def rule : CanonicalRule := { modality := "P", actor := "additional_referendum_toward_determine_suspension_alt_termination", action := "conduct", object := "referendum", conditions := ["actor_qualifier_of_order_later_the_initial_referendum_the_secretary", "adjunct_request_of_a_representative_group_comprising_10_per_b3568940", "recipient_determine_whether_cattle_producers_favor_the_termination_alt_suspension_of_the_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5478 :
    readRule rule = ("P", "additional_referendum_toward_determine_suspension_alt_termination",
      "conduct", "referendum",
      ["actor_qualifier_of_order_later_the_initial_referendum_the_secretary", "adjunct_request_of_a_representative_group_comprising_10_per_b3568940", "recipient_determine_whether_cattle_producers_favor_the_termination_alt_suspension_of_the_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5478
end cbb2b7d72

-- Original draft: clause:sha256:8a202d47e86d1451206ef1a41910a913f061599c579e6497e670cc6a35aec8d9
-- 7 U.S.C. § 2906 (kernel_status=pass)
namespace cd3f2557b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "order", conditions := ["condition_cond_continuation_of_the_order_ism_non_approved_cdf6b57a", "locative_orderly_manner_asm_soon_asm_practicable"], exceptions := [], temporal := ["after_such_determination"] }

theorem shardTransport5477 :
    readRule rule = ("O", "secretary",
      "terminate", "order",
      ["condition_cond_continuation_of_the_order_ism_non_approved_cdf6b57a", "locative_orderly_manner_asm_soon_asm_practicable"], [],
      ["after_such_determination"]) := rfl

#print axioms shardTransport5477
end cd3f2557b

-- Original draft: clause:sha256:be7ceb68751dc93341543921c1144de9637e4385c11309fb133e82c3a82965a7
-- 7 U.S.C. § 2906 (kernel_status=pass)
namespace ce8960258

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_continued", object := "continued", conditions := ["condition_2bf90b01131f", "condition_30d7c8f4a3b8", "condition_f905b19542ed", "locative_37bf7091c69d", "locative_acd9a15ed633", "manner_064d97ad7dcb", "manner_f39bb125c17e", "object_qualifier_1266e02b1bc1"], exceptions := [], temporal := ["during_a_representative_period_asm_determined"] }

theorem shardTransport5475 :
    readRule rule = ("O", "order",
      "be_continued", "continued",
      ["condition_2bf90b01131f", "condition_30d7c8f4a3b8", "condition_f905b19542ed", "locative_37bf7091c69d", "locative_acd9a15ed633", "manner_064d97ad7dcb", "manner_f39bb125c17e", "object_qualifier_1266e02b1bc1"], [],
      ["during_a_representative_period_asm_determined"]) := rfl

#print axioms shardTransport5475
end ce8960258

-- Registration of usc:us:7:2906 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2906
