-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07caa536229e295fa6ef2f13044b019249aa7cfa4ca3e25c4ece3bd6d3c074d1
-- 3 U.S.C. § 113 (kernel_status=pass)
namespace c63567d0d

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "statement_of_such_information", conditions := ["actor_quantifier_a9531f640279", "purpose_02b519bdbc0a"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("O", "such_report",
      "contain", "statement_of_such_information",
      ["actor_quantifier_a9531f640279", "purpose_02b519bdbc0a"], [],
      []) := rfl

#print axioms shardTransport60
end c63567d0d

-- Original draft: clause:sha256:e5c4cc6fef5807d8a758b44cda7261c773dc1f65c025ffdeae267e06b9b32c32
-- 3 U.S.C. § 113 (kernel_status=pass)
namespace ca645bb9b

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

def rule : CanonicalRule := { modality := "O", actor := "report_required", action := "contain", object := "1_the_number_of_employees", conditions := ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "cross_reference_d0e888cfe34e", "locative_0285cf27d510", "locative_2c1940b0f5ae", "locative_4bea83320e07", "locative_8ce3a35cee30", "locative_afa26ea01bc0", "locative_e169242f71c6", "manner_cfbb69fb03f4", "object_qualifier_96fb45a9ec45", "purpose_03fa2768b1f2", "purpose_0be325ad8400", "purpose_9a96fa7e5c71", "purpose_a26d4d2a31dd", "purpose_c62448794eb1", "purpose_e85dff4fad69", "recipient_5dab07eb59be", "recipient_7abb2bf35697", "recipient_984573c5bab2", "recipient_9e2b58675720", "recipient_af983ff2a24d", "recipient_e44c6bfe9772", "recipient_fc287b7d50b7", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport61 :
    readRule rule = ("O", "report_required",
      "contain", "1_the_number_of_employees",
      ["actor_quantifier_a9531f640279", "cross_reference_4fdfe3ad1158", "cross_reference_d0e888cfe34e", "locative_0285cf27d510", "locative_2c1940b0f5ae", "locative_4bea83320e07", "locative_8ce3a35cee30", "locative_afa26ea01bc0", "locative_e169242f71c6", "manner_cfbb69fb03f4", "object_qualifier_96fb45a9ec45", "purpose_03fa2768b1f2", "purpose_0be325ad8400", "purpose_9a96fa7e5c71", "purpose_a26d4d2a31dd", "purpose_c62448794eb1", "purpose_e85dff4fad69", "recipient_5dab07eb59be", "recipient_7abb2bf35697", "recipient_984573c5bab2", "recipient_9e2b58675720", "recipient_af983ff2a24d", "recipient_e44c6bfe9772", "recipient_fc287b7d50b7", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport61
end ca645bb9b

-- Original draft: clause:sha256:ecf97cd0a425fb6df0839757f6f552d6644c13fa0c57228e9683127bf39fcccf
-- 3 U.S.C. § 113 (kernel_status=pass)
namespace c77e0762c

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

def rule : CanonicalRule := { modality := "O", actor := "information_required", action := "be_shown", object := "both", conditions := ["cross_reference_this_subsection", "locative_aggregate_plus", "locative_any_report", "manner_office_involved", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "information_required",
      "be_shown", "both",
      ["cross_reference_this_subsection", "locative_aggregate_plus", "locative_any_report", "manner_office_involved", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport62
end c77e0762c

theorem section_registered : EntityId.ofLegalId "usc:us:3:113" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec113
