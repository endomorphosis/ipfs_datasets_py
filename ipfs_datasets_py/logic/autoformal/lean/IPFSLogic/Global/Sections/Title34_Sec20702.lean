-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36dfebdb33d360942ba002958cb0f619e4850188644c3190ad163d8819c28ff0
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace cbf7c366c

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_assistant_secretary", conditions := ["adjunct_0b84f473fa9c", "locative_b5893779015c", "recipient_bcac12d4a087", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_assistant_secretary",
      ["adjunct_0b84f473fa9c", "locative_b5893779015c", "recipient_bcac12d4a087", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1726
end cbf7c366c

-- Original draft: clause:sha256:3acdec4ca6381793d523ba2106a24cad8f40788c0186212f6048af9e231cb91b
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace c2953ef70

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

def rule : CanonicalRule := { modality := "O", actor := "population_toward_be_served_the_program_established_pursuant_toward_subparagraph_a", action := "primarily", object := "serve_adolescents_plus_youth", conditions := ["adjunct_9c00cc6141fe", "locative_2768a0b533ce", "object_qualifier_f73e05768689", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("O", "population_toward_be_served_the_program_established_pursuant_toward_subparagraph_a",
      "primarily", "serve_adolescents_plus_youth",
      ["adjunct_9c00cc6141fe", "locative_2768a0b533ce", "object_qualifier_f73e05768689", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1730
end c2953ef70

-- Original draft: clause:sha256:43eaa1d5dabb25ba52f85a92704a4022bf844ecdbc56aa1ec1467bef17bff7e7
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace cfb1ddaa7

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

def rule : CanonicalRule := { modality := "O", actor := "audit_requirement", action := "conduct", object := "audit_of_all_4_eligible_entities", conditions := ["cross_reference_this_section", "object_qualifier_thatm_receive_block_grants", "purpose_fiscal_years_2016_plus_2017_the_inspector_general_b5f8ba8e", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("O", "audit_requirement",
      "conduct", "audit_of_all_4_eligible_entities",
      ["cross_reference_this_section", "object_qualifier_thatm_receive_block_grants", "purpose_fiscal_years_2016_plus_2017_the_inspector_general_b5f8ba8e", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1736
end cfb1ddaa7

-- Original draft: clause:sha256:587de43cb080a148174dd01f62505c236f0d13f0546730d16287f9e73bbf8fb6
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace c5eceea80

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_in_any_fiscal_year_later_the_638509da", "condition_available", "locative_account_any_evaluation_of_the_eligible_entity_conducted_under_paragraph_4", "locative_preceding_fiscal_year_plus_ism_eligible", "purpose_renewal_under_this_subparagraph_taking", "recipient_eligible_entity_thatm_received_a_grant", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_in_any_fiscal_year_later_the_638509da", "condition_available", "locative_account_any_evaluation_of_the_eligible_entity_conducted_under_paragraph_4", "locative_preceding_fiscal_year_plus_ism_eligible", "purpose_renewal_under_this_subparagraph_taking", "recipient_eligible_entity_thatm_received_a_grant", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1725
end c5eceea80

-- Original draft: clause:sha256:74ffd6a4eac9cc7bff741d3592378b6c45699d91f00bdbb7fa5c54878c6d9476
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace c5bc9c6d2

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_requirement_an_eligible_entity", action := "be_eligible", object := "eligible", conditions := ["condition_cond", "cross_reference_this_section", "manner_utilizing_grant_funds", "purpose_grant_the_eligible_entity_hasm_beenm_found", "purpose_unauthorized_expenditures_alt_otherwisem_unallowable_costs", "recipient_havem_violated_the_terms_alt_conditions_of_a_government_grant_program", "recipient_receive_a_grant", "scope_d"], exceptions := [], temporal := ["before_the_eligible_entity_submits_an_application", "during_the_5_fiscal_years"] }

theorem shardTransport1734 :
    readRule rule = ("F", "compliance_requirement_an_eligible_entity",
      "be_eligible", "eligible",
      ["condition_cond", "cross_reference_this_section", "manner_utilizing_grant_funds", "purpose_grant_the_eligible_entity_hasm_beenm_found", "purpose_unauthorized_expenditures_alt_otherwisem_unallowable_costs", "recipient_havem_violated_the_terms_alt_conditions_of_a_government_grant_program", "recipient_receive_a_grant", "scope_d"], [],
      ["before_the_eligible_entity_submits_an_application", "during_the_5_fiscal_years"]) := rfl

#print axioms shardTransport1734
end c5bc9c6d2

-- Original draft: clause:sha256:7e4f8d44aa23c97b9680138c3067ba32dc548399f348ecc7618ac2fb8c492080
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace cb749cb38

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

def rule : CanonicalRule := { modality := "P", actor := "sex_trafficking_block_grants_1_grants_authorized_a", action := "make", object := "block_grants", conditions := ["adjunct_assistant_secretary", "locative_consultation", "locative_different_regions_of_the_united_states", "locative_general_the_assistant_attorney_general", "recipient_4_eligible_entities_located", "recipient_combat_sex_trafficking_of_minors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("P", "sex_trafficking_block_grants_1_grants_authorized_a",
      "make", "block_grants",
      ["adjunct_assistant_secretary", "locative_consultation", "locative_different_regions_of_the_united_states", "locative_general_the_assistant_attorney_general", "recipient_4_eligible_entities_located", "recipient_combat_sex_trafficking_of_minors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1723
end cb749cb38

-- Original draft: clause:sha256:9cf11765c73e6c1039b5663948e3d5b8fbe02357f382140adc442697cc35f261
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace cc06a96da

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_grants_awarded_pursuant_toward_paragraph_2", action := "be_used", object := "used", conditions := ["adjunct_004dc8c7ab8e", "adjunct_39efefe65c91", "adjunct_3e7c5ff09f27", "adjunct_66575e53c78f", "adjunct_a296ca7e130c", "adjunct_c98f90fd2a01", "condition_1e63c0a20a8d", "locative_1fbd9be77eda", "locative_207a1db445ca", "locative_26ea8cc57cf9", "purpose_4689a47a3200", "purpose_a0abca6a0644", "purpose_a1d57d7b04b1", "purpose_c4403a155bd9", "purpose_eb298971a23d", "purpose_ef44c44b88c9", "recipient_2d36a702425d", "recipient_33f1a00c3235", "recipient_4193698eca57", "recipient_43a2de99016e", "recipient_4efc8cb90cfe", "recipient_6071d623a190", "recipient_8eb93a746e4f", "recipient_c9ae2b0de3dc", "recipient_d71be52fa613", "recipient_ef95d127466a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("P", "authorized_activities_grants_awarded_pursuant_toward_paragraph_2",
      "be_used", "used",
      ["adjunct_004dc8c7ab8e", "adjunct_39efefe65c91", "adjunct_3e7c5ff09f27", "adjunct_66575e53c78f", "adjunct_a296ca7e130c", "adjunct_c98f90fd2a01", "condition_1e63c0a20a8d", "locative_1fbd9be77eda", "locative_207a1db445ca", "locative_26ea8cc57cf9", "purpose_4689a47a3200", "purpose_a0abca6a0644", "purpose_a1d57d7b04b1", "purpose_c4403a155bd9", "purpose_eb298971a23d", "purpose_ef44c44b88c9", "recipient_2d36a702425d", "recipient_33f1a00c3235", "recipient_4193698eca57", "recipient_43a2de99016e", "recipient_4efc8cb90cfe", "recipient_6071d623a190", "recipient_8eb93a746e4f", "recipient_c9ae2b0de3dc", "recipient_d71be52fa613", "recipient_ef95d127466a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1727
end cc06a96da

-- Original draft: clause:sha256:abcaefbca7e2942dbced73a8bddf99b8d43b1ba3dcf2987f1f08939ae6b468cc
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace c3ed0b972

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_activities_funding_provided_under_subparagraph_a", action := "be_used", object := "used", conditions := ["adjunct_345a0aa706c6", "adjunct_a296ca7e130c", "adjunct_c98f90fd2a01", "object_qualifier_99df8a45b7db", "purpose_a1d57d7b04b1", "purpose_c4403a155bd9", "recipient_0d7b6e26f920", "recipient_4efc8cb90cfe", "recipient_5d0e8eaa09ea", "recipient_7e22dd516716", "recipient_86525ee7b87d", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("P", "authorized_activities_funding_provided_under_subparagraph_a",
      "be_used", "used",
      ["adjunct_345a0aa706c6", "adjunct_a296ca7e130c", "adjunct_c98f90fd2a01", "object_qualifier_99df8a45b7db", "purpose_a1d57d7b04b1", "purpose_c4403a155bd9", "recipient_0d7b6e26f920", "recipient_4efc8cb90cfe", "recipient_5d0e8eaa09ea", "recipient_7e22dd516716", "recipient_86525ee7b87d", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1731
end c3ed0b972

-- Original draft: clause:sha256:b0ff54741715bb38f23a153e2ac1f23ac0396048af29009a5641b1642333f921
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace cc2d8f001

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_cap_the_cost", action := "exceed", object := "3_percent_of_the_total_amount_appropriated", conditions := ["actor_qualifier_of_administering_the_grants_authorized_by_this_section", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("F", "administrative_cap_the_cost",
      "exceed", "3_percent_of_the_total_amount_appropriated",
      ["actor_qualifier_of_administering_the_grants_authorized_by_this_section", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1735
end cc2d8f001

-- Original draft: clause:sha256:b9050d116d286fe910bfdabd6dd006b20f28488eb18d80e0bd2d0cc431ed7db2
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace cc98ca986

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

def rule : CanonicalRule := { modality := "F", actor := "mandatory_exclusion_an_eligible_entity", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section_thatm_b783e865", "locative_whichm_the_unauthorized_expenditure_alt_unallowable_cost_ism_reported", "purpose_2_fiscal_years_following_the_year", "purpose_any_grant_funds_awarded_under_the_grant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("F", "mandatory_exclusion_an_eligible_entity",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section_thatm_b783e865", "locative_whichm_the_unauthorized_expenditure_alt_unallowable_cost_ism_reported", "purpose_2_fiscal_years_following_the_year", "purpose_any_grant_funds_awarded_under_the_grant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1733
end cc98ca986

-- Original draft: clause:sha256:c479c60ad1f485e69a5dcad712fe3d399f2a5f425d625424345fde2ec858f262
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace c7fc64695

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each application submitted pursuant to subparagraph (A)", verb := "shall", items := ["(i) describe the activities for which assistance under this section is sought", "(ii) provide such additional assurances as the Assistant Attorney General determines to be essential to ensure compliance with the requirements of this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport1728 :
    readEnumerated rule = ("Contents Each application submitted pursuant to subparagraph (A)", "shall", ["(i) describe the activities for which assistance under this section is sought", "(ii) provide such additional assurances as the Assistant Attorney General determines to be essential to ensure compliance with the requirements of this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport1728
end c7fc64695

-- Original draft: clause:sha256:c55b7fce28bcb587a29b0e79ffcbd4db4e459ca2c8dd25f0dbe6233a836a6d76
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace c3daeff60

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

def rule : CanonicalRule := { modality := "O", actor := "match_requirement_an_eligible_entity", action := "provide", object := "non_federal_match", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_amount_equal", "recipient_non_less_thanm_1_15_percent_of_the_grant", "scope_g"], exceptions := [], temporal := ["during_the_first_renewal_period_3_40_percent_of_the_grant", "during_the_first_year_2_25_percent_of_the_grant", "during_the_second_renewal_period_plus_4_50_percent_of_the_grant", "during_the_third_renewal_period"] }

theorem shardTransport1737 :
    readRule rule = ("O", "match_requirement_an_eligible_entity",
      "provide", "non_federal_match",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_amount_equal", "recipient_non_less_thanm_1_15_percent_of_the_grant", "scope_g"], [],
      ["during_the_first_renewal_period_3_40_percent_of_the_grant", "during_the_first_year_2_25_percent_of_the_grant", "during_the_second_renewal_period_plus_4_50_percent_of_the_grant", "during_the_third_renewal_period"]) := rfl

#print axioms shardTransport1737
end c3daeff60

-- Original draft: clause:sha256:cc1fd5543816df95e8e51e74d8455d25dc5e0f5d56a98c87643383c772c2f721
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace c538e8614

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

def rule : EnumeratedObligationRule := { preamble := "GAO evaluation Not later than 30 months after March 7, 2013 , the Comptroller General of the United States", verb := "shall submit a report to Congress that contains", items := ["(1) an evaluation of the impact of this section in aiding minor victims of sex trafficking in the jurisdiction of the entity receiving the grant", "(2) recommendations, if any, regarding any legislative or administrative action the Comptroller General determines appropriate"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport1738 :
    readEnumerated rule = ("GAO evaluation Not later than 30 months after March 7, 2013 , the Comptroller General of the United States", "shall submit a report to Congress that contains", ["(1) an evaluation of the impact of this section in aiding minor victims of sex trafficking in the jurisdiction of the entity receiving the grant", "(2) recommendations, if any, regarding any legislative or administrative action the Comptroller General determines appropriate"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport1738
end c538e8614

-- Original draft: clause:sha256:cfe70aec803b614e0f653906091c05fa60dc873b71bc9373631b9ea1f49dab63
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace c48418b7a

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

def rule : CanonicalRule := { modality := "O", actor := "grant_amount", action := "be_for", object := "amount_non_less_thanm_1", conditions := ["condition_6257ea3540c2", "cross_reference_03870c04d399", "cross_reference_513053e0118e", "object_qualifier_57a6ea3ced08", "recipient_09ce0a6e4f66", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("O", "grant_amount",
      "be_for", "amount_non_less_thanm_1",
      ["condition_6257ea3540c2", "cross_reference_03870c04d399", "cross_reference_513053e0118e", "object_qualifier_57a6ea3ced08", "recipient_09ce0a6e4f66", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1724
end c48418b7a

-- Original draft: clause:sha256:d96cd7025b67e9a9ce2a51bee65d49f4bf3a2b03fa513f26dcf6d7c08bd8e94e
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace c09506568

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_assistant_attorney_general", action := "enter", object := "into_a_contract", conditions := ["adjunct_586c34416f8c", "adjunct_d24cc30c66a1", "cross_reference_03870c04d399", "locative_67732fec57f9", "recipient_c82ce0a4a069", "recipient_e4daf87e20c1", "recipient_e5fd240abe3f", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("O", "evaluation_the_assistant_attorney_general",
      "enter", "into_a_contract",
      ["adjunct_586c34416f8c", "adjunct_d24cc30c66a1", "cross_reference_03870c04d399", "locative_67732fec57f9", "recipient_c82ce0a4a069", "recipient_e4daf87e20c1", "recipient_e5fd240abe3f", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1729
end c09506568

-- Original draft: clause:sha256:edbcc0b6b25e755f91bd212df98c43afc6054973d09af620a87682ddda800bd0
-- 34 U.S.C. § 20702 (kernel_status=pass)
namespace c87703f5f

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

def rule : CanonicalRule := { modality := "O", actor := "funding_priority_the_assistant_attorney_general", action := "give", object := "funding_priority", conditions := ["purpose_adolescents_plus_transitional_age_residential_programs_thatm_havem_reputable_outcomes", "recipient_community_based_programs_thatm_provide_crisis_stabilization_emergency_shelter_plus_addiction_treatment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("O", "funding_priority_the_assistant_attorney_general",
      "give", "funding_priority",
      ["purpose_adolescents_plus_transitional_age_residential_programs_thatm_havem_reputable_outcomes", "recipient_community_based_programs_thatm_provide_crisis_stabilization_emergency_shelter_plus_addiction_treatment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1732
end c87703f5f

-- Registration of usc:us:34:20702 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20702
