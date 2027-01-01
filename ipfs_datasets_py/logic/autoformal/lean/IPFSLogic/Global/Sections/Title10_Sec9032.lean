-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af03e416eb22dc43c6645b1e5372cef4437363f948ad0d50001e825d4cd02ae9
-- 10 U.S.C. § 9032 (kernel_status=pass)
namespace c968f76cc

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

def rule : EnumeratedObligationRule := { preamble := "Under the authority, direction, and control of the Secretary of the Air Force, the Air Staff", verb := "shall", items := ["(1) subject to subsections (c) and (d) of , prepare for such employment of the Air Force, and for such recruiting, organizing, supplying, equipping (including those aspects of research and development assigned by the Secretary of the Air Force), training, servicing, mobilizing, demobilizing, administering, and maintaining of the Air Force, as will assist in the execution of any power, duty, or function of the Secretary or the Chief of Staff", "(2) investigate and report upon the efficiency of the Air Force and its preparation to support military operations by combatant commands", "(3) prepare detailed instructions for the execution of approved plans and supervise the execution of those plans and instructions", "(4) as directed by the Secretary or the Chief of Staff, coordinate the action of organizations of the Air Force", "(5) perform such other duties, not otherwise assigned by law, as may be prescribed by the Secretary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12834 :
    readEnumerated rule = ("Under the authority, direction, and control of the Secretary of the Air Force, the Air Staff", "shall", ["(1) subject to subsections (c) and (d) of , prepare for such employment of the Air Force, and for such recruiting, organizing, supplying, equipping (including those aspects of research and development assigned by the Secretary of the Air Force), training, servicing, mobilizing, demobilizing, administering, and maintaining of the Air Force, as will assist in the execution of any power, duty, or function of the Secretary or the Chief of Staff", "(2) investigate and report upon the efficiency of the Air Force and its preparation to support military operations by combatant commands", "(3) prepare detailed instructions for the execution of approved plans and supervise the execution of those plans and instructions", "(4) as directed by the Secretary or the Chief of Staff, coordinate the action of organizations of the Air Force", "(5) perform such other duties, not otherwise assigned by law, as may be prescribed by the Secretary"], ["(b)"], []) := rfl

#print axioms shardTransport12834
end c968f76cc

-- Original draft: clause:sha256:fff77760c3b62aa8e3e377c877960802816c4b17bc8e518b465424255787cce3
-- 10 U.S.C. § 9032 (kernel_status=pass)
namespace c71f444f4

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

def rule : CanonicalRule := { modality := "O", actor := "air_staff", action := "furnish", object := "professional_assistance", conditions := ["recipient_secretary_the_under_secretary_plus_the_assistant_secretaries_ca341164", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12833 :
    readRule rule = ("O", "air_staff",
      "furnish", "professional_assistance",
      ["recipient_secretary_the_under_secretary_plus_the_assistant_secretaries_ca341164", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12833
end c71f444f4

-- Registration of usc:us:10:9032 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9032
