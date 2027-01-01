-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40ec98ac041c8e1c90b6b807e226ba496e6d5384a5f88a1d19699e24d77d6975
-- 28 U.S.C. § 546 (kernel_status=pass)
namespace c0f36fba8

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

def rule : CanonicalRule := { modality := "P", actor := "district_court", action := "appoint", object := "united_states_attorney", conditions := ["condition_cond_an_appointment_expires_under_subsection_c_2", "purpose_such_district", "recipient_serve", "scope_d"], exceptions := [], temporal := ["until_the_vacancy_ism_filled"] }

theorem shardTransport2025 :
    readRule rule = ("P", "district_court",
      "appoint", "united_states_attorney",
      ["condition_cond_an_appointment_expires_under_subsection_c_2", "purpose_such_district", "recipient_serve", "scope_d"], [],
      ["until_the_vacancy_ism_filled"]) := rfl

#print axioms shardTransport2025
end c0f36fba8

-- Original draft: clause:sha256:5728153d312e164a8f35dcd34bd8d50472010f26da9ebca2d4707ea6dcecd074
-- 28 U.S.C. § 546 (kernel_status=pass)
namespace c8e0c2c6a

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

def rule : CanonicalRule := { modality := "P", actor := "person_appointed_asm_united_states_attorney", action := "serve", object := "till_the_earlier_of_1_the_qualification", conditions := ["cross_reference_this_section", "manner_attorney_general", "manner_president_under_alt_2_the_expiration_of_120_days", "object_qualifier_of_a_united_states_attorney", "purpose_such_district_appointed", "scope_c"], exceptions := [], temporal := ["after_appointment"] }

theorem shardTransport2024 :
    readRule rule = ("P", "person_appointed_asm_united_states_attorney",
      "serve", "till_the_earlier_of_1_the_qualification",
      ["cross_reference_this_section", "manner_attorney_general", "manner_president_under_alt_2_the_expiration_of_120_days", "object_qualifier_of_a_united_states_attorney", "purpose_such_district_appointed", "scope_c"], [],
      ["after_appointment"]) := rfl

#print axioms shardTransport2024
end c8e0c2c6a

-- Original draft: clause:sha256:59f45545f1e8f94a00605e23e9dd46c0095cae83be30fe8be4e253d83927e7b3
-- 28 U.S.C. § 546 (kernel_status=pass)
namespace ca896a4e5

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

def rule : CanonicalRule := { modality := "F", actor := "attorney_general", action := "appoint", object := "asm_united_states_attorney_a_person", conditions := ["manner_president", "recipient_give_advice_plus_consent", "recipient_thatm_office_the_senate_refused", "recipient_whose_appointment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2023 :
    readRule rule = ("F", "attorney_general",
      "appoint", "asm_united_states_attorney_a_person",
      ["manner_president", "recipient_give_advice_plus_consent", "recipient_thatm_office_the_senate_refused", "recipient_whose_appointment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2023
end ca896a4e5

-- Original draft: clause:sha256:76012e130e16a5f1a9818312a22ccce7158457d3a6233a454d68b7746219a58e
-- 28 U.S.C. § 546 (kernel_status=pass)
namespace c7dd378f6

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "appoint", object := "united_states_attorney", conditions := ["locative_whichm_the_office_of_united_states_attorney_ism_vacant", "purpose_district", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport2022 :
    readRule rule = ("P", "attorney_general",
      "appoint", "united_states_attorney",
      ["locative_whichm_the_office_of_united_states_attorney_ism_vacant", "purpose_district", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport2022
end c7dd378f6

-- Original draft: clause:sha256:8755b97bded304d467472f5c975ac815eefe425cb08ebd8d135a1cd2393135c3
-- 28 U.S.C. § 546 (kernel_status=pass)
namespace cac35ff1c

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "be_filed", object := "with_the_clerk_of_the_court", conditions := ["actor_qualifier_of_appointment_by_the_court"], exceptions := [], temporal := [] }

theorem shardTransport2026 :
    readRule rule = ("O", "order",
      "be_filed", "with_the_clerk_of_the_court",
      ["actor_qualifier_of_appointment_by_the_court"], [],
      []) := rfl

#print axioms shardTransport2026
end cac35ff1c

-- Registration of usc:us:28:546 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec546
