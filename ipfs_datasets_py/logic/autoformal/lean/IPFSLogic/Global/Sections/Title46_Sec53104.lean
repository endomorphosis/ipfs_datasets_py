-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01684d6eeb2912872e237c0180fb34c773828bda7620a98621ff79fa35f86ba5
-- 46 U.S.C. § 53104 (kernel_status=pass)
namespace c734533a8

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_an_earlier_date_ism_requested_by_the_applicant_the_effective_date", action := "be_the", object := "expiration_alt_termination_date", conditions := ["adjunct_charter", "adjunct_date_of_entry", "adjunct_respect", "adjunct_thatm_charter", "cross_reference_section_53107", "locative_operating_agreement", "object_qualifier_alt_any_earlier_date_the_vessel", "object_qualifier_ism_withdrawn", "object_qualifier_of_the_government_charter_covering_the_vessel", "purpose_operating_agreement", "recipient_emergency_preparedness_agreement", "recipient_united_states_government", "recipient_vessel_thatm_ism", "scope_b", "scope_vessels_under_charter_toward_united_states"], exceptions := ["exception_charter_pursuant", "exception_earlier_date_ism_requested_by_the_applicant"], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("O", "exceptmarker_an_earlier_date_ism_requested_by_the_applicant_the_effective_date",
      "be_the", "expiration_alt_termination_date",
      ["adjunct_charter", "adjunct_date_of_entry", "adjunct_respect", "adjunct_thatm_charter", "cross_reference_section_53107", "locative_operating_agreement", "object_qualifier_alt_any_earlier_date_the_vessel", "object_qualifier_ism_withdrawn", "object_qualifier_of_the_government_charter_covering_the_vessel", "purpose_operating_agreement", "recipient_emergency_preparedness_agreement", "recipient_united_states_government", "recipient_vessel_thatm_ism", "scope_b", "scope_vessels_under_charter_toward_united_states"], ["exception_charter_pursuant", "exception_earlier_date_ism_requested_by_the_applicant"],
      []) := rfl

#print axioms shardTransport1789
end c734533a8

-- Original draft: clause:sha256:178cd4d6515b9d6b39f79b9cf2e0f112bcc378e73db13c1359bed2a138805c40
-- 46 U.S.C. § 53104 (kernel_status=pass)
namespace cc00e5730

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_renewable", object := "renewable", conditions := ["adjunct_55f69c26987f", "condition_4509dbe890a9", "purpose_aea08789bdc4"], exceptions := ["exception_1502c2f8ab62"], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "agreement",
      "be_renewable", "renewable",
      ["adjunct_55f69c26987f", "condition_4509dbe890a9", "purpose_aea08789bdc4"], ["exception_1502c2f8ab62"],
      []) := rfl

#print axioms shardTransport1788
end cc00e5730

-- Original draft: clause:sha256:28db2e878cb346726ad489b1041e0a9bc22fbc562192d7f7c570817b7cb1c0cd
-- 46 U.S.C. § 53104 (kernel_status=pass)
namespace cf42cc8d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_operating_agreement", conditions := ["cross_reference_this_chapter", "purpose_fiscal_year_2006", "scope_a", "scope_effectiveness_generally"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_operating_agreement",
      ["cross_reference_this_chapter", "purpose_fiscal_year_2006", "scope_a", "scope_effectiveness_generally"], [],
      []) := rfl

#print axioms shardTransport1786
end cf42cc8d4

-- Original draft: clause:sha256:6e5c99cefd717c0ee36205e3f83c509a81eb4fe4e409ad557a0a978b569bbc07
-- 46 U.S.C. § 53104 (kernel_status=pass)
namespace c40a236f8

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "notify", object := "committee", conditions := ["adjunct_armed_services_of_the_house_of_representatives_thatm_operating_agreements_authorized", "adjunct_armed_services_plus_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "condition_cond_by_the_first_day_of_a_fiscal_f732ce29", "condition_sufficient_funds_arem_non_appropriated", "condition_sufficient_funds_arem_non_appropriated_by_the_60th_ad0877bf", "cross_reference_this_chapter", "manner_60th_day_of_thatm_fiscal_year", "manner_this_chapter", "purpose_thatm_fiscal_year", "purpose_whichm_sufficient_funds_arem_non_available_will_non_be_renewed", "scope_d", "scope_nonrenewal_for_lack_of_funds"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("O", "then_the_secretary",
      "notify", "committee",
      ["adjunct_armed_services_of_the_house_of_representatives_thatm_operating_agreements_authorized", "adjunct_armed_services_plus_the_committee", "adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "condition_cond_by_the_first_day_of_a_fiscal_f732ce29", "condition_sufficient_funds_arem_non_appropriated", "condition_sufficient_funds_arem_non_appropriated_by_the_60th_ad0877bf", "cross_reference_this_chapter", "manner_60th_day_of_thatm_fiscal_year", "manner_this_chapter", "purpose_thatm_fiscal_year", "purpose_whichm_sufficient_funds_arem_non_available_will_non_be_renewed", "scope_d", "scope_nonrenewal_for_lack_of_funds"], [],
      []) := rfl

#print axioms shardTransport1791
end c40a236f8

-- Original draft: clause:sha256:f505c3eb552a90a60820e900ab7b5a142b05de5ee3801a9a2fdcd41e67447120
-- 46 U.S.C. § 53104 (kernel_status=pass)
namespace c9ec1776b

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

def rule : CanonicalRule := { modality := "O", actor := "operating_agreement", action := "terminate", object := "on_a_date_specified", conditions := ["condition_contractor_notifies_the_secretary", "cross_reference_this_chapter", "manner_by", "manner_contractor", "recipient_terminate_the_agreement", "scope_2", "scope_early_termination_by_contractor_generally"], exceptions := [], temporal := ["before_the_effective_date_of_the_termination_thatm_the_contractor_intends", "within_60_days"] }

theorem shardTransport1790 :
    readRule rule = ("O", "operating_agreement",
      "terminate", "on_a_date_specified",
      ["condition_contractor_notifies_the_secretary", "cross_reference_this_chapter", "manner_by", "manner_contractor", "recipient_terminate_the_agreement", "scope_2", "scope_early_termination_by_contractor_generally"], [],
      ["before_the_effective_date_of_the_termination_thatm_the_contractor_intends", "within_60_days"]) := rfl

#print axioms shardTransport1790
end c9ec1776b

-- Registration of usc:us:46:53104 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53104
