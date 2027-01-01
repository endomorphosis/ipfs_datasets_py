-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04e4398abb01768e8c441b4fbf2e3570b6ca07c230f78a99a3450b823451ca7d
-- 7 U.S.C. § 5102 (kernel_status=pass)
namespace c1a5088e7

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

def rule : CanonicalRule := { modality := "F", actor := "penalty_cond_the_secretary_determines", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_a_state_hasm_non_complied_with_subsection_c_such_state", "condition_secretary_determines_thatm_a_state_hasm_non_complied_with_subsection_c", "cross_reference_this_chapter", "purpose_additional_financial_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6785 :
    readRule rule = ("F", "penalty_cond_the_secretary_determines",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_a_state_hasm_non_complied_with_subsection_c_such_state", "condition_secretary_determines_thatm_a_state_hasm_non_complied_with_subsection_c", "cross_reference_this_chapter", "purpose_additional_financial_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6785
end c1a5088e7

-- Original draft: clause:sha256:6451ede9f329df5f7036df432dd0973a2e9d0f941afe86abd2d608ef338731cf
-- 7 U.S.C. § 5102 (kernel_status=pass)
namespace c120c6ca1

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

def rule : CanonicalRule := { modality := "O", actor := "matching_grants_inside_60_days_later_the_secretary_certifies_the_state_asm_a_qualifying_state_under_the_secretary", action := "provide", object := "financial_assistance", conditions := ["manner_subsection_b", "purpose_operation_plus_administration_of_the_mediation_program", "recipient_state", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6782 :
    readRule rule = ("O", "matching_grants_inside_60_days_later_the_secretary_certifies_the_state_asm_a_qualifying_state_under_the_secretary",
      "provide", "financial_assistance",
      ["manner_subsection_b", "purpose_operation_plus_administration_of_the_mediation_program", "recipient_state", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6782
end c120c6ca1

-- Original draft: clause:sha256:d3dad2d714adbcdc800f06f945897f7847ecf0b7b7fefbc974e7945662ffaeb3
-- 7 U.S.C. § 5102 (kernel_status=pass)
namespace c0a74560d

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "pay", object := "toward_a_state", conditions := ["actor_qualifier_of_grant_1_in_general", "condition_paragraph_2_the_secretary", "cross_reference_a_non_more_thanm_70_percent_of_the_59447719", "scope_b"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport6783 :
    readRule rule = ("O", "amount",
      "pay", "toward_a_state",
      ["actor_qualifier_of_grant_1_in_general", "condition_paragraph_2_the_secretary", "cross_reference_a_non_more_thanm_70_percent_of_the_59447719", "scope_b"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport6783
end c0a74560d

-- Original draft: clause:sha256:f999fb2ff0702d2d47e8fc5b8c5dd1f2e0d904b1cb2be20ac9ab37de0046034b
-- 7 U.S.C. § 5102 (kernel_status=pass)
namespace c3e160f50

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_the_secretary", action := "pay", object := "more_thanm_500_000_per_year", conditions := ["cross_reference_a", "recipient_single_state", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6784 :
    readRule rule = ("F", "maximum_amount_the_secretary",
      "pay", "more_thanm_500_000_per_year",
      ["cross_reference_a", "recipient_single_state", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6784
end c3e160f50

-- Registration of usc:us:7:5102 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5102
