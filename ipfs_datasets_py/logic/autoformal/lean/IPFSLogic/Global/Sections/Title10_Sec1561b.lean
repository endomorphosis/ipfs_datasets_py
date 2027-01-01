-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1561b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b5e71a5d279a2b60de01a75330c59de02a9a920cc4d7509c462af71f1c22397
-- 10 U.S.C. § 1561b (kernel_status=pass)
namespace c8b3d5e65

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

def rule : CanonicalRule := { modality := "F", actor := "any_data_on_such_complaints", action := "contain", object := "any_personally_identifiable_information", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3216 :
    readRule rule = ("F", "any_data_on_such_complaints",
      "contain", "any_personally_identifiable_information",
      [], [],
      []) := rfl

#print axioms shardTransport3216
end c8b3d5e65

-- Original draft: clause:sha256:393e22a9c0148183b0dfcbde2b4b352963bf9061bb8ec5e8002bff11c8393d26
-- 10 U.S.C. § 1561b (kernel_status=pass)
namespace c7f65f5bd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_30", action := "submit", object := "toward_the_committees", conditions := ["actor_coordination_e0f45725a1eb", "adjunct_f7ed48ba6cee", "adjunct_ff365375f15c", "cross_reference_d0e888cfe34e", "recipient_ea4ff9049f0f", "scope_77cabbc309c4", "scope_e11cd0eac702"], exceptions := [], temporal := ["during_the_previous_two_calendar_years"] }

theorem shardTransport3215 :
    readRule rule = ("O", "non_later_thanm_april_30",
      "submit", "toward_the_committees",
      ["actor_coordination_e0f45725a1eb", "adjunct_f7ed48ba6cee", "adjunct_ff365375f15c", "cross_reference_d0e888cfe34e", "recipient_ea4ff9049f0f", "scope_77cabbc309c4", "scope_e11cd0eac702"], [],
      ["during_the_previous_two_calendar_years"]) := rfl

#print axioms shardTransport3215
end c7f65f5bd

-- Original draft: clause:sha256:4d881404b85b2866bf958b826cf6cb8bd21cde1f3f0b90d9b13d97cacdd2a8e3
-- 10 U.S.C. § 1561b (kernel_status=pass)
namespace cc2465946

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

def rule : EnumeratedObligationRule := { preamble := "An individual designated and trained to receive complaints under the process under subsection (a)", verb := "shall", items := ["(1) maintain the confidentiality of the member alleging the complaint", "(2) explain to the member alleging the complaint the different avenues of redress available to resolve the complaint and the different consequences of each avenue on the manner in which the complaint will be investigated (if at all), including an explanation of the following: (A) The manner in which to file a complaint concerning alleged sexual harassment with the official or office designated for receipt of such complaint through such avenue of redress"], scope := ["(b)", "Receipt of Complaints .—"], crossRefs := [] }

theorem shardTransport3213 :
    readEnumerated rule = ("An individual designated and trained to receive complaints under the process under subsection (a)", "shall", ["(1) maintain the confidentiality of the member alleging the complaint", "(2) explain to the member alleging the complaint the different avenues of redress available to resolve the complaint and the different consequences of each avenue on the manner in which the complaint will be investigated (if at all), including an explanation of the following: (A) The manner in which to file a complaint concerning alleged sexual harassment with the official or office designated for receipt of such complaint through such avenue of redress"], ["(b)", "Receipt of Complaints .—"], []) := rfl

#print axioms shardTransport3213
end cc2465946

-- Original draft: clause:sha256:96eefa56644928eaa927d805505058ef1c0e0cca7edcb00527de6bbf0e821a06
-- 10 U.S.C. § 1561b (kernel_status=pass)
namespace cb3ae1311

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary of Defense or the Secretary of the department in which the Coast Guard is operating when not operating as a service in the Navy", verb := "shall", items := ["(1) educate members under the jurisdiction of the Secretaries of the military departments or the Commandant departments regarding the process established under this section", "(2) track complaints alleged pursuant to the process"], scope := ["(c)", "Education and Tracking .—"], crossRefs := ["this section"] }

theorem shardTransport3214 :
    readEnumerated rule = ("The Secretary of Defense or the Secretary of the department in which the Coast Guard is operating when not operating as a service in the Navy", "shall", ["(1) educate members under the jurisdiction of the Secretaries of the military departments or the Commandant departments regarding the process established under this section", "(2) track complaints alleged pursuant to the process"], ["(c)", "Education and Tracking .—"], ["this section"]) := rfl

#print axioms shardTransport3214
end cb3ae1311

-- Original draft: clause:sha256:eb978dfb14d95d55ddf425d72e7258276ffd2e589cd0c6ade97afcbb1fcd4107
-- 10 U.S.C. § 1561b (kernel_status=pass)
namespace c53bab0e6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_30", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_c6b380e684c4", "adjunct_020d305d09b9", "adjunct_f7ed48ba6cee", "adjunct_fe4ae9d6188b", "cross_reference_d0e888cfe34e", "recipient_ea4ff9049f0f", "scope_399fe73557e1", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_previous_2_calendar_years"] }

theorem shardTransport3217 :
    readRule rule = ("O", "non_later_thanm_april_30",
      "submit", "toward_the_committee",
      ["actor_coordination_c6b380e684c4", "adjunct_020d305d09b9", "adjunct_f7ed48ba6cee", "adjunct_fe4ae9d6188b", "cross_reference_d0e888cfe34e", "recipient_ea4ff9049f0f", "scope_399fe73557e1", "scope_3ff78848d118", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      ["during_the_previous_2_calendar_years"]) := rfl

#print axioms shardTransport3217
end c53bab0e6

-- Original draft: clause:sha256:ef8a493b72e78913a664be34ad4086a8f614766ee275cf61d96a3e4349729dbf
-- 10 U.S.C. § 1561b (kernel_status=pass)
namespace ca7d1b115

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

def rule : CanonicalRule := { modality := "F", actor := "any_data_on_complaints", action := "contain", object := "any_personally_identifiable_information", conditions := ["actor_qualifier_described_in_paragraph_1", "scope_2", "scope_personally_identifiable_information"], exceptions := [], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("F", "any_data_on_complaints",
      "contain", "any_personally_identifiable_information",
      ["actor_qualifier_described_in_paragraph_1", "scope_2", "scope_personally_identifiable_information"], [],
      []) := rfl

#print axioms shardTransport3218
end ca7d1b115

-- Registration of usc:us:10:1561b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1561b
