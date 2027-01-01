-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13ebce86af4c88307c229b40de6660418a021b3c86f1ea5f53eb594bb61061dd
-- 22 U.S.C. § 2456 (kernel_status=pass)
namespace c3e7a5fd8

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_entitled", object := "entitled", conditions := ["locative_28f54d8988e8", "locative_4cebff998cad", "manner_98bf607da9e7", "purpose_5c0ec45ae09b", "purpose_adf8605a3efc", "purpose_c58f2bf45504", "recipient_33fe059be8c9", "recipient_919455afa9b3"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "members_of_the_board",
      "be_entitled", "entitled",
      ["locative_28f54d8988e8", "locative_4cebff998cad", "manner_98bf607da9e7", "purpose_5c0ec45ae09b", "purpose_adf8605a3efc", "purpose_c58f2bf45504", "recipient_33fe059be8c9", "recipient_919455afa9b3"], [],
      []) := rfl

#print axioms shardTransport1747
end c3e7a5fd8

-- Original draft: clause:sha256:4fe5d621f152cdd90208c68f9746c52356ff554c49a610f3953ea4524b772af5
-- 22 U.S.C. § 2456 (kernel_status=pass)
namespace c4872dd85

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_appropriations_for_expenses_transportation_expenses_plus_per_02c3d14b", "recipient_any_interagency_committee_created_pursuant", "recipient_provisions_of_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "availability",
      "be_applicable", "applicable",
      ["actor_qualifier_of_appropriations_for_expenses_transportation_expenses_plus_per_02c3d14b", "recipient_any_interagency_committee_created_pursuant", "recipient_provisions_of_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1745
end c4872dd85

-- Original draft: clause:sha256:909dbea8898bc1db5cd0ef5ff9a542981c3f7cb9af953b5dfafd3d7c07342b22
-- 22 U.S.C. § 2456 (kernel_status=pass)
namespace cea5d0bb9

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

def rule : CanonicalRule := { modality := "P", actor := "secretarial_plus_staff_assistance_the_president_ism_authorized", action := "be_created", object := "created", conditions := ["cross_reference_this_section", "purpose_board_plus_such_committees_asm", "purpose_necessary_secretarial_plus_staff_assistance", "recipient_provide", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("P", "secretarial_plus_staff_assistance_the_president_ism_authorized",
      "be_created", "created",
      ["cross_reference_this_section", "purpose_board_plus_such_committees_asm", "purpose_necessary_secretarial_plus_staff_assistance", "recipient_provide", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1748
end cea5d0bb9

-- Original draft: clause:sha256:c9753e640c9d0abbe65fca7563a21d67bdb0b771a3bc04a4e187fe701cd98bb9
-- 22 U.S.C. § 2456 (kernel_status=pass)
namespace c6f4c627a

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_a0cb260ba98b", "adjunct_368d72534e62", "adjunct_61a094b97353", "adjunct_8cee097bd542", "condition_495cc4ce0e0e", "condition_e5ae3b212139", "locative_001c16677bdc", "locative_0d4b9fe0f5f7", "locative_8ab7182ff88e", "locative_96b4bf684e95", "locative_9ae2036d42f3", "manner_54cbcdfb9631", "purpose_e3222333f65d", "recipient_173fd9823823", "recipient_60d8ff829d13", "recipient_c3c1fd33b6f0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("O", "members",
      "be_entitled", "entitled",
      ["actor_qualifier_a0cb260ba98b", "adjunct_368d72534e62", "adjunct_61a094b97353", "adjunct_8cee097bd542", "condition_495cc4ce0e0e", "condition_e5ae3b212139", "locative_001c16677bdc", "locative_0d4b9fe0f5f7", "locative_8ab7182ff88e", "locative_96b4bf684e95", "locative_9ae2036d42f3", "manner_54cbcdfb9631", "purpose_e3222333f65d", "recipient_173fd9823823", "recipient_60d8ff829d13", "recipient_c3c1fd33b6f0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1746
end c6f4c627a

-- Original draft: clause:sha256:d812540cafdaeb69710f4127a6e9da80f3aa4c0788d9a33e923ade1ffb254af9
-- 22 U.S.C. § 2456 (kernel_status=pass)
namespace cbc00a59f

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

def rule : CanonicalRule := { modality := "O", actor := "due_consideration", action := "be_given", object := "given", conditions := ["object_qualifier_of_distinguished_representatives_of_cultural_educational_student_advisory_plus_war_veterans_groups", "object_qualifier_plus_representatives_of_the_united_states_department_of_9e617530", "recipient_selection", "unclassified_prefix_in_connection_with_appointments_toward_such_board"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "due_consideration",
      "be_given", "given",
      ["object_qualifier_of_distinguished_representatives_of_cultural_educational_student_advisory_plus_war_veterans_groups", "object_qualifier_plus_representatives_of_the_united_states_department_of_9e617530", "recipient_selection", "unclassified_prefix_in_connection_with_appointments_toward_such_board"], [],
      []) := rfl

#print axioms shardTransport1744
end cbc00a59f

-- Registration of usc:us:22:2456 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2456
