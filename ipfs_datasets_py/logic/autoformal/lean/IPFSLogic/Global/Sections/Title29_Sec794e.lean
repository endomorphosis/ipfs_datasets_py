-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec794e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:328eabc71c9019a68d4dc5387d4c2bbfd3be75fee9626e2227de8f149e67c36b
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace cd5b947f2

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_less_thanm_5_500_000", action := "make", object := "grants", conditions := ["actor_qualifier_whichm_the_amount_appropriated_toward_carry_out_this_0112e24a", "adjunct_disabilities_whomarker_meet_the_requirements_of_subparagraphs_a_5c701cd6", "adjunct_such_amount", "cross_reference_this_section", "locative_in", "purpose_any_fiscal_year", "purpose_develop_outreach_strategies", "purpose_individuals", "purpose_plus_carry_out_protection_plus_advocacy_programs_authorized", "recipient_eligible_systems", "recipient_plan", "scope_b"], exceptions := [], temporal := ["within_states"] }

theorem shardTransport4020 :
    readRule rule = ("P", "appropriations_less_thanm_5_500_000",
      "make", "grants",
      ["actor_qualifier_whichm_the_amount_appropriated_toward_carry_out_this_0112e24a", "adjunct_disabilities_whomarker_meet_the_requirements_of_subparagraphs_a_5c701cd6", "adjunct_such_amount", "cross_reference_this_section", "locative_in", "purpose_any_fiscal_year", "purpose_develop_outreach_strategies", "purpose_individuals", "purpose_plus_carry_out_protection_plus_advocacy_programs_authorized", "recipient_eligible_systems", "recipient_plan", "scope_b"], [],
      ["within_states"]) := rfl

#print axioms shardTransport4020
end cd5b947f2

-- Original draft: clause:sha256:467a4a11fe3d8f4b01b837480ec2b85fa50c5ae1576ef6d979090e66ebc44a37
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace c63782418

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

def rule : CanonicalRule := { modality := "O", actor := "proportional_reduction", action := "proportionately", object := "reduce_the_allotments_of_the_remaining_systems", conditions := ["adjunct_being_reduced", "adjunct_such_adjustments_asm_maym_be_necessary", "cross_reference_c_3", "cross_reference_c_3_b_alt", "cross_reference_c_3_b_alt_the_minimum_allotment", "cross_reference_c_4_b_asm_appropriate", "cross_reference_c_4_b_the_commissioner", "cross_reference_c_5", "purpose_state_asm_increased", "purpose_system", "recipient_less_thanm_the_minimum_allotment", "recipient_prevent_the_allotment_of_any_such_remaining_system", "recipient_provide_minimum_allotments", "recipient_systems", "scope_d"], exceptions := [], temporal := ["within_a_state", "within_a_state_asm_increased", "within_states", "within_states_asm_increased"] }

theorem shardTransport4028 :
    readRule rule = ("O", "proportional_reduction",
      "proportionately", "reduce_the_allotments_of_the_remaining_systems",
      ["adjunct_being_reduced", "adjunct_such_adjustments_asm_maym_be_necessary", "cross_reference_c_3", "cross_reference_c_3_b_alt", "cross_reference_c_3_b_alt_the_minimum_allotment", "cross_reference_c_4_b_asm_appropriate", "cross_reference_c_4_b_the_commissioner", "cross_reference_c_5", "purpose_state_asm_increased", "purpose_system", "recipient_less_thanm_the_minimum_allotment", "recipient_prevent_the_allotment_of_any_such_remaining_system", "recipient_provide_minimum_allotments", "recipient_systems", "scope_d"], [],
      ["within_a_state", "within_a_state_asm_increased", "within_states", "within_states_asm_increased"]) := rfl

#print axioms shardTransport4028
end c63782418

