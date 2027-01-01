-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec430
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62303c7d53a771fa54bcddf9571a4aaaff822cd680cc9d28cd5a9491cd1fbdd7
-- 10 U.S.C. § 430 (kernel_status=pass)
namespace c854bd8ec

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

def rule : EnumeratedObligationRule := { preamble := "The Executive Agent designated under subsection (a)", verb := "shall", items := ["(1) report directly to the Under Secretary of Defense for Intelligence and Security", "(2) work with the combatant commands, military departments, and the intelligence community (as defined in section 3(4) of the National Security Act of 1947 ( ) to— (A) develop methods to increase warfighter effectiveness through the exploitation of national capabilities", "(B) promote cross-domain integration of such capabilities into military operations, training, intelligence, surveillance, and reconnaissance activities"], scope := ["(b)", "Duties .—"], crossRefs := ["section 3(4)"] }

theorem shardTransport8732 :
    readEnumerated rule = ("The Executive Agent designated under subsection (a)", "shall", ["(1) report directly to the Under Secretary of Defense for Intelligence and Security", "(2) work with the combatant commands, military departments, and the intelligence community (as defined in section 3(4) of the National Security Act of 1947 ( ) to— (A) develop methods to increase warfighter effectiveness through the exploitation of national capabilities", "(B) promote cross-domain integration of such capabilities into military operations, training, intelligence, surveillance, and reconnaissance activities"], ["(b)", "Duties .—"], ["section 3(4)"]) := rfl

#print axioms shardTransport8732
end c854bd8ec

-- Original draft: clause:sha256:d902c8e47f50d737538d3963519470fb3bdeafd7b342900269e91a91185de851
-- 10 U.S.C. § 430 (kernel_status=pass)
namespace c134f7c83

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "designate", object := "civilian_employee", conditions := ["actor_qualifier_of_defense_for_intelligence_plus_security", "object_qualifier_of_the_department_alt_a_member_of_the_armed_forces", "recipient_serve_asm_the_tactical_exploitation_of_national_capabilities_executive_agent", "scope_a", "scope_designation"], exceptions := [], temporal := [] }

theorem shardTransport8731 :
    readRule rule = ("O", "under_secretary",
      "designate", "civilian_employee",
      ["actor_qualifier_of_defense_for_intelligence_plus_security", "object_qualifier_of_the_department_alt_a_member_of_the_armed_forces", "recipient_serve_asm_the_tactical_exploitation_of_national_capabilities_executive_agent", "scope_a", "scope_designation"], [],
      []) := rfl

#print axioms shardTransport8731
end c134f7c83

-- Registration of usc:us:10:430 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec430
