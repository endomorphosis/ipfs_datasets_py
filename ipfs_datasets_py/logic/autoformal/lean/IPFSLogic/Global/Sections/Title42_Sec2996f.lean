-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2996f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c38f5b88af0a3cc15de7531df4d597bb410edb3a092e7430fe4e4140918b9f3
-- 42 U.S.C. § 2996f (kernel_status=pass)
namespace cd5eec7bf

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

def rule : CanonicalRule := { modality := "O", actor := "study_plus_report_toward_congress_on_special_needs", action := "conduct", object := "study", conditions := ["actor_qualifier_of_eligible_clients_the_corporation", "adjunct_limited_english_speaking_abilities_plus_5_persons", "adjunct_whether_eligible_clients_whomarker_arem_1_veterans_2_06e003d6", "condition_harsh_climate_plus_an_inadequate_transportation_system_arem_significant_impediments", "locative_sparsely_populated_areas", "recipient_legal_services_alt_special_legal_problems_whichm_arem_non_being_met", "recipient_receipt_of_legal_services_havem_special_difficulties_of_access", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport24249 :
    readRule rule = ("O", "study_plus_report_toward_congress_on_special_needs",
      "conduct", "study",
      ["actor_qualifier_of_eligible_clients_the_corporation", "adjunct_limited_english_speaking_abilities_plus_5_persons", "adjunct_whether_eligible_clients_whomarker_arem_1_veterans_2_06e003d6", "condition_harsh_climate_plus_an_inadequate_transportation_system_arem_significant_impediments", "locative_sparsely_populated_areas", "recipient_legal_services_alt_special_legal_problems_whichm_arem_non_being_met", "recipient_receipt_of_legal_services_havem_special_difficulties_of_access", "scope_h"], [],
      []) := rfl

#print axioms shardTransport24249
end cd5eec7bf

-- Original draft: clause:sha256:46e4804bc8f3fe6e60d408f90bbdcbae5cc3cab27d890a5e4e6b9f2f1b0b5743
-- 42 U.S.C. § 2996f (kernel_status=pass)
namespace c219162bd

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_attorney_while_serving_on_such_board", action := "receive", object := "compensation", conditions := ["adjunct_recipient"], exceptions := [], temporal := [] }

theorem shardTransport24245 :
    readRule rule = ("F", "any_such_attorney_while_serving_on_such_board",
      "receive", "compensation",
      ["adjunct_recipient"], [],
      []) := rfl

#print axioms shardTransport24245
end c219162bd

-- Original draft: clause:sha256:8ee02352be043792db964c7b086fb744ab383affbff3791c4ac13f4f6233dd75
-- 42 U.S.C. § 2996f (kernel_status=pass)
namespace c33e57281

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

def rule : CanonicalRule := { modality := "O", actor := "public_notification_at_least_thirty_days_prior_toward_the_approval", action := "notify", object := "governor", conditions := ["actor_qualifier_of_any_grant_application_alt_prior_toward_entering_2f2833d6", "condition_legal_assistance_will_thereby_be_initiated_of_such_grant_contract_alt_project", "condition_there_be_any_of_any_community", "object_qualifier_state_bar_association_of_any_state_plus_the_principal_local_bar_associations", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24248 :
    readRule rule = ("O", "public_notification_at_least_thirty_days_prior_toward_the_approval",
      "notify", "governor",
      ["actor_qualifier_of_any_grant_application_alt_prior_toward_entering_2f2833d6", "condition_legal_assistance_will_thereby_be_initiated_of_such_grant_contract_alt_project", "condition_there_be_any_of_any_community", "object_qualifier_state_bar_association_of_any_state_plus_the_principal_local_bar_associations", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24248
end c33e57281

-- Original draft: clause:sha256:aec1974ba88b3a24999cfb8b850a6c596b2b96f83c3cee2795546ebf4516782e
-- 42 U.S.C. § 2996f (kernel_status=pass)
namespace cdf4870a0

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

def rule : CanonicalRule := { modality := "O", actor := "program_evaluation_the_corporation", action := "monitor", object := "plus_evaluate_plus_provide", conditions := ["locative_part_under_this_subchapter", "locative_whole_alt", "purpose_independent_evaluations_of_programs_supported", "recipient_insure_thatm_the_provisions_of_this_subchapter_plus_d19c83a4", "recipient_this_subchapter_arem_carried_out", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24246 :
    readRule rule = ("O", "program_evaluation_the_corporation",
      "monitor", "plus_evaluate_plus_provide",
      ["locative_part_under_this_subchapter", "locative_whole_alt", "purpose_independent_evaluations_of_programs_supported", "recipient_insure_thatm_the_provisions_of_this_subchapter_plus_d19c83a4", "recipient_this_subchapter_arem_carried_out", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24246
end cdf4870a0

-- Registration of usc:us:42:2996f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2996f