-- Original draft: clause:sha256:4e6507982a87a6fc673c0174f1315ad15d825dc82c934bbca1187ef926293e0c
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace cca91be28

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_cost", action := "use", object := "portion_of_any_allotment", conditions := ["actor_qualifier_8f29828db912", "cross_reference_d9fa8d2f6855", "locative_0d67036e0dce", "locative_582967534d0f", "manner_eb2ea835c63f", "purpose_e2f7c2b64d09", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4032 :
    readRule rule = ("P", "administrative_cost",
      "use", "portion_of_any_allotment",
      ["actor_qualifier_8f29828db912", "cross_reference_d9fa8d2f6855", "locative_0d67036e0dce", "locative_582967534d0f", "manner_eb2ea835c63f", "purpose_e2f7c2b64d09", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4032
end cca91be28

-- Original draft: clause:sha256:4fb816898703fa50542bb43641c925c0fdccbc8474058f9b85eea0c00957f432
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace c97a3ff01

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

def rule : CanonicalRule := { modality := "O", actor := "carryover_any_amount_paid_toward_an_eligible_system", action := "remain", object := "available", conditions := ["actor_qualifier_thatm_serves_a_state_alt_american_indian_consortium_9610488b", "purpose_obligation", "purpose_purposes", "purpose_whichm_such_amount_wasm_paid", "recipient_such_system_thatm_serves_the_state_alt_american_indian_consortium", "scope_2"], exceptions := [], temporal := ["during_the_next_fiscal_year"] }

theorem shardTransport4030 :
    readRule rule = ("O", "carryover_any_amount_paid_toward_an_eligible_system",
      "remain", "available",
      ["actor_qualifier_thatm_serves_a_state_alt_american_indian_consortium_9610488b", "purpose_obligation", "purpose_purposes", "purpose_whichm_such_amount_wasm_paid", "recipient_such_system_thatm_serves_the_state_alt_american_indian_consortium", "scope_2"], [],
      ["during_the_next_fiscal_year"]) := rfl

#print axioms shardTransport4030
end c97a3ff01

-- Original draft: clause:sha256:51f35e1dc69aedb073201869f0d1b37e83845f08121e2a20600d8ee7d51b1442
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace cd4de6a81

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

def rule : CanonicalRule := { modality := "P", actor := "delegation_the_commissioner", action := "delegate", object := "administration_of_this_program", conditions := ["adjunct_developmental_disabilities", "recipient_commissioner_of_the_administration", "scope_j"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services"] }

theorem shardTransport4034 :
    readRule rule = ("P", "delegation_the_commissioner",
      "delegate", "administration_of_this_program",
      ["adjunct_developmental_disabilities", "recipient_commissioner_of_the_administration", "scope_j"], [],
      ["within_the_department_of_health_plus_human_services"]) := rfl

#print axioms shardTransport4034
end cd4de6a81

-- Original draft: clause:sha256:57fd62d0bf84cf2c6607dcc93c83c8df6a1181b615fec35eaca2cefcf1395790
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace c1fd536e7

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

def rule : CanonicalRule := { modality := "O", actor := "carryover_plus_direct_payment_1_direct_payment_despite_any_other_provision", action := "pay", object := "directly", conditions := ["actor_qualifier_of_law_the_commissioner", "adjunct_provisions_of_this_section_the_amount_of_the_27a99304", "cross_reference_this_section", "purpose_eligible_system_thatm_serves_the_american_indian_consortium_involved", "recipient_any_system_thatm_complies", "scope_g"], exceptions := ["exception_state_alt_american_indian_consortium_provides_otherwisem"], temporal := [] }

theorem shardTransport4029 :
    readRule rule = ("O", "carryover_plus_direct_payment_1_direct_payment_despite_any_other_provision",
      "pay", "directly",
      ["actor_qualifier_of_law_the_commissioner", "adjunct_provisions_of_this_section_the_amount_of_the_27a99304", "cross_reference_this_section", "purpose_eligible_system_thatm_serves_the_american_indian_consortium_involved", "recipient_any_system_thatm_complies", "scope_g"], ["exception_state_alt_american_indian_consortium_provides_otherwisem"],
      []) := rfl

#print axioms shardTransport4029
end c1fd536e7

-- Original draft: clause:sha256:81d85225bb6214f3d73a4381f4c1dd7d75ad26ea0db7dd38b7ed5f6617bdfa5b
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace cbeb8e130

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_disclosure_requirements", action := "require", object := "such_a_program", conditions := ["cross_reference_this_section", "purpose_purposes_of_any_audit_report_alt_evaluation_of_d374d3f2", "recipient_any_individual_requesting_assistance_under_such_program", "recipient_disclose_the_identity_of_alt_any_other_personally_identifiable_information_related", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4031 :
    readRule rule = ("F", "limitation_on_disclosure_requirements",
      "require", "such_a_program",
      ["cross_reference_this_section", "purpose_purposes_of_any_audit_report_alt_evaluation_of_d374d3f2", "recipient_any_individual_requesting_assistance_under_such_program", "recipient_disclose_the_identity_of_alt_any_other_personally_identifiable_information_related", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4031
end cbeb8e130

-- Original draft: clause:sha256:9ab463de7c4da44c8f6713906788a6d98f84efacb0a191f6d2caa409567b400c
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace c23169309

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

def rule : CanonicalRule := { modality := "F", actor := "such_portion", action := "exceed", object := "5_percent_of_the_allotment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4033 :
    readRule rule = ("F", "such_portion",
      "exceed", "5_percent_of_the_allotment",
      [], [],
      []) := rfl

#print axioms shardTransport4033
end c23169309

-- Original draft: clause:sha256:9cb09db72104dd7711b2c5b6e7b19b94424c39c358fb5b7f16803ff35d1cff1e
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace c5a7bf4e3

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

def rule : CanonicalRule := { modality := "O", actor := "allotment_the_eligible_system_inside_a_jurisdiction", action := "be_allotted", object := "allotted", conditions := ["actor_qualifier_described_in_subparagraph_a", "purpose_fiscal_year", "purpose_whichm_the_allotment_ism_made", "scope_b", "unclassified_tail_under_paragraph_3_a_non_less_thanm_50_000"], exceptions := [], temporal := [] }

theorem shardTransport4027 :
    readRule rule = ("O", "allotment_the_eligible_system_inside_a_jurisdiction",
      "be_allotted", "allotted",
      ["actor_qualifier_described_in_subparagraph_a", "purpose_fiscal_year", "purpose_whichm_the_allotment_ism_made", "scope_b", "unclassified_tail_under_paragraph_3_a_non_less_thanm_50_000"], [],
      []) := rfl

#print axioms shardTransport4027
end c5a7bf4e3

-- Original draft: clause:sha256:9ea7a31fd7859b764f9819986a33a5ba71ccad16bc9b87b62895d50517d460f3
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace ce8c01604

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

def rule : CanonicalRule := { modality := "O", actor := "allotments", action := "make", object := "allotments", conditions := ["adjunct_remainder_of_such_amount", "cross_reference_this_section", "locative_subsection_b", "manner_paragraph_1_havem_beenm_made_the_commissioner", "manner_paragraph_3", "purpose_any_such_fiscal_year", "purpose_individuals_referred", "recipient_carry_out_protection_plus_advocacy_programs_authorized", "recipient_eligible_systems", "recipient_enable_such_systems", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_reservations_required", "within_states"] }

theorem shardTransport4024 :
    readRule rule = ("O", "allotments",
      "make", "allotments",
      ["adjunct_remainder_of_such_amount", "cross_reference_this_section", "locative_subsection_b", "manner_paragraph_1_havem_beenm_made_the_commissioner", "manner_paragraph_3", "purpose_any_such_fiscal_year", "purpose_individuals_referred", "recipient_carry_out_protection_plus_advocacy_programs_authorized", "recipient_eligible_systems", "recipient_enable_such_systems", "recipient_toward", "scope_2"], [],
      ["after_the_reservations_required", "within_states"]) := rfl

#print axioms shardTransport4024
end ce8c01604

-- Original draft: clause:sha256:ab2620a102bc56660a8fb4f3ee702fc59e7c9bbcee8a6542f844168b2027b47c
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace cf10c874c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "grant", conditions := ["locative_amount_of_non_less_thanm_50_000", "purpose_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport4023 :
    readRule rule = ("O", "commission",
      "make", "grant",
      ["locative_amount_of_non_less_thanm_50_000", "purpose_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport4023
end cf10c874c

-- Original draft: clause:sha256:ad57a1ea74dbfd38e42b1b02c6dd6ad38165aff76d4865cdccd30a25efbd97a2
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace c58b3b010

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

def rule : ConstitutiveRule := { preamble := "Systems within other jurisdictions (A) In general For the purposes of paragraph (3)(B), Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", verb := "shall not be considered", complement := "to be States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4026 :
    readConstitutive rule = ("Systems within other jurisdictions (A) In general For the purposes of paragraph (3)(B), Guam, American Samoa, the United States Virgin Islands, and the Commonwealth of the Northern Mariana Islands", "shall not be considered", "to be States", ["(4)"], []) := rfl

#print axioms shardTransport4026
end c58b3b010

-- Original draft: clause:sha256:c3ba1248522e1a501e1af5ece45af1335275b15120201a89d25bb56f118ac8b7
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace c22972f57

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "set", object := "aside_non_less_thanm_1_8_percent_plus_non_more_thanm_2_2_percent", conditions := ["actor_qualifier_of_5_500_000_alt_more_1_reservations_c7e819de", "actor_qualifier_whichm_the_amount_appropriated_toward_carry_out_this_3544b64b", "cross_reference_this_section", "object_qualifier_of_the_amount", "purpose_training_plus_technical_assistance", "recipient_provide_a_grant_contract_alt_cooperative_agreement", "recipient_systems_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4021 :
    readRule rule = ("O", "appropriations",
      "set", "aside_non_less_thanm_1_8_percent_plus_non_more_thanm_2_2_percent",
      ["actor_qualifier_of_5_500_000_alt_more_1_reservations_c7e819de", "actor_qualifier_whichm_the_amount_appropriated_toward_carry_out_this_3544b64b", "cross_reference_this_section", "object_qualifier_of_the_amount", "purpose_training_plus_technical_assistance", "recipient_provide_a_grant_contract_alt_cooperative_agreement", "recipient_systems_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4021
end c22972f57

-- Original draft: clause:sha256:c8f999f956386e411d307bc30cb03e2cf93576ff23c61dc43a36a6ee785fd07b
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace c77a0ab4f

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

def rule : CanonicalRule := { modality := "O", actor := "systems_inside_states_a_population_basis_exceptm_asm_provided", action := "make", object := "allotment", conditions := ["adjunct_ece80e0ab89a", "locative_9acfceff0948", "purpose_d33fb17b40a1", "recipient_0a9da976038d", "recipient_78071d792337", "recipient_852f05e5d96e", "scope_46f789d1efee"], exceptions := [], temporal := ["within_a_state_of_an_amount_bearing_the_same_ratio"] }

theorem shardTransport4025 :
    readRule rule = ("O", "systems_inside_states_a_population_basis_exceptm_asm_provided",
      "make", "allotment",
      ["adjunct_ece80e0ab89a", "locative_9acfceff0948", "purpose_d33fb17b40a1", "recipient_0a9da976038d", "recipient_78071d792337", "recipient_852f05e5d96e", "scope_46f789d1efee"], [],
      ["within_a_state_of_an_amount_bearing_the_same_ratio"]) := rfl

#print axioms shardTransport4025
end c77a0ab4f

-- Original draft: clause:sha256:e80a72ace2e6cd31e4c7097c3c711d993c53a8eaccd60d3cd9dd8ced3ced84bb
-- 29 U.S.C. § 794e (kernel_status=pass)
namespace c0255cc13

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "reserve", object := "portion_plus_use_the_portion", conditions := ["actor_qualifier_whichm_the_amount_appropriated_toward_carry_out_this_c6260bf4", "locative_in", "purpose_any_fiscal_year", "purpose_eligible_system_serving_the_american_indian_consortium", "recipient_make_a_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4022 :
    readRule rule = ("O", "grant",
      "reserve", "portion_plus_use_the_portion",
      ["actor_qualifier_whichm_the_amount_appropriated_toward_carry_out_this_c6260bf4", "locative_in", "purpose_any_fiscal_year", "purpose_eligible_system_serving_the_american_indian_consortium", "recipient_make_a_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4022
end c0255cc13

-- Registration of usc:us:29:794e is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec794e
