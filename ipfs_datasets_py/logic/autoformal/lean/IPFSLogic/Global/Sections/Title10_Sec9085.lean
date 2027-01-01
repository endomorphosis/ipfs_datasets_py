-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9085
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43207d5c85f095cebcb3ad487e3f292ec03b63a8e5bc90f0ea645f6bae71ce51
-- 10 U.S.C. § 9085 (kernel_status=pass)
namespace cebc14908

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

def rule : EnumeratedObligationRule := { preamble := "Under the authority, direction, and control of the Secretary of the Air Force, the Office of the Chief of Space Operations", verb := "shall", items := ["(1) subject to subsections (c) and (d) of , prepare for such employment of the Space Force, and for such recruiting, organizing, supplying, equipping (including research and development), training, servicing, mobilizing, demobilizing, administering, and maintaining of the Space Force, as will assist in the execution of any power, duty, or function of the Secretary of the Air Force or the Chief of Space Operations", "(2) investigate and report upon the efficiency of the Space Force and its preparation to support military operations by commanders of the combatant commands", "(3) prepare detailed instructions for the execution of approved plans and supervise the execution of those plans and instructions", "(4) as directed by the Secretary of the Air Force or the Chief of Space Operations, coordinate the action of organizations of the Space Force", "(5) perform such other duties, not otherwise assigned by law, as may be prescribed by the Secretary of the Air Force"], scope := ["(b)", "Authorities .—"], crossRefs := [] }

theorem shardTransport12916 :
    readEnumerated rule = ("Under the authority, direction, and control of the Secretary of the Air Force, the Office of the Chief of Space Operations", "shall", ["(1) subject to subsections (c) and (d) of , prepare for such employment of the Space Force, and for such recruiting, organizing, supplying, equipping (including research and development), training, servicing, mobilizing, demobilizing, administering, and maintaining of the Space Force, as will assist in the execution of any power, duty, or function of the Secretary of the Air Force or the Chief of Space Operations", "(2) investigate and report upon the efficiency of the Space Force and its preparation to support military operations by commanders of the combatant commands", "(3) prepare detailed instructions for the execution of approved plans and supervise the execution of those plans and instructions", "(4) as directed by the Secretary of the Air Force or the Chief of Space Operations, coordinate the action of organizations of the Space Force", "(5) perform such other duties, not otherwise assigned by law, as may be prescribed by the Secretary of the Air Force"], ["(b)", "Authorities .—"], []) := rfl

#print axioms shardTransport12916
end cebc14908

-- Original draft: clause:sha256:4d24afc0a9c898829e098be41e68bf09785afe6dc7e65f0ba866ad644a66c1b5
-- 10 U.S.C. § 9085 (kernel_status=pass)
namespace ca60a33e1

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "furnish", object := "professional_assistance", conditions := ["actor_qualifier_of_the_chief_of_space_operations", "recipient_chief_of_space_operations", "recipient_secretary_the_under_secretary_plus_the_assistant_secretaries_f322ae38", "scope_a", "scope_professional_assistance"], exceptions := [], temporal := [] }

theorem shardTransport12915 :
    readRule rule = ("O", "office",
      "furnish", "professional_assistance",
      ["actor_qualifier_of_the_chief_of_space_operations", "recipient_chief_of_space_operations", "recipient_secretary_the_under_secretary_plus_the_assistant_secretaries_f322ae38", "scope_a", "scope_professional_assistance"], [],
      []) := rfl

#print axioms shardTransport12915
end ca60a33e1

-- Registration of usc:us:10:9085 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9085
