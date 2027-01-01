-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5962
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15333c4c617ae511ee3dbbf224ea5a9ff45b0e28f248098c946a26d330accb0b
-- 20 U.S.C. § 5962 (kernel_status=pass)
namespace c6641327b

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

def rule : CanonicalRule := { modality := "O", actor := "reservation_the_secretary_ism_authorized", action := "be_available", object := "in_such_fiscal_year", conditions := ["actor_qualifier_b5807d6df045", "locative_337450219692", "locative_582967534d0f", "recipient_2e991d1ac848", "recipient_a76f180d7f2f", "recipient_bca83b248574", "recipient_e818f8285458", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4496 :
    readRule rule = ("O", "reservation_the_secretary_ism_authorized",
      "be_available", "in_such_fiscal_year",
      ["actor_qualifier_b5807d6df045", "locative_337450219692", "locative_582967534d0f", "recipient_2e991d1ac848", "recipient_a76f180d7f2f", "recipient_bca83b248574", "recipient_e818f8285458", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4496
end c6641327b

-- Original draft: clause:sha256:795d5e3b0d728e0e4f62cb4335e261db049fef0d751205bc2c75975c5f90a154
-- 20 U.S.C. § 5962 (kernel_status=pass)
namespace c2460054e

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

def rule : CanonicalRule := { modality := "F", actor := "grant_duration_plus_amount_grants", action := "exceed", object := "a_two_fiscal_years", conditions := ["actor_qualifier_under_this_subchapter", "locative_duration_plus_b_3_000_000", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4494 :
    readRule rule = ("F", "grant_duration_plus_amount_grants",
      "exceed", "a_two_fiscal_years",
      ["actor_qualifier_under_this_subchapter", "locative_duration_plus_b_3_000_000", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4494
end c2460054e

-- Original draft: clause:sha256:c8f66de9c560c87c6e63519e0d2cca19e2cbc6ee325023837f97d5e4f67b74ad
-- 20 U.S.C. § 5962 (kernel_status=pass)
namespace c85ca196a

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_distribution_toward_the_extent_practicable_grants", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_under_this_subchapter", "object_qualifier_asm_well_asm_urban_areas", "recipient_eligible_local_educational_agencies_serving_rural", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4495 :
    readRule rule = ("O", "geographic_distribution_toward_the_extent_practicable_grants",
      "be_awarded", "awarded",
      ["actor_qualifier_under_this_subchapter", "object_qualifier_asm_well_asm_urban_areas", "recipient_eligible_local_educational_agencies_serving_rural", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4495
end c85ca196a

-- Original draft: clause:sha256:d0f084dba39c6b6e16fc26d6215e8f9103ff422c6630e24c56ea0ddcbaa12e15
-- 20 U.S.C. § 5962 (kernel_status=pass)
namespace c799bbb6a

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1", action := "make", object := "competitive_grants", conditions := ["adjunct_funds_appropriated_pursuant", "locative_general", "manner_helping", "recipient_achieve_goal_six_of_the_national_education_goals", "recipient_authority_of_subsection_b_1_the_secretary", "recipient_carry_out_projects_plus_activities_designed", "recipient_eligible_local_educational_agencies", "recipient_enable_such_agencies", "recipient_ensure_thatm_all_schools_arem_safe_plus_free_of_violence", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4493 :
    readRule rule = ("O", "authority_1",
      "make", "competitive_grants",
      ["adjunct_funds_appropriated_pursuant", "locative_general", "manner_helping", "recipient_achieve_goal_six_of_the_national_education_goals", "recipient_authority_of_subsection_b_1_the_secretary", "recipient_carry_out_projects_plus_activities_designed", "recipient_eligible_local_educational_agencies", "recipient_enable_such_agencies", "recipient_ensure_thatm_all_schools_arem_safe_plus_free_of_violence", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4493
end c799bbb6a

-- Registration of usc:us:20:5962 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5962
