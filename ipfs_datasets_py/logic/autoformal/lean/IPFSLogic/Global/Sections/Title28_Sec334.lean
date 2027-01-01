-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec334
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1584b041717f67c783eff410615d08f74ba04a25be8275a2520bec8aa2c7b8d8
-- 28 U.S.C. § 334 (kernel_status=pass)
namespace cc7ae8486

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

def rule : CanonicalRule := { modality := "F", actor := "chief_judge", action := "unduly", object := "delay_the_work_of_the_courts", conditions := ["actor_qualifier_1a112aa9668b", "actor_qualifier_8bd47999e71f", "condition_11239f0d55dc", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("F", "chief_judge",
      "unduly", "delay_the_work_of_the_courts",
      ["actor_qualifier_1a112aa9668b", "actor_qualifier_8bd47999e71f", "condition_11239f0d55dc", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1627
end cc7ae8486

-- Original draft: clause:sha256:6fb62ba31556f031f0e12c14d55fd2eaada550bbd055c152815ddcbbc6f84c66
-- 28 U.S.C. § 334 (kernel_status=pass)
namespace c0d10fec0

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_plus_alt_the_chief_judge", action := "at", object := "any_time_request", conditions := ["actor_qualifier_b29dca9f58a4", "adjunct_abcab288d62b", "locative_b659684f424a", "purpose_23811194958d", "purpose_c47dc1028a47", "recipient_7de892a74979"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("P", "attorney_general_plus_alt_the_chief_judge",
      "at", "any_time_request",
      ["actor_qualifier_b29dca9f58a4", "adjunct_abcab288d62b", "locative_b659684f424a", "purpose_23811194958d", "purpose_c47dc1028a47", "recipient_7de892a74979"], [],
      []) := rfl

#print axioms shardTransport1626
end c0d10fec0

-- Original draft: clause:sha256:b347c5d099993ffafe4d7922f3923c72c2ecbc63e38f7cdfe4974956a7b1b0da
-- 28 U.S.C. § 334 (kernel_status=pass)
namespace c9b6bf2d9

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_paid", object := "from_applicable_appropriations", conditions := ["actor_qualifier_of_attendance_of_judges", "purpose_judiciary_of_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("O", "expenses",
      "be_paid", "from_applicable_appropriations",
      ["actor_qualifier_of_attendance_of_judges", "purpose_judiciary_of_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1629
end c9b6bf2d9

-- Original draft: clause:sha256:b54fc6aff695c7d718fb80a9a23d260faf0fd2dc0dc2ece56cdae259f8104731
-- 28 U.S.C. § 334 (kernel_status=pass)
namespace c854e2cfe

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_ism_authorized_toward_select_plus_direct_the_attendance_at_such_institutes_plus_meetings", action := "invite", object := "participation_of_other_interested_federal_officers", conditions := ["actor_qualifier_of_united_states_attorneys_plus_other_officials_of_a5fcb448", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("P", "attorney_general_ism_authorized_toward_select_plus_direct_the_attendance_at_such_institutes_plus_meetings",
      "invite", "participation_of_other_interested_federal_officers",
      ["actor_qualifier_of_united_states_attorneys_plus_other_officials_of_a5fcb448", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1628
end c854e2cfe

-- Original draft: clause:sha256:ffa7365c46d4fbe9e5ccc8bd75f4a6d3383ecdb1a3aa6dcbf492cb8e4d7dfb3f
-- 28 U.S.C. § 334 (kernel_status=pass)
namespace c0059fed5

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

def rule : CanonicalRule := { modality := "O", actor := "expenses_connected_with_the_preparation", action := "be_paid", object := "from_applicable_appropriations_of_the_department_of_justice", conditions := ["actor_qualifier_of_the_plans_plus_agenda_for_the_conference_plus", "manner_attorney_general", "purpose_travel_plus_other_expenses_incident", "recipient_attendance_of_officials_plus_other_participants_invited"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("O", "expenses_connected_with_the_preparation",
      "be_paid", "from_applicable_appropriations_of_the_department_of_justice",
      ["actor_qualifier_of_the_plans_plus_agenda_for_the_conference_plus", "manner_attorney_general", "purpose_travel_plus_other_expenses_incident", "recipient_attendance_of_officials_plus_other_participants_invited"], [],
      []) := rfl

#print axioms shardTransport1630
end c0059fed5

-- Registration of usc:us:28:334 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec334
