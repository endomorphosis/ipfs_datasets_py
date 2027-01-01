-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bd7c92d962f8a90da7ff2294c9be5a09b6c0d8685aa5c9821aa04f4eb7f8fc4b
-- 34 U.S.C. § 10443 (kernel_status=pass)
namespace cc38a4738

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_the_president_by_plus_with_the_advice_plus_consent", action := "appoint", object := "director", conditions := ["actor_qualifier_of_the_senate", "adjunct_violence_against_women", "locative_this_subchapter_referred", "purpose_administration_coordination_plus_implementation_of_the_programs_plus_activities_of_the_office", "purpose_office", "recipient_asm_the_director", "recipient_be_responsible_under_the_general_authority_of_the_attorney_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "appointment_the_president_by_plus_with_the_advice_plus_consent",
      "appoint", "director",
      ["actor_qualifier_of_the_senate", "adjunct_violence_against_women", "locative_this_subchapter_referred", "purpose_administration_coordination_plus_implementation_of_the_programs_plus_activities_of_the_office", "purpose_office", "recipient_asm_the_director", "recipient_be_responsible_under_the_general_authority_of_the_attorney_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport394
end cc38a4738

-- Original draft: clause:sha256:e3c89ab65a1aca77ff0de97ff48d350628e08107b907a074662e2dcd02300f6d
-- 34 U.S.C. § 10443 (kernel_status=pass)
namespace cd05aa426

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_director", action := "be_compensated", object := "at_a_rate_of_pay_non", conditions := ["purpose_level_v_of_the_executive_schedule_under", "recipient_exceed_the_rate_payable", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "compensation_the_director",
      "be_compensated", "at_a_rate_of_pay_non",
      ["purpose_level_v_of_the_executive_schedule_under", "recipient_exceed_the_rate_payable", "scope_d"], [],
      []) := rfl

#print axioms shardTransport395
end cd05aa426

-- Registration of usc:us:34:10443 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10443
