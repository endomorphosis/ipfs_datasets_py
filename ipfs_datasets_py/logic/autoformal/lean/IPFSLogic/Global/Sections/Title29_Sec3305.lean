-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54984e37fb783c2e33dd1ff787a1bd252e24f213977f847599c1ecd44a5954a6
-- 29 U.S.C. § 3305 (kernel_status=pass)
namespace ca026eafe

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_funds_the_funds", "adjunct_goal_of_reducing_recidivism", "locative_correctional_institutions_plus", "manner_eligible_agency_3_secondary_school_credit_4_integrated_78ed1881", "manner_plus_8_transition", "purpose_1_adult_education_plus_literacy_activities_2_special_education_asm_determined", "purpose_cost_of_educational_programs", "purpose_criminal_offenders", "purpose_other_institutionalized_individuals_including_academic_programs", "recipient_re_entry_initiatives_plus_other_postrelease_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3086 :
    readRule rule = ("O", "uses",
      "be_used", "used",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_funds_the_funds", "adjunct_goal_of_reducing_recidivism", "locative_correctional_institutions_plus", "manner_eligible_agency_3_secondary_school_credit_4_integrated_78ed1881", "manner_plus_8_transition", "purpose_1_adult_education_plus_literacy_activities_2_special_education_asm_determined", "purpose_cost_of_educational_programs", "purpose_criminal_offenders", "purpose_other_institutionalized_individuals_including_academic_programs", "recipient_re_entry_initiatives_plus_other_postrelease_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3086
end ca026eafe

-- Original draft: clause:sha256:918693971e04da54d8b7532238f3d9194e71398225ecaeb2c35cbd88e9cd79d0
-- 29 U.S.C. § 3305 (kernel_status=pass)
namespace c835d6512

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized", action := "carry", object := "out_corrections_education_plus_education", conditions := ["actor_qualifier_8d0a99928bfa", "adjunct_4cad7536a9f3", "purpose_abff6ebad38b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3085 :
    readRule rule = ("O", "program_authorized",
      "carry", "out_corrections_education_plus_education",
      ["actor_qualifier_8d0a99928bfa", "adjunct_4cad7536a9f3", "purpose_abff6ebad38b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3085
end c835d6512

-- Registration of usc:us:29:3305 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3305
