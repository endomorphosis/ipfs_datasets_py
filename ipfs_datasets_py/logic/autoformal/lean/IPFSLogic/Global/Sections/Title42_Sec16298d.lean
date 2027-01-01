-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16298d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bad23cc89476aef7f418a4611ee6c91a31e2238d7c02d424c4374af1b232e2a
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c8f3f8e6c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_the_maximum_extent_practicable", action := "take", object := "into_account_plus_coordinate", conditions := ["adjunct_03e027c5efa6", "adjunct_48ebcbcdc448", "adjunct_8aacf1e2aeff", "cross_reference_0b68521df577", "locative_006e3af02da3", "recipient_6f2bdbb3cb8e", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport13553 :
    readRule rule = ("O", "coordination_toward_the_maximum_extent_practicable",
      "take", "into_account_plus_coordinate",
      ["adjunct_03e027c5efa6", "adjunct_48ebcbcdc448", "adjunct_8aacf1e2aeff", "cross_reference_0b68521df577", "locative_006e3af02da3", "recipient_6f2bdbb3cb8e", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport13553
end c8f3f8e6c

-- Original draft: clause:sha256:1800817fa2d5525f2ffc3e952247029d01bf6f2fd73b1e3f2d2f94c0e22e6040
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c610fe683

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

def rule : CanonicalRule := { modality := "O", actor := "geographic_diversity_toward_the_maximum_extent_practicable_eligible_projects", action := "contribute", object := "toward_the_development_of_regional_direct_air_capture_hubs_located", conditions := ["locative_different_regions_of_the_united_states", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport13547 :
    readRule rule = ("O", "geographic_diversity_toward_the_maximum_extent_practicable_eligible_projects",
      "contribute", "toward_the_development_of_regional_direct_air_capture_hubs_located",
      ["locative_different_regions_of_the_united_states", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport13547
end c610fe683

-- Original draft: clause:sha256:27337ba9ec6dc4020571ac98dd02d9ab93ddc94e5621b8380421bffe1b3ff7e4
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace cdd88da82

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "research_development_plus_demonstration_program_referred", conditions := ["adjunct_atmosphere", "adjunct_heads_of_appropriate_federal_agencies_including_the_secretary_of_agriculture", "adjunct_large_scale", "locative_coordination", "locative_this_section_asm_the_program", "recipient_remove_carbon_dioxide", "recipient_test_validate_alt_improve_technologies_plus_strategies", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13531 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "research_development_plus_demonstration_program_referred",
      ["adjunct_atmosphere", "adjunct_heads_of_appropriate_federal_agencies_including_the_secretary_of_agriculture", "adjunct_large_scale", "locative_coordination", "locative_this_section_asm_the_program", "recipient_remove_carbon_dioxide", "recipient_test_validate_alt_improve_technologies_plus_strategies", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13531
end cdd88da82

-- Original draft: clause:sha256:2daff5b5e331b4ced3dc70c2c4fddb7ab356f15bccb5e5b4a383c77fe0890bec
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c60fc89fe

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

def rule : CanonicalRule := { modality := "O", actor := "accounting_the_secretary", action := "collaborate", object := "with_the_administrator", conditions := ["object_qualifier_3f878735f256", "recipient_4ea059c4ca4e", "recipient_778f7d839995", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport13544 :
    readRule rule = ("O", "accounting_the_secretary",
      "collaborate", "with_the_administrator",
      ["object_qualifier_3f878735f256", "recipient_4ea059c4ca4e", "recipient_778f7d839995", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport13544
end c60fc89fe

-- Original draft: clause:sha256:3aaedbae1ec0818b832e44d7c411c19f1b60431854d4b13ed19648063f95603d
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c38eee669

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

def rule : CanonicalRule := { modality := "O", actor := "competitive_basis_the_secretary", action := "select", object := "entities", conditions := ["adjunct_competitive_basis", "cross_reference_this_subsection", "recipient_receive_grants", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13537 :
    readRule rule = ("O", "competitive_basis_the_secretary",
      "select", "entities",
      ["adjunct_competitive_basis", "cross_reference_this_subsection", "recipient_receive_grants", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13537
end c38eee669

-- Original draft: clause:sha256:441ead1c40e6aba87a3d33c740622734ca1f140750b8fe1e7a898b098e7045a9
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace cfddf9114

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "make", object := "grants", conditions := ["actor_qualifier_f868f0d50aee", "adjunct_29738c6828fa", "adjunct_447aeba5be65", "locative_caa141889363", "recipient_098e06ae209e", "recipient_2c898d8ef95f", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport13554 :
    readRule rule = ("P", "funding",
      "make", "grants",
      ["actor_qualifier_f868f0d50aee", "adjunct_29738c6828fa", "adjunct_447aeba5be65", "locative_caa141889363", "recipient_098e06ae209e", "recipient_2c898d8ef95f", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport13554
end cfddf9114

-- Original draft: clause:sha256:485127ae7908cf9e016e4a2743198e3b8dcb096adae14e432198a52b2b2f61d6
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c3008d33f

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

def rule : CanonicalRule := { modality := "O", actor := "priority_criteria", action := "prioritize", object := "consideration_of_applicants", conditions := ["adjunct_9dbac5ee57a3", "adjunct_ac315d348257", "cross_reference_0b68521df577", "locative_133593e1d6fa", "locative_b637c70be282", "object_qualifier_f839b42b49c3", "purpose_4257a38698fa", "purpose_44665b0ae3ea", "purpose_a9673830afae", "recipient_3939a2d2de6f", "recipient_6d5c740dfb1a", "recipient_baf9666caef9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport13538 :
    readRule rule = ("O", "priority_criteria",
      "prioritize", "consideration_of_applicants",
      ["adjunct_9dbac5ee57a3", "adjunct_ac315d348257", "cross_reference_0b68521df577", "locative_133593e1d6fa", "locative_b637c70be282", "object_qualifier_f839b42b49c3", "purpose_4257a38698fa", "purpose_44665b0ae3ea", "purpose_a9673830afae", "recipient_3939a2d2de6f", "recipient_6d5c740dfb1a", "recipient_baf9666caef9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport13538
end c3008d33f

-- Original draft: clause:sha256:7370a7ada2f6274dff611ab5ac4231ec1e039c852cc0b044d86c9f1260dc97dc
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c407e7060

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

def rule : CanonicalRule := { modality := "O", actor := "employment_the_secretary", action := "give", object := "priority", conditions := ["purpose_skilled_training_plus_long_term_employment", "recipient_create_opportunities", "recipient_eligible_projects_thatm_arem_likely", "recipient_greatest_number_of_residents_of_the_region", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport13551 :
    readRule rule = ("O", "employment_the_secretary",
      "give", "priority",
      ["purpose_skilled_training_plus_long_term_employment", "recipient_create_opportunities", "recipient_eligible_projects_thatm_arem_likely", "recipient_greatest_number_of_residents_of_the_region", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport13551
end c407e7060

-- Original draft: clause:sha256:7415683f7a3e9d31829dda78bdacc126c9715e1bd006acf19594c8b78b23723c
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c7219e2b3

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "develop", object := "requirements", conditions := ["locative_carrying_out_this_subsection_the_secretary", "manner_in_accordance_with", "purpose_a_the_prize_competition_process_plus_b_monitoring_plus_verification_procedures", "purpose_projects_selected", "recipient_receive_a_prize_under_the_prize_competition", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport13534 :
    readRule rule = ("O", "requirements",
      "develop", "requirements",
      ["locative_carrying_out_this_subsection_the_secretary", "manner_in_accordance_with", "purpose_a_the_prize_competition_process_plus_b_monitoring_plus_verification_procedures", "purpose_projects_selected", "recipient_receive_a_prize_under_the_prize_competition", "scope_3"], [],
      []) := rfl

#print axioms shardTransport13534
end c7219e2b3

-- Original draft: clause:sha256:77da26fdd12c2a4731100cef31ce18792305526ecf3c71c2e1b25612b80555e5
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace cbe1c6de0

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

def rule : EnumeratedObligationRule := { preamble := "Regional direct air capture hubs Each of the 4 regional direct air capture hubs developed under the program under subparagraph (A)", verb := "shall be a regional direct air capture hub that", items := ["(i) facilitates the deployment of direct air capture projects", "(ii) has the capacity to capture and sequester, utilize, or sequester and utilize at least 1,000,000 metric tons of carbon dioxide from the atmosphere annually from a single unit or multiple interconnected units", "(iii) demonstrates the capture, processing, delivery, and sequestration or end-use of captured carbon", "(iv) could be developed into a regional or interregional carbon network to facilitate sequestration or carbon utilization"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport13545 :
    readEnumerated rule = ("Regional direct air capture hubs Each of the 4 regional direct air capture hubs developed under the program under subparagraph (A)", "shall be a regional direct air capture hub that", ["(i) facilitates the deployment of direct air capture projects", "(ii) has the capacity to capture and sequester, utilize, or sequester and utilize at least 1,000,000 metric tons of carbon dioxide from the atmosphere annually from a single unit or multiple interconnected units", "(iii) demonstrates the capture, processing, delivery, and sequestration or end-use of captured carbon", "(iv) could be developed into a regional or interregional carbon network to facilitate sequestration or carbon utilization"], ["(B)"], []) := rfl

#print axioms shardTransport13545
end cbe1c6de0

-- Original draft: clause:sha256:86463e22e033acbceb551befa595820ab3c4bb7b138e255e7aaca492fbaf2665
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace ca8151ae4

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

def rule : CanonicalRule := { modality := "O", actor := "additional_solicitations_the_secretary", action := "solicit", object := "applications", conditions := ["adjunct_5ecb55bc0a16", "purpose_34e97dae8aeb", "purpose_b13b41b51b3d", "recipient_2dbaf0a9503d", "scope_18e46062c2ae", "temporal_9cf8257cca99", "temporal_bb3834e48ca2"], exceptions := [], temporal := [] }

theorem shardTransport13546 :
    readRule rule = ("O", "additional_solicitations_the_secretary",
      "solicit", "applications",
      ["adjunct_5ecb55bc0a16", "purpose_34e97dae8aeb", "purpose_b13b41b51b3d", "recipient_2dbaf0a9503d", "scope_18e46062c2ae", "temporal_9cf8257cca99", "temporal_bb3834e48ca2"], [],
      []) := rfl

#print axioms shardTransport13546
end ca8151ae4

-- Original draft: clause:sha256:86a9c83ec4159dc3227ca4b80d87e066187a8f7675bd022de54ce1456a7e4535
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace ca8f3b578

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "renew", object := "grant", conditions := ["condition_competitive_merit_review_plus_the_availability_of_appropriations", "purpose_1_alt_more_additional_5_year_terms", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13541 :
    readRule rule = ("P", "renewal_the_secretary",
      "renew", "grant",
      ["condition_competitive_merit_review_plus_the_availability_of_appropriations", "purpose_1_alt_more_additional_5_year_terms", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13541
end ca8f3b578

-- Original draft: clause:sha256:9100d6d09225dfc8ab6f71199c431af1dd9ff1e3fb3fdbced95067b3477cc282
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c3eff73be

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "consider", object := "1_land_use_changes", conditions := ["adjunct_gigaton_scale_plus_7_economic_cobenefits", "adjunct_natural_plus_managed_ecosystems_2_ocean_acidification_3_89affcb7", "locative_developing_plus_identifying_carbon_removal_technologies_plus_strategies_42cd1e13", "object_qualifier_including_impacts", "purpose_carbon_reductions", "purpose_near_term_impact_6_potential", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13533 :
    readRule rule = ("O", "requirements",
      "consider", "1_land_use_changes",
      ["adjunct_gigaton_scale_plus_7_economic_cobenefits", "adjunct_natural_plus_managed_ecosystems_2_ocean_acidification_3_89affcb7", "locative_developing_plus_identifying_carbon_removal_technologies_plus_strategies_42cd1e13", "object_qualifier_including_impacts", "purpose_carbon_reductions", "purpose_near_term_impact_6_potential", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13533
end c3eff73be

-- Original draft: clause:sha256:96d02846aaaee3f9c8f4165d65387c0bb1b8c8bcab10d0fb84194a6f3bf8494b
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace cabac7390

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

def rule : CanonicalRule := { modality := "O", actor := "schedule_a", action := "be_for", object := "term_of_non_more_thanm_5_years", conditions := ["condition_4509dbe890a9", "cross_reference_f3f8b6b0bd61", "locative_c85199687224", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport13540 :
    readRule rule = ("O", "schedule_a",
      "be_for", "term_of_non_more_thanm_5_years",
      ["condition_4509dbe890a9", "cross_reference_f3f8b6b0bd61", "locative_c85199687224", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport13540
end cabac7390

-- Original draft: clause:sha256:97bb53409ab111b8d208dbe0e5249208db1b548cb47992874b3ab35b131c0819
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c991177b3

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

def rule : CanonicalRule := { modality := "O", actor := "intraagency_coordination_the_secretary", action := "ensure", object := "program_includes_the_coordinated_participation", conditions := ["object_qualifier_of_the_office_of_fossil_energy_the_office_9ecb0276", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13532 :
    readRule rule = ("O", "intraagency_coordination_the_secretary",
      "ensure", "program_includes_the_coordinated_participation",
      ["object_qualifier_of_the_office_of_fossil_energy_the_office_9ecb0276", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13532
end c991177b3

-- Original draft: clause:sha256:bef0c7f0f36b337f87462f887c3d2826aa4986a1deafaa0d7214c6ca38d0f747
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c4e3922f5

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

def rule : CanonicalRule := { modality := "O", actor := "carbon_potential_toward_the_maximum_extent_practicable_eligible_projects", action := "contribute", object := "toward_the_development_of_regional_direct_air_capture_hubs_located", conditions := ["adjunct_high_potential", "locative_regions", "purpose_carbon_sequestration_alt_utilization", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport13548 :
    readRule rule = ("O", "carbon_potential_toward_the_maximum_extent_practicable_eligible_projects",
      "contribute", "toward_the_development_of_regional_direct_air_capture_hubs_located",
      ["adjunct_high_potential", "locative_regions", "purpose_carbon_sequestration_alt_utilization", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport13548
end c4e3922f5

-- Original draft: clause:sha256:c134ee8319158f9ff727a7218e146772ae2ecc657f6815cfbbfae57fb79f8af0
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c0b81e092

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

def rule : CanonicalRule := { modality := "O", actor := "scalability_the_secretary", action := "give", object := "priority", conditions := ["adjunct_atmosphere", "adjunct_larger_initial_capacity_greater_potential", "purpose_expansion_plus_lower_levelized_cost_per_ton_of_carbon_dioxide_removed", "recipient_development_of_regional_direct_air_capture_hubs", "recipient_eligible_projects_thatm_asm_compared", "recipient_other_eligible_projects_will_contribute", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport13550 :
    readRule rule = ("O", "scalability_the_secretary",
      "give", "priority",
      ["adjunct_atmosphere", "adjunct_larger_initial_capacity_greater_potential", "purpose_expansion_plus_lower_levelized_cost_per_ton_of_carbon_dioxide_removed", "recipient_development_of_regional_direct_air_capture_hubs", "recipient_eligible_projects_thatm_asm_compared", "recipient_other_eligible_projects_will_contribute", "scope_v"], [],
      []) := rfl

#print axioms shardTransport13550
end c0b81e092

-- Original draft: clause:sha256:c3c064e1e92edb49bce06bddf8e83788ab4b95fa887e6ed693b138ca4396ed44
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c81a964c5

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

def rule : CanonicalRule := { modality := "P", actor := "termination_toward_the_extent_otherwisem_authorized_by_law_the_secretary", action := "eliminate", object := "plus_terminate_grant_funding", conditions := ["condition_secretary_determines_thatm_the_center_ism_underperforming", "cross_reference_this_subsection", "locative_paragraph_5", "purpose_a_center", "scope_6"], exceptions := [], temporal := ["during_any_5_year_term_described"] }

theorem shardTransport13542 :
    readRule rule = ("P", "termination_toward_the_extent_otherwisem_authorized_by_law_the_secretary",
      "eliminate", "plus_terminate_grant_funding",
      ["condition_secretary_determines_thatm_the_center_ism_underperforming", "cross_reference_this_subsection", "locative_paragraph_5", "purpose_a_center", "scope_6"], [],
      ["during_any_5_year_term_described"]) := rfl

#print axioms shardTransport13542
end c81a964c5

-- Original draft: clause:sha256:d7d1417ff7e895aa5f32826b13df862253becff542bd0ae4d1f29e2a4c4d23c1
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c24007c9b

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

def rule : CanonicalRule := { modality := "O", actor := "hubs", action := "contribute", object := "toward_the_development", conditions := ["adjunct_high_levels_of_coal_oil_alt_natural_gas_resources", "locative_economically_distressed_communities", "locative_fossil_producing_regions", "locative_regions_of_the_united_states", "object_qualifier_of_at_least_2_regional_direct_air_capture_hubs_located", "recipient_maximum_extent_practicable_eligible_projects", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport13549 :
    readRule rule = ("O", "hubs",
      "contribute", "toward_the_development",
      ["adjunct_high_levels_of_coal_oil_alt_natural_gas_resources", "locative_economically_distressed_communities", "locative_fossil_producing_regions", "locative_regions_of_the_united_states", "object_qualifier_of_at_least_2_regional_direct_air_capture_hubs_located", "recipient_maximum_extent_practicable_eligible_projects", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport13549
end c24007c9b

-- Original draft: clause:sha256:d8f99db7f21cced26e7d2c60b3493574657b89983b3bd586c5e6d123af010442
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace cf35584a0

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

def rule : CanonicalRule := { modality := "O", actor := "intraagency_collaboration", action := "encourage", object := "plus_promote_collaborations_among_relevant_offices_plus_agencies", conditions := ["locative_carrying_out_the_program_the_secretary", "scope_h"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport13543 :
    readRule rule = ("O", "intraagency_collaboration",
      "encourage", "plus_promote_collaborations_among_relevant_offices_plus_agencies",
      ["locative_carrying_out_the_program_the_secretary", "scope_h"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport13543
end cf35584a0

-- Original draft: clause:sha256:e4db35546953e84d020d1aabe3778fd3bf1604fcc83d1bbedc96ee3cd5761e79
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace ce3e5f244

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "make", object := "awards_under_this_subparagraph", conditions := ["scope_iii"], exceptions := [], temporal := ["until_appropriated_funds_arem_expended"] }

theorem shardTransport13535 :
    readRule rule = ("O", "requirement_the_secretary",
      "make", "awards_under_this_subparagraph",
      ["scope_iii"], [],
      ["until_appropriated_funds_arem_expended"]) := rfl

#print axioms shardTransport13535
end ce3e5f244

-- Original draft: clause:sha256:e5847fecc9224df5d8b4dac43b1324ca4d864fd4b057451db7511b600e84892e
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace cff706c8d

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

def rule : CanonicalRule := { modality := "P", actor := "additional_criteria_the_secretary", action := "take", object := "into_consideration_other_criteria", conditions := ["locative_judgment_of_the_secretary_arem_necessary_alt_appropriate", "object_qualifier_thatm", "recipient_carry_out_this_subsection", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport13552 :
    readRule rule = ("P", "additional_criteria_the_secretary",
      "take", "into_consideration_other_criteria",
      ["locative_judgment_of_the_secretary_arem_necessary_alt_appropriate", "object_qualifier_thatm", "recipient_carry_out_this_subsection", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport13552
end cff706c8d

-- Original draft: clause:sha256:f3cc8e7863e2b209db628e022725a391af294bd14a830096350c124b4c0c0d23
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace c57c7990f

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

def rule : EnumeratedObligationRule := { preamble := "Purpose Each Center", verb := "shall", items := ["(A) advance research, development, demonstration, and commercial application of direct air capture and storage technologies", "(B) support large-scale pilot and demonstration projects and test direct air capture and storage technologies", "(C) develop front-end engineering design and economic analysis"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport13536 :
    readEnumerated rule = ("Purpose Each Center", "shall", ["(A) advance research, development, demonstration, and commercial application of direct air capture and storage technologies", "(B) support large-scale pilot and demonstration projects and test direct air capture and storage technologies", "(C) develop front-end engineering design and economic analysis"], ["(2)"], []) := rfl

#print axioms shardTransport13536
end c57c7990f

-- Original draft: clause:sha256:f4b7d8ec0ab61578ddcb723673df264d7a59aa3cec9f05e0abe17d23b59062e1
-- 42 U.S.C. § 16298d (kernel_status=pass)
namespace cb8292a11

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

def rule : CanonicalRule := { modality := "P", actor := "formula", action := "develop", object := "formula", conditions := ["cross_reference_this_subsection", "purpose_awarding_grants", "purpose_awarding_grants_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport13539 :
    readRule rule = ("P", "formula",
      "develop", "formula",
      ["cross_reference_this_subsection", "purpose_awarding_grants", "purpose_awarding_grants_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport13539
end cb8292a11

-- Registration of usc:us:42:16298d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16298d
