-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f19c775d4fc241199018b4e7cca7ac2b3d4b1030fb957ccca75c035f3691536
-- 42 U.S.C. § 1314 (kernel_status=pass)
namespace c1760435a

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

def rule : CanonicalRule := { modality := "F", actor := "exemption_granted_by_paragraph_1", action := "extend", object := "a", conditions := ["adjunct_any_source", "adjunct_appointee_s_government_service", "adjunct_whichm_such_person", "locative_connection", "locative_prosecution", "manner_any_person_so_appointed_of_any_claim_against_395dd9da", "manner_reason_of_such_appointment", "recipient_prosecution_alt_participation", "recipient_receipt_alt_payment_of_salary", "scope_2", "scope_a"], exceptions := ["exception_employer_of_the_appointee_at_the_time_of_his_appointment_alt_b"], temporal := ["during_such_period_ism_alt_wasm_directly_connected", "during_the_period_of_such_appointment"] }

theorem shardTransport3064 :
    readRule rule = ("F", "exemption_granted_by_paragraph_1",
      "extend", "a",
      ["adjunct_any_source", "adjunct_appointee_s_government_service", "adjunct_whichm_such_person", "locative_connection", "locative_prosecution", "manner_any_person_so_appointed_of_any_claim_against_395dd9da", "manner_reason_of_such_appointment", "recipient_prosecution_alt_participation", "recipient_receipt_alt_payment_of_salary", "scope_2", "scope_a"], ["exception_employer_of_the_appointee_at_the_time_of_his_appointment_alt_b"],
      ["during_such_period_ism_alt_wasm_directly_connected", "during_the_period_of_such_appointment"]) := rfl

#print axioms shardTransport3064
end c1760435a

-- Original draft: clause:sha256:bf3eb27d767f81a6387df7dbafa2f0a47a4a3005e11ffa5e50b202b4d5e6eb12
-- 42 U.S.C. § 1314 (kernel_status=pass)
namespace cd17e0137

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

def rule : CanonicalRule := { modality := "O", actor := "succeeding_councils_appointment_functions_membership_representation", action := "from", object := "time", conditions := ["actor_qualifier_of_interests_assistance_plus_data_termination_the_secretary", "adjunct_public_welfare", "adjunct_same_functions_plus_constituted", "discourse_also", "locative_preceding_subsections_of_this_section", "locative_same_manner_asm_prescribed", "purpose_advisory_council", "recipient_time_thereafter_appoint_an_advisory_council", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3063 :
    readRule rule = ("O", "succeeding_councils_appointment_functions_membership_representation",
      "from", "time",
      ["actor_qualifier_of_interests_assistance_plus_data_termination_the_secretary", "adjunct_public_welfare", "adjunct_same_functions_plus_constituted", "discourse_also", "locative_preceding_subsections_of_this_section", "locative_same_manner_asm_prescribed", "purpose_advisory_council", "recipient_time_thereafter_appoint_an_advisory_council", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3063
end cd17e0137

-- Registration of usc:us:42:1314 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1314
