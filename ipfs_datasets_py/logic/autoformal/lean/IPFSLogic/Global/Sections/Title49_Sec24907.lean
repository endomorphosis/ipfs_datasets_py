-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:398ec132c68439dad486b01be6366a372b45a0c17157eb47796102081d216ad1
-- 49 U.S.C. § 24907 (kernel_status=pass)
namespace c71878444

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

def rule : CanonicalRule := { modality := "F", actor := "note_plus_mortgage", action := "supersede", object := "section_24903", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2571 :
    readRule rule = ("F", "note_plus_mortgage",
      "supersede", "section_24903",
      [], [],
      []) := rfl

#print axioms shardTransport2571
end c71878444

-- Original draft: clause:sha256:85f363f06433578df8cec35524afffb8b8e05f11c8d5640725c06f3734292fb6
-- 49 U.S.C. § 24907 (kernel_status=pass)
namespace c9cc36077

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "obtain", object := "note_of_indebtedness", conditions := ["adjunct_amtrak", "adjunct_plus_make_a_mortgage_agreement", "adjunct_property", "cross_reference_section_206_c_1_c", "purpose_government", "purpose_toward_secure_amounts_expended_by_the_united_states_government", "recipient_acquire_plus_improve_rail_property_designated", "recipient_establish_a_mortgage_lien", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("P", "secretary_of_transportation",
      "obtain", "note_of_indebtedness",
      ["adjunct_amtrak", "adjunct_plus_make_a_mortgage_agreement", "adjunct_property", "cross_reference_section_206_c_1_c", "purpose_government", "purpose_toward_secure_amounts_expended_by_the_united_states_government", "recipient_acquire_plus_improve_rail_property_designated", "recipient_establish_a_mortgage_lien", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport2570
end c9cc36077

-- Original draft: clause:sha256:a628dc5bda817e9ee44ad3745eaf471702df3d77a204dce9ca9d5f3db5faff3c
-- 49 U.S.C. § 24907 (kernel_status=pass)
namespace c4e6962f5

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

def rule : CanonicalRule := { modality := "O", actor := "government", action := "indemnify", object := "amtrak", conditions := ["locative_defending_a_civil_action_testing_the_validity_of_372b607d", "object_qualifier_its_board_plus_individual_directors_against_costs_plus_a632bdc0"], exceptions := [], temporal := [] }

theorem shardTransport2572 :
    readRule rule = ("O", "government",
      "indemnify", "amtrak",
      ["locative_defending_a_civil_action_testing_the_validity_of_372b607d", "object_qualifier_its_board_plus_individual_directors_against_costs_plus_a632bdc0"], [],
      []) := rfl

#print axioms shardTransport2572
end c4e6962f5

-- Registration of usc:us:49:24907 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24907
