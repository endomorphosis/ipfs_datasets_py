-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f07524c54c720b233f00a54e7d56bc330b6421c9ceb8d31b9e9f7df752dd041
-- 10 U.S.C. § 8032 (kernel_status=pass)
namespace ceb08ef6d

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

def rule : EnumeratedObligationRule := { preamble := "Under the authority, direction, and control of the Secretary of the Navy, the Office of the Chief of Naval Operations", verb := "shall", items := ["(1) subject to subsections (c) and (d) of , prepare for such employment of the Navy, and for such recruiting, organizing, supplying, equipping (including those aspects of research and development assigned by the Secretary of the Navy), training, servicing, mobilizing, demobilizing, administering, and maintaining of the Navy, as will assist in the execution of any power, duty, or function of the Secretary or the Chief of Naval Operations", "(2) investigate and report upon the efficiency of the Navy and its preparation to support military operations by combatant commands", "(3) prepare detailed instructions for the execution of approved plans and supervise the execution of those plans and instructions", "(4) as directed by the Secretary or the Chief of Naval Operations, coordinate the action of organizations of the Navy", "(5) perform such other duties, not otherwise assigned by law, as may be prescribed by the Secretary"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport11358 :
    readEnumerated rule = ("Under the authority, direction, and control of the Secretary of the Navy, the Office of the Chief of Naval Operations", "shall", ["(1) subject to subsections (c) and (d) of , prepare for such employment of the Navy, and for such recruiting, organizing, supplying, equipping (including those aspects of research and development assigned by the Secretary of the Navy), training, servicing, mobilizing, demobilizing, administering, and maintaining of the Navy, as will assist in the execution of any power, duty, or function of the Secretary or the Chief of Naval Operations", "(2) investigate and report upon the efficiency of the Navy and its preparation to support military operations by combatant commands", "(3) prepare detailed instructions for the execution of approved plans and supervise the execution of those plans and instructions", "(4) as directed by the Secretary or the Chief of Naval Operations, coordinate the action of organizations of the Navy", "(5) perform such other duties, not otherwise assigned by law, as may be prescribed by the Secretary"], ["(b)"], []) := rfl

#print axioms shardTransport11358
end ceb08ef6d

-- Original draft: clause:sha256:af7e287932d3ea7aa3053155972eef69b6c811df1c90654d6749d40a122c3bfb
-- 10 U.S.C. § 8032 (kernel_status=pass)
namespace c85df5f65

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "furnish", object := "professional_assistance", conditions := ["actor_qualifier_of_the_chief_of_naval_operations", "recipient_chief_of_naval_operations", "recipient_secretary_the_under_secretary_plus_the_assistant_secretaries_of_the_navy_plus", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11357 :
    readRule rule = ("O", "office",
      "furnish", "professional_assistance",
      ["actor_qualifier_of_the_chief_of_naval_operations", "recipient_chief_of_naval_operations", "recipient_secretary_the_under_secretary_plus_the_assistant_secretaries_of_the_navy_plus", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11357
end c85df5f65

-- Registration of usc:us:10:8032 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8032
