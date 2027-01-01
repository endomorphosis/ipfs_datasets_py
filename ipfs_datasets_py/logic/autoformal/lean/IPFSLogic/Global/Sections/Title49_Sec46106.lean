-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ca20c9aade776c7f67729eed1251d82a2b5c64ce35ee441990756e51f71e616
-- 49 U.S.C. § 46106 (kernel_status=pass)
namespace c971082db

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "bring", object := "civil_action_against_a_person", conditions := ["actor_qualifier_of_transportation_alt_the_administrator_of_the_transportation_security_administration", "adjunct_respect", "locative_district_court_of_the_united_states", "manner_administrator_of_the_federal_aviation_administration", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "recipient_alt_an_order_alt_any_term_of_a_a1941a0a", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_enforce_this_part_alt_a_requirement_alt_regulation_prescribed", "recipient_security_duties_plus_powers_designated"], exceptions := [], temporal := [] }

theorem shardTransport6393 :
    readRule rule = ("P", "secretary",
      "bring", "civil_action_against_a_person",
      ["actor_qualifier_of_transportation_alt_the_administrator_of_the_transportation_security_administration", "adjunct_respect", "locative_district_court_of_the_united_states", "manner_administrator_of_the_federal_aviation_administration", "manner_administrator_of_the_transportation_security_administration_alt_the_b7776db4", "recipient_alt_an_order_alt_any_term_of_a_a1941a0a", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "recipient_enforce_this_part_alt_a_requirement_alt_regulation_prescribed", "recipient_security_duties_plus_powers_designated"], [],
      []) := rfl

#print axioms shardTransport6393
end c971082db

-- Original draft: clause:sha256:f264171549aef1c4ebddd34d0765796957cc31bec61a07fc62daf1c48ca4b3c9
-- 49 U.S.C. § 46106 (kernel_status=pass)
namespace c134b8cf9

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_judicial_district", conditions := ["locative_whichm_the_person_does_business_alt_the_violation_occurred"], exceptions := [], temporal := [] }

theorem shardTransport6394 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_judicial_district",
      ["locative_whichm_the_person_does_business_alt_the_violation_occurred"], [],
      []) := rfl

#print axioms shardTransport6394
end c134b8cf9

-- Registration of usc:us:49:46106 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46106
