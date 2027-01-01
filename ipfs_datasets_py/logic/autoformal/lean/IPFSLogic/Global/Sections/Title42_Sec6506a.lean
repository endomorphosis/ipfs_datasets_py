-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6506a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00b949b2e60d143061c0fb0dbbf1cc1a23e2d9e5b0c5dd04fe24caee8a27a546
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace cef1c5dde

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

def rule : CanonicalRule := { modality := "F", actor := "land_use_planning_blm_wilderness_study_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_section_1712_plus", "recipient_reserve", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32897 :
    readRule rule = ("F", "land_use_planning_blm_wilderness_study_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_section_1712_plus", "recipient_reserve", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32897
end cef1c5dde

-- Original draft: clause:sha256:06438233333dac7a30ebef3c06c5b41bc2ae37f0f0f41eba02133b9b1f23a5ac
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace c0039d704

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

def rule : CanonicalRule := { modality := "P", actor := "production_allocation_methodology_a_the_secretary", action := "use", object := "production_allocation_methodology", conditions := ["locative_56ee33f8e455", "purpose_2da75abcfe76", "scope_46f789d1efee"], exceptions := [], temporal := ["within_a_unit_thatm_includes_solely_federal_land"] }

theorem shardTransport32905 :
    readRule rule = ("P", "production_allocation_methodology_a_the_secretary",
      "use", "production_allocation_methodology",
      ["locative_56ee33f8e455", "purpose_2da75abcfe76", "scope_46f789d1efee"], [],
      ["within_a_unit_thatm_includes_solely_federal_land"]) := rfl

#print axioms shardTransport32905
end c0039d704

-- Original draft: clause:sha256:0b0df375d5e9c0c421deff38ae1b00175c18b672792385f6fd0c9db6b6ae9c78
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace c7a206f24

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

def rule : CanonicalRule := { modality := "P", actor := "explorations_any_agency", action := "conduct", object := "geological_plus_geophysical_explorations", conditions := ["actor_qualifier_of_the_united_states_plus_any_person_authorized_by_the_secretary", "adjunct_operations_under_any_contract_maintained_alt_granted_previously", "locative_alaska_whichm_do_non_interfere", "locative_national_petroleum_reserve", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport32910 :
    readRule rule = ("P", "explorations_any_agency",
      "conduct", "geological_plus_geophysical_explorations",
      ["actor_qualifier_of_the_united_states_plus_any_person_authorized_by_the_secretary", "adjunct_operations_under_any_contract_maintained_alt_granted_previously", "locative_alaska_whichm_do_non_interfere", "locative_national_petroleum_reserve", "scope_m"], [],
      []) := rfl

#print axioms shardTransport32910
end c7a206f24

-- Original draft: clause:sha256:2b531207aea2af5c89a20c2e3de3ada9479f97f345a6d0dc5b67b2eb6bd3c9ec
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace c2798000b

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "be_controlled", object := "controlled", conditions := ["actor_qualifier_of_the_foregoing_production_allocation_methodology", "manner_agreement_among_the_affected_lessors_plus_lessees"], exceptions := [], temporal := [] }

theorem shardTransport32907 :
    readRule rule = ("O", "implementation",
      "be_controlled", "controlled",
      ["actor_qualifier_of_the_foregoing_production_allocation_methodology", "manner_agreement_among_the_affected_lessors_plus_lessees"], [],
      []) := rfl

#print axioms shardTransport32907
end c2798000b

-- Original draft: clause:sha256:396d3e7e84bebb743b2db2174622196c62ed25195713c9fda46c712b7dc25bb6
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace c6f25f890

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

def rule : CanonicalRule := { modality := "O", actor := "renewal", action := "renew", object := "for_an_additional_10_year_term_a_lease", conditions := ["actor_qualifier_73ca59cdec71", "adjunct_41da97dec1d2", "adjunct_8a6a083f8b99", "condition_4da2fb690c85", "condition_b1c0880cbbdc", "locative_ce95a6e4d5d4", "object_qualifier_6e8461076421", "purpose_0b809987cf6b", "recipient_d713e342865e", "scope_46f789d1efee", "temporal_008c56227122", "temporal_4641b7bccb3d", "temporal_482c82356726", "temporal_7fb52e2ed1a5", "temporal_a853970de904"], exceptions := [], temporal := [] }

theorem shardTransport32904 :
    readRule rule = ("O", "renewal",
      "renew", "for_an_additional_10_year_term_a_lease",
      ["actor_qualifier_73ca59cdec71", "adjunct_41da97dec1d2", "adjunct_8a6a083f8b99", "condition_4da2fb690c85", "condition_b1c0880cbbdc", "locative_ce95a6e4d5d4", "object_qualifier_6e8461076421", "purpose_0b809987cf6b", "recipient_d713e342865e", "scope_46f789d1efee", "temporal_008c56227122", "temporal_4641b7bccb3d", "temporal_482c82356726", "temporal_7fb52e2ed1a5", "temporal_a853970de904"], [],
      []) := rfl

#print axioms shardTransport32904
end c6f25f890

-- Original draft: clause:sha256:396e3bd1f3b62270f4d5923e87f239587adcb11ead6b694c441aa9cb31f47ab7
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace ccab1d5b0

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

def rule : ConstitutiveRule := { preamble := "Initial lease sales The detailed environmental studies and assessments that have been conducted on the exploration program and the comprehensive land-use studies carried out in response to sections 6505(b) and (c) of this title", verb := "shall be deemed", complement := "to have fulfilled the requirements of section 102(2)(c) of the National Environmental Policy Act ( ) [ ], with regard to the first two oil and gas lease sales in the National Petroleum Reserve-Alaska: Provided , That not more than a total of 2,000,000 acres may be leased in these two sales: Provided further , That any exploration or production undertaken pursuant to this section shall be in accordance with", scope := ["(2)"], crossRefs := ["section 102(2)(c)", "this section", "this title"] }

theorem shardTransport32913 :
    readConstitutive rule = ("Initial lease sales The detailed environmental studies and assessments that have been conducted on the exploration program and the comprehensive land-use studies carried out in response to sections 6505(b) and (c) of this title", "shall be deemed", "to have fulfilled the requirements of section 102(2)(c) of the National Environmental Policy Act ( ) [ ], with regard to the first two oil and gas lease sales in the National Petroleum Reserve-Alaska: Provided , That not more than a total of 2,000,000 acres may be leased in these two sales: Provided further , That any exploration or production undertaken pursuant to this section shall be in accordance with", ["(2)"], ["section 102(2)(c)", "this section", "this title"]) := rfl

#print axioms shardTransport32913
end ccab1d5b0

-- Original draft: clause:sha256:3cea1d7e2b0c845a727b02ace6b4d76d9f976605a157e9503d14a799abffae86
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace ceb9d6c90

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

def rule : CanonicalRule := { modality := "O", actor := "any_information_acquired", action := "be_subject", object := "subject", conditions := ["locative_such_explorations", "recipient_conditions_of"], exceptions := [], temporal := [] }

theorem shardTransport32911 :
    readRule rule = ("O", "any_information_acquired",
      "be_subject", "subject",
      ["locative_such_explorations", "recipient_conditions_of"], [],
      []) := rfl

#print axioms shardTransport32911
end ceb9d6c90

-- Original draft: clause:sha256:4466a148175e460d0d64772314b9b23ecc73b020c8d581b08714e91400d5f67a
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace c2e535780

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

def rule : CanonicalRule := { modality := "O", actor := "bidding_systems_bidding_systems_used", action := "be_based", object := "on_bidding_systems_included", conditions := ["adjunct_h_of_the_outer_continental_shelf_lands_act_amendments_of_1978", "locative_lease_sales", "locative_section_205_a_1_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport32898 :
    readRule rule = ("O", "bidding_systems_bidding_systems_used",
      "be_based", "on_bidding_systems_included",
      ["adjunct_h_of_the_outer_continental_shelf_lands_act_amendments_of_1978", "locative_lease_sales", "locative_section_205_a_1_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport32898
end c2e535780

-- Original draft: clause:sha256:4c522862f80d943b7ecb900632bfcc6e2349e72976ebd296b90fedf0b7fae509
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace c871bebd3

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

def rule : ConstitutiveRule := { preamble := "Benefit of operations Drilling, production, and well reworking operations performed in accordance with a unit agreement", verb := "shall be deemed", complement := "to be performed for the benefit of all leases that are subject in whole or in part to such unit agreement", scope := ["(4)"], crossRefs := [] }

theorem shardTransport32908 :
    readConstitutive rule = ("Benefit of operations Drilling, production, and well reworking operations performed in accordance with a unit agreement", "shall be deemed", "to be performed for the benefit of all leases that are subject in whole or in part to such unit agreement", ["(4)"], []) := rfl

#print axioms shardTransport32908
end c871bebd3

-- Original draft: clause:sha256:51a27505a5aaf0e0ab8f8478db0cf74c5e7668a7d9a4ffe9322b55c6063107f8
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace cfdef9cde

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "conduct", object := "expeditious_program_of_competitive_leasing_of_oil_plus_gas", conditions := ["locative_reserve", "manner_this_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32896 :
    readRule rule = ("O", "in_general_the_secretary",
      "conduct", "expeditious_program_of_competitive_leasing_of_oil_plus_gas",
      ["locative_reserve", "manner_this_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32896
end cfdef9cde

-- Original draft: clause:sha256:664d0705498b6d0ac02d411f445a0c636d4eb516e0010f11bb5a04a2807c5c62
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace cc0ab115c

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_asm_soon_asm_practicable_later_august_8_2005_the_secretary", action := "issue", object := "regulations", conditions := ["recipient_implement_this_section", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport32914 :
    readRule rule = ("O", "regulations_asm_soon_asm_practicable_later_august_8_2005_the_secretary",
      "issue", "regulations",
      ["recipient_implement_this_section", "scope_o"], [],
      []) := rfl

#print axioms shardTransport32914
end cc0ab115c

-- Original draft: clause:sha256:931f38161712c859272052aa1c53b9c800a1aef31bd60509dfd57ec48533e8bc
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace c61023ea1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "production_allocation_methodology", conditions := ["adjunct_49a66eff930b", "locative_4ffac17686ad", "locative_5dba08989f7c", "locative_f133d484f524", "purpose_2da75abcfe76", "recipient_4ee6804b8d3b", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_a_unit_thatm_includes_federal_land"] }

theorem shardTransport32906 :
    readRule rule = ("O", "secretary",
      "use", "production_allocation_methodology",
      ["adjunct_49a66eff930b", "locative_4ffac17686ad", "locative_5dba08989f7c", "locative_f133d484f524", "purpose_2da75abcfe76", "recipient_4ee6804b8d3b", "scope_79398e2d8cad"], [],
      ["within_a_unit_thatm_includes_federal_land"]) := rfl

#print axioms shardTransport32906
end c61023ea1

-- Original draft: clause:sha256:9e36a1fb9ad2e2e03a142da4169ab68e179c537892c1c6bac4f6a84bcb5d346e
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace c4a1154fa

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

def rule : CanonicalRule := { modality := "P", actor := "size", action := "be_up", object := "up", conditions := ["actor_qualifier_of_lease_tracts_the_size_of_lease_tracts", "manner_secretary", "object_qualifier_asm_determined", "recipient_sixty_thousand_acres", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport32900 :
    readRule rule = ("P", "size",
      "be_up", "up",
      ["actor_qualifier_of_lease_tracts_the_size_of_lease_tracts", "manner_secretary", "object_qualifier_asm_determined", "recipient_sixty_thousand_acres", "scope_h"], [],
      []) := rfl

#print axioms shardTransport32900
end c4a1154fa

-- Original draft: clause:sha256:b5f3c76fd54f9b302f3fa24fb81ab1bf0247add063ecee6b3a4f405c9f8e2229
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace cd3d4c967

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_impact_statements_1_judicial_review_any_action_seeking_judicial_review", action := "be_barred", object := "barred", conditions := ["actor_qualifier_of_the_adequacy_of_any_program_alt_site_specific_environmental_impact_statement", "cross_reference_section_102", "locative_appropriate_district_court", "locative_federal_register", "locative_national_petroleum_reserve_alaska", "scope_n", "temporal_lexeme_inside_60_days"], exceptions := ["exception_brought", "exception_brought_in_the_appropriate_district_court_inside_60_86526495"], temporal := ["after_notice_of_the_availability_of_such_statement_ism_published", "within_60_days"] }

theorem shardTransport32912 :
    readRule rule = ("O", "environmental_impact_statements_1_judicial_review_any_action_seeking_judicial_review",
      "be_barred", "barred",
      ["actor_qualifier_of_the_adequacy_of_any_program_alt_site_specific_environmental_impact_statement", "cross_reference_section_102", "locative_appropriate_district_court", "locative_federal_register", "locative_national_petroleum_reserve_alaska", "scope_n", "temporal_lexeme_inside_60_days"], ["exception_brought", "exception_brought_in_the_appropriate_district_court_inside_60_86526495"],
      ["after_notice_of_the_availability_of_such_statement_ism_published", "within_60_days"]) := rfl

#print axioms shardTransport32912
end cd3d4c967

-- Original draft: clause:sha256:bc68cec46914c87118c39ba58822395cd2c2f931073ffdd81b72e499f213063e
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace c56740ddd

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

def rule : CanonicalRule := { modality := "O", actor := "renewal", action := "renew", object := "for_an_additional_10_year_term_a_lease", conditions := ["actor_qualifier_of_leases_with_discoveries_at_the_end_of_2fe85df6", "adjunct_leased_land", "adjunct_one_alt_more_wells_drilled", "condition_lessee_submits", "condition_lessee_submits_toward_the_secretary_an_application", "locative_such_quantities_thatm_a_prudent_operator_wouldm_hold_the_lease", "object_qualifier_thatm_does_non_meet_the_requirements_of_paragraph_1", "purpose_potential_future_development", "purpose_renewal", "recipient_secretary_an_application", "scope_2"], exceptions := [], temporal := ["before_the_expiration_of_the_primary_lease_plus_the_lessee_certifies", "before_the_expiration_of_the_primary_lease_plus_the_lessee_certifies_plus_the_secretary_agrees_thatm_hydrocarbon_resources_werem_discovered", "within_60_days"] }

theorem shardTransport32903 :
    readRule rule = ("O", "renewal",
      "renew", "for_an_additional_10_year_term_a_lease",
      ["actor_qualifier_of_leases_with_discoveries_at_the_end_of_2fe85df6", "adjunct_leased_land", "adjunct_one_alt_more_wells_drilled", "condition_lessee_submits", "condition_lessee_submits_toward_the_secretary_an_application", "locative_such_quantities_thatm_a_prudent_operator_wouldm_hold_the_lease", "object_qualifier_thatm_does_non_meet_the_requirements_of_paragraph_1", "purpose_potential_future_development", "purpose_renewal", "recipient_secretary_an_application", "scope_2"], [],
      ["before_the_expiration_of_the_primary_lease_plus_the_lessee_certifies", "before_the_expiration_of_the_primary_lease_plus_the_lessee_certifies_plus_the_secretary_agrees_thatm_hydrocarbon_resources_werem_discovered", "within_60_days"]) := rfl

#print axioms shardTransport32903
end c56740ddd

-- Original draft: clause:sha256:ca48c50c4f3e75044e81c297628782c36bf8980c70c759e950f6e383e98e075f
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace c8177e323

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

def rule : CanonicalRule := { modality := "P", actor := "exploration_incentives_1", action := "waive", object := "suspend", conditions := ["adjunct_04b131c5f681", "adjunct_88b6767802da", "adjunct_cd54b40c0290", "cross_reference_e4221b02073d", "locative_4d1eb3e707bf", "locative_998b757461ec", "locative_a18d51640373", "locative_f3cb1dfc3346", "manner_fc43515e48c1", "object_qualifier_9dcba0d0825a", "purpose_4ee84623acd6", "purpose_e17937634920", "recipient_5f264d4501bb", "recipient_6dd28b3b95fc", "recipient_cf9f2ac48ae0", "recipient_f46e5f9e1e84", "scope_a360fe571eb5"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport32909 :
    readRule rule = ("P", "exploration_incentives_1",
      "waive", "suspend",
      ["adjunct_04b131c5f681", "adjunct_88b6767802da", "adjunct_cd54b40c0290", "cross_reference_e4221b02073d", "locative_4d1eb3e707bf", "locative_998b757461ec", "locative_a18d51640373", "locative_f3cb1dfc3346", "manner_fc43515e48c1", "object_qualifier_9dcba0d0825a", "purpose_4ee84623acd6", "purpose_e17937634920", "recipient_5f264d4501bb", "recipient_6dd28b3b95fc", "recipient_cf9f2ac48ae0", "recipient_f46e5f9e1e84", "scope_a360fe571eb5"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport32909
end c8177e323

-- Original draft: clause:sha256:cbff079aaf08fbfe70c9d8e4e57b007e17ad1d184f9a4a1401acb991fcefd4b2
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace c62fd1383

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

def rule : CanonicalRule := { modality := "P", actor := "geological_structures_lease_tracts", action := "encompass", object := "identified_geological_structures", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport32899 :
    readRule rule = ("P", "geological_structures_lease_tracts",
      "encompass", "identified_geological_structures",
      [], [],
      []) := rfl

#print axioms shardTransport32899
end c62fd1383

-- Original draft: clause:sha256:f2dcfaf540260d80cf8f56cbd200380ebdf294991ddd7ef0bdc636157fe6d010
-- 42 U.S.C. § 6506a (kernel_status=pass)
namespace c60253f52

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

def rule : CanonicalRule := { modality := "O", actor := "terms_1", action := "be_extended", object := "extended", conditions := ["adjunct_710c55b134ef", "adjunct_7d3c3863430f", "locative_2ae04e6e8fd2", "locative_845f9840817f", "locative_92ee083e8ead", "manner_9f23fa52f3e9", "object_qualifier_5b3c40fc8436", "purpose_78f4fd67f184", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport32902 :
    readRule rule = ("O", "terms_1",
      "be_extended", "extended",
      ["adjunct_710c55b134ef", "adjunct_7d3c3863430f", "locative_2ae04e6e8fd2", "locative_845f9840817f", "locative_92ee083e8ead", "manner_9f23fa52f3e9", "object_qualifier_5b3c40fc8436", "purpose_78f4fd67f184", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport32902
end c60253f52

-- Registration of usc:us:42:6506a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6506a
