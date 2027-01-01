-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3418ef85d242f541b80ca1908a71aa62e08890bd4f44ede9a15b349daae8f9b7
-- 10 U.S.C. § 8042 (kernel_status=pass)
namespace c5ebba2a5

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Under the authority, direction, and control of the Secretary of the Navy, the Headquarters, Marine Corps,", verb := "shall", items := ["(1) subject to subsections (c) and (d) of , prepare for such employment of the Marine Corps, and for such recruiting, organizing, supplying, equipping (including research and development), training, servicing, mobilizing, demobilizing, administering, and maintaining of the Marine Corps, as will assist in the execution of any power, duty, or function of the Secretary or the Commandant", "(2) investigate and report upon the efficiency of the Marine Corps and its preparation to support military operations by combatant commanders", "(3) prepare detailed instructions for the execution of approved plans and supervise the execution of those plans and instructions", "(4) as directed by the Secretary or the Commandant, coordinate the action of organizations of the Marine Corps", "(5) perform such other duties, not otherwise assigned by law, as may be prescribed by the Secretary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11387 :
    readEnumerated rule = ("Under the authority, direction, and control of the Secretary of the Navy, the Headquarters, Marine Corps,", "shall", ["(1) subject to subsections (c) and (d) of , prepare for such employment of the Marine Corps, and for such recruiting, organizing, supplying, equipping (including research and development), training, servicing, mobilizing, demobilizing, administering, and maintaining of the Marine Corps, as will assist in the execution of any power, duty, or function of the Secretary or the Commandant", "(2) investigate and report upon the efficiency of the Marine Corps and its preparation to support military operations by combatant commanders", "(3) prepare detailed instructions for the execution of approved plans and supervise the execution of those plans and instructions", "(4) as directed by the Secretary or the Commandant, coordinate the action of organizations of the Marine Corps", "(5) perform such other duties, not otherwise assigned by law, as may be prescribed by the Secretary"], ["(b)"], []) := rfl

#print axioms shardTransport11387
end c5ebba2a5

-- Original draft: clause:sha256:c31aeb85cb6b586246564c623e82c8e604190c0eb002ac5295ba99d7d4816bb4
-- 10 U.S.C. § 8042 (kernel_status=pass)
namespace cbb8e6927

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

def rule : CanonicalRule := { modality := "O", actor := "headquarters_marine_corps", action := "furnish", object := "professional_assistance", conditions := ["recipient_commandant_of_the_marine_corps", "recipient_secretary_the_under_secretary_plus_the_assistant_secretaries_of_the_navy_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11386 :
    readRule rule = ("O", "headquarters_marine_corps",
      "furnish", "professional_assistance",
      ["recipient_commandant_of_the_marine_corps", "recipient_secretary_the_under_secretary_plus_the_assistant_secretaries_of_the_navy_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11386
end cbb8e6927

-- Registration of usc:us:10:8042 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8042
