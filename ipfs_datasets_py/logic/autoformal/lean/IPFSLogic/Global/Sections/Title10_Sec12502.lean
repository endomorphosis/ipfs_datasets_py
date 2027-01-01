-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebe62be28a1b7584607b13d55faafe3e4bf43e6bd44ad2bb3fca88082be157d7
-- 10 U.S.C. § 12502 (kernel_status=pass)
namespace c4f6c7238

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "detail", object := "regular_alt_reserve_officer_of_the_air_force", conditions := ["locative_federal_service_asm_an_air_national_guard_organization", "object_qualifier_asm_chief_of_staff_plus_a_regular_alt_68eb11a5", "recipient_chief_of_staff_of_any_wing_of_the_46fb3553", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("P", "president",
      "detail", "regular_alt_reserve_officer_of_the_air_force",
      ["locative_federal_service_asm_an_air_national_guard_organization", "object_qualifier_asm_chief_of_staff_plus_a_regular_alt_68eb11a5", "recipient_chief_of_staff_of_any_wing_of_the_46fb3553", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1761
end c4f6c7238

-- Original draft: clause:sha256:f5c0caebde3994c28bc86e812e2cd9750651651a5c3b773db5149eff2b6be140
-- 10 U.S.C. § 12502 (kernel_status=pass)
namespace cbfb2b1a6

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "detail", object := "regular_alt_reserve_officer_of_the_army", conditions := ["locative_federal_service_asm_an_army_national_guard_organization", "object_qualifier_asm_chief_of_staff_plus_a_regular_alt_39bbfb96", "recipient_chief_of_staff_of_any_division_of_the_d548756c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("P", "president",
      "detail", "regular_alt_reserve_officer_of_the_army",
      ["locative_federal_service_asm_an_army_national_guard_organization", "object_qualifier_asm_chief_of_staff_plus_a_regular_alt_39bbfb96", "recipient_chief_of_staff_of_any_division_of_the_d548756c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1760
end cbfb2b1a6

-- Registration of usc:us:10:12502 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12502
