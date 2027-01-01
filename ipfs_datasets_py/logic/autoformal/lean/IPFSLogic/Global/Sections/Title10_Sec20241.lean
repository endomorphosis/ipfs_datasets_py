-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ea9116b29c6f3a336c77ca18c8602c2692ea2bef498dfc3330fc760e73e691d
-- 10 U.S.C. § 20241 (kernel_status=pass)
namespace c996dc773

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

theorem shardTransport4441 :
    readRule rule = ("O", "officer_s_name",
      "be_removed", "from_the_list",
      ["adjunct_advice_plus_consent_of_the_senate_ism_non_appointed", "condition_cond_an_officer_whose_name_ism_on_a_list_of_officers_approved", "manner_by", "manner_plus", "purpose_promotion_under", "purpose_whichm_appointment_ism_required", "recipient_appointment", "recipient_be_made", "recipient_grade", "recipient_thatm_grade_under_such_section", "scope_1", "scope_c", "scope_removal_later_18_months"], ["exception_asm_of_the_end_of_such_period_the_453c5a6d", "exception_asm_of_the_end_of_such_period_the_a62630f6"],
      ["during_the_officer_s_promotion_eligibility_period"]) := rfl

#print axioms shardTransport4441
end c996dc773

-- Original draft: clause:sha256:738b7db739a7d9079182cbd4a0c326d2e3f080ad3164fb0ecabcc41efc460df7
-- 10 U.S.C. § 20241 (kernel_status=pass)
namespace cee6a2b97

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

theorem shardTransport4440 :
    readRule rule = ("P", "president",
      "remove", "name_of_any_officer",
      ["adjunct_promotion_list_at_any_time", "adjunct_whichm_the_officer_ism_promoted", "scope_a", "scope_removal_by_president"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport4440
end cee6a2b97

-- Original draft: clause:sha256:75e5df8178f4e0855e1923711bdcf1b3e0f4fd4a9bb7fe3fd22ae7bf53222680
-- 10 U.S.C. § 20241 (kernel_status=pass)
namespace c3e2b514b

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

theorem shardTransport4442 :
    readRule rule = ("P", "president",
      "extend", "period",
      ["condition_prior_the_end_of_the_promotion_eligibility_period_219b6222", "manner_additional_12_months", "purpose_purposes_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4442
end c3e2b514b

-- Original draft: clause:sha256:b8a111d54fa7f38ef39fe89cad02078cf355be23c69934935eca6b01b1741cbc
-- 10 U.S.C. § 20241 (kernel_status=pass)
namespace c8b8f6357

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

def rule : CanonicalRule := { modality := "O", actor := "officer_s_name", action := "be_administratively", object := "removed", conditions := ["adjunct_list_of_officers_recommended", "adjunct_rolls_alt_transferred", "adjunct_space_force_officer_list_ism_discharged_alt_dropped", "condition_officer", "condition_officer_on_the_space_force_officer_list_ism_discharged_alt_dropped", "cross_reference_this_chapter", "manner_selection_board", "purpose_promotion", "recipient_higher_grade", "recipient_retired_status", "scope_administrative_removal", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_air_force"], exceptions := [], temporal := ["after_having_beenm_recommended", "before_being_promoted"] }

theorem shardTransport4443 :
    readRule rule = ("O", "officer_s_name",
      "be_administratively", "removed",
      ["adjunct_list_of_officers_recommended", "adjunct_rolls_alt_transferred", "adjunct_space_force_officer_list_ism_discharged_alt_dropped", "condition_officer", "condition_officer_on_the_space_force_officer_list_ism_discharged_alt_dropped", "cross_reference_this_chapter", "manner_selection_board", "purpose_promotion", "recipient_higher_grade", "recipient_retired_status", "scope_administrative_removal", "scope_d", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_air_force"], [],
      ["after_having_beenm_recommended", "before_being_promoted"]) := rfl

#print axioms shardTransport4443
end c8b8f6357

-- Registration of usc:us:10:20241 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20241
