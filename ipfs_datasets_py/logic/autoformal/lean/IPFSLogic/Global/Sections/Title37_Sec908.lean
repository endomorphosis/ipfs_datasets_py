-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1851da3db75041db29b2025f1c809f0d0675e7ffe3d0f78c5495b8f5e409f22f
-- 37 U.S.C. § 908 (kernel_status=pass)
namespace cbe9addc7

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "set", object := "forth_the_following_a_the_foreign_government_providing_the_employment_alt_compensation_alt_payment_alt_award", conditions := ["actor_qualifier_under_paragraph_1_on_an_approval_described_in_a4b72853", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "report",
      "set", "forth_the_following_a_the_foreign_government_providing_the_employment_alt_compensation_alt_payment_alt_award",
      ["actor_qualifier_under_paragraph_1_on_an_approval_described_in_a4b72853", "scope_2"], [],
      []) := rfl

#print axioms shardTransport873
end cbe9addc7

-- Original draft: clause:sha256:1daf1032302a2aacabc78101687e108904c08aa5431961720543730b6fe9a08f
-- 37 U.S.C. § 908 (kernel_status=pass)
namespace cf789aef6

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "accept", object := "employment_alt_compensation", conditions := ["actor_qualifier_described_in_subsection_a", "condition_secretary_concerned_plus_the_secretary_of_state_approve_the_employment", "locative_thatm_subsection_only", "object_qualifier_described", "recipient_national_interests_of_the_united_states", "scope_1", "scope_approval_required_for_employment_plus_compensation", "scope_b"], exceptions := [], temporal := ["after_determining_thatm_such_approval_ism_non_contrary"] }

theorem shardTransport870 :
    readRule rule = ("P", "person",
      "accept", "employment_alt_compensation",
      ["actor_qualifier_described_in_subsection_a", "condition_secretary_concerned_plus_the_secretary_of_state_approve_the_employment", "locative_thatm_subsection_only", "object_qualifier_described", "recipient_national_interests_of_the_united_states", "scope_1", "scope_approval_required_for_employment_plus_compensation", "scope_b"], [],
      ["after_determining_thatm_such_approval_ism_non_contrary"]) := rfl

#print axioms shardTransport870
end cf789aef6

-- Original draft: clause:sha256:a50bce8d6bc2fa9b39702f77d88ad9b9c4fd495788c98cef405f0bf2c57dcec1
-- 37 U.S.C. § 908 (kernel_status=pass)
namespace c78dd2789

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "determination_of_the_secretary", conditions := ["actor_qualifier_of_a_military_department", "locative_event_of_a_vacancy", "locative_position_of_such_an_official_a_civilian_official_4cc5c9cd", "manner_paragraph_1_only", "object_qualifier_required", "recipient_official_of_the_military_department_at_alt_above_d29a7d66", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("P", "secretary",
      "delegate", "determination_of_the_secretary",
      ["actor_qualifier_of_a_military_department", "locative_event_of_a_vacancy", "locative_position_of_such_an_official_a_civilian_official_4cc5c9cd", "manner_paragraph_1_only", "object_qualifier_required", "recipient_official_of_the_military_department_at_alt_above_d29a7d66", "scope_2"], [],
      []) := rfl

#print axioms shardTransport871
end c78dd2789

-- Original draft: clause:sha256:c07978338da4464f085f9a73a0960b7824dfa29145472cf36498d997e13bda44
-- 37 U.S.C. § 908 (kernel_status=pass)
namespace c789cd43a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_date_on", action := "make", object := "report_plus_all_contents_of_the_report_available", conditions := ["actor_qualifier_whichm_a_report_required_by_paragraph_1_ism_39b223ba", "adjunct_publicly_accessible_internet_website", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_date_on",
      "make", "report_plus_all_contents_of_the_report_available",
      ["actor_qualifier_whichm_a_report_required_by_paragraph_1_ism_39b223ba", "adjunct_publicly_accessible_internet_website", "scope_3"], [],
      []) := rfl

#print axioms shardTransport874
end c789cd43a

-- Original draft: clause:sha256:f9ae0ebab642d82bbbfd4f84524b71c0ad13ec385f5042d8dbc7468312b46bb9
-- 37 U.S.C. § 908 (kernel_status=pass)
namespace c942d1630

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "accept", object := "payment", conditions := ["actor_qualifier_described_in_subsection_a", "condition_secretary_concerned_approves_the_payment_alt_award", "locative_thatm_subsection_alt_accept_a_non_cash_award_described", "locative_thatm_subsection_only", "purpose_speeches_travel_meals_lodging_alt_registration_fees_described", "scope_approval_required_for_certain_payments_plus_awards", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("P", "person",
      "accept", "payment",
      ["actor_qualifier_described_in_subsection_a", "condition_secretary_concerned_approves_the_payment_alt_award", "locative_thatm_subsection_alt_accept_a_non_cash_award_described", "locative_thatm_subsection_only", "purpose_speeches_travel_meals_lodging_alt_registration_fees_described", "scope_approval_required_for_certain_payments_plus_awards", "scope_c"], [],
      []) := rfl

#print axioms shardTransport872
end c942d1630

-- Registration of usc:us:37:908 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec908
