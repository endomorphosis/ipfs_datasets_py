-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1012
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41e159f7828b292e4b42c89a60c3c1cd878280043bdddd371a2a9efe3790b6f1
-- 37 U.S.C. § 1012 (kernel_status=pass)
namespace c3c841687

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_disbursements", action := "be_made", object := "made", conditions := ["adjunct_pay_rolls_prepared_plus_authenticated_asm_prescribed", "locative_those_regulations", "manner_secretary_of_defense_plus", "purpose_3_month_periods", "purpose_units_of_the_army_national_guard_alt_air_79b47e7a"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "all_such_disbursements",
      "be_made", "made",
      ["adjunct_pay_rolls_prepared_plus_authenticated_asm_prescribed", "locative_those_regulations", "manner_secretary_of_defense_plus", "purpose_3_month_periods", "purpose_units_of_the_army_national_guard_alt_air_79b47e7a"], [],
      []) := rfl

#print axioms shardTransport72
end c3c841687

-- Original draft: clause:sha256:8815db1fa257fd3b0a4e7aedf99d87ad9d11eccf13ff4454e1eb095c7856719b
-- 37 U.S.C. § 1012 (kernel_status=pass)
namespace c1abe156f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated", action := "be_disbursed", object := "plus_accounted", conditions := ["actor_coordination_plus_of_enlisted_members_of_the_army_national_d8a30ef7", "actor_coordination_under_subsections_a_b_plus_d_of_section_627ee09a", "manner_secretary_of_defense", "purpose_attending_regular_periods_of_duty_plus_instruction", "purpose_for", "purpose_pay"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "amounts_appropriated",
      "be_disbursed", "plus_accounted",
      ["actor_coordination_plus_of_enlisted_members_of_the_army_national_d8a30ef7", "actor_coordination_under_subsections_a_b_plus_d_of_section_627ee09a", "manner_secretary_of_defense", "purpose_attending_regular_periods_of_duty_plus_instruction", "purpose_for", "purpose_pay"], [],
      []) := rfl

#print axioms shardTransport71
end c1abe156f

-- Registration of usc:us:37:1012 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1012
