-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce2839346a0d61fc4b81d749c3ce3faa0b664f21ce8ce96c1a1f8cc6f382598a
-- 49 U.S.C. § 46109 (kernel_status=pass)
namespace cb946b6a4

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

def rule : CanonicalRule := { modality := "P", actor := "person_interested", action := "be_joined", object := "asm_a_party_alt_permitted", conditions := ["adjunct_respect", "locative_alt_affected", "locative_proceeding", "locative_proceeding_alt_civil_action", "manner_administrator_alt_civil_action", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "manner_matter_under_consideration", "recipient_alt_an_order_alt_any_term_of_a_a1941a0a", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_enforce_this_part_alt_a_requirement_alt_regulation_prescribed", "recipient_intervene", "recipient_security_duties_plus_powers_designated"], exceptions := [], temporal := ["before_the_secretary_of_transportation_alt_the_administrator_of_the_transportation_security_administration"] }

theorem shardTransport6402 :
    readRule rule = ("P", "person_interested",
      "be_joined", "asm_a_party_alt_permitted",
      ["adjunct_respect", "locative_alt_affected", "locative_proceeding", "locative_proceeding_alt_civil_action", "manner_administrator_alt_civil_action", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "manner_matter_under_consideration", "recipient_alt_an_order_alt_any_term_of_a_a1941a0a", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_enforce_this_part_alt_a_requirement_alt_regulation_prescribed", "recipient_intervene", "recipient_security_duties_plus_powers_designated"], [],
      ["before_the_secretary_of_transportation_alt_the_administrator_of_the_transportation_security_administration"]) := rfl

#print axioms shardTransport6402
end cb946b6a4

-- Registration of usc:us:49:46109 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46109
