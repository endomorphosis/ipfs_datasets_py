-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec981
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dc31e89a4020a689ccaa26c3616cdb82cf52a443ac88985955a4799839268e1
-- 10 U.S.C. § 981 (kernel_status=pass)
namespace cd3dc50c8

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

def rule : CanonicalRule := { modality := "P", actor := "total_number", action := "be_assigned", object := "alt_otherwisem_detailed", conditions := ["actor_qualifier_of_enlisted_members_thatm", "adjunct_active_duty_at_the_end_of_the_preceding_fiscal_year", "adjunct_personal_staffs_of_officers_of_the_army_navy_4b1836cc", "condition_operating_asm_a_service_of_the_navy", "condition_subject_toward_subsection_b", "locative_grade_of_general_alt_admiral", "locative_grade_of_general_alt_admiral_plus_2_two_c72b97df", "locative_grade_of_lieutenant_general_alt_vice_admiral", "recipient_duty_asm_enlisted_aides", "recipient_sum_of_1_four_times_the_number_of_officers_serving", "scope_a"], exceptions := [], temporal := ["during_a_fiscal_year_ism_the_number_equal"] }

theorem shardTransport13753 :
    readRule rule = ("P", "total_number",
      "be_assigned", "alt_otherwisem_detailed",
      ["actor_qualifier_of_enlisted_members_thatm", "adjunct_active_duty_at_the_end_of_the_preceding_fiscal_year", "adjunct_personal_staffs_of_officers_of_the_army_navy_4b1836cc", "condition_operating_asm_a_service_of_the_navy", "condition_subject_toward_subsection_b", "locative_grade_of_general_alt_admiral", "locative_grade_of_general_alt_admiral_plus_2_two_c72b97df", "locative_grade_of_lieutenant_general_alt_vice_admiral", "recipient_duty_asm_enlisted_aides", "recipient_sum_of_1_four_times_the_number_of_officers_serving", "scope_a"], [],
      ["during_a_fiscal_year_ism_the_number_equal"]) := rfl

#print axioms shardTransport13753
end cd3dc50c8

-- Original draft: clause:sha256:9073f45b4cc34d3ac2eae80fbb08822b2665efeb35fe00b86bc897706e26919d
-- 10 U.S.C. § 981 (kernel_status=pass)
namespace c2904ebc3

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_300_enlisted_members", action := "be_assigned", object := "assigned", conditions := ["object_qualifier_asm_enlisted_aides", "purpose_officers_of_the_army_navy_air_force_marine_corps_plus_space_force", "recipient_duty_at_any_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13754 :
    readRule rule = ("P", "non_more_thanm_300_enlisted_members",
      "be_assigned", "assigned",
      ["object_qualifier_asm_enlisted_aides", "purpose_officers_of_the_army_navy_air_force_marine_corps_plus_space_force", "recipient_duty_at_any_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13754
end c2904ebc3

-- Original draft: clause:sha256:a3dfc61091fb1c8790340b43d282520fef33848b58b20f82c82dadac86136cb4
-- 10 U.S.C. § 981 (kernel_status=pass)
namespace c7a1046e6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_1", action := "submit", object := "toward_the_committees", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_379a6f425b5f", "adjunct_937870892690", "manner_6d0aeabad89e", "purpose_7ef4b7e96c0d", "purpose_f41734b10463", "recipient_60daefe9b5e5", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport13755 :
    readRule rule = ("O", "non_later_thanm_march_1",
      "submit", "toward_the_committees",
      ["actor_qualifier_48aa7f810b7b", "adjunct_379a6f425b5f", "adjunct_937870892690", "manner_6d0aeabad89e", "purpose_7ef4b7e96c0d", "purpose_f41734b10463", "recipient_60daefe9b5e5", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport13755
end c7a1046e6

-- Registration of usc:us:10:981 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec981
