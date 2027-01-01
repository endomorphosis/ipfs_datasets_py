-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1828
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e9ec71b031559266a8d0e61bd6a8cf9a673d3e9ea0c0928c2e68e21c2a19740
-- 28 U.S.C. § 1828 (kernel_status=pass)
namespace c0b0b4dc0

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "program", conditions := ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "locative_civil_actions_initiated", "locative_criminal_actions_plus", "locative_name_of_the_united_states", "locative_united_states_district_court", "manner_relators", "manner_united_states_including_petitions", "purpose_provision_of_special_interpretation_services", "purpose_writs_of_habeas_corpus_initiated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("O", "director",
      "establish", "program",
      ["actor_qualifier_of_the_administrative_office_of_the_united_states_courts", "locative_civil_actions_initiated", "locative_criminal_actions_plus", "locative_name_of_the_united_states", "locative_united_states_district_court", "manner_relators", "manner_united_states_including_petitions", "purpose_provision_of_special_interpretation_services", "purpose_writs_of_habeas_corpus_initiated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport693
end c0b0b4dc0

-- Original draft: clause:sha256:678d2f856f55855f1d777c2f4fdb692f1bca19d4a88c75cc02108d7e4bd8e7db
-- 28 U.S.C. § 1828 (kernel_status=pass)
namespace ca440431b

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_incident_toward_providing_services", action := "be_paid", object := "paid", conditions := ["adjunct_sums_appropriated", "cross_reference_this_section", "manner_director", "recipient_federal_judiciary", "scope_c"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("O", "expenses_incident_toward_providing_services",
      "be_paid", "paid",
      ["adjunct_sums_appropriated", "cross_reference_this_section", "manner_director", "recipient_federal_judiciary", "scope_c"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport695
end ca440431b

-- Original draft: clause:sha256:b45346c1056c71b53f472060593c3fbb8d0ba8d43f800de41dedd17e197af8ea
-- 28 U.S.C. § 1828 (kernel_status=pass)
namespace c7e0cee99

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "provide", object := "capacity", conditions := ["locative_multidefendant_criminal_actions_plus_multidefendant_civil_actions", "purpose_simultaneous_interpretation_services"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "program",
      "provide", "capacity",
      ["locative_multidefendant_criminal_actions_plus_multidefendant_civil_actions", "purpose_simultaneous_interpretation_services"], [],
      []) := rfl

#print axioms shardTransport694
end c7e0cee99

-- Original draft: clause:sha256:c6bdc40f04d5992cae0f7c9b0c69f62d6939776b6570da617024c49e0c7a2a72
-- 28 U.S.C. § 1828 (kernel_status=pass)
namespace c2d06b423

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_available_toward_the_director", action := "be_available", object := "available", conditions := ["manner_director_under_thatm_subsection_maym_be_used", "manner_subsection_b_of_this_section_plus_moneys_collected", "purpose_such_services", "recipient_provide_services", "recipient_reimburse_the_appropriations_charged", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("O", "appropriations_available_toward_the_director",
      "be_available", "available",
      ["manner_director_under_thatm_subsection_maym_be_used", "manner_subsection_b_of_this_section_plus_moneys_collected", "purpose_such_services", "recipient_provide_services", "recipient_reimburse_the_appropriations_charged", "scope_d"], [],
      []) := rfl

#print axioms shardTransport696
end c2d06b423

-- Registration of usc:us:28:1828 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1828
