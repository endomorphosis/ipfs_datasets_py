-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2996b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4597bf9f3cb7f82c6ca07eec4fed75c957415db06329a8b4005d05f3d323bad9
-- 42 U.S.C. § 2996b (kernel_status=pass)
namespace cbf3efa69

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

def rule : CanonicalRule := { modality := "O", actor := "principal_office_agent", action := "maintain", object := "therein_a_designated_agent", conditions := ["purpose_corporation", "purpose_service_of_process_the_corporation", "recipient_accept_service_of_process", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24211 :
    readRule rule = ("O", "principal_office_agent",
      "maintain", "therein_a_designated_agent",
      ["purpose_corporation", "purpose_service_of_process_the_corporation", "recipient_accept_service_of_process", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24211
end cbf3efa69

-- Original draft: clause:sha256:913b6068064d065a0ec3163ee19367b7c64bfaa195adc8e56e928f7cbb2585f0
-- 42 U.S.C. § 2996b (kernel_status=pass)
namespace c2e7c429c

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_plus_any_legal_assistance_program_assisted_by_the_corporation", "actor_qualifier_of_corporation_under_tax_laws_the_corporation", "adjunct_taxation_under", "locative_plus_asm_an_organization_described", "locative_whichm_ism_exempt", "object_qualifier_asm_an_organization_described", "recipient_be_treated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24212 :
    readRule rule = ("O", "status",
      "be_eligible", "eligible",
      ["actor_coordination_plus_any_legal_assistance_program_assisted_by_the_corporation", "actor_qualifier_of_corporation_under_tax_laws_the_corporation", "adjunct_taxation_under", "locative_plus_asm_an_organization_described", "locative_whichm_ism_exempt", "object_qualifier_asm_an_organization_described", "recipient_be_treated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24212
end c2e7c429c

-- Original draft: clause:sha256:f7afb2aa02a71060aac1b822e8a1a4b6b66972bc0a0feebc229c8ac39f5a54fa
-- 42 U.S.C. § 2996b (kernel_status=pass)
namespace c5e01902e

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_legal_assistance_programs_assisted_by_the_corporation", "adjunct_taxation", "condition_such_treatments_arem_conferred_in_accordance_with_the_provisions_of_title_26", "object_qualifier_of_title_26_relevant", "recipient_all_provisions", "recipient_conduct_of_organizations_exempt"], exceptions := [], temporal := [] }

theorem shardTransport24213 :
    readRule rule = ("O", "corporation",
      "be_subject", "subject",
      ["actor_coordination_plus_legal_assistance_programs_assisted_by_the_corporation", "adjunct_taxation", "condition_such_treatments_arem_conferred_in_accordance_with_the_provisions_of_title_26", "object_qualifier_of_title_26_relevant", "recipient_all_provisions", "recipient_conduct_of_organizations_exempt"], [],
      []) := rfl

#print axioms shardTransport24213
end c5e01902e

-- Registration of usc:us:42:2996b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2996b
