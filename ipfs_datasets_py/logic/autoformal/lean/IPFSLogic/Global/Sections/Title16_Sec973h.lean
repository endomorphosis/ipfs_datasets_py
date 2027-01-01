-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1517eb00ecf2a7567e71e9918fbe6df1949bd63503a2426e7295e156129e5046
-- 16 U.S.C. § 973h (kernel_status=pass)
namespace c24844b09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "operator", conditions := ["adjunct_investigation_plus", "condition_upon_commencement_of_an_investigation_under_paragraph_1_of_this_subsection", "object_qualifier_of_any_vessel_concerned_regarding_a_the_nature_fddaec01", "recipient_present_such_comments_information_alt_evidence_orally", "recipient_receive_upon_the_operator_s_timely_written_request", "recipient_secretary_alt_the_secretary_s_representative", "recipient_secretary_an_opportunity", "recipient_submit_comments_information_alt_evidence_bearing", "scope_2"], exceptions := [], temporal := ["after_receipt_of_such_notification", "within_30_days"] }

theorem shardTransport13373 :
    readRule rule = ("O", "secretary",
      "notify", "operator",
      ["adjunct_investigation_plus", "condition_upon_commencement_of_an_investigation_under_paragraph_1_of_this_subsection", "object_qualifier_of_any_vessel_concerned_regarding_a_the_nature_fddaec01", "recipient_present_such_comments_information_alt_evidence_orally", "recipient_receive_upon_the_operator_s_timely_written_request", "recipient_secretary_alt_the_secretary_s_representative", "recipient_secretary_an_opportunity", "recipient_submit_comments_information_alt_evidence_bearing", "scope_2"], [],
      ["after_receipt_of_such_notification", "within_30_days"]) := rfl

#print axioms shardTransport13373
end c24844b09

-- Original draft: clause:sha256:166494ce552be946432fb3dfaf8e5d95ca412b11282ba0dc3b07783841237ec3
-- 16 U.S.C. § 973h (kernel_status=pass)
namespace c1753c9d6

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

def rule : CanonicalRule := { modality := "O", actor := "pacific_island_party_exercising_jurisdiction_over_the_waters", action := "be_promptly", object := "notified", conditions := ["adjunct_secretary_of_state_concerning_the_outcome_of_the_proceeding", "manner_secretary", "scope_2", "scope_involved_in_such_a_legal_proceeding"], exceptions := [], temporal := [] }

theorem shardTransport13376 :
    readRule rule = ("O", "pacific_island_party_exercising_jurisdiction_over_the_waters",
      "be_promptly", "notified",
      ["adjunct_secretary_of_state_concerning_the_outcome_of_the_proceeding", "manner_secretary", "scope_2", "scope_involved_in_such_a_legal_proceeding"], [],
      []) := rfl

#print axioms shardTransport13376
end c1753c9d6

-- Original draft: clause:sha256:4e560dd6d2e4604ee935bd384f166b1eea8a8368e26810b59043f15b1efafdb8
-- 16 U.S.C. § 973h (kernel_status=pass)
namespace c10a750cd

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

