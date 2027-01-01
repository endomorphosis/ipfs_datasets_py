-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77t
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03dca4ae638e91f0c0538bd9b642cef27bdbe3a2b39fbdb4a9b24b2b9f6fd81d
-- 15 U.S.C. § 77t (kernel_status=pass)
namespace ca63001dc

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "transmit", object := "such_evidence", conditions := ["locative_his_discretion_institute_the_necessary_criminal_proceedings_under_this_subchapter", "object_qualifier_asm_maym_be_available_concerning_such_acts_alt_practices", "recipient_attorney_general_whomarker_maym"], exceptions := [], temporal := [] }

theorem shardTransport8373 :
    readRule rule = ("P", "commission",
      "transmit", "such_evidence",
      ["locative_his_discretion_institute_the_necessary_criminal_proceedings_under_this_subchapter", "object_qualifier_asm_maym_be_available_concerning_such_acts_alt_practices", "recipient_attorney_general_whomarker_maym"], [],
      []) := rfl

#print axioms shardTransport8373
end ca63001dc

-- Original draft: clause:sha256:25435240b342bff97453f55a0409423a379204018a2592927586f9a3d3e4ede5
-- 15 U.S.C. § 77t (kernel_status=pass)
namespace c28d85493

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

def rule : CanonicalRule := { modality := "O", actor := "writ", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_mandamus_upon_application_of_the_commission_the_429027d7", "adjunct_provisions_of_this_subchapter_alt_any_order_of_the_commission_made", "locative_pursuance_thereof", "recipient_comply", "recipient_issue_writs_of_mandamus_commanding_any_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8375 :
    readRule rule = ("O", "writ",
      "havem", "jurisdiction",
      ["actor_qualifier_of_mandamus_upon_application_of_the_commission_the_429027d7", "adjunct_provisions_of_this_subchapter_alt_any_order_of_the_commission_made", "locative_pursuance_thereof", "recipient_comply", "recipient_issue_writs_of_mandamus_commanding_any_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8375
end c28d85493

-- Original draft: clause:sha256:275ae5e5147f56af32ebf8226000e7dc611e7e4aeaa44b50b08a47e2d6cd431b
-- 15 U.S.C. § 77t (kernel_status=pass)
namespace c7a7304b9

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

def rule : CanonicalRule := { modality := "P", actor := "remedy_non_exclusive_the_actions_authorized_by_this_subsection", action := "be_brought", object := "in_addition", conditions := ["recipient_any_other_action_thatm_the_commission_alt_the_attorney_general_ism_entitled", "recipient_bring", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8378 :
    readRule rule = ("P", "remedy_non_exclusive_the_actions_authorized_by_this_subsection",
      "be_brought", "in_addition",
      ["recipient_any_other_action_thatm_the_commission_alt_the_attorney_general_ism_entitled", "recipient_bring", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8378
end c7a7304b9

-- Original draft: clause:sha256:566c82cdec643aff231a0e882a94d3d591452c2d3031c7ee4bcc55151496c358
-- 15 U.S.C. § 77t (kernel_status=pass)
namespace c60f7c0bd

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_plus_venue", action := "be_actions", object := "actions", conditions := ["cross_reference_this_section", "manner_this_subchapter", "purpose_purposes_of_actions", "recipient_enforce_a_liability_alt_a_duty_created", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8379 :
    readRule rule = ("O", "jurisdiction_plus_venue",
      "be_actions", "actions",
      ["cross_reference_this_section", "manner_this_subchapter", "purpose_purposes_of_actions", "recipient_enforce_a_liability_alt_a_duty_created", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8379
end c60f7c0bd

-- Original draft: clause:sha256:70f141b00b0e3f2556ea06174af0f3d2f597502b3ff08e0c549b243d4789b7b9
-- 15 U.S.C. § 77t (kernel_status=pass)
namespace c3e686938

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_payable", object := "into_the_treasury_of_the_united_states", conditions := ["cross_reference_this_section", "locative_plus", "purpose_collection_a_payment_of_penalty", "recipient_treasury_a_penalty_imposed", "scope_3"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport8377 :
    readRule rule = ("O", "procedures",
      "be_payable", "into_the_treasury_of_the_united_states",
      ["cross_reference_this_section", "locative_plus", "purpose_collection_a_payment_of_penalty", "recipient_treasury_a_penalty_imposed", "scope_3"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport8377
end c3e686938

-- Original draft: clause:sha256:d03c5841c6c0bbea3045fa12a79d76418f6555d0a521ed6a58d80b0bf9ae66f8
-- 15 U.S.C. § 77t (kernel_status=pass)
namespace c8f18c69a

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_criminal_proceeding", action := "be_brought", object := "either", conditions := ["locative_district_wherein_such_prospectus_alt_security_ism_received", "locative_district_wherein_the_transmittal_of_the_prospectus_alt_887a98ad"], exceptions := [], temporal := [] }

theorem shardTransport8374 :
    readRule rule = ("P", "any_such_criminal_proceeding",
      "be_brought", "either",
      ["locative_district_wherein_such_prospectus_alt_security_ism_received", "locative_district_wherein_the_transmittal_of_the_prospectus_alt_887a98ad"], [],
      []) := rfl

#print axioms shardTransport8374
end c8f18c69a

-- Original draft: clause:sha256:eb4c4973e0ac8f5613eb3136b6bb6699918fdff706806ba18bba2e0470b39eb9
-- 15 U.S.C. § 77t (kernel_status=pass)
namespace c6c23458f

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_penalty_a_first_tier_the_amount_of_the_penalty", "locative_light_of_the_facts_plus_circumstances", "manner_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8376 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_penalty_a_first_tier_the_amount_of_the_penalty", "locative_light_of_the_facts_plus_circumstances", "manner_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8376
end c6c23458f

-- Registration of usc:us:15:77t is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77t
