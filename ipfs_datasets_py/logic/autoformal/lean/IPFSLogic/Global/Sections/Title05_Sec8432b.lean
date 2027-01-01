-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8432b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a5766cf587c0c843e914b0fa87ce77cb89ca2d5b12ea5d9c389ccd533fc800
-- 5 U.S.C. § 8432b (kernel_status=pass)
namespace c7f4ae1d4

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_prescribed", object := "prescribed", conditions := ["manner_executive_director", "purpose_calculating_plus_crediting_the_earnings_payable_pursuant", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3654 :
    readRule rule = ("O", "procedures",
      "be_prescribed", "prescribed",
      ["manner_executive_director", "purpose_calculating_plus_crediting_the_earnings_payable_pursuant", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3654
end c7f4ae1d4

-- Original draft: clause:sha256:116b8d010a23da49adbb77f7c13facd9f30da44b7c6c4f0d2fee8698916fe126
-- 5 U.S.C. § 8432b (kernel_status=pass)
namespace c371420a6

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_amount", action := "contribute", object := "under_this_subsection", conditions := ["actor_qualifier_whichm_an_employee", "adjunct_date_of_separation_alt_commencement_of_leave", "adjunct_day", "adjunct_pay_status_asm_applicable_plus_ending", "cross_reference_section_8432_a", "locative_subparagraph_a", "manner_b_any_contributions", "manner_such_employee_over_the_period_described", "object_qualifier_ism_equal", "recipient_a_the_contributions", "scope_2"], exceptions := [], temporal := ["before_the_date_of_restoration_alt_reemployment_asm_applicable_reduced"] }

theorem shardTransport3648 :
    readRule rule = ("P", "maximum_amount",
      "contribute", "under_this_subsection",
      ["actor_qualifier_whichm_an_employee", "adjunct_date_of_separation_alt_commencement_of_leave", "adjunct_day", "adjunct_pay_status_asm_applicable_plus_ending", "cross_reference_section_8432_a", "locative_subparagraph_a", "manner_b_any_contributions", "manner_such_employee_over_the_period_described", "object_qualifier_ism_equal", "recipient_a_the_contributions", "scope_2"], [],
      ["before_the_date_of_restoration_alt_reemployment_asm_applicable_reduced"]) := rfl

#print axioms shardTransport3648
end c371420a6

-- Original draft: clause:sha256:2fade5cf8292ccce49a1484c829a190a2c9e7d11bbeb6472fd15aaf53ed8b108
-- 5 U.S.C. § 8432b (kernel_status=pass)
namespace ceb13994a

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

def rule : CanonicalRule := { modality := "O", actor := "employing_agency", action := "make", object := "contributions", conditions := ["adjunct_such_employee_s_behalf_a", "condition_cond_an_employee_makes_contributions_under_subsection_b", "condition_employee_contributions_werem_being_made", "condition_employee_contributions_werem_being_made_under_section_8432_a", "cross_reference_section_8432_a", "cross_reference_section_8432_c_2", "locative_same_manner_asm_wouldm_be_required", "recipient_thrift_savings_fund", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3651 :
    readRule rule = ("O", "employing_agency",
      "make", "contributions",
      ["adjunct_such_employee_s_behalf_a", "condition_cond_an_employee_makes_contributions_under_subsection_b", "condition_employee_contributions_werem_being_made", "condition_employee_contributions_werem_being_made_under_section_8432_a", "cross_reference_section_8432_a", "cross_reference_section_8432_c_2", "locative_same_manner_asm_wouldm_be_required", "recipient_thrift_savings_fund", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3651
end ceb13994a

-- Original draft: clause:sha256:3937a85909f6cb9b099b05989de85e8e32db2a312430995671282faaeb37523b
-- 5 U.S.C. § 8432b (kernel_status=pass)
namespace c27fbfc17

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "prescribe", object := "time_form_plus_manner", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_paragraph_2_b_plus_b_the_period_of_e478ee0f", "locative_whichm_an_employee_maym_specify_a_the_total_amount_such_employee_wishes", "recipient_any_particular_period_referred", "recipient_contribute", "recipient_make_contributions", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3649 :
    readRule rule = ("O", "executive_director",
      "prescribe", "time_form_plus_manner",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_paragraph_2_b_plus_b_the_period_of_e478ee0f", "locative_whichm_an_employee_maym_specify_a_the_total_amount_such_employee_wishes", "recipient_any_particular_period_referred", "recipient_contribute", "recipient_make_contributions", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3649
end c27fbfc17

-- Original draft: clause:sha256:42486b780060b3cb129e5b42de88b3bba9d1bb4f8fdaee19f4fbf1e2352cf654
-- 5 U.S.C. § 8432b (kernel_status=pass)
namespace c78dbd343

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_paid", action := "be_paid", object := "paid", conditions := ["adjunct_respect", "adjunct_same_source_asm_wouldm_be_the_case", "cross_reference_c_d_alt_f", "cross_reference_section_8432_c", "cross_reference_section_8432_e", "locative_whichm_such_employee_ism_reemployed_2", "manner_agency", "manner_executive_director", "recipient_sums_required", "recipient_whichm_the_employee_ism_restored_alt", "scope_1", "scope_g"], exceptions := [], temporal := ["within_the_time_prescribed"] }

theorem shardTransport3655 :
    readRule rule = ("O", "amounts_paid",
      "be_paid", "paid",
      ["adjunct_respect", "adjunct_same_source_asm_wouldm_be_the_case", "cross_reference_c_d_alt_f", "cross_reference_section_8432_c", "cross_reference_section_8432_e", "locative_whichm_such_employee_ism_reemployed_2", "manner_agency", "manner_executive_director", "recipient_sums_required", "recipient_whichm_the_employee_ism_restored_alt", "scope_1", "scope_g"], [],
      ["within_the_time_prescribed"]) := rfl

#print axioms shardTransport3655
end c78dbd343

-- Original draft: clause:sha256:4a89d44bc248bb88513376578728bfdd48993da35e758d712d4df7816a886668
-- 5 U.S.C. § 8432b (kernel_status=pass)
namespace cec6c0b6f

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "contribute", object := "toward_the_thrift_savings_fund", conditions := ["actor_quantifier_a9531f640279", "locative_96fd30811df9", "manner_e8c1a37a9745", "recipient_3514c86b2d0e", "recipient_aa6fd3dcaa15", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3647 :
    readRule rule = ("P", "employee",
      "contribute", "toward_the_thrift_savings_fund",
      ["actor_quantifier_a9531f640279", "locative_96fd30811df9", "manner_e8c1a37a9745", "recipient_3514c86b2d0e", "recipient_aa6fd3dcaa15", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3647
end cec6c0b6f

-- Original draft: clause:sha256:5a2aae468201de13c0ff380919b65fc4bc70d3a3ef4a9b1c8bf1cbdeddd099bb
-- 5 U.S.C. § 8432b (kernel_status=pass)
namespace c28fd424f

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "place", object := "maximum_limit", conditions := ["adjunct_period_of_time_referred", "locative_paragraph_2_b_plus_non_longer_thanm_four_times_such_period", "locative_subparagraph_b_whichm_cannot_be_shorter_thanm_two_times_the_period_referred", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3650 :
    readRule rule = ("P", "employing_agency",
      "place", "maximum_limit",
      ["adjunct_period_of_time_referred", "locative_paragraph_2_b_plus_non_longer_thanm_four_times_such_period", "locative_subparagraph_b_whichm_cannot_be_shorter_thanm_two_times_the_period_referred", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3650
end c28fd424f

-- Original draft: clause:sha256:5eb574f3bf801fdd7264e91cf47f3478ad738a60a5284c2193a24d4292f1c566
-- 5 U.S.C. § 8432b (kernel_status=pass)
namespace c1deb5563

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

def rule : CanonicalRule := { modality := "O", actor := "such_earnings_cond_required", action := "be_calculated", object := "retroactively", conditions := ["adjunct_pay_status", "condition_required", "recipient_date_the_contribution_wouldm_havem_beenm_made_had_50c88292", "recipient_perform_military_service"], exceptions := [], temporal := [] }

theorem shardTransport3653 :
    readRule rule = ("O", "such_earnings_cond_required",
      "be_calculated", "retroactively",
      ["adjunct_pay_status", "condition_required", "recipient_date_the_contribution_wouldm_havem_beenm_made_had_50c88292", "recipient_perform_military_service"], [],
      []) := rfl

#print axioms shardTransport3653
end c1deb5563

-- Original draft: clause:sha256:9e985bd5856c5f4a6c58f3061502d0fd6708a5fd2eda38a0cd7122c428750a34
-- 5 U.S.C. § 8432b (kernel_status=pass)
namespace c463c71e6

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

def rule : CanonicalRule := { modality := "P", actor := "employing_agency", action := "be_required", object := "required", conditions := ["adjunct_contributions_made_pursuant", "recipient_pay_lost_earnings", "recipient_subsections_c_plus_d", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3652 :
    readRule rule = ("P", "employing_agency",
      "be_required", "required",
      ["adjunct_contributions_made_pursuant", "recipient_pay_lost_earnings", "recipient_subsections_c_plus_d", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3652
end c463c71e6

-- Original draft: clause:sha256:a2da59fea7dd3777e3ba559514af10f0b29c2ea64260dbf2901e906a0017449f
-- 5 U.S.C. § 8432b (kernel_status=pass)
namespace c6db22218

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

def rule : CanonicalRule := { modality := "O", actor := "executive_director", action := "prescribe", object := "regulations", conditions := ["recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3656 :
    readRule rule = ("O", "executive_director",
      "prescribe", "regulations",
      ["recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3656
end c6db22218

-- Registration of usc:us:5:8432b is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8432b
