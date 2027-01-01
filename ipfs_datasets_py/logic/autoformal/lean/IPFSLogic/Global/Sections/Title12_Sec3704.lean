-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2730cb6d360e8aeadffee4affb9e1046a8886cbbd44f06e9ac027eb87cd57009
-- 12 U.S.C. § 3704 (kernel_status=pass)
namespace c5383d78a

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

def rule : CanonicalRule := { modality := "O", actor := "foreclosure_commissioner", action := "be_a", object := "person", conditions := ["object_qualifier_whomarker_ism_responsible_financially_sound_plus_competent", "recipient_conduct_the_foreclosure"], exceptions := [], temporal := [] }

theorem shardTransport5532 :
    readRule rule = ("O", "foreclosure_commissioner",
      "be_a", "person",
      ["object_qualifier_whomarker_ism_responsible_financially_sound_plus_competent", "recipient_conduct_the_foreclosure"], [],
      []) := rfl

#print axioms shardTransport5532
end c5383d78a

-- Original draft: clause:sha256:3f1939accf8c25f79c0fa76263610d8ef07b7574f8bda2363e5933de85baed97
-- 12 U.S.C. § 3704 (kernel_status=pass)
namespace ca743312b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "bear", object := "risk_of_any_financial_default", conditions := ["manner_foreclosure_commissioner", "unclassified_prefix_asm_between_the_secretary_plus_the_mortgagor"], exceptions := [], temporal := [] }

theorem shardTransport5534 :
    readRule rule = ("O", "secretary",
      "bear", "risk_of_any_financial_default",
      ["manner_foreclosure_commissioner", "unclassified_prefix_asm_between_the_secretary_plus_the_mortgagor"], [],
      []) := rfl

#print axioms shardTransport5534
end ca743312b

-- Original draft: clause:sha256:43e6f56ea0a90ed6a97ae40a562c3cfca7dd9c91e7961ef1ee2837a7eeeabaf4
-- 12 U.S.C. § 3704 (kernel_status=pass)
namespace c07db42f2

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_effective", object := "upon_execution", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5531 :
    readRule rule = ("O", "designation",
      "be_effective", "upon_execution",
      [], [],
      []) := rfl

#print axioms shardTransport5531
end c07db42f2

-- Original draft: clause:sha256:887bd8335bf47b9c7f91458a24dbf07a4066b1794c6ad7eaa8ef1eec88152b94
-- 12 U.S.C. § 3704 (kernel_status=pass)
namespace c4e55a1bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_a", object := "guarantor_of_payment_of_any_judgment_against_the_foreclosure_commissioner", conditions := ["purpose_damages_based_upon_the_commissioner_s_failure_properly", "recipient_perform_the_commissioner_s_duties"], exceptions := [], temporal := [] }

theorem shardTransport5533 :
    readRule rule = ("O", "secretary",
      "be_a", "guarantor_of_payment_of_any_judgment_against_the_foreclosure_commissioner",
      ["purpose_damages_based_upon_the_commissioner_s_failure_properly", "recipient_perform_the_commissioner_s_duties"], [],
      []) := rfl

#print axioms shardTransport5533
end c4e55a1bb

-- Original draft: clause:sha256:a518573ecb450769f66fdff77a87148e6dc27a829e97a3b5f4e2dfcf693ef6ba
-- 12 U.S.C. § 3704 (kernel_status=pass)
namespace c85b2272e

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

def rule : CanonicalRule := { modality := "O", actor := "foreclosure_commissioner_alt_commissioners_designated_pursuant_toward_this_chapter", action := "havem", object := "nonjudicial_power_of_sale", conditions := ["locative_this_chapter", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport5530 :
    readRule rule = ("O", "foreclosure_commissioner_alt_commissioners_designated_pursuant_toward_this_chapter",
      "havem", "nonjudicial_power_of_sale",
      ["locative_this_chapter", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport5530
end c85b2272e

-- Original draft: clause:sha256:cf4a16831d0ceb4e4b43bc3d26ad688b8de88cc4a2e04c861a93665d752cb329
-- 12 U.S.C. § 3704 (kernel_status=pass)
namespace cb4bb0a6d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_fully", object := "subrogated", conditions := ["manner_such_payment", "recipient_rights_satisfied", "unclassified_prefix_in_the_event_thatm_the_secretary_makes_any_568a439f"], exceptions := [], temporal := [] }

theorem shardTransport5535 :
    readRule rule = ("O", "secretary",
      "be_fully", "subrogated",
      ["manner_such_payment", "recipient_rights_satisfied", "unclassified_prefix_in_the_event_thatm_the_secretary_makes_any_568a439f"], [],
      []) := rfl

#print axioms shardTransport5535
end cb4bb0a6d

-- Registration of usc:us:12:3704 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3704
