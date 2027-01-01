-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61cc805635031b091036612991cea331fe04cd287521cb5d93a4fcbcb5d48005
-- 22 U.S.C. § 3422 (kernel_status=pass)
namespace cc0085eb9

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "be_asm", object := "provided", conditions := ["actor_qualifier_of_united_states_personnel_the_status_of_united_539b5f3c", "cross_reference_this_section", "locative_in", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3852 :
    readRule rule = ("O", "status",
      "be_asm", "provided",
      ["actor_qualifier_of_united_states_personnel_the_status_of_united_539b5f3c", "cross_reference_this_section", "locative_in", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3852
end cc0085eb9

-- Original draft: clause:sha256:66a3587618903453dc56f50785784143a5ae57bb6438651a1f184d14bf718bf7
-- 22 U.S.C. § 3422 (kernel_status=pass)
namespace cf99c03ca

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

def rule : CanonicalRule := { modality := "P", actor := "participation_by_civilian_personnel", action := "determine", object := "united_states_civilian_personnel", conditions := ["condition_0d32854fd454", "locative_4a3bc533c504", "locative_cbfc9b5c762a", "recipient_45397b13b0ba", "recipient_bc055d501671", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3851 :
    readRule rule = ("P", "participation_by_civilian_personnel",
      "determine", "united_states_civilian_personnel",
      ["condition_0d32854fd454", "locative_4a3bc533c504", "locative_cbfc9b5c762a", "recipient_45397b13b0ba", "recipient_bc055d501671", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3851
end cf99c03ca

-- Original draft: clause:sha256:69a18d38aafbee0e9a0682276b094935bb6048c70187fee6810c979a7b735d5f
-- 22 U.S.C. § 3422 (kernel_status=pass)
namespace c2d1585f5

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "perform", object := "those_functions_alt_responsibilities", conditions := ["actor_coordination_plus_united_states_civilian_personnel_whomarker_arem_assigned_67c28182", "actor_qualifier_of_the_united_states_armed_forces", "condition_only", "locative_treaty_of_peace_plus", "manner_protocol", "object_qualifier_whichm_arem_specified", "purpose_united_nations_forces_plus_observers", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3849 :
    readRule rule = ("P", "members",
      "perform", "those_functions_alt_responsibilities",
      ["actor_coordination_plus_united_states_civilian_personnel_whomarker_arem_assigned_67c28182", "actor_qualifier_of_the_united_states_armed_forces", "condition_only", "locative_treaty_of_peace_plus", "manner_protocol", "object_qualifier_whichm_arem_specified", "purpose_united_nations_forces_plus_observers", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3849
end c2d1585f5

-- Original draft: clause:sha256:70139b8d175f135ecb72dbb372dba40367a67e89450582cb133b0a9562ee337d
-- 22 U.S.C. § 3422 (kernel_status=pass)
namespace c0cd1ccb7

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "one_thousand_two_hundred_at_any_one_time", conditions := ["actor_qualifier_of_members_of_the_united_states_armed_forces", "actor_qualifier_whomarker_arem_assigned_alt_detailed_by_the_united_6fa92486", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3850 :
    readRule rule = ("F", "number",
      "exceed", "one_thousand_two_hundred_at_any_one_time",
      ["actor_qualifier_of_members_of_the_united_states_armed_forces", "actor_qualifier_whomarker_arem_assigned_alt_detailed_by_the_united_6fa92486", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3850
end c0cd1ccb7

-- Original draft: clause:sha256:b7cd5c4a7839f05e9964cca470dd793e974e0e56569aa333938a770e6ee6340c
-- 22 U.S.C. § 3422 (kernel_status=pass)
namespace c95861eda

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

def rule : CanonicalRule := { modality := "P", actor := "participation_by_united_states_armed_forces_maximum_limit_on_the_number", action := "determine", object := "members_of_the_united_states_armed_forces", conditions := ["actor_qualifier_98a95b77616e", "condition_0d32854fd454", "locative_4a3bc533c504", "locative_cbfc9b5c762a", "recipient_6daf40c42fc1", "recipient_bd2550ce62aa", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3848 :
    readRule rule = ("P", "participation_by_united_states_armed_forces_maximum_limit_on_the_number",
      "determine", "members_of_the_united_states_armed_forces",
      ["actor_qualifier_98a95b77616e", "condition_0d32854fd454", "locative_4a3bc533c504", "locative_cbfc9b5c762a", "recipient_6daf40c42fc1", "recipient_bd2550ce62aa", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3848
end c95861eda

-- Registration of usc:us:22:3422 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3422
