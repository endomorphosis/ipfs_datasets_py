-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:168a053f0afbd4ba531edb004ba83e9b6874fdc55a91e016f8510d76e3732909
-- 7 U.S.C. § 3195 (kernel_status=pass)
namespace c4c453123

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "animal_health_research_capacity_of_the_eligible_institutions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5729 :
    readRule rule = ("O", "secretary",
      "determine", "animal_health_research_capacity_of_the_eligible_institutions",
      [], [],
      []) := rfl

#print axioms shardTransport5729
end c4c453123

-- Original draft: clause:sha256:4a7dff124b5e8c47fb9a914eaa267273836598f13dea18e2b1e73250e5221e10
-- 7 U.S.C. § 3195 (kernel_status=pass)
namespace c5dd4ca6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "total_value_of_plus_income", conditions := ["adjunct_0083e4c922e1", "adjunct_46d045bc9db6", "locative_ce8a8ebc29fb", "manner_1681022434cc", "purpose_1f18682c1d0e"], exceptions := [], temporal := [] }

theorem shardTransport5728 :
    readRule rule = ("O", "secretary",
      "determine", "total_value_of_plus_income",
      ["adjunct_0083e4c922e1", "adjunct_46d045bc9db6", "locative_ce8a8ebc29fb", "manner_1681022434cc", "purpose_1f18682c1d0e"], [],
      []) := rfl

#print axioms shardTransport5728
end c5dd4ca6e

-- Original draft: clause:sha256:4e4f5a347fc6534acda8b7a11dd55e15f9a890f84c36b8c4e3948317e4688628
-- 7 U.S.C. § 3195 (kernel_status=pass)
namespace c60c496ef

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_grant_program_1", action := "award", object := "competitive_grants", conditions := ["adjunct_0d5ef1841048", "adjunct_12d143e97074", "adjunct_6baab0bdbd8e", "adjunct_b0d5a26f500c", "locative_1e268fcaef93", "manner_2ba7b493d8cc", "manner_58ec007146d4", "purpose_08465b96b69d", "purpose_106816f4fcce", "recipient_513aabb9ea8b", "recipient_7a0f779136d8", "recipient_b4c771bca151", "recipient_dec7788e234c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport5725 :
    readRule rule = ("O", "competitive_grant_program_1",
      "award", "competitive_grants",
      ["adjunct_0d5ef1841048", "adjunct_12d143e97074", "adjunct_6baab0bdbd8e", "adjunct_b0d5a26f500c", "locative_1e268fcaef93", "manner_2ba7b493d8cc", "manner_58ec007146d4", "purpose_08465b96b69d", "purpose_106816f4fcce", "recipient_513aabb9ea8b", "recipient_7a0f779136d8", "recipient_b4c771bca151", "recipient_dec7788e234c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport5725
end c60c496ef

-- Original draft: clause:sha256:6adf5b0d07cac53a1c36678658ff4f1d50b5bfb026addd1e603f7cfc96b282ea
-- 7 U.S.C. § 3195 (kernel_status=pass)
namespace ce0f4de2d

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "non_less_thanm_5_000_000_of_the_funds", conditions := ["actor_qualifier_of_funds_the_secretary", "cross_reference_a", "object_qualifier_made_available_under_paragraph_1", "recipient_carry_out_the_capacity_plus_infrastructure_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5727 :
    readRule rule = ("O", "reservation",
      "reserve", "non_less_thanm_5_000_000_of_the_funds",
      ["actor_qualifier_of_funds_the_secretary", "cross_reference_a", "object_qualifier_made_available_under_paragraph_1", "recipient_carry_out_the_capacity_plus_infrastructure_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5727
end ce0f4de2d

-- Original draft: clause:sha256:ba7d67e107b2286954bce2c5fbe8c0eed09b39114611f76862347231505ae6b7
-- 7 U.S.C. § 3195 (kernel_status=pass)
namespace c6dac7bed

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_among_eligible_institutions_the_secretary_toward_the_maximum_extent_practicable", action := "encourage", object := "eligible_institutions", conditions := ["adjunct_conducting_regular_regional_plus_national_meetings", "cross_reference_this_section", "locative_setting_research_priorities", "recipient_cooperate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5724 :
    readRule rule = ("O", "cooperation_among_eligible_institutions_the_secretary_toward_the_maximum_extent_practicable",
      "encourage", "eligible_institutions",
      ["adjunct_conducting_regular_regional_plus_national_meetings", "cross_reference_this_section", "locative_setting_research_priorities", "recipient_cooperate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5724
end c6dac7bed

-- Original draft: clause:sha256:ddda69aced3b0423521a13b9eab5a96d4d2380e1c895e248af21e1ecbd9ace78
-- 7 U.S.C. § 3195 (kernel_status=pass)
namespace c713722e5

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "establish", object := "procedures_a", conditions := ["adjunct_069578037ecb", "adjunct_8b5f2e531e6a", "basis_1a0d08e9312f", "locative_9ae2036d42f3", "locative_e29f6ccdcd4d", "manner_e77d261ce460", "purpose_8d98dfc6e38b", "recipient_4a01e07653ee", "recipient_a28c08c07414", "recipient_afdb3967dd5e", "recipient_c3a8cf8df324", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5726 :
    readRule rule = ("O", "administration",
      "establish", "procedures_a",
      ["adjunct_069578037ecb", "adjunct_8b5f2e531e6a", "basis_1a0d08e9312f", "locative_9ae2036d42f3", "locative_e29f6ccdcd4d", "manner_e77d261ce460", "purpose_8d98dfc6e38b", "recipient_4a01e07653ee", "recipient_a28c08c07414", "recipient_afdb3967dd5e", "recipient_c3a8cf8df324", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5726
end c713722e5

-- Original draft: clause:sha256:ec32ec20a2fdc36b44e24a7757ccb2871929549a063be44c1443d74b82055fac
-- 7 U.S.C. § 3195 (kernel_status=pass)
namespace cae143a05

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "such_funds_a", conditions := ["actor_qualifier_of_funds_an_eligible_institution_allocated_funds_toward_ad8132c0", "condition_b", "condition_only", "cross_reference_this_section", "locative_subparagraph_a", "purpose_administrative_planning_plus_direction_plus_c", "purpose_conducting_research_described", "recipient_meet_the_expenses_of_conducting_animal_health_plus_59b8ec6b", "recipient_purchase_equipment_plus_supplies_necessary", "recipient_retirement_of_employees", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5723 :
    readRule rule = ("P", "use",
      "use", "such_funds_a",
      ["actor_qualifier_of_funds_an_eligible_institution_allocated_funds_toward_ad8132c0", "condition_b", "condition_only", "cross_reference_this_section", "locative_subparagraph_a", "purpose_administrative_planning_plus_direction_plus_c", "purpose_conducting_research_described", "recipient_meet_the_expenses_of_conducting_animal_health_plus_59b8ec6b", "recipient_purchase_equipment_plus_supplies_necessary", "recipient_retirement_of_employees", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5723
end cae143a05

-- Registration of usc:us:7:3195 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3195
