-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec11323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a00761040d83ac5bfa9166909fc7a2f70459b913396a8b4e3b2642260863274
-- 49 U.S.C. § 11323 (kernel_status=pass)
namespace c569ebe1a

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

def rule : CanonicalRule := { modality := "P", actor := "person_ism_affiliated_with_a_rail_carrier", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_under_this_subchapter_cond_because_of_the_relationship_7936c150", "locative_interest_of_the_other_rail_carrier", "manner_by", "object_qualifier_thatm_person_will_be_managed", "recipient_believe_thatm_the_affairs_of_another_rail_carrier_control_of_whichm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("P", "person_ism_affiliated_with_a_rail_carrier",
      "be_acquired", "acquired",
      ["actor_qualifier_under_this_subchapter_cond_because_of_the_relationship_7936c150", "locative_interest_of_the_other_rail_carrier", "manner_by", "object_qualifier_thatm_person_will_be_managed", "recipient_believe_thatm_the_affairs_of_another_rail_carrier_control_of_whichm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport505
end c569ebe1a

-- Original draft: clause:sha256:b069600ca5bf6af26595115718d64b816493d0d0345a6345087ac5fb3b82e0b7
-- 49 U.S.C. § 11323 (kernel_status=pass)
namespace c5f6e5035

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "carry", object := "out_a_transaction_referred", conditions := ["adjunct_approval_plus_authorization_of_the_board_under_this_subchapter", "locative_achieving_the_control_alt_management_including_the_power", "locative_common_interest_of_more_thanm_one_of_those_8a5046e7", "locative_subsection_a_of_this_section_alt_participate", "recipient_exercise_control_alt_management", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("P", "person",
      "carry", "out_a_transaction_referred",
      ["adjunct_approval_plus_authorization_of_the_board_under_this_subchapter", "locative_achieving_the_control_alt_management_including_the_power", "locative_common_interest_of_more_thanm_one_of_those_8a5046e7", "locative_subsection_a_of_this_section_alt_participate", "recipient_exercise_control_alt_management", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport504
end c5f6e5035

-- Registration of usc:us:49:11323 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec11323
