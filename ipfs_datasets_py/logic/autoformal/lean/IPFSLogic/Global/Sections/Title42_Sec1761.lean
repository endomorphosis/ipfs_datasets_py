-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0389bbec7364c55a550f3d3d04d6e592937cb58523bf57ba77be9cb58760b4bd
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c1de776d5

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_service_institutions", action := "equal", object := "levels_determined", conditions := ["locative_paragraph_4", "manner_secretary_pursuant", "purpose_administrative_costs", "recipient_study_required", "scope_amount", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport14952 :
    readRule rule = ("O", "payment_toward_service_institutions",
      "equal", "levels_determined",
      ["locative_paragraph_4", "manner_secretary_pursuant", "purpose_administrative_costs", "recipient_study_required", "scope_amount", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport14952
end c1de776d5

-- Original draft: clause:sha256:0818b38bb49956feff6f1a165f98f94d6ef4cd33f2e8d35eee70dfd856a6e64b
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace ca1a887fe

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "standard_form_of_contract", conditions := ["actor_quantifier_a9531f640279", "adjunct_d23e96961173", "manner_9358e62e2757", "purpose_3969646a810c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport14984 :
    readRule rule = ("O", "state",
      "establish", "standard_form_of_contract",
      ["actor_quantifier_a9531f640279", "adjunct_d23e96961173", "manner_9358e62e2757", "purpose_3969646a810c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport14984
end ca1a887fe

-- Original draft: clause:sha256:09c35705b2ff4010c1a70764e3a82409b929cce5638d4dc9698ed099c46ec88f
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cd9c51298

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

def rule : CanonicalRule := { modality := "P", actor := "school_food_authority_participating_asm_a_service_institution", action := "permit", object := "child", conditions := ["purpose_school_meals_programs", "recipient_consume_under_rules_thatm_the_school_uses", "recipient_refuse_one_alt_more_items_of_a_meal_2c133cb1", "scope_7", "scope_offer_versus_serve"], exceptions := [], temporal := [] }

theorem shardTransport14971 :
    readRule rule = ("P", "school_food_authority_participating_asm_a_service_institution",
      "permit", "child",
      ["purpose_school_meals_programs", "recipient_consume_under_rules_thatm_the_school_uses", "recipient_refuse_one_alt_more_items_of_a_meal_2c133cb1", "scope_7", "scope_offer_versus_serve"], [],
      []) := rfl

#print axioms shardTransport14971
end cd9c51298

-- Original draft: clause:sha256:09f2e6f43e53acea6c46117b31c56b82ff14b3c29f8580bb8898f45a1937fb46
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c43acf79c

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

def rule : CanonicalRule := { modality := "F", actor := "advance_program_payment", action := "be_made", object := "made", conditions := ["locative_whichm_the_service_institution_will_operate_under_the_program", "purpose_any_month", "purpose_less_thanm_ten_days"], exceptions := [], temporal := [] }

theorem shardTransport14961 :
    readRule rule = ("F", "advance_program_payment",
      "be_made", "made",
      ["locative_whichm_the_service_institution_will_operate_under_the_program", "purpose_any_month", "purpose_less_thanm_ten_days"], [],
      []) := rfl

#print axioms shardTransport14961
end c43acf79c

-- Original draft: clause:sha256:0c79f96aac8603cf0bd1526652515687ef7dc3db44e8e33042eacc6f53f5cc51
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace ce500b165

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "requirements_governing_bid_plus_contract_procedures", conditions := ["manner_states_plus_safeguards", "purpose_acquisition_of_the_services_of_food_service_management_648047cd", "purpose_review_of_contracts", "recipient_bonding_requirements_whichm_maym_provide_exemptions_applicable", "recipient_contracts_of_100_000_alt_less_procedures", "recipient_prevent_collusive_bidding_activities_between_service_institutions_plus_food_service_management_companies"], exceptions := [], temporal := [] }

theorem shardTransport14985 :
    readRule rule = ("O", "secretary",
      "prescribe", "requirements_governing_bid_plus_contract_procedures",
      ["manner_states_plus_safeguards", "purpose_acquisition_of_the_services_of_food_service_management_648047cd", "purpose_review_of_contracts", "recipient_bonding_requirements_whichm_maym_provide_exemptions_applicable", "recipient_contracts_of_100_000_alt_less_procedures", "recipient_prevent_collusive_bidding_activities_between_service_institutions_plus_food_service_management_companies"], [],
      []) := rfl

#print axioms shardTransport14985
end ce500b165

-- Original draft: clause:sha256:127174ef6bbfdbc89af0e9ea16894aba07612488a4565321121b3dab0fa9b71d
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cd1e972e0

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount", conditions := ["actor_qualifier_of_the_advance_program_payment", "manner_subsection_e_of_this_section", "object_qualifier_whichm_the_state_demonstrates", "purpose_advance_program_payments", "recipient_be_necessary", "recipient_satisfaction_of_the_secretary", "recipient_service_institutions"], exceptions := [], temporal := [] }

theorem shardTransport14958 :
    readRule rule = ("O", "amount",
      "be_an", "amount",
      ["actor_qualifier_of_the_advance_program_payment", "manner_subsection_e_of_this_section", "object_qualifier_whichm_the_state_demonstrates", "purpose_advance_program_payments", "recipient_be_necessary", "recipient_satisfaction_of_the_secretary", "recipient_service_institutions"], [],
      []) := rfl

#print axioms shardTransport14958
end cd1e972e0

-- Original draft: clause:sha256:1d2f2261a61f2352c3b2497f1832965916851749f3d1f6eda9af119c851b1b2e
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c5cb8e55f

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "make", object := "list_available", conditions := ["locative_approving_alt_renewing_applications", "locative_program", "manner_service_institutions", "purpose_participation", "purpose_use", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14993 :
    readRule rule = ("O", "availability_the_secretary",
      "make", "list_available",
      ["locative_approving_alt_renewing_applications", "locative_program", "manner_service_institutions", "purpose_participation", "purpose_use", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14993
end c5cb8e55f

-- Original draft: clause:sha256:1ede924412c0a8556a32efc250346de3bdf641880e376376e5eef602ef1a6c6e
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c35d23122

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_based", object := "on_the_unrounded_adjustment", conditions := ["actor_quantifier_a9531f640279", "purpose_640f072342ea"], exceptions := [], temporal := [] }

theorem shardTransport14947 :
    readRule rule = ("O", "adjustment",
      "be_based", "on_the_unrounded_adjustment",
      ["actor_quantifier_a9531f640279", "purpose_640f072342ea"], [],
      []) := rfl

#print axioms shardTransport14947
end c35d23122

-- Original draft: clause:sha256:1fe422221b9349137e0fc2a77a6ce33526e1c6e8c695534bfb673a4cecb341bf
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c2b7171a1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_nutritional_requirements_prescribed", "locative_complying", "locative_program", "manner_secretary_pursuant", "recipient_assist_the_institutions_plus_organizations", "recipient_service_institutions_plus_private_nonprofit_organizations_participating", "recipient_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14968 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["adjunct_nutritional_requirements_prescribed", "locative_complying", "locative_program", "manner_secretary_pursuant", "recipient_assist_the_institutions_plus_organizations", "recipient_service_institutions_plus_private_nonprofit_organizations_participating", "recipient_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14968
end c2b7171a1

-- Original draft: clause:sha256:21bf35c1a9ab233a44bdaa5e143a69abe14df8e0d5aa94a795527745f666fc99
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c5360797c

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

def rule : CanonicalRule := { modality := "P", actor := "reallocation_the_secretary", action := "reallocate", object := "any_amounts", conditions := ["manner_secretary", "object_qualifier_made_available", "recipient_carry_out_this_paragraph_thatm_arem_non_obligated_alt_expended_asm_determined", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport14934 :
    readRule rule = ("P", "reallocation_the_secretary",
      "reallocate", "any_amounts",
      ["manner_secretary", "object_qualifier_made_available", "recipient_carry_out_this_paragraph_thatm_arem_non_obligated_alt_expended_asm_determined", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport14934
end c5360797c

-- Original draft: clause:sha256:2829566e9a397f92950e21970538f0e5207c6c26196840bf77d3c478fad10a0d
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c56d7cf84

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

def rule : CanonicalRule := { modality := "O", actor := "impact_the_evaluation", action := "assess", object := "impact_of_the_threshold", conditions := ["adjunct_6da000a029a7", "adjunct_a62b029c17a7", "adjunct_de63196d4cea", "locative_4aedf88cf1a3", "manner_ed53ddd6bfaa", "recipient_ac51ed40429c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport14926 :
    readRule rule = ("O", "impact_the_evaluation",
      "assess", "impact_of_the_threshold",
      ["adjunct_6da000a029a7", "adjunct_a62b029c17a7", "adjunct_de63196d4cea", "locative_4aedf88cf1a3", "manner_ed53ddd6bfaa", "recipient_ac51ed40429c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport14926
end c56d7cf84

-- Original draft: clause:sha256:2c482529cd7ace84c852d24c0e122b194e01e345143b18debb5220efb3aecde7
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c61d1c64a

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

def rule : CanonicalRule := { modality := "O", actor := "rural_areas_the_secretary_plus_the_states", action := "actively", object := "seek_eligible_service_institutions_located", conditions := ["cross_reference_this_section", "locative_applying", "locative_carrying_out_their_respective_functions", "locative_program", "locative_rural_areas", "purpose_purpose_of_assisting_such_service_institutions", "recipient_participate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14921 :
    readRule rule = ("O", "rural_areas_the_secretary_plus_the_states",
      "actively", "seek_eligible_service_institutions_located",
      ["cross_reference_this_section", "locative_applying", "locative_carrying_out_their_respective_functions", "locative_program", "locative_rural_areas", "purpose_purpose_of_assisting_such_service_institutions", "recipient_participate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14921
end c61d1c64a

-- Original draft: clause:sha256:35fcadc352dad4680419a328028e704ef75febe237601e0c5acd166563d8de75
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cb0dc12df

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

def rule : ConstitutiveRule := { preamble := "Receipt and acceptance The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this subparagraph the funds transferred under subclause (I), without further appropriation", scope := ["(II)"], crossRefs := [] }

theorem shardTransport14927 :
    readConstitutive rule = ("Receipt and acceptance The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this subparagraph the funds transferred under subclause (I), without further appropriation", ["(II)"], []) := rfl

#print axioms shardTransport14927
end cb0dc12df

-- Original draft: clause:sha256:376e5d7ef59b6904cb0a7ad06becadb84750f6cb5225c4c091d864c8c1c8a2c6
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c818b256d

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

def rule : CanonicalRule := { modality := "O", actor := "violations_plus_penalties_1_whoever", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_made_in_connection_with_the_program_knowingly_plus_dc5b9fe0", "adjunct_any_application_procurement_recordkeeping_entry_claim", "adjunct_intent", "adjunct_program_knowingly_makes_an_opportunity", "locative_connection", "manner_alt_makes_alt_uses_any_false_writing_alt_document_knowing_the_same", "manner_any_trick_scheme_alt_device_a_material_fact_8d33fc97", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "purpose_any_person", "purpose_reimbursement_alt_other_document_alt_statement", "recipient_contain_any_false_fictitious_alt_fraudulent_statement_alt_entry_alt_whoever", "recipient_defraud_the_united_states", "recipient_defraud_the_united_states_alt_does_alt_omits", "recipient_do_any_act", "recipient_enable_any_person", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport14989 :
    readRule rule = ("O", "violations_plus_penalties_1_whoever",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_made_in_connection_with_the_program_knowingly_plus_dc5b9fe0", "adjunct_any_application_procurement_recordkeeping_entry_claim", "adjunct_intent", "adjunct_program_knowingly_makes_an_opportunity", "locative_connection", "manner_alt_makes_alt_uses_any_false_writing_alt_document_knowing_the_same", "manner_any_trick_scheme_alt_device_a_material_fact_8d33fc97", "object_qualifier_000_alt_imprisoned_non_more_thanm_five_years_alt_both", "purpose_any_person", "purpose_reimbursement_alt_other_document_alt_statement", "recipient_contain_any_false_fictitious_alt_fraudulent_statement_alt_entry_alt_whoever", "recipient_defraud_the_united_states", "recipient_defraud_the_united_states_alt_does_alt_omits", "recipient_do_any_act", "recipient_enable_any_person", "scope_o"], [],
      []) := rfl

#print axioms shardTransport14989
end c818b256d

-- Original draft: clause:sha256:3b22f54223ae42aff0fbaaf3ae19315edd4d38465536f2cc82b70bc93c9fe852
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace ccd560d5b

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

def rule : CanonicalRule := { modality := "O", actor := "accounts_plus_records_states_plus_service_institutions_participating", action := "keep", object := "such_accounts_plus_records", conditions := ["adjunct_this_section_plus_the_regulations_issued_hereunder", "cross_reference_this_section", "locative_programs", "object_qualifier_asm_maym_be_necessary", "recipient_determine_whether_there_hasm_beenm_compliance", "recipient_enable_the_secretary", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport14986 :
    readRule rule = ("O", "accounts_plus_records_states_plus_service_institutions_participating",
      "keep", "such_accounts_plus_records",
      ["adjunct_this_section_plus_the_regulations_issued_hereunder", "cross_reference_this_section", "locative_programs", "object_qualifier_asm_maym_be_necessary", "recipient_determine_whether_there_hasm_beenm_compliance", "recipient_enable_the_secretary", "scope_m"], [],
      []) := rfl

#print axioms shardTransport14986
end ccd560d5b

-- Original draft: clause:sha256:46417d9a2d1202655e5e2949deb4f539d74a291b9a8bfd21baea0c1072f81c8a
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c601e67af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "service_institutions_be_paid", conditions := ["cross_reference_this_section", "locative_administrative_budget_approved", "manner_state", "object_qualifier_asm_startup_costs_non", "purpose_for", "recipient_exceed_20_percent_of_the_administrative_funds_provided", "unclassified_prefix_in_order_toward_improve_program_planning"], exceptions := [], temporal := [] }

theorem shardTransport14974 :
    readRule rule = ("P", "secretary",
      "provide", "service_institutions_be_paid",
      ["cross_reference_this_section", "locative_administrative_budget_approved", "manner_state", "object_qualifier_asm_startup_costs_non", "purpose_for", "recipient_exceed_20_percent_of_the_administrative_funds_provided", "unclassified_prefix_in_order_toward_improve_program_planning"], [],
      []) := rfl

#print axioms shardTransport14974
end c601e67af

-- Original draft: clause:sha256:47d6cbd382c16fd6633631528055ad3f6b43dc5307df4ca709609a2b032a1d8a
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c3aff239f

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

def rule : CanonicalRule := { modality := "O", actor := "service_institution", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_described_in_subsection_a_8", "cross_reference_this_chapter", "manner_applicable_provisions", "manner_secretary", "purpose_meals_plus_meal_supplements", "scope_c", "scope_seamless_summer_reimbursements"], exceptions := ["exception_subparagraphs_a_plus_b_of_this_paragraph_plus_fb63bca2"], temporal := [] }

theorem shardTransport14948 :
    readRule rule = ("O", "service_institution",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_described_in_subsection_a_8", "cross_reference_this_chapter", "manner_applicable_provisions", "manner_secretary", "purpose_meals_plus_meal_supplements", "scope_c", "scope_seamless_summer_reimbursements"], ["exception_subparagraphs_a_plus_b_of_this_paragraph_plus_fb63bca2"],
      []) := rfl

#print axioms shardTransport14948
end c3aff239f

-- Original draft: clause:sha256:4dd963910e5496664597605d24b884b6171c7bce21b2d66ab6d0412bbd34dab1
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cb604defe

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

def rule : EnumeratedObligationRule := { preamble := "Administration In administering this paragraph, the Secretary", verb := "shall ensure that", items := ["(i) any meal served for noncongregate consumption— (I) meets all applicable State and local health, safety, and sanitation standards", "(II) meets the requirements under subsection (f)(1)", "(ii) over a 10-day calendar period, the number of reimbursable meals provided to a child does not exceed the number of meals that could be provided over a 10-day calendar period, as established under subsection (b)(2)", "(iii) States establish a process for identifying gaps in service and barriers in reaching needy children for congregate and noncongregate models"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport14945 :
    readEnumerated rule = ("Administration In administering this paragraph, the Secretary", "shall ensure that", ["(i) any meal served for noncongregate consumption— (I) meets all applicable State and local health, safety, and sanitation standards", "(II) meets the requirements under subsection (f)(1)", "(ii) over a 10-day calendar period, the number of reimbursable meals provided to a child does not exceed the number of meals that could be provided over a 10-day calendar period, as established under subsection (b)(2)", "(iii) States establish a process for identifying gaps in service and barriers in reaching needy children for congregate and noncongregate models"], ["(E)"], []) := rfl

#print axioms shardTransport14945
end cb604defe

-- Original draft: clause:sha256:4e4c560fd08e5f236377b805484f6b845cc7d5d68255eaddff663c0a86a49b54
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c72c7d9f7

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "forward", object := "any_remaining_payment_due_a_service_institution", conditions := ["temporal_f1e7a383e20d"], exceptions := [], temporal := [] }

theorem shardTransport14963 :
    readRule rule = ("O", "state",
      "forward", "any_remaining_payment_due_a_service_institution",
      ["temporal_f1e7a383e20d"], [],
      []) := rfl

#print axioms shardTransport14963
end c72c7d9f7

-- Original draft: clause:sha256:4f01424d2dfa0568bc44a830db51321380194d1a237f70c11f465ed58aa1241b
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c33103eb8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "additional_conditions_plus_limitations_governing_assignment", conditions := ["cross_reference_this_section", "locative_into", "manner_food_service_management_company", "object_qualifier_of_all_alt_any_part_of_a_contract_entered"], exceptions := [], temporal := [] }

theorem shardTransport14980 :
    readRule rule = ("O", "secretary",
      "prescribe", "additional_conditions_plus_limitations_governing_assignment",
      ["cross_reference_this_section", "locative_into", "manner_food_service_management_company", "object_qualifier_of_all_alt_any_part_of_a_contract_entered"], [],
      []) := rfl

#print axioms shardTransport14980
end c33103eb8

-- Original draft: clause:sha256:5268d3ec4cbada9dfa8138822afe0d70158cf5093229834bfedc03e85b8eeeff
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c73567f67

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_of_the_advance_program_payment_for_any_month_3675b760", "adjunct_food_service_management_company_alt_c_65_percent_of_the_amount_established", "condition_state_determines_thatm_such_larger_payment_ism_necessary", "condition_such_service_institution_contracts", "condition_such_service_institution_contracts_with_a_food_service_management_company", "condition_such_service_institution_prepares_its_own_meals", "condition_such_service_institution_prepares_its_own_meals_whichever_47df619f", "locative_month", "locative_same_calendar_month_of_the_preceding_calendar_year_006cbfdb", "manner_state", "manner_such_service_institution", "manner_such_service_institution_plus_sufficient_administrative_plus_management_capability", "purpose_meals", "purpose_meals_served", "purpose_operation_of_the_program", "purpose_whichm_such_advance_program_payment_ism_made_alt_c227a610", "recipient_a_the_total_program_payment", "recipient_be_needed", "recipient_be_served", "recipient_justify_a_larger_payment_ism_demonstrated", "recipient_such_service_institution", "scope_2"], exceptions := ["exception_state_maym_make_a_larger_advance_program_payment"], temporal := [] }

theorem shardTransport14962 :
    readRule rule = ("O", "amount",
      "be_an", "amount_equal",
      ["actor_qualifier_of_the_advance_program_payment_for_any_month_3675b760", "adjunct_food_service_management_company_alt_c_65_percent_of_the_amount_established", "condition_state_determines_thatm_such_larger_payment_ism_necessary", "condition_such_service_institution_contracts", "condition_such_service_institution_contracts_with_a_food_service_management_company", "condition_such_service_institution_prepares_its_own_meals", "condition_such_service_institution_prepares_its_own_meals_whichever_47df619f", "locative_month", "locative_same_calendar_month_of_the_preceding_calendar_year_006cbfdb", "manner_state", "manner_such_service_institution", "manner_such_service_institution_plus_sufficient_administrative_plus_management_capability", "purpose_meals", "purpose_meals_served", "purpose_operation_of_the_program", "purpose_whichm_such_advance_program_payment_ism_made_alt_c227a610", "recipient_a_the_total_program_payment", "recipient_be_needed", "recipient_be_served", "recipient_justify_a_larger_payment_ism_demonstrated", "recipient_such_service_institution", "scope_2"], ["exception_state_maym_make_a_larger_advance_program_payment"],
      []) := rfl

#print axioms shardTransport14962
end c73567f67

-- Original draft: clause:sha256:536b9c5ea4a666f7ebf054e94a8f88df537b503ec64f4604a5dd674743d22429
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c4db006ec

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

def rule : CanonicalRule := { modality := "F", actor := "refusal", action := "affect", object := "amount_of_payments", conditions := ["actor_qualifier_of_an_offered_food_item", "cross_reference_this_section", "object_qualifier_made", "purpose_meal", "recipient_school"], exceptions := [], temporal := [] }

theorem shardTransport14972 :
    readRule rule = ("F", "refusal",
      "affect", "amount_of_payments",
      ["actor_qualifier_of_an_offered_food_item", "cross_reference_this_section", "object_qualifier_made", "purpose_meal", "recipient_school"], [],
      []) := rfl

#print axioms shardTransport14972
end c4db006ec

-- Original draft: clause:sha256:5973a3a0a1bdfac08f7b702c6f3ad749fc2b53910244df9cc169c127bca05d9a
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace ce034d834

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

def rule : CanonicalRule := { modality := "P", actor := "reallocation_the_secretary", action := "reallocate", object := "any_amounts", conditions := ["manner_secretary", "object_qualifier_made_available", "recipient_carry_out_this_paragraph_thatm_arem_non_obligated_alt_expended_asm_determined", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport14940 :
    readRule rule = ("P", "reallocation_the_secretary",
      "reallocate", "any_amounts",
      ["manner_secretary", "object_qualifier_made_available", "recipient_carry_out_this_paragraph_thatm_arem_non_obligated_alt_expended_asm_determined", "scope_e"], [],
      []) := rfl

#print axioms shardTransport14940
end ce034d834

-- Original draft: clause:sha256:598ce4906d3dc568551fc5e990b6c8b6275bf30a805f4cd138819071e3048830
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace ccfe20139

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

def rule : CanonicalRule := { modality := "P", actor := "duration_a_service_institution", action := "use", object := "grant_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph", "locative_fiscal_year_2006", "scope_c"], exceptions := [], temporal := ["during_the_3_fiscal_year_period_beginning"] }

theorem shardTransport14929 :
    readRule rule = ("P", "duration_a_service_institution",
      "use", "grant_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph", "locative_fiscal_year_2006", "scope_c"], [],
      ["during_the_3_fiscal_year_period_beginning"]) := rfl

#print axioms shardTransport14929
end ccfe20139

-- Original draft: clause:sha256:5ae0dbb9ac1bfe8934f452fb0186cec7975539a9d094db620af1b447772b13f0
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c8b30b28c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_c83a817440d1", "scope_212f47543151"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport14933 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_c83a817440d1", "scope_212f47543151"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport14933
end c8b30b28c

-- Original draft: clause:sha256:5d13dd70ef2c9202d28bf7d3d2ba5c9ba98b3e70f2fbb4944455d16af391eb8e
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace ceaa7bee9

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

def rule : CanonicalRule := { modality := "P", actor := "any_prior_payment", action := "be_subtracted", object := "from_an_advance_program_payment", conditions := ["actor_qualifier_thatm_ism_under_dispute"], exceptions := [], temporal := [] }

theorem shardTransport14966 :
    readRule rule = ("P", "any_prior_payment",
      "be_subtracted", "from_an_advance_program_payment",
      ["actor_qualifier_thatm_ism_under_dispute"], [],
      []) := rfl

#print axioms shardTransport14966
end ceaa7bee9

-- Original draft: clause:sha256:5ed43ead1a133d71ee7d0523e2d68d19c2c9e9d784c074e3cef7c79240b493db
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cd36ac847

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_private_nonprofit_organizations_other_thanm_organizations_eligible", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_other_service_institutions", "purpose_program_under_the_same_terms_plus_conditions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14923 :
    readRule rule = ("O", "eligibility_private_nonprofit_organizations_other_thanm_organizations_eligible",
      "be_eligible", "eligible",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_asm_other_service_institutions", "purpose_program_under_the_same_terms_plus_conditions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14923
end cd36ac847

-- Original draft: clause:sha256:6f37e3ab197e6e20db26834a09f6c1ed26451171acc72070b165b9ee8c261961
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c791996ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "results_of_such_studies", conditions := ["recipient_congress", "scope_c"], exceptions := [], temporal := ["within_december_1_1977"] }

theorem shardTransport14956 :
    readRule rule = ("O", "secretary",
      "report", "results_of_such_studies",
      ["recipient_congress", "scope_c"], [],
      ["within_december_1_1977"]) := rfl

#print axioms shardTransport14956
end c791996ec

-- Original draft: clause:sha256:7028bc4675e9acee8133989453dffa48cf91cf0a15834ccb293417bb30646306
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c89d92e1a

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_in", object := "effect", conditions := ["actor_qualifier_2780bb5267ee", "actor_qualifier_771fb2812735", "condition_531e44d2cac7", "locative_095dd5b7ff5b", "locative_898d677d7b6b", "locative_ef2392e62b11", "locative_f3e0e078b9a9", "manner_9548f8538358", "purpose_5cbbd1c75e9b", "recipient_a8165e81e0f3", "scope_18e46062c2ae"], exceptions := [], temporal := ["until_more_recent_census_data_arem_available_iii"] }

theorem shardTransport14916 :
    readRule rule = ("O", "duration",
      "be_in", "effect",
      ["actor_qualifier_2780bb5267ee", "actor_qualifier_771fb2812735", "condition_531e44d2cac7", "locative_095dd5b7ff5b", "locative_898d677d7b6b", "locative_ef2392e62b11", "locative_f3e0e078b9a9", "manner_9548f8538358", "purpose_5cbbd1c75e9b", "recipient_a8165e81e0f3", "scope_18e46062c2ae"], [],
      ["until_more_recent_census_data_arem_available_iii"]) := rfl

#print axioms shardTransport14916
end c89d92e1a

-- Original draft: clause:sha256:745a32ba3680e6e66f7711406e63179bb746a6997810f2a6130380b51c994aa8
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c3645f3af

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

def rule : CanonicalRule := { modality := "O", actor := "list", action := "maintain", object := "list_of_service_institutions_plus_individuals", conditions := ["actor_qualifier_of_disqualified_institutions_plus_individuals_a_in_general_the_secretary", "adjunct_participation", "locative_program_under_the_procedures_established_pursuant", "object_qualifier_thatm_havem_beenm_terminated_alt_otherwisem_disqualified", "recipient_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14992 :
    readRule rule = ("O", "list",
      "maintain", "list_of_service_institutions_plus_individuals",
      ["actor_qualifier_of_disqualified_institutions_plus_individuals_a_in_general_the_secretary", "adjunct_participation", "locative_program_under_the_procedures_established_pursuant", "object_qualifier_thatm_havem_beenm_terminated_alt_otherwisem_disqualified", "recipient_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14992
end c3645f3af

-- Original draft: clause:sha256:7464c87f4144db7f7c6c3e8067382d17e619901b42404d1d876665ed1bb64fb7
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c01892a2a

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

def rule : CanonicalRule := { modality := "O", actor := "positive_efforts", action := "be_made", object := "made", conditions := ["manner_service_institutions", "recipient_use_small_businesses_plus_minority_owned_businesses_asm_8e24f3d3", "scope_3", "unclassified_prefix_in_accordance_with_regulations_issued_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport14982 :
    readRule rule = ("O", "positive_efforts",
      "be_made", "made",
      ["manner_service_institutions", "recipient_use_small_businesses_plus_minority_owned_businesses_asm_8e24f3d3", "scope_3", "unclassified_prefix_in_accordance_with_regulations_issued_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport14982
end c01892a2a

-- Original draft: clause:sha256:753473dac155e0935493e36e34812cd553b1fc0ce10c50a34329c755f21c6b70
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c3e8dedc8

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

def rule : CanonicalRule := { modality := "O", actor := "such_contracts", action := "require", object := "a_periodic_inspections", conditions := ["adjunct_standards_set", "locative_order", "locative_such_meals_plus_b_conformance", "locative_whichm_the_meals_arem_served_of_meals_prepared", "manner_contract", "manner_independent_agency_alt_the_local_health_department", "manner_local_health_authorities", "purpose_locality", "recipient_determine_bacteria_levels_present", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport14969 :
    readRule rule = ("O", "such_contracts",
      "require", "a_periodic_inspections",
      ["adjunct_standards_set", "locative_order", "locative_such_meals_plus_b_conformance", "locative_whichm_the_meals_arem_served_of_meals_prepared", "manner_contract", "manner_independent_agency_alt_the_local_health_department", "manner_local_health_authorities", "purpose_locality", "recipient_determine_bacteria_levels_present", "scope_5"], [],
      []) := rfl

#print axioms shardTransport14969
end c3e8dedc8

-- Original draft: clause:sha256:787f754f4942f6f767e0d13a1229b0dcbf719941e1cc84665b43dbb0381270bf
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c3f8e7eac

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "release", object := "second_month_s_advance_program_payment", conditions := ["adjunct_947a7abec7d4", "purpose_0d061c17d35a", "recipient_13df471efeeb", "recipient_1ef816a0dc0a"], exceptions := [], temporal := [] }

theorem shardTransport14960 :
    readRule rule = ("F", "state",
      "release", "second_month_s_advance_program_payment",
      ["adjunct_947a7abec7d4", "purpose_0d061c17d35a", "recipient_13df471efeeb", "recipient_1ef816a0dc0a"], [],
      []) := rfl

#print axioms shardTransport14960
end c3f8e7eac

-- Original draft: clause:sha256:799f833b706d5d127cc11e09477dc3a1a1bc654a6fffcc42ebdb994a25fb0bf1
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c296550aa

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "use", object := "meals_prepared_at_the_facilities", conditions := ["actor_qualifier_822fee251845", "object_qualifier_b19e8d087b2d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport14918 :
    readRule rule = ("O", "preparation",
      "use", "meals_prepared_at_the_facilities",
      ["actor_qualifier_822fee251845", "object_qualifier_b19e8d087b2d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport14918
end c296550aa

-- Original draft: clause:sha256:7a92a744b37ec8e65f6b2434ae0469409795733981e3e1382ac6a14503d4b95b
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cdb33d034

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

def rule : CanonicalRule := { modality := "O", actor := "such_accounts_plus_records", action := "be_preserved", object := "preserved", conditions := ["locative_excess_of_five_years_asm_the_secretary_determines_necessary", "purpose_such_period_of_time_non"], exceptions := [], temporal := [] }

theorem shardTransport14988 :
    readRule rule = ("O", "such_accounts_plus_records",
      "be_preserved", "preserved",
      ["locative_excess_of_five_years_asm_the_secretary_determines_necessary", "purpose_such_period_of_time_non"], [],
      []) := rfl

#print axioms shardTransport14988
end cdb33d034

-- Original draft: clause:sha256:7cab6c73660f84acaf8dcaaa342233e48dc7c5cd7c216111e484d71714c587bb
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c2a220f03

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspections_plus_any_testing_resulting_therefrom", action := "be_in", object := "accordance", conditions := ["adjunct_practices_employed", "manner_such_local_health_authority", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport14970 :
    readRule rule = ("O", "such_inspections_plus_any_testing_resulting_therefrom",
      "be_in", "accordance",
      ["adjunct_practices_employed", "manner_such_local_health_authority", "scope_6"], [],
      []) := rfl

#print axioms shardTransport14970
end c2a220f03

-- Original draft: clause:sha256:7ed4575620eb97f091722b86e788741d6e51bd7f60b5e2f7e59da0ce848a25a9
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c3058a048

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_month_s_advance_program_payment", action := "be_withheld", object := "till_such_time", conditions := ["condition_cond_the_state_hasm_reason_toward_believe_thatm_0b907d71", "object_qualifier_asm_the_state_hasm_received_a_valid_claim", "purpose_reimbursement_covering_the_period", "purpose_whichm_an_advance_program_payment_hasm_beenm_made", "recipient_submit_a_valid_claim"], exceptions := [], temporal := [] }

theorem shardTransport14964 :
    readRule rule = ("O", "subsequent_month_s_advance_program_payment",
      "be_withheld", "till_such_time",
      ["condition_cond_the_state_hasm_reason_toward_believe_thatm_0b907d71", "object_qualifier_asm_the_state_hasm_received_a_valid_claim", "purpose_reimbursement_covering_the_period", "purpose_whichm_an_advance_program_payment_hasm_beenm_made", "recipient_submit_a_valid_claim"], [],
      []) := rfl

#print axioms shardTransport14964
end c3058a048

-- Original draft: clause:sha256:818e8187d190fa0491a961ee207ab5947d4aea0847db6a722bebb50e606963d1
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c4d0022cf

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "provide", object := "registration_of_food_service_management_companies", conditions := ["actor_quantifier_a9531f640279", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport14981 :
    readRule rule = ("P", "state",
      "provide", "registration_of_food_service_management_companies",
      ["actor_quantifier_a9531f640279", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport14981
end c4d0022cf

-- Original draft: clause:sha256:81d70d93851c0436b4894bf1abeedaa4d9fe627d455c65afcb5878aee81bdbd2
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c5e0668f4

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_4a310c5866c0", "adjunct_4bde2e9c9999", "adjunct_8098b2d1b64b", "adjunct_d7b2fba9fb45", "adjunct_faf3b49d79e2", "locative_aa055ead3fb6", "manner_17a5a54794ba", "manner_6a1ce257cb45", "manner_b291066407e3", "purpose_3540a8a383c1", "scope_bf97bdceb17f", "temporal_4406da3abe6a", "temporal_6db3b7884de0", "temporal_d7f8b4361d07"], exceptions := [], temporal := [] }

theorem shardTransport14930 :
    readRule rule = ("O", "reports_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_4a310c5866c0", "adjunct_4bde2e9c9999", "adjunct_8098b2d1b64b", "adjunct_d7b2fba9fb45", "adjunct_faf3b49d79e2", "locative_aa055ead3fb6", "manner_17a5a54794ba", "manner_6a1ce257cb45", "manner_b291066407e3", "purpose_3540a8a383c1", "scope_bf97bdceb17f", "temporal_4406da3abe6a", "temporal_6db3b7884de0", "temporal_d7f8b4361d07"], [],
      []) := rfl

#print axioms shardTransport14930
end c5e0668f4

-- Original draft: clause:sha256:8387a4f285b81364a70e745d6740e8abf3feedb4097cbac485836c148e81d00b
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c40b2c829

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

def rule : EnumeratedObligationRule := { preamble := "Priorities (i) In general States", verb := "shall", items := ["(I) identify areas with no congregate meal service that could benefit the most from the provision of noncongregate meals", "(II) encourage participating service institutions in those areas to provide noncongregate meals as appropriate"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport14944 :
    readEnumerated rule = ("Priorities (i) In general States", "shall", ["(I) identify areas with no congregate meal service that could benefit the most from the provision of noncongregate meals", "(II) encourage participating service institutions in those areas to provide noncongregate meals as appropriate"], ["(D)"], []) := rfl

#print axioms shardTransport14944
end c40b2c829

-- Original draft: clause:sha256:83925c04f0c8800f815673a2205f2729a7bc5636c55895343668881df42f8c59
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c3b49320d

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

def rule : CanonicalRule := { modality := "O", actor := "termination_plus_disqualification", action := "follow", object := "procedures_established", conditions := ["actor_qualifier_ce22ca3a9a4d", "manner_ed53ddd6bfaa", "purpose_a82b98e2abb2", "scope_92cc68497c70"], exceptions := [], temporal := [] }

theorem shardTransport14991 :
    readRule rule = ("O", "termination_plus_disqualification",
      "follow", "procedures_established",
      ["actor_qualifier_ce22ca3a9a4d", "manner_ed53ddd6bfaa", "purpose_a82b98e2abb2", "scope_92cc68497c70"], [],
      []) := rfl

#print axioms shardTransport14991
end c3b49320d

-- Original draft: clause:sha256:85caff394caddf132f15e8fcf28df0d2eb4c933556744db61dcb5ae1b720a76c
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c0eb0e016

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

def rule : CanonicalRule := { modality := "O", actor := "such_efforts", action := "afford", object := "those_sources_the_maximum_feasible_opportunity", conditions := ["purpose_contracts_using_program_funds", "recipient_compete"], exceptions := [], temporal := [] }

theorem shardTransport14983 :
    readRule rule = ("O", "such_efforts",
      "afford", "those_sources_the_maximum_feasible_opportunity",
      ["purpose_contracts_using_program_funds", "recipient_compete"], [],
      []) := rfl

#print axioms shardTransport14983
end c0eb0e016

-- Original draft: clause:sha256:86c275106e064f944ca456fff1e2b0155e0ace2a6ef411dfb1398bd909122118
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c14971a64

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_toward_eligible_families_a", action := "require", object := "state_agency", conditions := ["adjunct_5df92c59fa9d", "cross_reference_4fdfe3ad1158", "cross_reference_69c1eb7204cd", "locative_1e268fcaef93", "locative_46c809efab8a", "manner_66506c9b70d2", "object_qualifier_3c6319c3c63d", "object_quantifier_bec1687971e3", "recipient_396bc598a01a", "recipient_84b41ab4b4f3", "recipient_b740afe4b258", "recipient_c53515bf07b7", "recipient_de948fc68caf", "scope_2471833ad37c"], exceptions := [], temporal := [] }

theorem shardTransport14935 :
    readRule rule = ("O", "outreach_toward_eligible_families_a",
      "require", "state_agency",
      ["adjunct_5df92c59fa9d", "cross_reference_4fdfe3ad1158", "cross_reference_69c1eb7204cd", "locative_1e268fcaef93", "locative_46c809efab8a", "manner_66506c9b70d2", "object_qualifier_3c6319c3c63d", "object_quantifier_bec1687971e3", "recipient_396bc598a01a", "recipient_84b41ab4b4f3", "recipient_b740afe4b258", "recipient_c53515bf07b7", "recipient_de948fc68caf", "scope_2471833ad37c"], [],
      []) := rfl

#print axioms shardTransport14935
end c14971a64

-- Original draft: clause:sha256:8a160fb94f98552df13d40bf0c040197ae4e258797a7a1c32f685989f9ed90ef
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c198b0130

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

def rule : CanonicalRule := { modality := "O", actor := "toward_participate", action := "be_required", object := "required", conditions := ["actor_qualifier_ce0227ca8c14", "adjunct_047c6f6053ac", "condition_4850b6689c9c", "locative_6fe40cacf191", "locative_c9657bae2222", "recipient_2b8a2901e08e", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_d0274a50d1f0", "scope_f5f3ce02bb48"], exceptions := [], temporal := [] }

theorem shardTransport14950 :
    readRule rule = ("O", "toward_participate",
      "be_required", "required",
      ["actor_qualifier_ce0227ca8c14", "adjunct_047c6f6053ac", "condition_4850b6689c9c", "locative_6fe40cacf191", "locative_c9657bae2222", "recipient_2b8a2901e08e", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_d0274a50d1f0", "scope_f5f3ce02bb48"], [],
      []) := rfl

#print axioms shardTransport14950
end c198b0130

-- Original draft: clause:sha256:8db4cec67b2c2bd90a7aecb2a4390d2f624907877381522ce0aa97cd823a0617
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace ccb381d4a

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

def rule : ConstitutiveRule := { preamble := "Receipt and acceptance The Secretary", verb := "shall be entitled", complement := "to receive, shall accept, and shall use to carry out this paragraph the funds transferred under clause (i), without further appropriation", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport14932 :
    readConstitutive rule = ("Receipt and acceptance The Secretary", "shall be entitled", "to receive, shall accept, and shall use to carry out this paragraph the funds transferred under clause (i), without further appropriation", ["(ii)"], []) := rfl

#print axioms shardTransport14932
end ccb381d4a

-- Original draft: clause:sha256:8e03ba1d4e89ab979113070cfbd8ae418c86230a251beb94ede70fa054a3a378
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cc71f5fb2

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

def rule : CanonicalRule := { modality := "P", actor := "seamless_summer_option_exceptm_asm_otherwisem", action := "provide", object := "summer_alt_school_vacation_food_service", conditions := ["actor_qualifier_determined_by_the_secretary_a_service_institution_thatm_d7caa273", "cross_reference_this_chapter", "manner_applicable_provisions_of_law_governing_the_school_lunch_program_established", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport14924 :
    readRule rule = ("P", "seamless_summer_option_exceptm_asm_otherwisem",
      "provide", "summer_alt_school_vacation_food_service",
      ["actor_qualifier_determined_by_the_secretary_a_service_institution_thatm_d7caa273", "cross_reference_this_chapter", "manner_applicable_provisions_of_law_governing_the_school_lunch_program_established", "scope_8"], [],
      []) := rfl

#print axioms shardTransport14924
end cc71f5fb2

-- Original draft: clause:sha256:8e1866f1984f4f007f3c5ee14b05fdf4bd950fecffc1ebc7e1a63552b1e90c85
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace ccab989f4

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

def rule : CanonicalRule := { modality := "O", actor := "nutritional_standards_1_service_institutions_receiving_funds", action := "serve", object := "meals_consisting", conditions := ["basis_tested_nutritional_research", "cross_reference_this_section", "manner_secretary", "object_qualifier_of_a_combination_of_foods_plus_meeting_minimum_nutritional_standards_prescribed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport14967 :
    readRule rule = ("O", "nutritional_standards_1_service_institutions_receiving_funds",
      "serve", "meals_consisting",
      ["basis_tested_nutritional_research", "cross_reference_this_section", "manner_secretary", "object_qualifier_of_a_combination_of_foods_plus_meeting_minimum_nutritional_standards_prescribed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport14967
end ccab989f4

-- Original draft: clause:sha256:8ed7955a99022f8026232a4b49cad66bbd40d42fb1ddff521398cea78e7cb4e2
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c16a4a16a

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

def rule : CanonicalRule := { modality := "O", actor := "summer_food_service_rural_transportation_a", action := "provide", object := "grants", conditions := ["adjunct_innovative_approaches", "adjunct_non_more_thanm_5_eligible_state_agencies_selected", "locative_general_the_secretary", "locative_rural_areas", "locative_summer_food_service_program", "manner_secretary", "manner_this_section", "purpose_children_authorized", "recipient_increase_participation_at_congregate_feeding_sites", "recipient_limited_transportation", "recipient_non_more_thanm_60_eligible_service_institutions_selected", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport14928 :
    readRule rule = ("O", "summer_food_service_rural_transportation_a",
      "provide", "grants",
      ["adjunct_innovative_approaches", "adjunct_non_more_thanm_5_eligible_state_agencies_selected", "locative_general_the_secretary", "locative_rural_areas", "locative_summer_food_service_program", "manner_secretary", "manner_this_section", "purpose_children_authorized", "recipient_increase_participation_at_congregate_feeding_sites", "recipient_limited_transportation", "recipient_non_more_thanm_60_eligible_service_institutions_selected", "scope_10"], [],
      []) := rfl

#print axioms shardTransport14928
end c16a4a16a

-- Original draft: clause:sha256:917347ec285e918cc152b047cb1549bbe729ff3361c152caa350b4203e8eb186
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cf9fd9b79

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

def rule : CanonicalRule := { modality := "O", actor := "children_participating", action := "be_eligible", object := "eligible", conditions := ["adjunct_showing_residence", "basis_income_eligibility_statements", "locative_areas", "locative_national_youth_sports_programs_operated", "locative_program", "locative_program_under_this_paragraph", "locative_whichm_poor_economic_conditions_exist_alt", "manner_higher_education_institutions", "purpose_children_enrolled", "recipient_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14957 :
    readRule rule = ("O", "children_participating",
      "be_eligible", "eligible",
      ["adjunct_showing_residence", "basis_income_eligibility_statements", "locative_areas", "locative_national_youth_sports_programs_operated", "locative_program", "locative_program_under_this_paragraph", "locative_whichm_poor_economic_conditions_exist_alt", "manner_higher_education_institutions", "purpose_children_enrolled", "recipient_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14957
end cf9fd9b79

-- Original draft: clause:sha256:956b9bb2ef22eb4a08c5aaf81dd1a365162a4952910f426aa22e4f474db5a7c2
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c183d175d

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

def rule : CanonicalRule := { modality := "O", actor := "government_institutions_service_institutions", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_arem_local_municipal_alt_county_governments", "condition_such_programs_arem_operated_directly", "condition_such_programs_arem_operated_directly_by_such_governments", "cross_reference_this_section", "locative_programs", "manner_such_governments", "purpose_meals_served", "purpose_reimbursement", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport14922 :
    readRule rule = ("O", "government_institutions_service_institutions",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_arem_local_municipal_alt_county_governments", "condition_such_programs_arem_operated_directly", "condition_such_programs_arem_operated_directly_by_such_governments", "cross_reference_this_section", "locative_programs", "manner_such_governments", "purpose_meals_served", "purpose_reimbursement", "scope_6"], [],
      []) := rfl

#print axioms shardTransport14922
end c183d175d

-- Original draft: clause:sha256:9a88b7271b858fe1d2eba97dcd1919745232aa2b8a6362fd0d99d874f07a6030
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c8f840cdc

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

def rule : CanonicalRule := { modality := "O", actor := "summer_food_service_support_grants_a", action := "use", object := "funds", conditions := ["adjunct_4b1798a246a5", "adjunct_b873d692767c", "locative_1e268fcaef93", "object_qualifier_dada937cc397", "recipient_5abd22569dd4", "recipient_63b9afe9576c", "recipient_93508f24e49b", "recipient_bbb8022f0411", "recipient_dcf9827dbdde", "scope_a0bac4a52423"], exceptions := [], temporal := [] }

theorem shardTransport14937 :
    readRule rule = ("O", "summer_food_service_support_grants_a",
      "use", "funds",
      ["adjunct_4b1798a246a5", "adjunct_b873d692767c", "locative_1e268fcaef93", "object_qualifier_dada937cc397", "recipient_5abd22569dd4", "recipient_63b9afe9576c", "recipient_93508f24e49b", "recipient_bbb8022f0411", "recipient_dcf9827dbdde", "scope_a0bac4a52423"], [],
      []) := rfl

#print axioms shardTransport14937
end c8f840cdc

-- Original draft: clause:sha256:a07247b448c8c60e118566e164c5d68fed0c2862c5e5877e2fc8d57f754a0e4f
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c1ab2a422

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments", action := "be_subtracted", object := "from_amounts_otherwisem_payable", conditions := ["actor_qualifier_made_for_startup_costs", "cross_reference_this_section", "purpose_administrative_costs_subsequently_made", "recipient_service_institutions"], exceptions := [], temporal := [] }

theorem shardTransport14975 :
    readRule rule = ("O", "any_payments",
      "be_subtracted", "from_amounts_otherwisem_payable",
      ["actor_qualifier_made_for_startup_costs", "cross_reference_this_section", "purpose_administrative_costs_subsequently_made", "recipient_service_institutions"], [],
      []) := rfl

#print axioms shardTransport14975
end c1ab2a422

-- Original draft: clause:sha256:a0c48ebfdfd1bcbe58fac5fc6ac7303dd9d609803b96106d06a0cb8a334342f2
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c60b5057f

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

def rule : EnumeratedObligationRule := { preamble := "Funding (i) In general Out of any funds in the Treasury not otherwise appropriated, the Secretary of the Treasury", verb := "shall transfer to the Secretary of Agriculture to carry out this paragraph", items := ["(I) on October 1, 2005 , $2,000,000", "(II) on October 1, 2006 , and October 1, 2007 , $1,000,000"], scope := ["(E)"], crossRefs := [] }

theorem shardTransport14931 :
    readEnumerated rule = ("Funding (i) In general Out of any funds in the Treasury not otherwise appropriated, the Secretary of the Treasury", "shall transfer to the Secretary of Agriculture to carry out this paragraph", ["(I) on October 1, 2005 , $2,000,000", "(II) on October 1, 2006 , and October 1, 2007 , $1,000,000"], ["(E)"], []) := rfl

#print axioms shardTransport14931
end c60b5057f

-- Original draft: clause:sha256:a25c62d29fc35a19ee1457664bf963f190fcdec83c5f17d102cf7ec7cd082d73
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c205e31c9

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

def rule : CanonicalRule := { modality := "O", actor := "priority_a", action := "be_used", object := "used", conditions := ["condition_77b808188b51", "locative_10eb2d440bd9", "locative_796226fa71d6", "manner_60421ea62869", "recipient_f45668c97307", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport14920 :
    readRule rule = ("O", "priority_a",
      "be_used", "used",
      ["condition_77b808188b51", "locative_10eb2d440bd9", "locative_796226fa71d6", "manner_60421ea62869", "recipient_f45668c97307", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport14920
end c205e31c9

-- Original draft: clause:sha256:a2f96096c5f45215878c96aa23f5ad2fbf8ddf95efd6b946cdfd6228eeecdde3
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c671d3bd4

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

def rule : CanonicalRule := { modality := "P", actor := "any_service_institution", action := "serve", object := "lunch_plus_either_breakfast_alt_a_meal_supplement", conditions := ["condition_1155bb0c9d26", "condition_743213d1af69", "condition_f905b19542ed", "recipient_9017f8cdd6f7", "recipient_9dd6e78dacd9", "recipient_fc54746c2f24", "scope_0e77e68ba547", "temporal_81bf04f7fabb"], exceptions := ["exception_125983b8ced9"], temporal := [] }

theorem shardTransport14949 :
    readRule rule = ("P", "any_service_institution",
      "serve", "lunch_plus_either_breakfast_alt_a_meal_supplement",
      ["condition_1155bb0c9d26", "condition_743213d1af69", "condition_f905b19542ed", "recipient_9017f8cdd6f7", "recipient_9dd6e78dacd9", "recipient_fc54746c2f24", "scope_0e77e68ba547", "temporal_81bf04f7fabb"], ["exception_125983b8ced9"],
      []) := rfl

#print axioms shardTransport14949
end c671d3bd4

-- Original draft: clause:sha256:a833efa44fdf30b8553e7f9355a10d7de81e93fd10c97beb3c8b1cd0f0eaeed8
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c641c678d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "publish", object := "proposed_regulations_relating", conditions := ["actor_coordination_9146bf797a29", "manner_92c59b48913d", "manner_a9de34bca153", "manner_da0e5373b00c", "recipient_d1627fa8dbb9", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport14973 :
    readRule rule = ("O", "regulations",
      "publish", "proposed_regulations_relating",
      ["actor_coordination_9146bf797a29", "manner_92c59b48913d", "manner_a9de34bca153", "manner_da0e5373b00c", "recipient_d1627fa8dbb9", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport14973
end c641c678d

-- Original draft: clause:sha256:ae5ae73c3e431cac8f12ce7095a538a645a9e94af793c790b4df2a704e47879b
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c542ca118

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

def rule : EnumeratedObligationRule := { preamble := "Priority In making grants under this paragraph, the Secretary", verb := "shall give priority to", items := ["(i) applications from States with significant low-income child populations", "(ii) State plans that demonstrate innovative approaches to retain and support summer food service programs after the expiration of the start-up funding grants"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport14938 :
    readEnumerated rule = ("Priority In making grants under this paragraph, the Secretary", "shall give priority to", ["(i) applications from States with significant low-income child populations", "(ii) State plans that demonstrate innovative approaches to retain and support summer food service programs after the expiration of the start-up funding grants"], ["(C)"], []) := rfl

#print axioms shardTransport14938
end c542ca118

-- Original draft: clause:sha256:b5f25552dea4cbb50067546fab4e2f04c9130937ff1ae845b5585bfaeb3efcee
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c3832fb5d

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

def rule : CanonicalRule := { modality := "O", actor := "information_plus_technical_assistance_the_secretary", action := "assist", object := "states", conditions := ["locative_development_of_information_plus_technical_assistance", "recipient_encourage_increased_service_of_meals_prepared_at_the_7562fc56", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport14919 :
    readRule rule = ("O", "information_plus_technical_assistance_the_secretary",
      "assist", "states",
      ["locative_development_of_information_plus_technical_assistance", "recipient_encourage_increased_service_of_meals_prepared_at_the_7562fc56", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport14919
end c3832fb5d

-- Original draft: clause:sha256:b64f6687e8d30924f80c56f4d606015717850497d96db3f3368bee29fb56b73c
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c7e78d5b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withhold", object := "from_the_state_such_funds_authorized", conditions := ["adjunct_good_cause", "condition_cond_the_secretary_finds_thatm_the_state_hasm_failed", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_be_appropriate", "recipient_carry_out_the_approved_state_management_plus_administration_plan", "recipient_meet_any_of_the_secretary_s_standards_alt_hasm_failed"], exceptions := [], temporal := [] }

theorem shardTransport14978 :
    readRule rule = ("P", "secretary",
      "withhold", "from_the_state_such_funds_authorized",
      ["adjunct_good_cause", "condition_cond_the_secretary_finds_thatm_the_state_hasm_failed", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_be_appropriate", "recipient_carry_out_the_approved_state_management_plus_administration_plan", "recipient_meet_any_of_the_secretary_s_standards_alt_hasm_failed"], [],
      []) := rfl

#print axioms shardTransport14978
end c7e78d5b9

-- Original draft: clause:sha256:bfec3585028d26305df89b5d6c0b647980010cf2396f93cce03e32c300beacae
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cd5f6d3b3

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

def rule : CanonicalRule := { modality := "O", actor := "program_payments_advanced_toward_service_institutions", action := "be_repaid", object := "upon_demand", conditions := ["actor_qualifier_thatm_arem_non_subsequently_deducted_from_a_valid_claim_for_reimbursement", "manner_state"], exceptions := [], temporal := [] }

theorem shardTransport14965 :
    readRule rule = ("O", "program_payments_advanced_toward_service_institutions",
      "be_repaid", "upon_demand",
      ["actor_qualifier_thatm_arem_non_subsequently_deducted_from_a_valid_claim_for_reimbursement", "manner_state"], [],
      []) := rfl

#print axioms shardTransport14965
end cd5f6d3b3

-- Original draft: clause:sha256:c00b69e81181fc724940818b0cdc0914c78e828f69353120be6d45111a275eb1
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c2e9a0a6e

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

def rule : CanonicalRule := { modality := "P", actor := "permanent_agreement", action := "be_amended", object := "asm_necessary", conditions := ["actor_qualifier_ed0ead21079f", "adjunct_45230521a2de", "locative_858c173d7498", "locative_d8620e5d8d59", "manner_ed53ddd6bfaa", "recipient_fe9c084ca7b4", "scope_18e46062c2ae", "scope_3cd6c7c0f138"], exceptions := [], temporal := [] }

theorem shardTransport14951 :
    readRule rule = ("P", "permanent_agreement",
      "be_amended", "asm_necessary",
      ["actor_qualifier_ed0ead21079f", "adjunct_45230521a2de", "locative_858c173d7498", "locative_d8620e5d8d59", "manner_ed53ddd6bfaa", "recipient_fe9c084ca7b4", "scope_18e46062c2ae", "scope_3cd6c7c0f138"], [],
      []) := rfl

#print axioms shardTransport14951
end c2e9a0a6e

-- Original draft: clause:sha256:c26978d836954a86e0aa708161d2ea5849d5d0c9050b426b3a7eb33c03f9fb7f
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cd88e543e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reserve", object := "for_purposes", conditions := ["object_qualifier_ba598c006548", "purpose_0dce57e27fd4", "scope_0e77e68ba547", "unclassified_prefix_c53192352006"], exceptions := [], temporal := [] }

theorem shardTransport14990 :
    readRule rule = ("P", "secretary",
      "reserve", "for_purposes",
      ["object_qualifier_ba598c006548", "purpose_0dce57e27fd4", "scope_0e77e68ba547", "unclassified_prefix_c53192352006"], [],
      []) := rfl

#print axioms shardTransport14990
end cd88e543e

-- Original draft: clause:sha256:c5a911245e14452de2427a4c90bca186463a4b8d51d5b568c77432f7124fdf1a
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cb43be258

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

def rule : CanonicalRule := { modality := "O", actor := "noncongregate_meals_a", action := "make", object := "available_an_option", conditions := ["adjunct_none_congregate_meal_service_asm_determined", "cross_reference_this_section", "locative_general_beginning", "locative_rural_area", "manner_secretary", "purpose_noncongregate_consumption", "recipient_provide_program_meals", "recipient_states", "scope_13"], exceptions := [], temporal := ["within_summer_2023_the_secretary"] }

theorem shardTransport14941 :
    readRule rule = ("O", "noncongregate_meals_a",
      "make", "available_an_option",
      ["adjunct_none_congregate_meal_service_asm_determined", "cross_reference_this_section", "locative_general_beginning", "locative_rural_area", "manner_secretary", "purpose_noncongregate_consumption", "recipient_provide_program_meals", "recipient_states", "scope_13"], [],
      ["within_summer_2023_the_secretary"]) := rfl

#print axioms shardTransport14941
end cb43be258

-- Original draft: clause:sha256:cb4c2224beb8524b59895131652ca5fb60ff009a86878917a83e7e8f5cc4665e
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace ce58c24e7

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds", conditions := ["actor_qualifier_of_funds_a_state_plus_eligible_service_institution", "object_qualifier_made_available_under_this_paragraph", "purpose_such_costs_asm_the_secretary_determines_arem_necessary", "recipient_establish_plus_maintain_summer_food_service_programs", "recipient_pay", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14939 :
    readRule rule = ("P", "use",
      "use", "funds",
      ["actor_qualifier_of_funds_a_state_plus_eligible_service_institution", "object_qualifier_made_available_under_this_paragraph", "purpose_such_costs_asm_the_secretary_determines_arem_necessary", "recipient_establish_plus_maintain_summer_food_service_programs", "recipient_pay", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14939
end ce58c24e7

-- Original draft: clause:sha256:d84d3e36c8c6c0f61b2c1f66c262e3b3663f81f2d201c63b839a9ba47eecee65
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c7600fe5f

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

def rule : CanonicalRule := { modality := "O", actor := "multiple_state_agencies_cond_the_state_agency_administering_the_program", action := "work", object := "cooperatively", conditions := ["condition_state_agency_administering_the_program_under_this_section_89eb30b4", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_implement_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport14936 :
    readRule rule = ("O", "multiple_state_agencies_cond_the_state_agency_administering_the_program",
      "work", "cooperatively",
      ["condition_state_agency_administering_the_program_under_this_section_89eb30b4", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_implement_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport14936
end c7600fe5f

-- Original draft: clause:sha256:d8ad1a61e7a41a39f4b98d945ba13de86d55c392f7eec024652eb436e5b0825f
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c6669d999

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forward", object := "any_remaining_payments_due_pursuant", conditions := ["recipient_94f91f911227", "temporal_c7a0fb4fb49b"], exceptions := [], temporal := [] }

theorem shardTransport14959 :
    readRule rule = ("O", "secretary",
      "forward", "any_remaining_payments_due_pursuant",
      ["recipient_94f91f911227", "temporal_c7a0fb4fb49b"], [],
      []) := rfl

#print axioms shardTransport14959
end c6669d999

-- Original draft: clause:sha256:d9ebe5f92de512842a41f961c128549a6cbd57d2c39785c1ef71c7ad881cdb7d
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c98af5aca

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

def rule : CanonicalRule := { modality := "P", actor := "summer_2023_despite_any_other_provision", action := "allow", object := "states", conditions := ["cross_reference_section_749_g", "locative_this_paragraph", "manner_secretary", "purpose_demonstration_projects_carried_out", "purpose_summer_2023_the_secretary", "recipient_carry_out_subparagraph_a", "recipient_use_implementation_models_developed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14942 :
    readRule rule = ("P", "summer_2023_despite_any_other_provision",
      "allow", "states",
      ["cross_reference_section_749_g", "locative_this_paragraph", "manner_secretary", "purpose_demonstration_projects_carried_out", "purpose_summer_2023_the_secretary", "recipient_carry_out_subparagraph_a", "recipient_use_implementation_models_developed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14942
end c98af5aca

-- Original draft: clause:sha256:dcb6bdeb07350e078546d3acf74e9f340bcb850992e0c9a9742db95650f16a89
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cd4cb2ecd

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

def rule : CanonicalRule := { modality := "O", actor := "exemption_a", action := "be_amount", object := "40_percent", conditions := ["actor_qualifier_8d090ef1d1bb", "locative_c7e30b9c96ca", "locative_e59d5d89c0ad", "purpose_44cdfe7bd5df", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport14925 :
    readRule rule = ("O", "exemption_a",
      "be_amount", "40_percent",
      ["actor_qualifier_8d090ef1d1bb", "locative_c7e30b9c96ca", "locative_e59d5d89c0ad", "purpose_44cdfe7bd5df", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport14925
end cd4cb2ecd

-- Original draft: clause:sha256:e1bf0803711be571acccd5b383d0332465d75a27ca1b948966d4f68a7fd0df0e
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c6f8b2375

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_determination", action := "ensure", object := "noncongregate_meals", conditions := ["condition_fe874eed4c39", "cross_reference_88b65578a82e", "cross_reference_e073322c2e7e", "locative_3f00cb1109bb", "locative_6711882caa48", "locative_782bc194d0e6", "locative_7cc3e4f59110", "locative_9eac0a5ff150", "object_qualifier_6f0261e09568", "purpose_26ac792e66d9", "purpose_2df09f3585a4", "recipient_3f0d96b56cf9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport14943 :
    readRule rule = ("O", "eligibility_determination",
      "ensure", "noncongregate_meals",
      ["condition_fe874eed4c39", "cross_reference_88b65578a82e", "cross_reference_e073322c2e7e", "locative_3f00cb1109bb", "locative_6711882caa48", "locative_782bc194d0e6", "locative_7cc3e4f59110", "locative_9eac0a5ff150", "object_qualifier_6f0261e09568", "purpose_26ac792e66d9", "purpose_2df09f3585a4", "recipient_3f0d96b56cf9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport14943
end c6f8b2375

-- Original draft: clause:sha256:e644e32eea77f924bb58ee1450a27937ae6f1f1f41f11c90b3f31663f69a6754
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c55d6e3b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "study", conditions := ["object_qualifier_of_the_food_service_operations_carried_out_under_the_program", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14953 :
    readRule rule = ("O", "secretary",
      "conduct", "study",
      ["object_qualifier_of_the_food_service_operations_carried_out_under_the_program", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14953
end c55d6e3b4

-- Original draft: clause:sha256:ed65908cf9595dad2fda8eee707c193f277b5e60d0bb56b293f1c77720ac872f
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c533b542c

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

def rule : CanonicalRule := { modality := "P", actor := "program_authorization_a", action := "carry", object := "out_a_program", conditions := ["adjunct_grants", "locative_aid_plus_other_means", "locative_general_the_secretary", "locative_service_institutions", "purpose_children", "recipient_assist_states", "recipient_initiate_plus_maintain_nonprofit_summer_food_service_programs", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14917 :
    readRule rule = ("P", "program_authorization_a",
      "carry", "out_a_program",
      ["adjunct_grants", "locative_aid_plus_other_means", "locative_general_the_secretary", "locative_service_institutions", "purpose_children", "recipient_assist_states", "recipient_initiate_plus_maintain_nonprofit_summer_food_service_programs", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14917
end c533b542c

-- Original draft: clause:sha256:f11b886ae5546f313376809f71fa8676ee9e8f361e7d1761521309dfce0ea506
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c0c6a2d36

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

def rule : CanonicalRule := { modality := "P", actor := "donated_foods", action := "be_distributed", object := "distributed", conditions := ["condition_only", "manner_secretary", "object_qualifier_thatm_canm_use_commodities_efficiently_plus_effectively_asm_determined", "recipient_service_institutions"], exceptions := [], temporal := [] }

theorem shardTransport14976 :
    readRule rule = ("P", "donated_foods",
      "be_distributed", "distributed",
      ["condition_only", "manner_secretary", "object_qualifier_thatm_canm_use_commodities_efficiently_plus_effectively_asm_determined", "recipient_service_institutions"], [],
      []) := rfl

#print axioms shardTransport14976
end c0c6a2d36

-- Original draft: clause:sha256:faa5f08bcf3aecc57faf2d0f8eb93079b0751aed84a3151400a8e30d7856ff4b
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c72293252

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

def rule : CanonicalRule := { modality := "O", actor := "plus_toward_further_the_implementation", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_program_an_additional_amount_non_toward_417f71d7", "manner_secretary", "purpose_state_alt_local_health_department_inspections_plus", "purpose_toward_provide_for_adequate_nutritional_plus_food_quality_monitoring", "recipient_pay", "recipient_reinspect_facilities_plus_deliveries", "recipient_states", "recipient_test_meal_quality", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14979 :
    readRule rule = ("O", "plus_toward_further_the_implementation",
      "be_made", "available",
      ["actor_qualifier_of_the_program_an_additional_amount_non_toward_417f71d7", "manner_secretary", "purpose_state_alt_local_health_department_inspections_plus", "purpose_toward_provide_for_adequate_nutritional_plus_food_quality_monitoring", "recipient_pay", "recipient_reinspect_facilities_plus_deliveries", "recipient_states", "recipient_test_meal_quality", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14979
end c72293252

-- Original draft: clause:sha256:fba4203348908299a58904ebccd346b2d252e8a6a5f73ff73c9ba2b8762339c5
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cda2fc4d0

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

def rule : EnumeratedObligationRule := { preamble := "Subject to subparagraph (B) and in addition to amounts made available under paragraph (3), payments to service institutions", verb := "shall be", items := ["(i) $1.97 for each lunch and supper served", "(ii) $1.13 for each breakfast served", "(iii) 46 cents for each meal supplement served"], scope := ["(b)", "Service institutions (1) Payments.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport14946 :
    readEnumerated rule = ("Subject to subparagraph (B) and in addition to amounts made available under paragraph (3), payments to service institutions", "shall be", ["(i) $1.97 for each lunch and supper served", "(ii) $1.13 for each breakfast served", "(iii) 46 cents for each meal supplement served"], ["(b)", "Service institutions (1) Payments.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport14946
end cda2fc4d0

-- Original draft: clause:sha256:fba4c1beb7c4aa4ae7531b22b6e345176866caffa9498e65bec2866d2e9317e6
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace c0db42eb1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "standards_plus_effective_dates", conditions := ["manner_state", "purpose_proper_efficient_plus_effective_administration_of_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport14977 :
    readRule rule = ("O", "secretary",
      "establish", "standards_plus_effective_dates",
      ["manner_state", "purpose_proper_efficient_plus_effective_administration_of_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport14977
end c0db42eb1

-- Original draft: clause:sha256:fe0ec08404a146cc3ea43de8774aff17a939bfbad5dd4719bdaf6ca45121e6c5
-- 42 U.S.C. § 1761 (kernel_status=pass)
namespace cb4232010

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "maximum_allowable_levels", conditions := ["locative_account_the_number_of_sites_plus_children_served_5f17618f", "purpose_administrative_payments_thatm_reflect_the_costs_of_such_service_institutions_taking", "recipient_further_the_goals_of_efficient_plus_effective_administration_of_the_program", "scope_b", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport14955 :
    readRule rule = ("O", "secretary",
      "prescribe", "maximum_allowable_levels",
      ["locative_account_the_number_of_sites_plus_children_served_5f17618f", "purpose_administrative_payments_thatm_reflect_the_costs_of_such_service_institutions_taking", "recipient_further_the_goals_of_efficient_plus_effective_administration_of_the_program", "scope_b", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport14955
end cb4232010

-- Registration of usc:us:42:1761 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1761
