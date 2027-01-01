-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:105869219b8598011b619e6909110a31d933e3dd5f12f2fa8e9b6e0b173a232c
-- 54 U.S.C. § 101115 (kernel_status=pass)
namespace c4ffd3ea7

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_foundation", action := "havem", object := "all_the_usual_powers_plus_obligations_of_a_corporation_acting", conditions := ["locative_its_own_name", "object_qualifier_asm_a_trustee_including_the_power", "recipient_be_sued", "recipient_sue_plus", "scope_b", "scope_powers_plus_duties_of_trustee"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "national_park_foundation",
      "havem", "all_the_usual_powers_plus_obligations_of_a_corporation_acting",
      ["locative_its_own_name", "object_qualifier_asm_a_trustee_including_the_power", "recipient_be_sued", "recipient_sue_plus", "scope_b", "scope_powers_plus_duties_of_trustee"], [],
      []) := rfl

#print axioms shardTransport165
end c4ffd3ea7

-- Original draft: clause:sha256:b736a5d5e6e18a49ba3bad0254fcf3486a78b01ba189f7386416db0efd32f225
-- 54 U.S.C. § 101115 (kernel_status=pass)
namespace c8c5d86ba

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "be_personally", object := "liable", conditions := ["actor_qualifier_of_the_board", "purpose_malfeasance", "scope_c", "scope_personal_liability_of_board_members"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("F", "members",
      "be_personally", "liable",
      ["actor_qualifier_of_the_board", "purpose_malfeasance", "scope_c", "scope_personal_liability_of_board_members"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport166
end c8c5d86ba

-- Original draft: clause:sha256:c5c3795e49d0ac7c041ab92fe16e9a7e4a37259e740fa9d48e63db88fbbf6243
-- 54 U.S.C. § 101115 (kernel_status=pass)
namespace c2d75e63f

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_foundation", action := "havem", object := "perpetual_succession", conditions := ["scope_a", "scope_perpetual_succession"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "national_park_foundation",
      "havem", "perpetual_succession",
      ["scope_a", "scope_perpetual_succession"], [],
      []) := rfl

#print axioms shardTransport164
end c2d75e63f

-- Registration of usc:us:54:101115 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101115
