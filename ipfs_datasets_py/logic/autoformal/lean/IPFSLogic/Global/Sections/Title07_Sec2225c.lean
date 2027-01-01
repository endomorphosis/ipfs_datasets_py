-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2225c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0d845308b43cf29d4364ebd6d52cdb971ff4c13534908e45b3728c9b73cd23e
-- 7 U.S.C. § 2225c (kernel_status=pass)
namespace c4cb78b4d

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_agriculture", "adjunct_regard", "condition_necessary", "locative_united_states", "manner_agencies", "manner_contract", "purpose_carrying_out_programs_plus_activities_abroad_plus_such_contracts_arem_authorized", "purpose_services_outside_the_united_states_asm_determined", "recipient_be_necessary_alt_appropriate", "recipient_be_negotiated_the_terms_of_the_contract", "recipient_be_performed", "recipient_be_prescribed_plus_the_work", "recipient_employ_individuals", "recipient_negotiation_making_plus_performance_of_contracts_plus_performance_of_work", "recipient_such_statutory_provisions_asm_relate", "unclassified_prefix_on_plus_later_october_28_2000"], exceptions := [], temporal := [] }

theorem shardTransport4834 :
    readRule rule = ("P", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_agriculture", "adjunct_regard", "condition_necessary", "locative_united_states", "manner_agencies", "manner_contract", "purpose_carrying_out_programs_plus_activities_abroad_plus_such_contracts_arem_authorized", "purpose_services_outside_the_united_states_asm_determined", "recipient_be_necessary_alt_appropriate", "recipient_be_negotiated_the_terms_of_the_contract", "recipient_be_performed", "recipient_be_prescribed_plus_the_work", "recipient_employ_individuals", "recipient_negotiation_making_plus_performance_of_contracts_plus_performance_of_work", "recipient_such_statutory_provisions_asm_relate", "unclassified_prefix_on_plus_later_october_28_2000"], [],
      []) := rfl

#print axioms shardTransport4834
end c4cb78b4d

-- Original draft: clause:sha256:b9f5ec02a6f7884f137ea79f01180f2ac32efd60a2b2222c133e3f466f8a4c12
-- 7 U.S.C. § 2225c (kernel_status=pass)
namespace c14681c51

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

def rule : CanonicalRule := { modality := "O", actor := "further", action := "be_accrued", object := "accrued", conditions := ["actor_qualifier_thatm_government_service_credit", "condition_authorities_of_the_hiring_agency_so_permit", "locative_permanent_united_states_government_position", "purpose_time_employed_under_a_personal_service_agreement_psa_ab3cf4cb"], exceptions := [], temporal := ["within_fas_alt_another_united_states_government_agency"] }

theorem shardTransport4836 :
    readRule rule = ("O", "further",
      "be_accrued", "accrued",
      ["actor_qualifier_thatm_government_service_credit", "condition_authorities_of_the_hiring_agency_so_permit", "locative_permanent_united_states_government_position", "purpose_time_employed_under_a_personal_service_agreement_psa_ab3cf4cb"], [],
      ["within_fas_alt_another_united_states_government_agency"]) := rfl

#print axioms shardTransport4836
end c14681c51

-- Original draft: clause:sha256:e3bd243a026da59746abc4891d56685bff41860739aeeedd1ccb539c642806b2
-- 7 U.S.C. § 2225c (kernel_status=pass)
namespace c27769c25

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

def rule : CanonicalRule := { modality := "F", actor := "individuals_employed_by_contract_to_perform_such_services_outside_the_united_states", action := "by", object := "virtue_of_such_employment_be_considered_to_be_employees_of_the_united_states_government_for_purposes_of_any_law_administered_by_the_office_of_personnel_management", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4835 :
    readRule rule = ("F", "individuals_employed_by_contract_to_perform_such_services_outside_the_united_states",
      "by", "virtue_of_such_employment_be_considered_to_be_employees_of_the_united_states_government_for_purposes_of_any_law_administered_by_the_office_of_personnel_management",
      [], [],
      []) := rfl

#print axioms shardTransport4835
end c27769c25

-- Registration of usc:us:7:2225c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2225c
