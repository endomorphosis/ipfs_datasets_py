-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08c8b54785efb65c7d11fe56b676e651f7b6cb56a00176758fc6e5189b7d63f5
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c575ddc4d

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_function_the_function_of_these_programs", action := "be", object := "advisory_only", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2849 :
    readRule rule = ("O", "advisory_function_the_function_of_these_programs",
      "be", "advisory_only",
      [], [],
      []) := rfl

#print axioms shardTransport2849
end c575ddc4d

-- Original draft: clause:sha256:22073aff5c1652886f8a9c4782532d2c0c0c80bedc062aa368edfd992792dc9a
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c611ead02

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

def rule : CanonicalRule := { modality := "O", actor := "terms_a_duration", action := "continue", object := "throughout_the_life_of_the_operation", conditions := ["actor_qualifier_of_councils_the_term_of_the_councils", "adjunct_cook_inlet", "object_qualifier_asm_oil_ism_transported", "object_qualifier_of_the_trans_alaska_pipeline_system_plus_so_long", "recipient_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2854 :
    readRule rule = ("O", "terms_a_duration",
      "continue", "throughout_the_life_of_the_operation",
      ["actor_qualifier_of_councils_the_term_of_the_councils", "adjunct_cook_inlet", "object_qualifier_asm_oil_ism_transported", "object_qualifier_of_the_trans_alaska_pipeline_system_plus_so_long", "recipient_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2854
end c611ead02

-- Original draft: clause:sha256:23f3a5745bc7cbfc7eacf81554b6b62e0903430bcf4ea3d08831e4f9c1ee6c8f
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c4d71698c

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_prince_william_sound_program", action := "be_responsible", object := "responsible", conditions := ["locative_prince_william_sound", "locative_prince_william_sound_plus_the_crude_oil_tankers_operating", "purpose_environmental_monitoring_of_the_terminal_facilities", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2850 :
    readRule rule = ("O", "purpose_the_prince_william_sound_program",
      "be_responsible", "responsible",
      ["locative_prince_william_sound", "locative_prince_william_sound_plus_the_crude_oil_tankers_operating", "purpose_environmental_monitoring_of_the_terminal_facilities", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2850
end c4d71698c

-- Original draft: clause:sha256:247cbcdb2b52d7350bfc1ee0218f0ed9943397e7d8fcd13b1f555005208fa028
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c2831bb5e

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

def rule : CanonicalRule := { modality := "O", actor := "cook_inlet_program", action := "be_responsible", object := "responsible", conditions := ["locative_cook_inlet", "locative_cook_inlet_located_south_of_the_latitude_at_74736302", "object_qualifier_of_the_terminal_facilities_plus_crude_oil_tankers_operating", "purpose_environmental_monitoring"], exceptions := [], temporal := [] }

theorem shardTransport2851 :
    readRule rule = ("O", "cook_inlet_program",
      "be_responsible", "responsible",
      ["locative_cook_inlet", "locative_cook_inlet_located_south_of_the_latitude_at_74736302", "object_qualifier_of_the_terminal_facilities_plus_crude_oil_tankers_operating", "purpose_environmental_monitoring"], [],
      []) := rfl

#print axioms shardTransport2851
end c2831bb5e

-- Original draft: clause:sha256:2b03c9f9caf26185a4cd1cc0d2aab434bace053e1f11ec90c149f383f96b524e
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c2924eded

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "be_made", object := "up", conditions := ["actor_qualifier_of_the_oil_spill_committee", "manner_council", "object_qualifier_of_members_of_the_council_citizens_plus_recognized_technical_experts_selected"], exceptions := [], temporal := [] }

theorem shardTransport2864 :
    readRule rule = ("O", "membership",
      "be_made", "up",
      ["actor_qualifier_of_the_oil_spill_committee", "manner_council", "object_qualifier_of_members_of_the_council_citizens_plus_recognized_technical_experts_selected"], [],
      []) := rfl

#print axioms shardTransport2864
end c2924eded

-- Original draft: clause:sha256:2b3419938da30c24dabbfa60eb3c837ad9c1aa46ba50c2dd5384a0aecddd1982
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c60cfc092

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Savings clause (1) Regulatory authority Nothing in this section", verb := "shall be construed", complement := "as modifying, repealing, superseding, or preempting any municipal, State or Federal law or regulation, or in any way affecting litigation arising from oil spills or the rights and responsibilities of the United States or the State of Alaska, or municipalities thereof, to preserve and protect the environment through regulation of land, air, and water uses, of safety, and of related development", scope := ["(n)"], crossRefs := ["this section"] }

theorem shardTransport2875 :
    readConstitutive rule = ("Savings clause (1) Regulatory authority Nothing in this section", "shall be construed", "as modifying, repealing, superseding, or preempting any municipal, State or Federal law or regulation, or in any way affecting litigation arising from oil spills or the rights and responsibilities of the United States or the State of Alaska, or municipalities thereof, to preserve and protect the environment through regulation of land, air, and water uses, of safety, and of related development", ["(n)"], ["this section"]) := rfl

#print axioms shardTransport2875
end c60cfc092

-- Original draft: clause:sha256:351cc0e3ae7e3a5d0afb5fe58ddcac13dfe01b1d46bfe8ef03b2b781377e9a9e
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace ce8f36905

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_associations_plus_councils_prior_toward_the_expiration", action := "report", object := "toward_the_president_plus_the_congress_concerning_its_activities", conditions := ["actor_qualifier_of_the_36_month_period_following_august_18_2f3e5b9a", "adjunct_its_recommendations", "cross_reference_this_section", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport2872 :
    readRule rule = ("O", "reports_1_associations_plus_councils_prior_toward_the_expiration",
      "report", "toward_the_president_plus_the_congress_concerning_its_activities",
      ["actor_qualifier_of_the_36_month_period_following_august_18_2f3e5b9a", "adjunct_its_recommendations", "cross_reference_this_section", "scope_l"], [],
      []) := rfl

#print axioms shardTransport2872
end ce8f36905

-- Original draft: clause:sha256:367532a0706d734c5fc6810ef8edc4051b0bb0e6b461516dd94f217a89c1915e
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace cffd047dd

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "establish", object := "standing_terminal_plus_oil_tanker_operations_plus_environmental_monitoring_committee_hereinafter", conditions := ["locative_prince_william_sound_plus_cook_inlet", "locative_this_section_referred", "purpose_terminal_plus_oil_tanker_operations_plus_environmental_monitoring_2f356036", "recipient_asm_the_monitoring_committee", "recipient_devise_plus_manage_a_comprehensive_program_of_monitoring_836743f2", "recipient_plus_of_crude_oil_tankers_while_operating", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2860 :
    readRule rule = ("O", "committee",
      "establish", "standing_terminal_plus_oil_tanker_operations_plus_environmental_monitoring_committee_hereinafter",
      ["locative_prince_william_sound_plus_cook_inlet", "locative_this_section_referred", "purpose_terminal_plus_oil_tanker_operations_plus_environmental_monitoring_2f356036", "recipient_asm_the_monitoring_committee", "recipient_devise_plus_manage_a_comprehensive_program_of_monitoring_836743f2", "recipient_plus_of_crude_oil_tankers_while_operating", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2860
end cffd047dd

-- Original draft: clause:sha256:382bc38d3506c2a25734ecd8905e95274d64f105d5fadd472f87d61152889a01
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace cd6593848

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "review", object := "relevant_scientific_work_undertaken", conditions := ["actor_quantifier_a9531f640279", "adjunct_5426e22e4f80", "discourse_bb8c8605c55d", "manner_75009979dcba", "recipient_ca9d11f3891e"], exceptions := [], temporal := [] }

theorem shardTransport2859 :
    readRule rule = ("O", "council",
      "review", "relevant_scientific_work_undertaken",
      ["actor_quantifier_a9531f640279", "adjunct_5426e22e4f80", "discourse_bb8c8605c55d", "manner_75009979dcba", "recipient_ca9d11f3891e"], [],
      []) := rfl

#print axioms shardTransport2859
end cd6593848

-- Original draft: clause:sha256:389bfb9b6bc060505909896939550fec28f393a3c8674a39f0427c8be2af5484
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c2115bef0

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1_requirement_approval", action := "be_effective", object := "so_long", conditions := ["actor_qualifier_of_the_contingency_plans_required_of_owners_plus_a7d8d7b4", "actor_qualifier_plus_crude_oil_tankers_while_operating", "adjunct_those_terminal_facilities", "condition_only", "locative_alaskan_waters", "locative_commerce", "object_qualifier_asm_the_respective_association_plus_council", "purpose_facility_arem_funded_pursuant", "recipient_paragraph_2", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("O", "funding_1_requirement_approval",
      "be_effective", "so_long",
      ["actor_qualifier_of_the_contingency_plans_required_of_owners_plus_a7d8d7b4", "actor_qualifier_plus_crude_oil_tankers_while_operating", "adjunct_those_terminal_facilities", "condition_only", "locative_alaskan_waters", "locative_commerce", "object_qualifier_asm_the_respective_association_plus_council", "purpose_facility_arem_funded_pursuant", "recipient_paragraph_2", "scope_k"], [],
      []) := rfl

#print axioms shardTransport2869
end c2115bef0

-- Original draft: clause:sha256:3ce719a3c953ca0032ee2111d91329b74bba8059624a472ff8e5c462d36559e7
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c67988772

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

def rule : CanonicalRule := { modality := "O", actor := "nonvoting_members_one_ex_officio_nonvoting_representative", action := "be_designated", object := "designated", conditions := ["manner_a7e2d26e8d15", "object_qualifier_444860ae29c8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2853 :
    readRule rule = ("O", "nonvoting_members_one_ex_officio_nonvoting_representative",
      "be_designated", "designated",
      ["manner_a7e2d26e8d15", "object_qualifier_444860ae29c8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2853
end c67988772

-- Original draft: clause:sha256:4248de1cf25922be32400b79080d61785769a8d5867e19180318edc15ba9b36a
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace cb7f05537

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "designate", object := "existing_nonprofit_organization", conditions := ["actor_qualifier_of_existing_organization_the_secretary", "condition_organization_ism_organized_toward_meet_the_purposes_of_4dfd66f2", "cross_reference_this_subsection", "object_qualifier_asm_an_association", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2852 :
    readRule rule = ("P", "designation",
      "designate", "existing_nonprofit_organization",
      ["actor_qualifier_of_existing_organization_the_secretary", "condition_organization_ism_organized_toward_meet_the_purposes_of_4dfd66f2", "cross_reference_this_subsection", "object_qualifier_asm_an_association", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2852
end cb7f05537

-- Original draft: clause:sha256:48d790da043ac71b503078ae64f0b4cf506da5b643edc27e1223b09a5d53a4f1
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace cf76f30d0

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_actions_appointments", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_dcefaeeab5da", "recipient_3b4ad1119f75", "recipient_8818c701d2b0", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("O", "administrative_actions_appointments",
      "be_submitted", "submitted",
      ["actor_coordination_dcefaeeab5da", "recipient_3b4ad1119f75", "recipient_8818c701d2b0", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2868
end cf76f30d0

-- Original draft: clause:sha256:4c34ebc36d6e1fbc4c6e9152bb3839ff8c87a61d6e14278d055a82112a02281e
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c30854ca5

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

def rule : CanonicalRule := { modality := "O", actor := "drawing", action := "determine", object := "one_third", conditions := ["actor_qualifier_of_lots_among_the_appointees", "object_qualifier_of_thatm_group_serves", "purpose_1_year", "purpose_2_years_plus_the_remainder_serves", "purpose_3_years_one_third_serves", "scope_for_the_representatives_of_municipalities_required_by_subsection_d_2_a_vii", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2855 :
    readRule rule = ("O", "drawing",
      "determine", "one_third",
      ["actor_qualifier_of_lots_among_the_appointees", "object_qualifier_of_thatm_group_serves", "purpose_1_year", "purpose_2_years_plus_the_remainder_serves", "purpose_3_years_one_third_serves", "scope_for_the_representatives_of_municipalities_required_by_subsection_d_2_a_vii", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2855
end c30854ca5

-- Original draft: clause:sha256:6287328c30b2767afdbb19b93e6152805faa56bb55f0c80ee82e701a44d4b3ab
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c8d781641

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "be_made", object := "up", conditions := ["actor_qualifier_of_the_monitoring_committee", "manner_council", "object_qualifier_of_members_of_the_council_citizens_plus_recognized_scientific_experts_selected"], exceptions := [], temporal := [] }

theorem shardTransport2861 :
    readRule rule = ("O", "membership",
      "be_made", "up",
      ["actor_qualifier_of_the_monitoring_committee", "manner_council", "object_qualifier_of_members_of_the_council_citizens_plus_recognized_scientific_experts_selected"], [],
      []) := rfl

#print axioms shardTransport2861
end c8d781641

-- Original draft: clause:sha256:6999f15fe177f08b85706f4f81b3451008c1b9b3f9b8a650721c45d50671d5bf
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace cee3a2904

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_provided", action := "extend", object := "toward_activities_a", conditions := ["condition_only", "condition_united_states_alt_state_of_alaska_alt_municipality_534f354e", "locative_programs_plus_b_arem", "manner_this_section", "object_qualifier_thatm_wouldm_affect_alt_havem_the_potential", "purpose_for", "recipient_affect_the_vicinity_of_the_terminal_facilities_plus_525b2068"], exceptions := [], temporal := [] }

theorem shardTransport2877 :
    readRule rule = ("O", "monitoring_provided",
      "extend", "toward_activities_a",
      ["condition_only", "condition_united_states_alt_state_of_alaska_alt_municipality_534f354e", "locative_programs_plus_b_arem", "manner_this_section", "object_qualifier_thatm_wouldm_affect_alt_havem_the_potential", "purpose_for", "recipient_affect_the_vicinity_of_the_terminal_facilities_plus_525b2068"], [],
      []) := rfl

#print axioms shardTransport2877
end cee3a2904

-- Original draft: clause:sha256:7f15626135bc9b7f65e8670f4704ae9b8ee11f2bc63d1b1507eee6ce49ee60a5
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace ca3dfaa2c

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

def rule : CanonicalRule := { modality := "F", actor := "individual_selected_asm_a_voting_member", action := "be_engaged", object := "in_any_activity", conditions := ["actor_qualifier_of_the_council", "adjunct_such_individual_carrying_out_his_functions_asm_a_member_thereof", "object_qualifier_whichm_might_conflict", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("F", "individual_selected_asm_a_voting_member",
      "be_engaged", "in_any_activity",
      ["actor_qualifier_of_the_council", "adjunct_such_individual_carrying_out_his_functions_asm_a_member_thereof", "object_qualifier_whichm_might_conflict", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2856
end ca3dfaa2c

-- Original draft: clause:sha256:921c8ffac3c5606508df1af942821937932c03fa0c1fb220ab43fd5e46dccac2
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace cab9aa7cd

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

def rule : CanonicalRule := { modality := "O", actor := "this_consultation", action := "be_carried", object := "out", conditions := ["adjunct_view", "recipient_enabling_the_appropriate_association_plus_council", "recipient_review_the_permit_site_specific_regulation_alt_other_f297bf77"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("O", "this_consultation",
      "be_carried", "out",
      ["adjunct_view", "recipient_enabling_the_appropriate_association_plus_council", "recipient_review_the_permit_site_specific_regulation_alt_other_f297bf77"], [],
      []) := rfl

#print axioms shardTransport2866
end cab9aa7cd

-- Original draft: clause:sha256:96078ccb6ee5d20d8a7f48dddff5c9ae7471fa419323a4cee357ddef02afe7fa
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c25ad416e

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

def rule : CanonicalRule := { modality := "P", actor := "including_tankers_transiting_toward_cook_inlet", action := "be_directly", object := "affected", conditions := ["actor_qualifier_thatm_geographical_area_surrounding_the_environment_of_terminal_bc97d2db", "adjunct_plus_necessary", "adjunct_prince_william_sound_3_vicinity_of_the_terminal_facilities_means", "adjunct_prince_william_sound_plus_b", "condition_cook_inlet_program_calling_at_the_terminal_facilities", "condition_cook_inlet_program_the_entire_oil_terminal_complex_85c58d36", "condition_in_the_case_of_the_prince_william_sound_1daa8f68", "condition_prince_william_sound_program_calling_at_the_terminal_facilities", "condition_those_docks_arem_non_used", "locative_cook_inlet_plus_the_gulf_of_alaska_north_of_amatuli_island", "locative_plus_out_of_the_oil_terminal_complex_2_a75519e2", "locative_plus_out_of_the_oil_terminal_complex_plus_b", "locative_valdez_alaska_consisting_of_approximately_1_000_acres_including_all_buildings_docks", "locative_whichm_the_coast_guard_ism_operating", "manner_city_of_valdez", "manner_operation_of_the_terminal_facilities_plus_4_secretary_d55094e5", "manner_operator_of_the_terminal_emergency_spill_response_vessels_owned_alt_operated", "manner_operator_of_the_terminal_plus_other_facilities_associated", "manner_operator_of_the_terminal_vehicles_plus_other_facilities_associated", "purpose_alt_exiting", "purpose_assisting_tanker_movement_of_crude_oil", "purpose_loading_of_crude_oil_pipes_piping_roads_ponds_ade86c6c", "purpose_purpose_of_receiving_plus_transporting_oil", "recipient_refineries_operating_north_of_middleston_island_plus_bound", "recipient_refineries_plus_operating", "scope_1", "scope_a", "scope_definitions_asm_used_in_this_section_the_term", "scope_m", "scope_terminal_facilities_means"], exceptions := ["exception_docks_owned"], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("P", "including_tankers_transiting_toward_cook_inlet",
      "be_directly", "affected",
      ["actor_qualifier_thatm_geographical_area_surrounding_the_environment_of_terminal_bc97d2db", "adjunct_plus_necessary", "adjunct_prince_william_sound_3_vicinity_of_the_terminal_facilities_means", "adjunct_prince_william_sound_plus_b", "condition_cook_inlet_program_calling_at_the_terminal_facilities", "condition_cook_inlet_program_the_entire_oil_terminal_complex_85c58d36", "condition_in_the_case_of_the_prince_william_sound_1daa8f68", "condition_prince_william_sound_program_calling_at_the_terminal_facilities", "condition_those_docks_arem_non_used", "locative_cook_inlet_plus_the_gulf_of_alaska_north_of_amatuli_island", "locative_plus_out_of_the_oil_terminal_complex_2_a75519e2", "locative_plus_out_of_the_oil_terminal_complex_plus_b", "locative_valdez_alaska_consisting_of_approximately_1_000_acres_including_all_buildings_docks", "locative_whichm_the_coast_guard_ism_operating", "manner_city_of_valdez", "manner_operation_of_the_terminal_facilities_plus_4_secretary_d55094e5", "manner_operator_of_the_terminal_emergency_spill_response_vessels_owned_alt_operated", "manner_operator_of_the_terminal_plus_other_facilities_associated", "manner_operator_of_the_terminal_vehicles_plus_other_facilities_associated", "purpose_alt_exiting", "purpose_assisting_tanker_movement_of_crude_oil", "purpose_loading_of_crude_oil_pipes_piping_roads_ponds_ade86c6c", "purpose_purpose_of_receiving_plus_transporting_oil", "recipient_refineries_operating_north_of_middleston_island_plus_bound", "recipient_refineries_plus_operating", "scope_1", "scope_a", "scope_definitions_asm_used_in_this_section_the_term", "scope_m", "scope_terminal_facilities_means"], ["exception_docks_owned"],
      []) := rfl

#print axioms shardTransport2874
end c25ad416e

-- Original draft: clause:sha256:97456556bc6f79e1da6d33517f8dad01d48e42548a611c4cf8488975456a4ec2
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c38559d2a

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

def rule : CanonicalRule := { modality := "O", actor := "prince_william_sound_program_the_owners_alt_operators", action := "provide", object := "on_an_annual_basis", conditions := ["actor_qualifier_of_terminal_facilities_alt_crude_oil_tankers_operating_in_prince_william_sound", "manner_secretary", "object_qualifier_aggregate_amount_of_non_more_thanm_2_000_000", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("O", "prince_william_sound_program_the_owners_alt_operators",
      "provide", "on_an_annual_basis",
      ["actor_qualifier_of_terminal_facilities_alt_crude_oil_tankers_operating_in_prince_william_sound", "manner_secretary", "object_qualifier_aggregate_amount_of_non_more_thanm_2_000_000", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2870
end c38559d2a

-- Original draft: clause:sha256:98bd7129290a5422f523c472ba7203fa0c3ae624e9da9ba6e2e4e34aa448a5a7
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c7d26a4f1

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "establish", object := "standing_technical_committee_hereinafter_referred", conditions := ["actor_coordination_c35162701494", "purpose_0b42013af903", "purpose_478c7c9ffdb0", "recipient_4c2f892f9201", "recipient_7f5fabf824c9", "recipient_9c0c17c6baaa", "recipient_aa0f4822b403", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("O", "committee",
      "establish", "standing_technical_committee_hereinafter_referred",
      ["actor_coordination_c35162701494", "purpose_0b42013af903", "purpose_478c7c9ffdb0", "recipient_4c2f892f9201", "recipient_7f5fabf824c9", "recipient_9c0c17c6baaa", "recipient_aa0f4822b403", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2863
end c7d26a4f1

-- Original draft: clause:sha256:aade5859643dc36e5eb411032de77fd5e74c33136564e60a510b6d5d253b2ea0
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c6e1d50ee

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

def rule : CanonicalRule := { modality := "O", actor := "cook_inlet_program_the_owners_alt_operators", action := "provide", object := "on_an_annual_basis", conditions := ["actor_qualifier_of_terminal_facilities_offshore_facilities_alt_crude_oil_96e23eb4", "manner_secretary", "object_qualifier_aggregate_amount_of_non_less_thanm_1_400_000", "object_qualifier_asm_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("O", "cook_inlet_program_the_owners_alt_operators",
      "provide", "on_an_annual_basis",
      ["actor_qualifier_of_terminal_facilities_offshore_facilities_alt_crude_oil_96e23eb4", "manner_secretary", "object_qualifier_aggregate_amount_of_non_less_thanm_1_400_000", "object_qualifier_asm_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2871
end c6e1d50ee

-- Original draft: clause:sha256:b131f34357fdef93b54e027d86458b641b5420cea399a6dc8a12ecaf4f8a980b
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c6cfb70af

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties In fulfilling its responsibilities, the Oil Spill Committee", verb := "shall", items := ["(A) periodically review the respective oil spill prevention and contingency plans for the terminal facilities and for the crude oil tankers while in Prince William Sound or Cook Inlet, in light of new technological developments and changed circumstances", "(B) monitor periodic drills and testing of the oil spill contingency plans for the terminal facilities and for crude oil tankers while in Prince William Sound and Cook Inlet", "(C) study wind and water currents and other environmental factors in the vicinity of the terminal facilities which may affect the ability to prevent, respond to, contain, and clean up an oil spill", "(D) identify highly sensitive areas which may require specific protective measures in the event of a spill in Prince William Sound or Cook Inlet", "(E) monitor developments in oil spill prevention, containment, response, and cleanup technology", "(F) periodically review port organization, operations, incidents, and the adequacy and maintenance of vessel traffic service systems designed to assure safe transit of crude oil tankers pertinent to terminal operations", "(G) periodically review the standards for tankers bound for, loading at, exiting from, or otherwise using the terminal facilities", "(H) complete any other tasks assigned by the Council", "(I) provide written reports to the Council outlining its findings and recommendations"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2865 :
    readEnumerated rule = ("Duties In fulfilling its responsibilities, the Oil Spill Committee", "shall", ["(A) periodically review the respective oil spill prevention and contingency plans for the terminal facilities and for the crude oil tankers while in Prince William Sound or Cook Inlet, in light of new technological developments and changed circumstances", "(B) monitor periodic drills and testing of the oil spill contingency plans for the terminal facilities and for crude oil tankers while in Prince William Sound and Cook Inlet", "(C) study wind and water currents and other environmental factors in the vicinity of the terminal facilities which may affect the ability to prevent, respond to, contain, and clean up an oil spill", "(D) identify highly sensitive areas which may require specific protective measures in the event of a spill in Prince William Sound or Cook Inlet", "(E) monitor developments in oil spill prevention, containment, response, and cleanup technology", "(F) periodically review port organization, operations, incidents, and the adequacy and maintenance of vessel traffic service systems designed to assure safe transit of crude oil tankers pertinent to terminal operations", "(G) periodically review the standards for tankers bound for, loading at, exiting from, or otherwise using the terminal facilities", "(H) complete any other tasks assigned by the Council", "(I) provide written reports to the Council outlining its findings and recommendations"], ["(2)"], []) := rfl

#print axioms shardTransport2865
end c6cfb70af

-- Original draft: clause:sha256:b5823f91dcab3f05f1b0b4e7f88477905ca9e222aea3df132dbc81a843528ce6
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c164c2dd2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties In fulfilling its responsibilities, the Monitoring Committee", verb := "shall", items := ["(A) advise the Council on a monitoring strategy that will permit early detection of environmental impacts of terminal facility operations and crude oil tanker operations while in Prince William Sound and Cook Inlet", "(B) develop monitoring programs and make recommendations to the Council on the implementation of those programs", "(C) at its discretion, select and contract with universities and other scientific institutions to carry out specific monitoring projects authorized by the Council pursuant to an approved monitoring strategy", "(D) complete any other tasks assigned by the Council", "(E) provide written reports to the Council which interpret and assess the results of all monitoring programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2862 :
    readEnumerated rule = ("Duties In fulfilling its responsibilities, the Monitoring Committee", "shall", ["(A) advise the Council on a monitoring strategy that will permit early detection of environmental impacts of terminal facility operations and crude oil tanker operations while in Prince William Sound and Cook Inlet", "(B) develop monitoring programs and make recommendations to the Council on the implementation of those programs", "(C) at its discretion, select and contract with universities and other scientific institutions to carry out specific monitoring projects authorized by the Council pursuant to an approved monitoring strategy", "(D) complete any other tasks assigned by the Council", "(E) provide written reports to the Council which interpret and assess the results of all monitoring programs"], ["(2)"], []) := rfl

#print axioms shardTransport2862
end c164c2dd2

-- Original draft: clause:sha256:c6b56a3d25d350b7337985d6f618a58b13d49e8b1c0db09c2f6bad4e85740f0d
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c5e933b14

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

def rule : CanonicalRule := { modality := "O", actor := "gao_prior_toward_the_expiration", action := "report", object := "toward_the_president_plus_the_congress", conditions := ["actor_qualifier_of_the_36_month_period_following_august_18_fee97ce4", "adjunct_its_recommendations", "cross_reference_this_section", "manner_entities_carrying_out_the_programs", "object_qualifier_asm", "recipient_handling_of_funds_including_donated_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("O", "gao_prior_toward_the_expiration",
      "report", "toward_the_president_plus_the_congress",
      ["actor_qualifier_of_the_36_month_period_following_august_18_fee97ce4", "adjunct_its_recommendations", "cross_reference_this_section", "manner_entities_carrying_out_the_programs", "object_qualifier_asm", "recipient_handling_of_funds_including_donated_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2873
end c5e933b14

-- Original draft: clause:sha256:d375b70728f9eec11edd0a6cdd610d161f5f642a0d8f7c9de4ddc44d23c1fc07
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c89473008

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties Each Council", verb := "shall", items := ["(A) provide advice and recommendations to the Association on policies, permits, and site-specific regulations relating to the operation and maintenance of terminal facilities and crude oil tankers which affect or may affect the environment in the vicinity of the terminal facilities", "(B) monitor through the committee established under subsection (e), the environmental impacts of the operation of the terminal facilities and crude oil tankers", "(C) monitor those aspects of terminal facilities’ and crude oil tankers’ operations and maintenance which affect or may affect the environment in the vicinity of the terminal facilities", "(D) review through the committee established under subsection (f), the adequacy of oil spill prevention and contingency plans for the terminal facilities and the adequacy of oil spill prevention and contingency plans for crude oil tankers, operating in Prince William Sound or in Cook Inlet", "(E) provide advice and recommendations to the Association on port operations, policies and practices", "(F) recommend to the Association— (i) standards and stipulations for permits and site-specific regulations intended to minimize the impact of the terminal facilities’ and crude oil tankers’ operations in the vicinity of the terminal facilities", "(ii) modifications of terminal facility operations and maintenance intended to minimize the risk and mitigate the impact of terminal facilities, operations in the vicinity of the terminal facilities and to minimize the risk of oil spills", "(iii) modifications of crude oil tanker operations and maintenance in Prince William Sound and Cook Inlet intended to minimize the risk and mitigate the impact of oil spills", "(iv) modifications to the oil spill prevention and contingency plans for terminal facilities and for crude oil tankers in Prince William Sound and Cook Inlet intended to enhance the ability to prevent and respond to an oil spill", "(G) create additional committees of the Council as necessary to carry out the above functions, including a scientific and technical advisory committee to the Prince William Sound Council"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport2857 :
    readEnumerated rule = ("Duties Each Council", "shall", ["(A) provide advice and recommendations to the Association on policies, permits, and site-specific regulations relating to the operation and maintenance of terminal facilities and crude oil tankers which affect or may affect the environment in the vicinity of the terminal facilities", "(B) monitor through the committee established under subsection (e), the environmental impacts of the operation of the terminal facilities and crude oil tankers", "(C) monitor those aspects of terminal facilities’ and crude oil tankers’ operations and maintenance which affect or may affect the environment in the vicinity of the terminal facilities", "(D) review through the committee established under subsection (f), the adequacy of oil spill prevention and contingency plans for the terminal facilities and the adequacy of oil spill prevention and contingency plans for crude oil tankers, operating in Prince William Sound or in Cook Inlet", "(E) provide advice and recommendations to the Association on port operations, policies and practices", "(F) recommend to the Association— (i) standards and stipulations for permits and site-specific regulations intended to minimize the impact of the terminal facilities’ and crude oil tankers’ operations in the vicinity of the terminal facilities", "(ii) modifications of terminal facility operations and maintenance intended to minimize the risk and mitigate the impact of terminal facilities, operations in the vicinity of the terminal facilities and to minimize the risk of oil spills", "(iii) modifications of crude oil tanker operations and maintenance in Prince William Sound and Cook Inlet intended to minimize the risk and mitigate the impact of oil spills", "(iv) modifications to the oil spill prevention and contingency plans for terminal facilities and for crude oil tankers in Prince William Sound and Cook Inlet intended to enhance the ability to prevent and respond to an oil spill", "(G) create additional committees of the Council as necessary to carry out the above functions, including a scientific and technical advisory committee to the Prince William Sound Council"], ["(6)"], []) := rfl

#print axioms shardTransport2857
end c89473008

-- Original draft: clause:sha256:dc37c13ccde30fe9c0ffe1ca70ec79203b79d9daafb192d81ee2efdf1dbb1f86
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace ca426543d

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

def rule : CanonicalRule := { modality := "O", actor := "march_24", action := "the", object := "trust_develop", conditions := ["actor_coordination_3a2120bc1526", "adjunct_60fbecad1dc2", "adjunct_9b8f9c54d997", "adjunct_c0d45111484c", "condition_e4a5ed3659f7", "locative_1b40629a60db", "locative_1ddd7deef16a", "locative_28c35960249a", "locative_31af4cafccbb", "locative_3af98c6eb90f", "locative_4a019df1ebd5", "locative_5a8008dbb2a7", "locative_bc46e606b0aa", "locative_c5e7a0783480", "locative_d177774032b3", "locative_debd93751a3b", "locative_e970fc6b478e", "locative_f56a5386047a", "locative_f5ea93151d1f", "locative_ff308fac7702", "object_qualifier_9f595df4bb79", "purpose_2632a467b342", "purpose_9a5711582ada", "recipient_4de7934be2e2", "recipient_69be3e3203d8", "recipient_70781caf7324", "recipient_b9d98bf5a377", "recipient_bf1a37ca750c", "recipient_cfb62a8d2d5c", "scope_06b4fb52c551", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_e3faf85de893"], exceptions := [], temporal := ["after_sullom_voe_should_be_established"] }

theorem shardTransport2848 :
    readRule rule = ("O", "march_24",
      "the", "trust_develop",
      ["actor_coordination_3a2120bc1526", "adjunct_60fbecad1dc2", "adjunct_9b8f9c54d997", "adjunct_c0d45111484c", "condition_e4a5ed3659f7", "locative_1b40629a60db", "locative_1ddd7deef16a", "locative_28c35960249a", "locative_31af4cafccbb", "locative_3af98c6eb90f", "locative_4a019df1ebd5", "locative_5a8008dbb2a7", "locative_bc46e606b0aa", "locative_c5e7a0783480", "locative_d177774032b3", "locative_debd93751a3b", "locative_e970fc6b478e", "locative_f56a5386047a", "locative_f5ea93151d1f", "locative_ff308fac7702", "object_qualifier_9f595df4bb79", "purpose_2632a467b342", "purpose_9a5711582ada", "recipient_4de7934be2e2", "recipient_69be3e3203d8", "recipient_70781caf7324", "recipient_b9d98bf5a377", "recipient_bf1a37ca750c", "recipient_cfb62a8d2d5c", "scope_06b4fb52c551", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_e3faf85de893"], [],
      ["after_sullom_voe_should_be_established"]) := rfl

#print axioms shardTransport2848
end ca426543d

-- Original draft: clause:sha256:de748a24da9762d8ec83baf410b5bbdd151a49dbec55bc64ef874f1f9b3ae10e
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace caa2b1eac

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_plus_findings_1_short_title_this_section", action := "be_cited", object := "asm_the_oil_terminal_plus_oil_tanker_environmental_oversight_plus_monitoring_act", conditions := ["object_qualifier_of_1990", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2847 :
    readRule rule = ("P", "short_title_plus_findings_1_short_title_this_section",
      "be_cited", "asm_the_oil_terminal_plus_oil_tanker_environmental_oversight_plus_monitoring_act",
      ["object_qualifier_of_1990", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2847
end caa2b1eac

-- Original draft: clause:sha256:e832b18c47edd069c4f1dea8745a1d012bc3461620420ce79d834d8308e5692e
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace cd2ff905d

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

def rule : CanonicalRule := { modality := "O", actor := "scientific_work", action := "review", object := "scientific_work_undertaken", conditions := ["adjunct_ddd5d473688f", "locative_0c4c5f4adb00", "manner_75009979dcba", "recipient_0bbad09322e4", "recipient_802fb6c98574", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("O", "scientific_work",
      "review", "scientific_work_undertaken",
      ["adjunct_ddd5d473688f", "locative_0c4c5f4adb00", "manner_75009979dcba", "recipient_0bbad09322e4", "recipient_802fb6c98574", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport2858
end cd2ff905d

-- Original draft: clause:sha256:faeb9554538c94972e7758ac9a93f7af59cabfd90aad027d03ae01f62e829190
-- 33 U.S.C. § 2732 (kernel_status=pass)
namespace c0b3537eb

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

def rule : CanonicalRule := { modality := "O", actor := "recommendations", action := "provide", object := "toward_the_council", conditions := ["actor_qualifier_c9b91d1135e1", "actor_qualifier_e6fc8e534b59", "locative_0e40c37704ac", "locative_e7764443e8c5", "purpose_e29afae82dbe", "recipient_6b0649dd071a", "recipient_7186dd678b27", "scope_5cc4dd3e0012", "temporal_4aae82c661c2", "temporal_4b81dfffebaa"], exceptions := [], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("O", "recommendations",
      "provide", "toward_the_council",
      ["actor_qualifier_c9b91d1135e1", "actor_qualifier_e6fc8e534b59", "locative_0e40c37704ac", "locative_e7764443e8c5", "purpose_e29afae82dbe", "recipient_6b0649dd071a", "recipient_7186dd678b27", "scope_5cc4dd3e0012", "temporal_4aae82c661c2", "temporal_4b81dfffebaa"], [],
      []) := rfl

#print axioms shardTransport2867
end c0b3537eb

-- Registration of usc:us:33:2732 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2732
