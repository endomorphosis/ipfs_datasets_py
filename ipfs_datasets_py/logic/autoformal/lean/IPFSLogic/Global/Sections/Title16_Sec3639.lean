-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3639
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f1c5dd806752fa55a71c6ae6d965b645b24363e3d7da397eb9eb5800fb455c4
-- 16 U.S.C. § 3639 (kernel_status=pass)
namespace c6b51cace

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_eligible", object := "eligible", conditions := ["actor_quantifier_a9531f640279", "purpose_2165298bc913"], exceptions := [], temporal := [] }

theorem shardTransport3911 :
    readRule rule = ("O", "member",
      "be_eligible", "eligible",
      ["actor_quantifier_a9531f640279", "purpose_2165298bc913"], [],
      []) := rfl

#print axioms shardTransport3911
end c6b51cace

-- Original draft: clause:sha256:43effee2ff5a849ad5e001b7188a83e6b4b1e0b4eb04e66484509b86fdd21f03
-- 16 U.S.C. § 3639 (kernel_status=pass)
namespace cfed20ba3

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_members", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_advisory_committee", "purpose_their_services_asm_such_members", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("O", "compensation_the_members",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_advisory_committee", "purpose_their_services_asm_such_members", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3914
end cfed20ba3

-- Original draft: clause:sha256:4b74f7adfa2758ccbd2a205bc16d1610c52499f0dcc612e3c56bd2ba6d81f4dd
-- 16 U.S.C. § 3639 (kernel_status=pass)
namespace c50d0f4ae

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

def rule : CanonicalRule := { modality := "P", actor := "functions_members", action := "attend", object := "all_public_meetings", conditions := ["actor_qualifier_of_the_advisory_committee", "object_qualifier_of_the_commission_plus_panels_plus_all_nonexecutive_1231ff5c", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3912 :
    readRule rule = ("P", "functions_members",
      "attend", "all_public_meetings",
      ["actor_qualifier_of_the_advisory_committee", "object_qualifier_of_the_commission_plus_panels_plus_all_nonexecutive_1231ff5c", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3912
end c50d0f4ae

-- Original draft: clause:sha256:5f84ff9f237ab1de62cccef22d102fa32987910f882873079f39b747bbed929c
-- 16 U.S.C. § 3639 (kernel_status=pass)
namespace cc520a8a0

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_given", object := "opportunity", conditions := ["actor_qualifier_of_the_advisory_committee", "adjunct_any_nonadministrative_matter_under_consideration", "condition_at_nonexecutive_meetings_of_the_united_states_section_907d1f3f", "recipient_be_heard", "recipient_examine_plus"], exceptions := [], temporal := [] }

theorem shardTransport3913 :
    readRule rule = ("O", "members",
      "be_given", "opportunity",
      ["actor_qualifier_of_the_advisory_committee", "adjunct_any_nonadministrative_matter_under_consideration", "condition_at_nonexecutive_meetings_of_the_united_states_section_907d1f3f", "recipient_be_heard", "recipient_examine_plus"], [],
      []) := rfl

#print axioms shardTransport3913
end cc520a8a0

-- Original draft: clause:sha256:d867dccb0c6972b83f443b842e305d1491edc86cdb98fc6380aeb729029ab3be
-- 16 U.S.C. § 3639 (kernel_status=pass)
namespace c9de57b8e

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_membership_the_united_states_section", action := "appoint", object := "advisory_committee", conditions := ["adjunct_respect", "condition_treaty", "object_qualifier_of_non_less_thanm_twelve_but_non_more_thanm_twenty_members", "object_qualifier_whomarker_arem_knowledgeable_plus_experienced", "recipient_fisheries", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3909 :
    readRule rule = ("O", "appointment_membership_the_united_states_section",
      "appoint", "advisory_committee",
      ["adjunct_respect", "condition_treaty", "object_qualifier_of_non_less_thanm_twelve_but_non_more_thanm_twenty_members", "object_qualifier_whomarker_arem_knowledgeable_plus_experienced", "recipient_fisheries", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3909
end c9de57b8e

-- Original draft: clause:sha256:e01ced3ccf3e0f13df57c33d867638d11975611a55487a947f479d4636f87d85
-- 16 U.S.C. § 3639 (kernel_status=pass)
namespace c1a7bc465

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_chairman", action := "call", object := "meeting", conditions := ["actor_qualifier_7c0a048a6974", "object_qualifier_eb4fcda063d9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3915 :
    readRule rule = ("O", "meetings_the_chairman",
      "call", "meeting",
      ["actor_qualifier_7c0a048a6974", "object_qualifier_eb4fcda063d9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3915
end c1a7bc465

-- Registration of usc:us:16:3639 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3639
