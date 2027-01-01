-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1571
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:156f5624ea46c89a52d58031d2f2b29ac6a00f42ab4b0977811a2095e0f43951
-- 48 U.S.C. § 1571 (kernel_status=pass)
namespace c9e3f09d2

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

def rule : CanonicalRule := { modality := "O", actor := "designation_plus_unicameral_character_the_legislative_power_plus_authority", action := "be_vested", object := "in_a_legislature_consisting_of_one_house", conditions := ["actor_qualifier_of_the_virgin_islands", "recipient_asm_the_legislature", "recipient_be_designated_the_legislature_of_the_virgin_islands_herein_referred", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "designation_plus_unicameral_character_the_legislative_power_plus_authority",
      "be_vested", "in_a_legislature_consisting_of_one_house",
      ["actor_qualifier_of_the_virgin_islands", "recipient_asm_the_legislature", "recipient_be_designated_the_legislature_of_the_virgin_islands_herein_referred", "scope_a"], [],
      []) := rfl

#print axioms shardTransport225
end c9e3f09d2

-- Original draft: clause:sha256:3785a58b4861413782485f715aba4a37df82f703b2583b4bb072e03a04504f98
-- 48 U.S.C. § 1571 (kernel_status=pass)
namespace cbc459483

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

def rule : CanonicalRule := { modality := "O", actor := "composition_legislative_districts_method", action := "be_composed", object := "of_members", conditions := ["actor_qualifier_of_elections_the_legislature", "recipient_be_known_asm_senators", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "composition_legislative_districts_method",
      "be_composed", "of_members",
      ["actor_qualifier_of_elections_the_legislature", "recipient_be_known_asm_senators", "scope_b"], [],
      []) := rfl

#print axioms shardTransport226
end cbc459483

-- Original draft: clause:sha256:9cd6612a7eafbffb353d28364b535acf01c5e04efda372e62349bae220430456
-- 48 U.S.C. § 1571 (kernel_status=pass)
namespace ca4364598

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_such_senators", "manner_laws_of_the_virgin_islands"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("O", "number",
      "be_determined", "determined",
      ["actor_qualifier_of_such_senators", "manner_laws_of_the_virgin_islands"], [],
      []) := rfl

#print axioms shardTransport227
end ca4364598

-- Registration of usc:us:48:1571 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1571
