-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12533
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dbc2150396e1dc2119dcde909bb3907feb6f9f0df19c29e3450fb919df008a5
-- 10 U.S.C. § 12533 (kernel_status=pass)
namespace c415401b9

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "any_benefit_payment_under_the_insurance_program", conditions := ["adjunct_covered_service", "adjunct_order", "adjunct_thatm_date_1_ism_serving", "purpose_whichm_benefits_under_the_program_havem_non_beenm_paid", "recipient_covered_service_2_hasm_beenm_issued_an_order_853134ab", "recipient_insured_member_whomarker", "recipient_member", "scope_d", "scope_termination_of_payment_of_benefits"], exceptions := ["exception_other_thanm"], temporal := ["after_november_18_1997", "before_thatm_date"] }

theorem shardTransport1844 :
    readRule rule = ("F", "secretary",
      "make", "any_benefit_payment_under_the_insurance_program",
      ["adjunct_covered_service", "adjunct_order", "adjunct_thatm_date_1_ism_serving", "purpose_whichm_benefits_under_the_program_havem_non_beenm_paid", "recipient_covered_service_2_hasm_beenm_issued_an_order_853134ab", "recipient_insured_member_whomarker", "recipient_member", "scope_d", "scope_termination_of_payment_of_benefits"], ["exception_other_thanm"],
      ["after_november_18_1997", "before_thatm_date"]) := rfl

#print axioms shardTransport1844
end c415401b9

-- Original draft: clause:sha256:3703757f1e1e826a846abad2ef18b36c525789ee81e3f3c9e8f62c0e5146b340
-- 10 U.S.C. § 12533 (kernel_status=pass)
namespace ca204dd5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "close", object := "fund", conditions := ["adjunct_fund_ism_made", "adjunct_whichm_the_last_benefit_payment", "scope_e", "scope_termination_of_insurance_fund"], exceptions := [], temporal := ["after_the_date", "within_60_days"] }

theorem shardTransport1845 :
    readRule rule = ("O", "secretary",
      "close", "fund",
      ["adjunct_fund_ism_made", "adjunct_whichm_the_last_benefit_payment", "scope_e", "scope_termination_of_insurance_fund"], [],
      ["after_the_date", "within_60_days"]) := rfl

#print axioms shardTransport1845
end ca204dd5e

-- Original draft: clause:sha256:6b158225ee53639852ce121208efef9bc49e33006d2b6284e3fdeacec18dbd24
-- 10 U.S.C. § 12533 (kernel_status=pass)
namespace ce9f82503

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_remaining", action := "be_covered", object := "into_the_treasury", conditions := ["condition_closed", "locative_fund", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport1846 :
    readRule rule = ("O", "any_amount_remaining",
      "be_covered", "into_the_treasury",
      ["condition_closed", "locative_fund", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport1846
end ce9f82503

-- Original draft: clause:sha256:c547ed61fa95987f5a01e16e189d1e67e0a4930216487336015d2b657061774d
-- 10 U.S.C. § 12533 (kernel_status=pass)
namespace ce37ee648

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "enroll", object := "member_of_the_ready_reserve", conditions := ["purpose_coverage_under_the_insurance_program", "scope_b", "scope_termination_of_new_enrollments"], exceptions := [], temporal := ["after_november_18_1997"] }

theorem shardTransport1843 :
    readRule rule = ("F", "secretary",
      "enroll", "member_of_the_ready_reserve",
      ["purpose_coverage_under_the_insurance_program", "scope_b", "scope_termination_of_new_enrollments"], [],
      ["after_november_18_1997"]) := rfl

#print axioms shardTransport1843
end ce37ee648

-- Original draft: clause:sha256:ef52a6e04c409d6370cc192a963dceb07f35fe36d238a6a88580a19f5e58dd3a
-- 10 U.S.C. § 12533 (kernel_status=pass)
namespace c0a8a6301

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "terminate", object := "insurance_program", conditions := ["manner_this_section", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1842 :
    readRule rule = ("O", "secretary",
      "terminate", "insurance_program",
      ["manner_this_section", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1842
end c0a8a6301

-- Registration of usc:us:10:12533 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12533