def rule : CanonicalRule := { modality := "O", actor := "exclusive_jurisdiction_the_district_courts", action := "havem", object := "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_of_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13379 :
    readRule rule = ("O", "exclusive_jurisdiction_the_district_courts",
      "havem", "exclusive_jurisdiction_over_any_case_alt_controversy_arising_under_the_provisions",
      ["actor_qualifier_of_the_united_states", "object_qualifier_of_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13379
end c10a750cd

-- Original draft: clause:sha256:699422660da40b657f8ff61aa88b7471a3390464c3b6a439a658a1e18cef89a6
-- 16 U.S.C. § 973h (kernel_status=pass)
namespace ccbde5c11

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "institute", object := "such_proceedings", conditions := ["condition_pacific_island_party_objects", "condition_pacific_island_party_objects_inside_30_days_later_a03bc926", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_the_effective_date_of_the_notice_under_the_treaty", "within_30_days"] }

theorem shardTransport13375 :
    readRule rule = ("F", "secretary",
      "institute", "such_proceedings",
      ["condition_pacific_island_party_objects", "condition_pacific_island_party_objects_inside_30_days_later_a03bc926", "temporal_lexeme_inside_30_days"], [],
      ["after_the_effective_date_of_the_notice_under_the_treaty", "within_30_days"]) := rfl

#print axioms shardTransport13375
end ccbde5c11

-- Original draft: clause:sha256:a22ebd25c94daf80a8dad4ee12f35d83d0bf72c961257f2df408cd4e7c7df119
-- 16 U.S.C. § 973h (kernel_status=pass)
namespace c17025045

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

def rule : CanonicalRule := { modality := "O", actor := "notice_requirements_toward_pacific_island_party_concerning_institution_plus_outcome", action := "notify", object := "pacific_island_party", conditions := ["actor_qualifier_of_legal_proceedings_1_prior_toward_instituting_any_legal_proceedings", "adjunct_secretary_of_state", "cross_reference_this_chapter", "locative_waters", "manner_treaty_thatm_the_proceedings_will_be_instituted", "purpose_any_action_whichm_involves_an_alleged_infringement_of_the_treaty", "scope_c"], exceptions := [], temporal := ["within_the_jurisdiction_of_a_pacific_island_party_the_secretary"] }

theorem shardTransport13374 :
    readRule rule = ("O", "notice_requirements_toward_pacific_island_party_concerning_institution_plus_outcome",
      "notify", "pacific_island_party",
      ["actor_qualifier_of_legal_proceedings_1_prior_toward_instituting_any_legal_proceedings", "adjunct_secretary_of_state", "cross_reference_this_chapter", "locative_waters", "manner_treaty_thatm_the_proceedings_will_be_instituted", "purpose_any_action_whichm_involves_an_alleged_infringement_of_the_treaty", "scope_c"], [],
      ["within_the_jurisdiction_of_a_pacific_island_party_the_secretary"]) := rfl

#print axioms shardTransport13374
end c17025045

-- Original draft: clause:sha256:ad36fb2d16a7b1699da19f9c85a929687b0eaa693a2f11531b7daea7307c3a14
-- 16 U.S.C. § 973h (kernel_status=pass)
namespace c2a93f3e0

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

def rule : CanonicalRule := { modality := "O", actor := "authorized_officers", action := "exercise", object := "their_powers_under_paragraph_1_a_ii_iii", conditions := ["adjunct_lawful_operation_of_the_vessel", "object_qualifier_asm_non", "object_qualifier_plus_iv_of_this_subsection_so", "purpose_toward_the_extent_possible", "recipient_interfere_unduly", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13377 :
    readRule rule = ("O", "authorized_officers",
      "exercise", "their_powers_under_paragraph_1_a_ii_iii",
      ["adjunct_lawful_operation_of_the_vessel", "object_qualifier_asm_non", "object_qualifier_plus_iv_of_this_subsection_so", "purpose_toward_the_extent_possible", "recipient_interfere_unduly", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13377
end c2a93f3e0

-- Original draft: clause:sha256:b08de5bc081aa3110e1380a6862790d86a11e91345df838f91bd8c8d88d83ed2
-- 16 U.S.C. § 973h (kernel_status=pass)
namespace ced07b374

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

def rule : CanonicalRule := { modality := "O", actor := "federal_responsibilities_utilization", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_personnel_etc_of_other_federal_plus_state_d887ce6a", "adjunct_secretary_of_state", "locative_cooperation", "manner_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13371 :
    readRule rule = ("O", "federal_responsibilities_utilization",
      "be_enforced", "enforced",
      ["actor_qualifier_of_personnel_etc_of_other_federal_plus_state_d887ce6a", "adjunct_secretary_of_state", "locative_cooperation", "manner_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13371
end ced07b374

-- Original draft: clause:sha256:d4d3268a4eabb7f74b92a0393e8df54685eafc6bab9a67f10e3e07ab8ada83bd
-- 16 U.S.C. § 973h (kernel_status=pass)
namespace cdcf8c951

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "by", object := "agreement", conditions := ["adjunct_plus_facilities_of_any_other_federal_agency_plus_of_any_state_agency", "adjunct_reimbursable_basis_alt_otherwisem_utilize_the_personnel_services_c7813ec4", "adjunct_secretary_of_state", "locative_performance_of_these_duties"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport13372 :
    readRule rule = ("P", "secretary",
      "by", "agreement",
      ["adjunct_plus_facilities_of_any_other_federal_agency_plus_of_any_state_agency", "adjunct_reimbursable_basis_alt_otherwisem_utilize_the_personnel_services_c7813ec4", "adjunct_secretary_of_state", "locative_performance_of_these_duties"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport13372
end cdcf8c951

-- Original draft: clause:sha256:dc73a309900e1ba8fee3ca2f10ac40d556da2f74005db2586c129450b07d4ead
-- 16 U.S.C. § 973h (kernel_status=pass)
namespace cd01e49a3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to limit the enforcement of this or other applicable Federal laws under section 89 of title 14", scope := ["(3)"], crossRefs := ["section 89", "this chapter", "title 14"] }

theorem shardTransport13378 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to limit the enforcement of this or other applicable Federal laws under section 89 of title 14", ["(3)"], ["section 89", "this chapter", "title 14"]) := rfl

#print axioms shardTransport13378
end cd01e49a3

-- Registration of usc:us:16:973h is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973h
