-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15096
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa93d908f310dea0410e08bac046bdad289e152c128a3ac531f600c7c8c54c95
-- 42 U.S.C. § 15096 (kernel_status=pass)
namespace ce6919ced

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "ensure", object := "such_activities_address_the_needs_of_families_of_children", conditions := ["actor_qualifier_under_this_subchapter_a_state", "adjunct_disabilities", "adjunct_unserved_alt_underserved_populations", "locative_carrying_out_activities_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12478 :
    readRule rule = ("O", "special_rule",
      "ensure", "such_activities_address_the_needs_of_families_of_children",
      ["actor_qualifier_under_this_subchapter_a_state", "adjunct_disabilities", "adjunct_unserved_alt_underserved_populations", "locative_carrying_out_activities_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12478
end ce6919ced

-- Original draft: clause:sha256:ca6618b054360cc360219286ae3c0e62da92c315d31e258b005fa48a375540f7
-- 42 U.S.C. § 15096 (kernel_status=pass)
namespace c797883b7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_state", action := "use", object := "funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under", "adjunct_grant", "object_qualifier_made_available", "recipient_carry_out_systems_change_activities_thatm_accomplish_the_purposes_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport12477 :
    readRule rule = ("O", "in_general_a_state",
      "use", "funds",
      ["actor_qualifier_thatm_receives_a_grant_under", "adjunct_grant", "object_qualifier_made_available", "recipient_carry_out_systems_change_activities_thatm_accomplish_the_purposes_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport12477
end c797883b7

-- Registration of usc:us:42:15096 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15096
