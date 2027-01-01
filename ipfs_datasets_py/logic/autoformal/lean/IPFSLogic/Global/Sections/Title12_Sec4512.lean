-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a04d840facab154e6ba91f492f0e22904ee25840638f30f82fc96a885891cb
-- 12 U.S.C. § 4512 (kernel_status=pass)
namespace c0c03c3c5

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

def rule : CanonicalRule := { modality := "O", actor := "acting_director", action := "designate", object := "either_the_deputy_director", conditions := ["locative_event_of_the_death_resignation_sickness_alt_absence_6fb6de5a", "object_qualifier_of_the_division_of_enterprise_regulation_the_deputy_060fbf9d", "purpose_housing_mission_plus_goals", "recipient_serve_asm_acting_director", "recipient_subsection_b", "scope_f"], exceptions := [], temporal := ["until_the_return_of_the_director_alt_the_appointment_of_a_successor_pursuant"] }

theorem shardTransport6039 :
    readRule rule = ("O", "acting_director",
      "designate", "either_the_deputy_director",
      ["locative_event_of_the_death_resignation_sickness_alt_absence_6fb6de5a", "object_qualifier_of_the_division_of_enterprise_regulation_the_deputy_060fbf9d", "purpose_housing_mission_plus_goals", "recipient_serve_asm_acting_director", "recipient_subsection_b", "scope_f"], [],
      ["until_the_return_of_the_director_alt_the_appointment_of_a_successor_pursuant"]) := rfl

#print axioms shardTransport6039
end c0c03c3c5

-- Original draft: clause:sha256:2029b86a0c022c98656403962b1c03aef2e26a9791683b4e326be882ed92b9a5
-- 12 U.S.C. § 4512 (kernel_status=pass)
namespace cce1250a8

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "differences_between_the_enterprises_plus_the_federal_home_loan_banks", conditions := ["actor_coordination_powers_plus_duties_the_deputy_director_for_housing_mission_plus_goals", "locative_exercising_such_functions", "locative_in", "object_qualifier_including_those_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6038 :
    readRule rule = ("O", "considerations",
      "consider", "differences_between_the_enterprises_plus_the_federal_home_loan_banks",
      ["actor_coordination_powers_plus_duties_the_deputy_director_for_housing_mission_plus_goals", "locative_exercising_such_functions", "locative_in", "object_qualifier_including_those_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6038
end cce1250a8

-- Original draft: clause:sha256:525bdb60eef3aca9e2b16b045a4ff9ae0271f949b22201922015d44dc8b2ef6e
-- 12 U.S.C. § 4512 (kernel_status=pass)
namespace ca4fd45fd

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_term_1_appointment_the_director", action := "be_appointed", object := "appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "adjunct_among_individuals_whomarker_arem_citizens_of_the_united_2556303d", "adjunct_plus_havem_a_demonstrated_understanding_of_capital_markets_ea5e6f61", "manner_plus", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6034 :
    readRule rule = ("O", "appointment_term_1_appointment_the_director",
      "be_appointed", "appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "adjunct_among_individuals_whomarker_arem_citizens_of_the_united_2556303d", "adjunct_plus_havem_a_demonstrated_understanding_of_capital_markets_ea5e6f61", "manner_plus", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6034
end ca4fd45fd

-- Original draft: clause:sha256:a7bfca81296807b0133b0a75a1cb8528afa45f04e6eb4c7b7753ad870adcaeb4
-- 12 U.S.C. § 4512 (kernel_status=pass)
namespace ca4ecea67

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

def rule : CanonicalRule := { modality := "P", actor := "service_later_end", action := "serve", object := "asm_the_director", conditions := ["actor_qualifier_of_term_an_individual", "purpose_whichm_appointed", "scope_4"], exceptions := [], temporal := ["after_the_expiration_of_the_term", "until_a_successor_hasm_beenm_appointed"] }

theorem shardTransport6036 :
    readRule rule = ("P", "service_later_end",
      "serve", "asm_the_director",
      ["actor_qualifier_of_term_an_individual", "purpose_whichm_appointed", "scope_4"], [],
      ["after_the_expiration_of_the_term", "until_a_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport6036
end ca4ecea67

-- Original draft: clause:sha256:b2f4fa069d2f966462ce9bdae99d1de3b858c75b9461af1f45de21b9df379335
-- 12 U.S.C. § 4512 (kernel_status=pass)
namespace ce30ecec2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_the", object := "head_of_the_agency", conditions := ["actor_qualifier_of_position_there_ism_established_the_position_of_6fd3d216", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6033 :
    readRule rule = ("O", "establishment",
      "be_the", "head_of_the_agency",
      ["actor_qualifier_of_position_there_ism_established_the_position_of_6fd3d216", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6033
end ce30ecec2

-- Original draft: clause:sha256:b5060719c350b52c14e711c91df849cf3c13c7eb0889066f8925ca8c654e3b32
-- 12 U.S.C. § 4512 (kernel_status=pass)
namespace ce72ecc4d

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

def rule : CanonicalRule := { modality := "O", actor := "transitional_provision_despite_paragraphs_1_plus_2", action := "act", object := "for_all_purposes", conditions := ["actor_coordination_throughout_the_period_beginning_on_the_effective_date_820a35c9", "adjunct_date", "adjunct_full_powers_of_the_director", "adjunct_plus_confirmed_the_person_serving_asm_the_director_d53b186a", "adjunct_plus_urban_development", "adjunct_thatm_effective_date", "adjunct_whichm_the_director_ism_appointed", "object_qualifier_asm_plus", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6037 :
    readRule rule = ("O", "transitional_provision_despite_paragraphs_1_plus_2",
      "act", "for_all_purposes",
      ["actor_coordination_throughout_the_period_beginning_on_the_effective_date_820a35c9", "adjunct_date", "adjunct_full_powers_of_the_director", "adjunct_plus_confirmed_the_person_serving_asm_the_director_d53b186a", "adjunct_plus_urban_development", "adjunct_thatm_effective_date", "adjunct_whichm_the_director_ism_appointed", "object_qualifier_asm_plus", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6037
end ce72ecc4d

-- Original draft: clause:sha256:cab8f4a917e975919446fc506f11373ab7a871a41e877f9fd021126174d6f355
-- 12 U.S.C. § 4512 (kernel_status=pass)
namespace c63bcca97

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

def rule : CanonicalRule := { modality := "O", actor := "term_the_director", action := "be_appointed", object := "appointed", conditions := ["purpose_term_of_5_years", "scope_2"], exceptions := ["exception_removed_prior_the_end_of_such_term_for_cause_by_the_president"], temporal := [] }

theorem shardTransport6035 :
    readRule rule = ("O", "term_the_director",
      "be_appointed", "appointed",
      ["purpose_term_of_5_years", "scope_2"], ["exception_removed_prior_the_end_of_such_term_for_cause_by_the_president"],
      []) := rfl

#print axioms shardTransport6035
end c63bcca97

-- Registration of usc:us:12:4512 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4512
