-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c9f02afbd38b82ab6818fc03e02d85f279862db16548a15477aa38d043d8c9e
-- 7 U.S.C. § 2008a (kernel_status=pass)
namespace c9e1b1313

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "form_of_relief", conditions := ["adjunct_requirements_of_this_chapter", "adjunct_respect", "cross_reference_this_chapter", "locative_compliance", "locative_subsection_c", "object_qualifier_described", "recipient_any_farmer_alt_rancher_whomarker_1_received_a_39a1ae9a", "recipient_loan", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport3592 :
    readRule rule = ("P", "secretary",
      "provide", "form_of_relief",
      ["adjunct_requirements_of_this_chapter", "adjunct_respect", "cross_reference_this_chapter", "locative_compliance", "locative_subsection_c", "object_qualifier_described", "recipient_any_farmer_alt_rancher_whomarker_1_received_a_39a1ae9a", "recipient_loan", "scope_a", "unclassified_prefix_in_general_subject_toward_subsection_b"], [],
      []) := rfl

#print axioms shardTransport3592
end c9e1b1313

-- Original draft: clause:sha256:80f7d29b7b0e0543c8986f431f0310f03e1ac0403d266fbaed9f521b7ff441cb
-- 7 U.S.C. § 2008a (kernel_status=pass)
namespace cb7ea3951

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

def rule : CanonicalRule := { modality := "P", actor := "condition_asm_a_condition", action := "require", object := "farmer_alt_rancher", conditions := ["actor_qualifier_of_receiving_relief", "cross_reference_this_section", "recipient_remedy_the_noncompliance", "recipient_take_actions_designed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3595 :
    readRule rule = ("P", "condition_asm_a_condition",
      "require", "farmer_alt_rancher",
      ["actor_qualifier_of_receiving_relief", "cross_reference_this_section", "recipient_remedy_the_noncompliance", "recipient_take_actions_designed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3595
end cb7ea3951

-- Original draft: clause:sha256:b1cc985c68e7084ed7d225091915f3280c25f828b1488bb64132c8efdb2a3423
-- 7 U.S.C. § 2008a (kernel_status=pass)
namespace c1c8f0965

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

def rule : CanonicalRule := { modality := "P", actor := "farmer_alt_rancher", action := "receive", object := "such_other_equitable_relief", conditions := ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3594 :
    readRule rule = ("P", "farmer_alt_rancher",
      "receive", "such_other_equitable_relief",
      ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3594
end c1c8f0965

-- Original draft: clause:sha256:ed5e092c9fc66060deb3ca1c73c0fb8ae8d043e730ab0c8cfcb2f2c423cfdf3e
-- 7 U.S.C. § 2008a (kernel_status=pass)
namespace cb49e93e0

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_the_secretary", action := "provide", object := "relief", conditions := ["adjunct_action_of_alt_the_advice_of_the_secretary_4076978b", "condition_only", "condition_secretary_determines_thatm_the_farmer_alt_rancher_1_acted", "condition_secretary_determines_thatm_the_farmer_alt_rancher_1_acted_in_good_faith", "cross_reference_a", "locative_good_faith_plus_2_relied", "recipient_detriment_of_the_farming_alt_ranching_operation_of_the_farmer_alt_rancher", "recipient_farmer_alt_rancher", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3593 :
    readRule rule = ("P", "limitation_the_secretary",
      "provide", "relief",
      ["adjunct_action_of_alt_the_advice_of_the_secretary_4076978b", "condition_only", "condition_secretary_determines_thatm_the_farmer_alt_rancher_1_acted", "condition_secretary_determines_thatm_the_farmer_alt_rancher_1_acted_in_good_faith", "cross_reference_a", "locative_good_faith_plus_2_relied", "recipient_detriment_of_the_farming_alt_ranching_operation_of_the_farmer_alt_rancher", "recipient_farmer_alt_rancher", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3593
end cb49e93e0

-- Registration of usc:us:7:2008a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008a
