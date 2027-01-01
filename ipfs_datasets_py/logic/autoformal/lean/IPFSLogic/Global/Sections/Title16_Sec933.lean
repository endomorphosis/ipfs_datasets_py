-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11a5901d13edcc0e3d5e95adf28b7d51e400ad3e9e379d37f0771d87ea693fb1
-- 16 U.S.C. § 933 (kernel_status=pass)
namespace c1f2f478b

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_plus_number", action := "appoint", object := "advisory_committee", conditions := ["actor_qualifier_f75ed8804215", "adjunct_f5309dab3856", "manner_9e9a92cf5b75", "purpose_1164d9a23c16", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport13195 :
    readRule rule = ("O", "appointment_plus_number",
      "appoint", "advisory_committee",
      ["actor_qualifier_f75ed8804215", "adjunct_f5309dab3856", "manner_9e9a92cf5b75", "purpose_1164d9a23c16", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport13195
end c1f2f478b

-- Original draft: clause:sha256:63265c12bea2034925d23b333f2032d956afa98171d7798c406198fc20683194
-- 16 U.S.C. § 933 (kernel_status=pass)
namespace cc77f026a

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_the_members", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_advisory_committee", "adjunct_government_of_the_united_states", "purpose_their_services_asm_such_members", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13199 :
    readRule rule = ("O", "compensation_the_members",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_advisory_committee", "adjunct_government_of_the_united_states", "purpose_their_services_asm_such_members", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13199
end cc77f026a

-- Original draft: clause:sha256:977c2d48dbacb65c7739be90b626271e58b4bca54fca6bd42e3d36d57774b34a
-- 16 U.S.C. § 933 (kernel_status=pass)
namespace c4903c745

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

def rule : CanonicalRule := { modality := "P", actor := "membership_on_other_committees_a_member", action := "be_a", object := "member_of_the_advisory_committee", conditions := ["actor_qualifier_of_the_advisory_committee_for_one_lake", "discourse_also", "purpose_one_alt_more_other_lakes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13198 :
    readRule rule = ("P", "membership_on_other_committees_a_member",
      "be_a", "member_of_the_advisory_committee",
      ["actor_qualifier_of_the_advisory_committee_for_one_lake", "discourse_also", "purpose_one_alt_more_other_lakes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13198
end c4903c745

-- Original draft: clause:sha256:c1a279b97ea9ef39a681be8fc5d80cf14664160da5a83b6b16ab8ae240eb3a45
-- 16 U.S.C. § 933 (kernel_status=pass)
namespace c33db5ac7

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_section", action := "give", object := "due_consideration", conditions := ["recipient_9b4f23246542", "recipient_f8de9af4b382", "unclassified_prefix_52217c2b06ef"], exceptions := [], temporal := [] }

theorem shardTransport13197 :
    readRule rule = ("O", "united_states_section",
      "give", "due_consideration",
      ["recipient_9b4f23246542", "recipient_f8de9af4b382", "unclassified_prefix_52217c2b06ef"], [],
      []) := rfl

#print axioms shardTransport13197
end c33db5ac7

-- Original draft: clause:sha256:e0550554cedc8fe93f750ff387a6ee79c6e2401ccb7623ed5464a7f0e7705ca8
-- 16 U.S.C. § 933 (kernel_status=pass)
namespace c32121140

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_ten_members", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_all_the_committees_designated_by_the_committees_e876c6e2", "manner_government_of_the_united_states", "purpose_transportation_expenses_plus_per_diem_incident", "recipient_attendance_at_the_annual_meeting_of_the_commission_37cc2356"], exceptions := [], temporal := [] }

theorem shardTransport13200 :
    readRule rule = ("P", "non_more_thanm_ten_members",
      "be_paid", "paid",
      ["actor_qualifier_of_all_the_committees_designated_by_the_committees_e876c6e2", "manner_government_of_the_united_states", "purpose_transportation_expenses_plus_per_diem_incident", "recipient_attendance_at_the_annual_meeting_of_the_commission_37cc2356"], [],
      []) := rfl

#print axioms shardTransport13200
end c32121140

-- Registration of usc:us:16:933 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec933
