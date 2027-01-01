-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1dd52381b326151709929b4fcaa6a2ccb6bd8cf9ab203b6fbc2ae64478bb687
-- 7 U.S.C. § 2009cc-12 (kernel_status=pass)
namespace c09f0da54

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_on_the_request", action := "appoint", object := "secretary", conditions := ["actor_qualifier_of_the_secretary_the_court", "manner_reason_of_any_special_circumstances_involved", "recipient_act_asm_a_trustee_alt_receiver_of_a_rural_business_investment_company", "scope_2"], exceptions := ["exception_court_considers_the_appointment_inequitable_alt_otherwisem_inappropriate", "exception_court_considers_the_appointment_inequitable_alt_otherwisem_inappropriate_4c62e1a6"], temporal := [] }

theorem shardTransport3792 :
    readRule rule = ("O", "appointment_on_the_request",
      "appoint", "secretary",
      ["actor_qualifier_of_the_secretary_the_court", "manner_reason_of_any_special_circumstances_involved", "recipient_act_asm_a_trustee_alt_receiver_of_a_rural_business_investment_company", "scope_2"], ["exception_court_considers_the_appointment_inequitable_alt_otherwisem_inappropriate", "exception_court_considers_the_appointment_inequitable_alt_otherwisem_inappropriate_4c62e1a6"],
      []) := rfl

#print axioms shardTransport3792
end c09f0da54

-- Original draft: clause:sha256:af56ecca149e7c874167aeaaba812327ece6a6044c462e908dd1cb866f04c455
-- 7 U.S.C. § 2009cc-12 (kernel_status=pass)
namespace ceedc61c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_asm_trustee_alt_receiver_1_authority_the_secretary", action := "act", object := "asm_trustee_alt_receiver_of_a_rural_business_investment_company", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3791 :
    readRule rule = ("P", "secretary_asm_trustee_alt_receiver_1_authority_the_secretary",
      "act", "asm_trustee_alt_receiver_of_a_rural_business_investment_company",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport3791
end ceedc61c4

-- Original draft: clause:sha256:e18a292ec89331f4cb39fdcff393ecc3b277bd7d50e79d6b3b211fd53a639db8
-- 7 U.S.C. § 2009cc-12 (kernel_status=pass)
namespace c802205fd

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

def rule : CanonicalRule := { modality := "O", actor := "trustee_alt_receiver_the_court", action := "havem", object := "jurisdiction", conditions := ["locative_any_proceeding_described", "locative_paragraph_1", "recipient_appoint_a_trustee_alt_receiver", "recipient_hold_alt_administer_the_assets", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3790 :
    readRule rule = ("O", "trustee_alt_receiver_the_court",
      "havem", "jurisdiction",
      ["locative_any_proceeding_described", "locative_paragraph_1", "recipient_appoint_a_trustee_alt_receiver", "recipient_hold_alt_administer_the_assets", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3790
end c802205fd

-- Registration of usc:us:7:2009cc-12 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc12
