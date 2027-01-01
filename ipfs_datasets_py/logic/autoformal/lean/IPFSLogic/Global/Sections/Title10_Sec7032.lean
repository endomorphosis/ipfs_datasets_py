-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e0005799869b623b6fe1114ca62ef3c513cc81f2784ff260a4f6cefc233a026
-- 10 U.S.C. § 7032 (kernel_status=pass)
namespace c257b3680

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

def rule : EnumeratedObligationRule := { preamble := "Under the authority, direction, and control of the Secretary of the Army, the Army Staff", verb := "shall", items := ["(1) subject to subsections (c) and (d) of , prepare for such employment of the Army, and for such recruiting, organizing, supplying, equipping (including those aspects of research and development assigned by the Secretary of the Army), training, servicing, mobilizing, demobilizing, administering, and maintaining of the Army, as will assist in the execution of any power, duty, or function of the Secretary or the Chief of Staff", "(2) investigate and report upon the efficiency of the Army and its preparation to support military operations by combatant commands", "(3) prepare detailed instructions for the execution of approved plans and supervise the execution of those plans and instructions", "(4) as directed by the Secretary or the Chief of Staff, coordinate the action of organizations of the Army", "(5) perform such other duties, not otherwise assigned by law, as may be prescribed by the Secretary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10648 :
    readEnumerated rule = ("Under the authority, direction, and control of the Secretary of the Army, the Army Staff", "shall", ["(1) subject to subsections (c) and (d) of , prepare for such employment of the Army, and for such recruiting, organizing, supplying, equipping (including those aspects of research and development assigned by the Secretary of the Army), training, servicing, mobilizing, demobilizing, administering, and maintaining of the Army, as will assist in the execution of any power, duty, or function of the Secretary or the Chief of Staff", "(2) investigate and report upon the efficiency of the Army and its preparation to support military operations by combatant commands", "(3) prepare detailed instructions for the execution of approved plans and supervise the execution of those plans and instructions", "(4) as directed by the Secretary or the Chief of Staff, coordinate the action of organizations of the Army", "(5) perform such other duties, not otherwise assigned by law, as may be prescribed by the Secretary"], ["(b)"], []) := rfl

#print axioms shardTransport10648
end c257b3680

-- Original draft: clause:sha256:f06a8992fc0a2f0553a5ae89e6a78ef8efaca32cfac16e9564df0e297e0ff5b7
-- 10 U.S.C. § 7032 (kernel_status=pass)
namespace c5092c89c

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

def rule : CanonicalRule := { modality := "O", actor := "army_staff", action := "furnish", object := "professional_assistance", conditions := ["recipient_chief_of_staff_of_the_army", "recipient_secretary_the_under_secretary_plus_the_assistant_secretaries_of_the_army_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10647 :
    readRule rule = ("O", "army_staff",
      "furnish", "professional_assistance",
      ["recipient_chief_of_staff_of_the_army", "recipient_secretary_the_under_secretary_plus_the_assistant_secretaries_of_the_army_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10647
end c5092c89c

-- Registration of usc:us:10:7032 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7032
