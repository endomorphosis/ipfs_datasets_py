-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:255d931969febbc28eecc1ab75b3be709fffe422b986d46cbf0358cc3fc663b4
-- 47 U.S.C. § 362 (kernel_status=pass)
namespace c2e788232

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

def rule : CanonicalRule := { modality := "O", actor := "such_departure_alt_attempted_departure", action := "constitute", object := "separate_offense", conditions := ["actor_coordination_32b3a79e725c", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "such_departure_alt_attempted_departure",
      "constitute", "separate_offense",
      ["actor_coordination_32b3a79e725c", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport1480
end c2e788232

-- Original draft: clause:sha256:4b0ca59f9ba73839953901c637a83329484159de04169f71b2d73ec47f0a6624
-- 47 U.S.C. § 362 (kernel_status=pass)
namespace c4d21a1b8

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The following forfeitures", verb := "shall apply", complement := "to this part, in addition to the penalties and forfeitures provided by subchapter V of this chapter: (a) Any ship that leaves or attempts to leave any harbor or port of the United States in violation of the provisions of this part, or the rules and regulations of the Commission made in pursuance thereof, or any ship of the United States that is navigated outside of any harbor or port in violation of any of the provisions of this part, or the rules and regulations of the Commission made in pursuance thereof, shall forfeit to the United States the sum of $5,000, recoverable by way of suit or libel", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1479 :
    readConstitutive rule = ("The following forfeitures", "shall apply", "to this part, in addition to the penalties and forfeitures provided by subchapter V of this chapter: (a) Any ship that leaves or attempts to leave any harbor or port of the United States in violation of the provisions of this part, or the rules and regulations of the Commission made in pursuance thereof, or any ship of the United States that is navigated outside of any harbor or port in violation of any of the provisions of this part, or the rules and regulations of the Commission made in pursuance thereof, shall forfeit to the United States the sum of $5,000, recoverable by way of suit or libel", [], ["this chapter"]) := rfl

#print axioms shardTransport1479
end c4d21a1b8

-- Original draft: clause:sha256:aa8f7567a57e31fab8e7c345236830d4d6b28a1e4f7d84d816e93c8dbadd1ef4
-- 47 U.S.C. § 362 (kernel_status=pass)
namespace c8ef7ba55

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

def rule : CanonicalRule := { modality := "O", actor := "willful_failure_on_the_part", action := "cause", object := "him", conditions := ["actor_qualifier_1af959047493", "actor_quantifier_9b8617fdfbba", "adjunct_e1464d211ceb", "recipient_20d75394ac5e", "recipient_2d1aff01e254", "recipient_78b94ad7f3ce", "recipient_adcffb694044", "recipient_e5fdd5647cb9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "willful_failure_on_the_part",
      "cause", "him",
      ["actor_qualifier_1af959047493", "actor_quantifier_9b8617fdfbba", "adjunct_e1464d211ceb", "recipient_20d75394ac5e", "recipient_2d1aff01e254", "recipient_78b94ad7f3ce", "recipient_adcffb694044", "recipient_e5fdd5647cb9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1481
end c8ef7ba55

-- Registration of usc:us:47:362 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec362
