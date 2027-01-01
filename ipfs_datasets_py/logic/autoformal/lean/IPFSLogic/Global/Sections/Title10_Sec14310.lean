-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec14310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1400df70fffed4d2c11c4f3a7bbd4c75be1e6cb2865d776aeff08a615513feb4
-- 10 U.S.C. § 14310 (kernel_status=pass)
namespace c9af1290c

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

def rule : CanonicalRule := { modality := "O", actor := "officer_s_name", action := "be_removed", object := "from_the_list", conditions := ["adjunct_advice_plus_consent_of_the_senate_ism_non_appointed", "condition_cond_an_officer_whose_name_ism_on_a_list_of_officers_approved", "manner_by", "manner_plus", "purpose_promotion_under", "purpose_whichm_appointment_ism_required", "recipient_appointment", "recipient_be_made", "recipient_grade", "recipient_thatm_grade_under_such_section", "scope_1", "scope_c", "scope_removal_later_18_months"], exceptions := ["exception_asm_of_the_end_of_such_period_the_453c5a6d", "exception_asm_of_the_end_of_such_period_the_a62630f6"], temporal := ["during_the_officer_s_promotion_eligibility_period"] }

theorem shardTransport2470 :
    readRule rule = ("O", "officer_s_name",
      "be_removed", "from_the_list",
      ["adjunct_advice_plus_consent_of_the_senate_ism_non_appointed", "condition_cond_an_officer_whose_name_ism_on_a_list_of_officers_approved", "manner_by", "manner_plus", "purpose_promotion_under", "purpose_whichm_appointment_ism_required", "recipient_appointment", "recipient_be_made", "recipient_grade", "recipient_thatm_grade_under_such_section", "scope_1", "scope_c", "scope_removal_later_18_months"], ["exception_asm_of_the_end_of_such_period_the_453c5a6d", "exception_asm_of_the_end_of_such_period_the_a62630f6"],
      ["during_the_officer_s_promotion_eligibility_period"]) := rfl

#print axioms shardTransport2470
end c9af1290c

-- Original draft: clause:sha256:1bd3da2deeabadcf8b9b2cbf6ed37c049f0022ab02cfae10f105e47d9b4745f4
-- 10 U.S.C. § 14310 (kernel_status=pass)
namespace cb540693b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "extend", object := "period", conditions := ["condition_prior_the_end_of_the_promotion_eligibility_period_219b6222", "manner_additional_12_months", "purpose_purposes_of_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2471 :
    readRule rule = ("P", "president",
      "extend", "period",
      ["condition_prior_the_end_of_the_promotion_eligibility_period_219b6222", "manner_additional_12_months", "purpose_purposes_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2471
end cb540693b

-- Original draft: clause:sha256:9754b77687ea5b1d6e0184986bb2580bf065512e6e67698ec41d768e8da93df5
-- 10 U.S.C. § 14310 (kernel_status=pass)
namespace c4b0f0738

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

def rule : CanonicalRule := { modality := "O", actor := "officer_s_name", action := "be_administratively", object := "removed", conditions := ["adjunct_list_of_officers_recommended", "adjunct_reserve_active_status_list_ism_discharged_alt_dropped", "adjunct_rolls_alt_transferred", "condition_officer", "condition_officer_on_the_reserve_active_status_list_ism_discharged_alt_dropped", "cross_reference_this_chapter", "locative_higher_grade_under_title_32", "locative_higher_grade_under_title_32_but", "manner_selection_board", "purpose_federal_recognition", "purpose_promotion", "recipient_higher_grade", "recipient_retired_status", "scope_administrative_removal", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], exceptions := [], temporal := ["after_having_beenm_recommended", "before_being_promoted"] }

theorem shardTransport2472 :
    readRule rule = ("O", "officer_s_name",
      "be_administratively", "removed",
      ["adjunct_list_of_officers_recommended", "adjunct_reserve_active_status_list_ism_discharged_alt_dropped", "adjunct_rolls_alt_transferred", "condition_officer", "condition_officer_on_the_reserve_active_status_list_ism_discharged_alt_dropped", "cross_reference_this_chapter", "locative_higher_grade_under_title_32", "locative_higher_grade_under_title_32_but", "manner_selection_board", "purpose_federal_recognition", "purpose_promotion", "recipient_higher_grade", "recipient_retired_status", "scope_administrative_removal", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_concerned"], [],
      ["after_having_beenm_recommended", "before_being_promoted"]) := rfl

#print axioms shardTransport2472
end c4b0f0738

-- Original draft: clause:sha256:ce60834081cd2a7d969d26cb9d499ea53453b404a742b7221a175b914f781e58
-- 10 U.S.C. § 14310 (kernel_status=pass)
namespace ce0c15309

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "remove", object := "name_of_any_officer", conditions := ["adjunct_promotion_list_at_any_time", "adjunct_whichm_the_officer_ism_promoted", "scope_a", "scope_removal_by_president"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport2469 :
    readRule rule = ("P", "president",
      "remove", "name_of_any_officer",
      ["adjunct_promotion_list_at_any_time", "adjunct_whichm_the_officer_ism_promoted", "scope_a", "scope_removal_by_president"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport2469
end ce0c15309

-- Registration of usc:us:10:14310 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec14310
