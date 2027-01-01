-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn53
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2372aa7a87af4e09193cdbbd8d016099c46e1996ed655ff6f9a2ad4c1903e31a
-- 16 U.S.C. § 460nnn-53 (kernel_status=pass)
namespace c5ed08f2e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "asm_needed_alt_at_the_request", conditions := ["adjunct_questions_relating", "object_qualifier_of_the_advisory_council_a_team_of_respected_knowledgeable_plus_diverse_scientists", "recipient_management_of_the_cooperative_management_plus_protection_area", "recipient_provide_advice", "recipient_secretary_plus_the_advisory_council"], exceptions := [], temporal := [] }

theorem shardTransport8022 :
    readRule rule = ("O", "secretary",
      "appoint", "asm_needed_alt_at_the_request",
      ["adjunct_questions_relating", "object_qualifier_of_the_advisory_council_a_team_of_respected_knowledgeable_plus_diverse_scientists", "recipient_management_of_the_cooperative_management_plus_protection_area", "recipient_provide_advice", "recipient_secretary_plus_the_advisory_council"], [],
      []) := rfl

#print axioms shardTransport8022
end c5ed08f2e

-- Original draft: clause:sha256:98f060b620cb07a165bb6c786e257d911d402ca37481f6ea438620e84ac02c39
-- 16 U.S.C. § 460nnn-53 (kernel_status=pass)
namespace c6bc5a370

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "advice_of_the_advisory_council", conditions := ["locative_making_these_appointments"], exceptions := [], temporal := [] }

theorem shardTransport8023 :
    readRule rule = ("O", "secretary",
      "seek", "advice_of_the_advisory_council",
      ["locative_making_these_appointments"], [],
      []) := rfl

#print axioms shardTransport8023
end c6bc5a370

-- Registration of usc:us:16:460nnn-53 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn53
