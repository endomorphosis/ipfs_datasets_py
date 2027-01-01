-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0421dce4174cf6b0ca273c200d9e3f2402155783704856081b9020965e85660c
-- 10 U.S.C. § 4144 (kernel_status=pass)
namespace cc8bfd437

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "delegate", object := "alt_transfer", conditions := ["manner_this_section_thatm_ism_carried_out", "manner_under_secretary_of_defense", "purpose_research_plus_engineering", "recipient_individual_outside_the_office_of_the_secretary_of_aa088a34", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8546 :
    readRule rule = ("F", "secretary_of_defense",
      "delegate", "alt_transfer",
      ["manner_this_section_thatm_ism_carried_out", "manner_under_secretary_of_defense", "purpose_research_plus_engineering", "recipient_individual_outside_the_office_of_the_secretary_of_aa088a34", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8546
end cc8bfd437

-- Original draft: clause:sha256:13d7a7a7ba6cb477fbe4684dad9f47655a9d1fba26ec77c21038162387b89dc3
-- 10 U.S.C. § 4144 (kernel_status=pass)
namespace c5c783ce7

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

def rule : CanonicalRule := { modality := "O", actor := "such_objective", action := "be_accomplished", object := "through_initiatives_designed", conditions := ["adjunct_such_institutions_engaged", "locative_areas_of_importance", "locative_disciplines_important", "locative_research_development_testing_plus_evaluation_programs_plus_activities_9d3fbdba", "manner_plus_the_defense_industry", "manner_secretary_2_encourage_the_participation_of_such_institutions", "manner_secretary_plus_4_encourage_research_plus_educational_collaborations_78676aa1", "recipient_1_enhance_the_research_plus_educational_capabilities_of_such_institutions", "recipient_national_defense_asm_determined", "recipient_national_security_functions_of_the_department_of_defense_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport8547 :
    readRule rule = ("O", "such_objective",
      "be_accomplished", "through_initiatives_designed",
      ["adjunct_such_institutions_engaged", "locative_areas_of_importance", "locative_disciplines_important", "locative_research_development_testing_plus_evaluation_programs_plus_activities_9d3fbdba", "manner_plus_the_defense_industry", "manner_secretary_2_encourage_the_participation_of_such_institutions", "manner_secretary_plus_4_encourage_research_plus_educational_collaborations_78676aa1", "recipient_1_enhance_the_research_plus_educational_capabilities_of_such_institutions", "recipient_national_defense_asm_determined", "recipient_national_security_functions_of_the_department_of_defense_asm_determined"], [],
      []) := rfl

#print axioms shardTransport8547
end c5c783ce7

-- Original draft: clause:sha256:63b4bf8e0f56e7033cc75fa45b8fb840566a62fd7190b33e0fec82477e8c305b
-- 10 U.S.C. § 4144 (kernel_status=pass)
namespace cf192d30b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "goals_plus_incentives", conditions := ["adjunct_partnerships_plus_collaborations_plus_b", "adjunct_such_institutions", "condition_appropriate", "locative_partnerships_plus_collaborations", "manner_department_of_defense_a", "recipient_address_the_research_plus_development_needs_of_the_department", "recipient_assess_the_capacity_of_covered_educational_institutions", "recipient_encourage_federally_funded_research_plus_development_centers_science_6be8d8c7", "recipient_enter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8550 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "goals_plus_incentives",
      ["adjunct_partnerships_plus_collaborations_plus_b", "adjunct_such_institutions", "condition_appropriate", "locative_partnerships_plus_collaborations", "manner_department_of_defense_a", "recipient_address_the_research_plus_development_needs_of_the_department", "recipient_assess_the_capacity_of_covered_educational_institutions", "recipient_encourage_federally_funded_research_plus_development_centers_science_6be8d8c7", "recipient_enter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8550
end cf192d30b

-- Original draft: clause:sha256:6d33758ea080beac0c8f267ad3a1c61e6b337356d5a95acb965ac334d26c8e0a
-- 10 U.S.C. § 4144 (kernel_status=pass)
namespace c7721988c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "establish", object := "procedures_under", conditions := ["adjunct_department_of_defense", "cross_reference_this_section", "object_qualifier_whichm_the_secretary_maym_limit_funding", "purpose_research_development_testing_plus_evaluation_programs_supporting_the_08db665d", "recipient_institutions_thatm_havem_non_otherwisem_received_a_significant_amount_of_funding", "scope_criteria_for_funding", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8551 :
    readRule rule = ("P", "secretary_of_defense",
      "establish", "procedures_under",
      ["adjunct_department_of_defense", "cross_reference_this_section", "object_qualifier_whichm_the_secretary_maym_limit_funding", "purpose_research_development_testing_plus_evaluation_programs_supporting_the_08db665d", "recipient_institutions_thatm_havem_non_otherwisem_received_a_significant_amount_of_funding", "scope_criteria_for_funding", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8551
end c7721988c

-- Original draft: clause:sha256:91fba96acc36d196e7a55f933cbc4715c7c2f1a0261e1145bafa0bda4bc83b5b
-- 10 U.S.C. § 4144 (kernel_status=pass)
namespace c5356675a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "develop", object := "incentives", conditions := ["recipient_encourage_research_plus_educational_collaborations_between_covered_educational_2ace3619", "scope_1", "scope_d", "scope_incentives"], exceptions := [], temporal := [] }

theorem shardTransport8549 :
    readRule rule = ("P", "secretary_of_defense",
      "develop", "incentives",
      ["recipient_encourage_research_plus_educational_collaborations_between_covered_educational_2ace3619", "scope_1", "scope_d", "scope_incentives"], [],
      []) := rfl

#print axioms shardTransport8549
end c5356675a

-- Original draft: clause:sha256:acfd5b29424992a3e5920e934dd1e508f7e2df34f69dd09aad37b6b985ad09a2
-- 10 U.S.C. § 4144 (kernel_status=pass)
namespace cf186ee58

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_7bcd9821", "locative_defense_related_research_development_testing_plus_evaluation_activities", "recipient_assist_the_department", "recipient_covered_educational_institutions", "recipient_provide_assistance", "scope_1", "scope_a", "scope_program_established"], exceptions := [], temporal := [] }

theorem shardTransport8545 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_7bcd9821", "locative_defense_related_research_development_testing_plus_evaluation_activities", "recipient_assist_the_department", "recipient_covered_educational_institutions", "recipient_provide_assistance", "scope_1", "scope_a", "scope_program_established"], [],
      []) := rfl

#print axioms shardTransport8545
end cf186ee58

-- Original draft: clause:sha256:d13e0b14d9dff4f9c09a6802e4ab9c1873e1821026f1989ee33f47829396abe8
-- 10 U.S.C. § 4144 (kernel_status=pass)
namespace c1fc2049b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "covered_educational_institutions", conditions := ["adjunct_competitive_awarding_of_grants_cooperative_agreements_contracts_scholarships_02b2a595", "adjunct_funding_alt_technical_assistance_including_any_of_the_following_1_support", "locative_areas_important", "purpose_research_development_testing_evaluation_alt_educational_enhancements", "recipient_national_defense", "scope_assistance_provided", "scope_c", "unclassified_prefix_under_the_program_established_by_subsection_a_1"], exceptions := [], temporal := [] }

theorem shardTransport8548 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "covered_educational_institutions",
      ["adjunct_competitive_awarding_of_grants_cooperative_agreements_contracts_scholarships_02b2a595", "adjunct_funding_alt_technical_assistance_including_any_of_the_following_1_support", "locative_areas_important", "purpose_research_development_testing_evaluation_alt_educational_enhancements", "recipient_national_defense", "scope_assistance_provided", "scope_c", "unclassified_prefix_under_the_program_established_by_subsection_a_1"], [],
      []) := rfl

#print axioms shardTransport8548
end c1fc2049b

-- Registration of usc:us:10:4144 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4144
