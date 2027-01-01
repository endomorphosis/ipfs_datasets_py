-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ec05348f08e9e4bc8dbc5c32b6f1eeecbede593315f155675c41eb1c1ac1ad7
-- 10 U.S.C. § 8333 (kernel_status=pass)
namespace c0473ff0f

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_amount", "adjunct_date_of_the_member_s_transfer", "condition_in_the_case_of_a_reserve_enlisted_member_whose_grade_upon_transfer", "locative_subsection_a_rather_thanm_the_amount_computed_under", "locative_whichm_the_member_ism_so_transferred_determined_based_a03b0c4d", "purpose_purposes_of_the_table", "recipient_fleet_reserve_alt_fleet_marine_corps_reserve_ism_3a56412f", "scope_c"], exceptions := ["exception_ism_the_amount_of_the_monthly_basic_pay_of_the_grade"], temporal := ["before_september_8_1980_the_retainer_pay_base_of_the_member"] }

theorem shardTransport11723 :
    readRule rule = ("O", "plus",
      "be_used", "used",
      ["actor_qualifier_thatm_amount", "adjunct_date_of_the_member_s_transfer", "condition_in_the_case_of_a_reserve_enlisted_member_whose_grade_upon_transfer", "locative_subsection_a_rather_thanm_the_amount_computed_under", "locative_whichm_the_member_ism_so_transferred_determined_based_a03b0c4d", "purpose_purposes_of_the_table", "recipient_fleet_reserve_alt_fleet_marine_corps_reserve_ism_3a56412f", "scope_c"], ["exception_ism_the_amount_of_the_monthly_basic_pay_of_the_grade"],
      ["before_september_8_1980_the_retainer_pay_base_of_the_member"]) := rfl

#print axioms shardTransport11723
end c0473ff0f

-- Original draft: clause:sha256:74c058aaed76e57579fef30e03d27a098c8e6a2eda72dd9dfa91e62e3348cc6a
-- 10 U.S.C. § 8333 (kernel_status=pass)
namespace c7b81e56a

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay_alt_retainer_pay_computed", action := "be_rounded", object := "rounded", conditions := ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_this_section", "recipient_next_lower_multiple_of_1", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11722 :
    readRule rule = ("O", "retired_pay_alt_retainer_pay_computed",
      "be_rounded", "rounded",
      ["condition_multiple_of_1", "condition_non_a_multiple_of_1", "cross_reference_this_section", "recipient_next_lower_multiple_of_1", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11722
end c7b81e56a

-- Original draft: clause:sha256:adac361ef2b13acc54750fa842acdda91bc8984f24c4c630d4fa610e7eec4e63
-- 10 U.S.C. § 8333 (kernel_status=pass)
namespace cf88bde4f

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

def rule : CanonicalRule := { modality := "P", actor := "b_8323_8325_b_8470_8372_retired_pay_base_computed", action := "be_credited", object := "credited", conditions := ["cross_reference_section_1405", "cross_reference_section_1406_d", "cross_reference_section_1409", "purpose_years_of_service_thatm", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport11720 :
    readRule rule = ("P", "b_8323_8325_b_8470_8372_retired_pay_base_computed",
      "be_credited", "credited",
      ["cross_reference_section_1405", "cross_reference_section_1406_d", "cross_reference_section_1409", "purpose_years_of_service_thatm", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport11720
end cf88bde4f

-- Original draft: clause:sha256:aedde6ab4598f6cc6eb7006e84460702c03e3c63b594bde6f6009d1d41fd1b0f
-- 10 U.S.C. § 8333 (kernel_status=pass)
namespace c7b308401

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

def rule : CanonicalRule := { modality := "P", actor := "formula", action := "be_credited", object := "credited", conditions := ["cross_reference_section_1405", "cross_reference_section_1406_d", "cross_reference_section_1409", "manner_8325_a_6326_retired_pay_base_computed", "purpose_sections_column_1_take_column_2_multiply", "purpose_years_of_service_thatm", "recipient_member"], exceptions := [], temporal := [] }

theorem shardTransport11719 :
    readRule rule = ("P", "formula",
      "be_credited", "credited",
      ["cross_reference_section_1405", "cross_reference_section_1406_d", "cross_reference_section_1409", "manner_8325_a_6326_retired_pay_base_computed", "purpose_sections_column_1_take_column_2_multiply", "purpose_years_of_service_thatm", "recipient_member"], [],
      []) := rfl

#print axioms shardTransport11719
end c7b308401

-- Original draft: clause:sha256:b86db913ab1ae8ba40fe4efffb9cca9aca9de6a93a23b0a81774f13aeddca75d
-- 10 U.S.C. § 8333 (kernel_status=pass)
namespace c69b3dad9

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

def rule : CanonicalRule := { modality := "P", actor := "c_8330_retainer_pay_base_computed", action := "be_credited", object := "credited", conditions := ["cross_reference_section_1405", "cross_reference_section_1406_d", "cross_reference_section_1409", "purpose_years_of_service_thatm", "recipient_him"], exceptions := [], temporal := [] }

theorem shardTransport11721 :
    readRule rule = ("P", "c_8330_retainer_pay_base_computed",
      "be_credited", "credited",
      ["cross_reference_section_1405", "cross_reference_section_1406_d", "cross_reference_section_1409", "purpose_years_of_service_thatm", "recipient_him"], [],
      []) := rfl

#print axioms shardTransport11721
end c69b3dad9

-- Registration of usc:us:10:8333 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8333
