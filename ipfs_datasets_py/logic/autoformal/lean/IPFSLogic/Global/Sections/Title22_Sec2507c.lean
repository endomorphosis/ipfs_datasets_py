-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2507c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d3301ca7caa39811e2f85648113ff8b541b251629b26554a406d882d2a6d6aa
-- 22 U.S.C. § 2507c (kernel_status=pass)
namespace cbca76453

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

def rule : CanonicalRule := { modality := "O", actor := "other_crimes", action := "assist", object := "volunteers", conditions := ["locative_addition", "manner_making_such_victims_aware_of_the_services_available", "manner_paragraph_1_the_office_of_victim_advocacy", "object_qualifier_whomarker_arem_victims_of_crime", "recipient_assisting_victims_of_sexual_assault", "recipient_such_services", "recipient_them_plus_facilitating_their_access", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1855 :
    readRule rule = ("O", "other_crimes",
      "assist", "volunteers",
      ["locative_addition", "manner_making_such_victims_aware_of_the_services_available", "manner_paragraph_1_the_office_of_victim_advocacy", "object_qualifier_whomarker_arem_victims_of_crime", "recipient_assisting_victims_of_sexual_assault", "recipient_such_services", "recipient_them_plus_facilitating_their_access", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1855
end cbca76453

-- Original draft: clause:sha256:194c9aaae111a048bcec257f528f0bee9ef2c9d578085b1750cc5c5408d17493
-- 22 U.S.C. § 2507c (kernel_status=pass)
namespace c4a5da575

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

def rule : CanonicalRule := { modality := "F", actor := "victim_s_advocate_referred_toward", action := "havem", object := "any_other_duties", conditions := ["locative_paragraph_1", "locative_peace_corps_thatm_arem_non_reasonably_connected", "recipient_victim_advocacy"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("F", "victim_s_advocate_referred_toward",
      "havem", "any_other_duties",
      ["locative_paragraph_1", "locative_peace_corps_thatm_arem_non_reasonably_connected", "recipient_victim_advocacy"], [],
      []) := rfl

#print axioms shardTransport1853
end c4a5da575

-- Original draft: clause:sha256:540aab591d13995ab689cafd168ab8d6079fbe174608a1e1faf2c6f21ef006d7
-- 22 U.S.C. § 2507c (kernel_status=pass)
namespace c2f19e27d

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_1_victims", action := "help", object := "develop_plus_update_the_sexual_assault_risk_reduction_plus_response_training", conditions := ["actor_qualifier_of_sexual_assault_the_office_of_victim_advocacy", "locative_ensure_thatm_volunteers_whomarker_arem_victims_of_sexual_assault_receive_services_specified", "locative_plus_facilitate_their_access", "locative_plus_the_sexual_assault_policy_described", "object_qualifier_described", "recipient_such_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1854 :
    readRule rule = ("O", "responsibilities_1_victims",
      "help", "develop_plus_update_the_sexual_assault_risk_reduction_plus_response_training",
      ["actor_qualifier_of_sexual_assault_the_office_of_victim_advocacy", "locative_ensure_thatm_volunteers_whomarker_arem_victims_of_sexual_assault_receive_services_specified", "locative_plus_facilitate_their_access", "locative_plus_the_sexual_assault_policy_described", "object_qualifier_described", "recipient_such_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1854
end c2f19e27d

-- Original draft: clause:sha256:c7931c8f8ad5fb164b25a1b30d46d94f7f00bc205b51cf9db7336015feac72d4
-- 22 U.S.C. § 2507c (kernel_status=pass)
namespace c64a94871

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

def rule : CanonicalRule := { modality := "O", actor := "transition_the_office", action := "assist", object := "volunteers", conditions := ["actor_qualifier_of_victim_advocacy", "locative_receiving_the_services_specified", "locative_requested", "manner_such_volunteer", "object_qualifier_whomarker_arem_victims_of_crime_plus_whose_service_hasm_terminated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1858 :
    readRule rule = ("O", "transition_the_office",
      "assist", "volunteers",
      ["actor_qualifier_of_victim_advocacy", "locative_receiving_the_services_specified", "locative_requested", "manner_such_volunteer", "object_qualifier_whomarker_arem_victims_of_crime_plus_whose_service_hasm_terminated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1858
end c64a94871

-- Original draft: clause:sha256:d52263cadd6fd2746fde8e3fe59c47e85d3286ff3589b6befa2bbf41a13433d3
-- 22 U.S.C. § 2507c (kernel_status=pass)
namespace cc3ce6d6c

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_office", action := "give", object := "priority", conditions := ["actor_qualifier_of_victim_advocacy", "recipient_cases_involving_serious_crimes_including_sexual_assault_plus_stalking", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1856 :
    readRule rule = ("O", "priority_the_office",
      "give", "priority",
      ["actor_qualifier_of_victim_advocacy", "recipient_cases_involving_serious_crimes_including_sexual_assault_plus_stalking", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1856
end cc3ce6d6c

-- Original draft: clause:sha256:f06e3de1c5a0e22e9e5c9132a7046c0891d35d41a09fc67430a541c9e4d5803f
-- 22 U.S.C. § 2507c (kernel_status=pass)
namespace c5d5459e8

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

def rule : CanonicalRule := { modality := "O", actor := "status_updates_the_office", action := "provide", object := "toward_volunteers", conditions := ["actor_qualifier_of_victim_advocacy", "adjunct_status_of_their_cases", "condition_such_volunteers_havem_opted_toward_pursue_prosecution", "object_qualifier_whomarker_arem_victims_regular_updates", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1857 :
    readRule rule = ("O", "status_updates_the_office",
      "provide", "toward_volunteers",
      ["actor_qualifier_of_victim_advocacy", "adjunct_status_of_their_cases", "condition_such_volunteers_havem_opted_toward_pursue_prosecution", "object_qualifier_whomarker_arem_victims_regular_updates", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1857
end c5d5459e8

-- Original draft: clause:sha256:f674e156d0acb72a1ebc8de739c9f0ae1de9b65834a9daf71a1e125ebee10ec4
-- 22 U.S.C. § 2507c (kernel_status=pass)
namespace cd0fd2076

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_peace_corps_medical_officers", action := "serve", object := "asm_victim_s_advocates", conditions := ["actor_coordination_safety_plus_security_officers_plus_program_staff", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1852 :
    readRule rule = ("F", "prohibition_peace_corps_medical_officers",
      "serve", "asm_victim_s_advocates",
      ["actor_coordination_safety_plus_security_officers_plus_program_staff", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1852
end cd0fd2076

-- Original draft: clause:sha256:fd4587ea23d7d16cd5b224ee2cdb6ece18bf39edef3569d2855a2c5ef0d1bd91
-- 22 U.S.C. § 2507c (kernel_status=pass)
namespace c3f532702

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "deploy", object := "personnel_abroad", conditions := ["actor_qualifier_of_victim_advocacy", "condition_necessary_toward_help_assist_victims"], exceptions := [], temporal := [] }

theorem shardTransport1851 :
    readRule rule = ("P", "office",
      "deploy", "personnel_abroad",
      ["actor_qualifier_of_victim_advocacy", "condition_necessary_toward_help_assist_victims"], [],
      []) := rfl

#print axioms shardTransport1851
end c3f532702

-- Registration of usc:us:22:2507c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2507c
