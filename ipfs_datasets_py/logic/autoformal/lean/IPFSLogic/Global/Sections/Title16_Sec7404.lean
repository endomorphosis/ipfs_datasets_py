-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37cb84a8ef0dd68c11228d68b27fd500c9e5fec69a8e7c3e5c4c586a64cb946c
-- 16 U.S.C. § 7404 (kernel_status=pass)
namespace ccedaf416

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

def rule : CanonicalRule := { modality := "O", actor := "decision_toward_authorize_alt_deny_port_entry_1_decision_the_secretary", action := "communicate", object := "such_decision", conditions := ["locative_whichm_the_coast_guard_ism_operating_plus_b_b32911a4", "recipient_a_the_secretary_of_the_department", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11530 :
    readRule rule = ("O", "decision_toward_authorize_alt_deny_port_entry_1_decision_the_secretary",
      "communicate", "such_decision",
      ["locative_whichm_the_coast_guard_ism_operating_plus_b_b32911a4", "recipient_a_the_secretary_of_the_department", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11530
end ccedaf416

-- Original draft: clause:sha256:5b834e4971d6ce61b03f61486a9e39320d3812c2e8757f5c3446cb0e6285b9f0
-- 16 U.S.C. § 7404 (kernel_status=pass)
namespace ccb598ca3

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_despite_subsections_b_plus_c_the_secretary", action := "allow", object := "port_entry_alt_the_use_of_port_services_1", conditions := ["actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "condition_7899bb463544", "condition_a9cbe73a9690", "condition_b90862cb2f11", "purpose_f6e73d4bb325", "recipient_0785f1c7c8e0", "recipient_4e3892c22550", "recipient_ffb280f17b54", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport11533 :
    readRule rule = ("P", "exceptions_despite_subsections_b_plus_c_the_secretary",
      "allow", "port_entry_alt_the_use_of_port_services_1",
      ["actor_qualifier_722b0d8222a9", "actor_qualifier_8e7025117c83", "condition_7899bb463544", "condition_a9cbe73a9690", "condition_b90862cb2f11", "purpose_f6e73d4bb325", "recipient_0785f1c7c8e0", "recipient_4e3892c22550", "recipient_ffb280f17b54", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport11533
end ccb598ca3

-- Original draft: clause:sha256:724069617a15ec75dbdf97f0fcc1673a9df9f6297736b5091c62455708c8c05a
-- 16 U.S.C. § 7404 (kernel_status=pass)
namespace ca732dc1a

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

def rule : CanonicalRule := { modality := "O", actor := "denial", action := "deny", object := "such_vessel_the_use_of_the_port", conditions := ["actor_qualifier_9ee697b0cd9e", "actor_qualifier_cc0072a4394f", "adjunct_1ea4fa4df746", "adjunct_43449136ea2e", "adjunct_d34bfa4b32e2", "condition_0935c87f732f", "condition_a93f3c64a755", "condition_d943dc9d18e6", "condition_f01dd3ac52b1", "cross_reference_8aee2ad95912", "locative_0aa5ada545d5", "locative_1949c1d2cb54", "locative_4cf2d5223223", "locative_57fd9b0ac6aa", "locative_600641694c4a", "locative_6ee1c84d5133", "locative_83e9cf10892c", "locative_ac04cac6f02c", "locative_f1ef8524137d", "manner_ad5a4cc37446", "manner_f87d07ced613", "manner_fdba033a5139", "purpose_f6f109b01730", "recipient_62f5390456da", "recipient_ac3e9e169a2d", "recipient_e035688ed040", "scope_be0b40ece2d0"], exceptions := ["exception_b3fb1a441822"], temporal := [] }

theorem shardTransport11532 :
    readRule rule = ("O", "denial",
      "deny", "such_vessel_the_use_of_the_port",
      ["actor_qualifier_9ee697b0cd9e", "actor_qualifier_cc0072a4394f", "adjunct_1ea4fa4df746", "adjunct_43449136ea2e", "adjunct_d34bfa4b32e2", "condition_0935c87f732f", "condition_a93f3c64a755", "condition_d943dc9d18e6", "condition_f01dd3ac52b1", "cross_reference_8aee2ad95912", "locative_0aa5ada545d5", "locative_1949c1d2cb54", "locative_4cf2d5223223", "locative_57fd9b0ac6aa", "locative_600641694c4a", "locative_6ee1c84d5133", "locative_83e9cf10892c", "locative_ac04cac6f02c", "locative_f1ef8524137d", "manner_ad5a4cc37446", "manner_f87d07ced613", "manner_fdba033a5139", "purpose_f6f109b01730", "recipient_62f5390456da", "recipient_ac3e9e169a2d", "recipient_e035688ed040", "scope_be0b40ece2d0"], ["exception_b3fb1a441822"],
      []) := rfl

#print axioms shardTransport11532
end ca732dc1a

-- Original draft: clause:sha256:b390cbd3a6c9992390d8b2b768099540bace8750fffab29a365623638108bcc5
-- 16 U.S.C. § 7404 (kernel_status=pass)
namespace c68cc5350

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "information", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11528 :
    readRule rule = ("O", "secretary",
      "provide", "information",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport11528
end c68cc5350

-- Original draft: clause:sha256:bf1fdce597bb97c4c6ff6c286d642cd40cf175231122e8583f488ffec1234990
-- 16 U.S.C. § 7404 (kernel_status=pass)
namespace c21459a29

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_alt_denial", action := "authorize", object := "alt_deny_entry", conditions := ["actor_qualifier_of_entry_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "recipient_vessels", "recipient_whichm_such_a_decision_applies", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11531 :
    readRule rule = ("O", "authorization_alt_denial",
      "authorize", "alt_deny_entry",
      ["actor_qualifier_of_entry_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "recipient_vessels", "recipient_whichm_such_a_decision_applies", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11531
end c21459a29

-- Original draft: clause:sha256:bf95d9510e3b55d78d1be735793eb50344548c041dd98b5e6e8eae2309fe79b3
-- 16 U.S.C. § 7404 (kernel_status=pass)
namespace cbd39251c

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_of_the_department", conditions := ["actor_qualifier_described_in_paragraph_2_seeking_entry_toward_a_811c0b06", "actor_qualifier_of_information_required_under_agreement_1_in_general_a_vessel", "locative_advance_of_its_arrival", "locative_port", "locative_whichm_the_coast_guard_ism_operating_information_asm_required_under_the_agreement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11527 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_of_the_department",
      ["actor_qualifier_described_in_paragraph_2_seeking_entry_toward_a_811c0b06", "actor_qualifier_of_information_required_under_agreement_1_in_general_a_vessel", "locative_advance_of_its_arrival", "locative_port", "locative_whichm_the_coast_guard_ism_operating_information_asm_required_under_the_agreement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11527
end cbd39251c

-- Registration of usc:us:16:7404 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7404
