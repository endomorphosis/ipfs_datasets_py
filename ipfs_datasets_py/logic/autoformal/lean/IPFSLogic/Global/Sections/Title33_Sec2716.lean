-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2716
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026dbe915ffcfd0405057d210cf30ddf39226629e74737af37bc9e50463b923d
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace ce55ccef4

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

def rule : CanonicalRule := { modality := "F", actor := "guarantor", action := "invoke", object := "any_other_defense", conditions := ["locative_proceedings_brought", "manner_responsible_party_against_the_guarantor", "object_qualifier_thatm_might_be_available"], exceptions := [], temporal := [] }

theorem shardTransport2802 :
    readRule rule = ("F", "guarantor",
      "invoke", "any_other_defense",
      ["locative_proceedings_brought", "manner_responsible_party_against_the_guarantor", "object_qualifier_thatm_might_be_available"], [],
      []) := rfl

#print axioms shardTransport2802
end ce55ccef4

-- Original draft: clause:sha256:058c2e8b93d2c950428b289e9f1f3ca07b5a01be5785b75224b0607ed04b0eb3
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace c603a6ac5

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_regulation", action := "remain", object := "in_full_force_plus_effect", conditions := [], exceptions := ["exception_plus_till_superseded_by_a_new_regulation_issued_under_this_section"], temporal := [] }

theorem shardTransport2806 :
    readRule rule = ("O", "such_a_regulation",
      "remain", "in_full_force_plus_effect",
      [], ["exception_plus_till_superseded_by_a_new_regulation_issued_under_this_section"],
      []) := rfl

#print axioms shardTransport2806
end c603a6ac5

-- Original draft: clause:sha256:2a18f06466f437b01287d855a9316fb4086cf6aa1abf7910f3520ce55c10fe1c
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace cc6e332be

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

def rule : CanonicalRule := { modality := "P", actor := "methods", action := "be_established", object := "established", conditions := ["actor_qualifier_of_financial_responsibility_financial_responsibility", "condition_facility_determines", "condition_vessel_alt_the_president", "cross_reference_this_section", "manner_any_combination_of_the_following_methods_whichm_the_secretary", "manner_any_one_alt", "recipient_be_acceptable_evidence_of_insurance_surety_bond_guarantee_aa584e16", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("P", "methods",
      "be_established", "established",
      ["actor_qualifier_of_financial_responsibility_financial_responsibility", "condition_facility_determines", "condition_vessel_alt_the_president", "cross_reference_this_section", "manner_any_combination_of_the_following_methods_whichm_the_secretary", "manner_any_one_alt", "recipient_be_acceptable_evidence_of_insurance_surety_bond_guarantee_aa584e16", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2798
end cc6e332be

-- Original draft: clause:sha256:2f08488fd2501f392ca35e9121c782b657ad807e37e239bfb35e16eb44ddf703
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace cbdf14a3b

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

def rule : CanonicalRule := { modality := "O", actor := "offshore_facilities_1", action := "establish", object := "plus_maintain_evidence_of_financial_responsibility", conditions := ["adjunct_0b84f473fa9c", "adjunct_46de4d7653d5", "adjunct_8e27fc99ea65", "adjunct_de7b63db9296", "condition_7e9f9f22956f", "condition_a687489b123d", "locative_1f2d30a31dd2", "locative_3039263447ad", "locative_32bc87ecc88b", "locative_33bcba5d2714", "locative_5ed3c59d76ac", "locative_9adc70d9d408", "locative_dcb27466a245", "locative_fce4c27c9176", "manner_d5d5d923cde5", "purpose_cfe995d3ae3b", "purpose_d929a14a1c59", "purpose_e6144af78ca0", "recipient_428d4fffa0d3", "scope_be0b40ece2d0"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("O", "offshore_facilities_1",
      "establish", "plus_maintain_evidence_of_financial_responsibility",
      ["adjunct_0b84f473fa9c", "adjunct_46de4d7653d5", "adjunct_8e27fc99ea65", "adjunct_de7b63db9296", "condition_7e9f9f22956f", "condition_a687489b123d", "locative_1f2d30a31dd2", "locative_3039263447ad", "locative_32bc87ecc88b", "locative_33bcba5d2714", "locative_5ed3c59d76ac", "locative_9adc70d9d408", "locative_dcb27466a245", "locative_fce4c27c9176", "manner_d5d5d923cde5", "purpose_cfe995d3ae3b", "purpose_d929a14a1c59", "purpose_e6144af78ca0", "recipient_428d4fffa0d3", "scope_be0b40ece2d0"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport2793
end cbdf14a3b

-- Original draft: clause:sha256:410b849a22af87d589d524453c19229bab902b7dd1b1f6e5034008aec22950b4
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace ca03d5924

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

def rule : CanonicalRule := { modality := "O", actor := "any_bond_filed", action := "be_issued", object := "issued", conditions := ["locative_united_states", "manner_bonding_company_authorized", "recipient_do_business"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("O", "any_bond_filed",
      "be_issued", "issued",
      ["locative_united_states", "manner_bonding_company_authorized", "recipient_do_business"], [],
      []) := rfl

#print axioms shardTransport2799
end ca03d5924

-- Original draft: clause:sha256:476d7211139099c48726e6f893d778c066808e859b876e1096ccb59cbe02b2a5
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace c31c6a831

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

def rule : CanonicalRule := { modality := "P", actor := "further_requirement_a_claim", action := "be_asserted", object := "pursuant", conditions := ["adjunct_respect", "basis_being_insolvent", "basis_being_insolvent_asm_defined_under_plus_applying_generally_fe6d5fce", "condition_a_the_responsible_party", "condition_a_the_responsible_party_for_whommarker_evidence_of_9fc93e14", "cross_reference_c_1", "manner_fund", "manner_fund_under_this_act_including_costs_incurred", "manner_united_states", "purpose_bankruptcy_under_title_11_alt_c_the_claim_ism_asserted", "purpose_compensation_paid", "purpose_processing_compensation_claims", "purpose_removal_costs_plus_damages_alt", "purpose_whommarker_evidence_of_financial_responsibility_hasm_beenm_provided_hasm_denied_alt_failed", "purpose_whommarker_evidence_of_financial_responsibility_hasm_beenm_provided_hasm_filed_a_petition", "recipient_offshore_facility_only", "recipient_paragraph_1_directly_against_a_guarantor_providing_evidence_of_financial_responsibility", "recipient_pay_a_claim_under_this_act", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("P", "further_requirement_a_claim",
      "be_asserted", "pursuant",
      ["adjunct_respect", "basis_being_insolvent", "basis_being_insolvent_asm_defined_under_plus_applying_generally_fe6d5fce", "condition_a_the_responsible_party", "condition_a_the_responsible_party_for_whommarker_evidence_of_9fc93e14", "cross_reference_c_1", "manner_fund", "manner_fund_under_this_act_including_costs_incurred", "manner_united_states", "purpose_bankruptcy_under_title_11_alt_c_the_claim_ism_asserted", "purpose_compensation_paid", "purpose_processing_compensation_claims", "purpose_removal_costs_plus_damages_alt", "purpose_whommarker_evidence_of_financial_responsibility_hasm_beenm_provided_hasm_denied_alt_failed", "purpose_whommarker_evidence_of_financial_responsibility_hasm_beenm_provided_hasm_filed_a_petition", "recipient_offshore_facility_only", "recipient_paragraph_1_directly_against_a_guarantor_providing_evidence_of_financial_responsibility", "recipient_pay_a_claim_under_this_act", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2803
end c31c6a831

-- Original draft: clause:sha256:4ce3995b3a8ce797dd7a882beee204000c4ab939f89ab73bf3c517b2018c119b
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace ca3b177f8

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

def rule : CanonicalRule := { modality := "O", actor := "greater_amount_cond_the_president_determines", action := "be_for", object := "amount_determined", conditions := ["actor_coordination_environmental_human_health_plus_other_risks_posed", "actor_qualifier_thatm_an_amount_of_financial_responsibility", "adjunct_relative_operational", "condition_president_determines_thatm_an_amount_of_financial_responsibility", "manner_president_non_exceeding_150_000_000", "manner_quantity_alt_quality_of_oil_thatm_ism_explored", "manner_responsible_party_the_evidence_of_financial_responsibility_required", "manner_subparagraph_b_ism_justified_based", "purpose_drilled", "purpose_produced_alt_transported", "purpose_responsible_party_greater_thanm_the_amount_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2795 :
    readRule rule = ("O", "greater_amount_cond_the_president_determines",
      "be_for", "amount_determined",
      ["actor_coordination_environmental_human_health_plus_other_risks_posed", "actor_qualifier_thatm_an_amount_of_financial_responsibility", "adjunct_relative_operational", "condition_president_determines_thatm_an_amount_of_financial_responsibility", "manner_president_non_exceeding_150_000_000", "manner_quantity_alt_quality_of_oil_thatm_ism_explored", "manner_responsible_party_the_evidence_of_financial_responsibility_required", "manner_subparagraph_b_ism_justified_based", "purpose_drilled", "purpose_produced_alt_transported", "purpose_responsible_party_greater_thanm_the_amount_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2795
end ca3b177f8

-- Original draft: clause:sha256:54596f489b61e82771a3d5ec087889a4fb4d44308a9f6a969240ba88b4426e44
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace c2a78094a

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

def rule : CanonicalRule := { modality := "O", actor := "seizure", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_vessel_any_vessel", "adjunct_necessary_evidence_of_financial_responsibility", "condition_requirements_of_this_section_whichm_ism_found", "locative_navigable_waters", "manner_plus_forfeiture", "purpose_vessel", "recipient_seizure", "recipient_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2792 :
    readRule rule = ("O", "seizure",
      "be_subject", "subject",
      ["actor_qualifier_of_vessel_any_vessel", "adjunct_necessary_evidence_of_financial_responsibility", "condition_requirements_of_this_section_whichm_ism_found", "locative_navigable_waters", "manner_plus_forfeiture", "purpose_vessel", "recipient_seizure", "recipient_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2792
end c2a78094a

-- Original draft: clause:sha256:5ea332a0404d4c164df98fcc4e4fa71bddffaea3df049c34626843c8f22e9e83
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace c9956c8ff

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

def rule : CanonicalRule := { modality := "P", actor := "unified_certificate_the_secretary", action := "issue", object := "single_unified_certificate_of_financial_responsibility", conditions := ["purpose_purposes_of_this_act_plus_any_other_law", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("P", "unified_certificate_the_secretary",
      "issue", "single_unified_certificate_of_financial_responsibility",
      ["purpose_purposes_of_this_act_plus_any_other_law", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2807
end c9956c8ff

-- Original draft: clause:sha256:abfc4cdc659195cbcd31063e6ca23e3b9021016b88dfc66efb42f05f56503368
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace c6122f7a0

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

def rule : CanonicalRule := { modality := "O", actor := "definition", action := "be_determined", object := "in_accordance_with", conditions := ["purpose_purpose_of_this_paragraph_the_seaward_boundary_of_a_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2796 :
    readRule rule = ("O", "definition",
      "be_determined", "in_accordance_with",
      ["purpose_purpose_of_this_paragraph_the_seaward_boundary_of_a_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2796
end c6122f7a0

-- Original draft: clause:sha256:c23426834d15eb2b17fc5b2b3948f597ba39500459fcf56c9abcd51cc96b97fe
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace c8764afb5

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

def rule : CanonicalRule := { modality := "O", actor := "responsible_party", action := "establish", object := "plus_maintain_evidence_of_financial_responsibility_sufficient", conditions := ["condition_cond_the_secretary_exercises_the_authority_under_toward_af896f35", "recipient_meet_the_maximum_amount_of_liability_so_established"], exceptions := [], temporal := [] }

theorem shardTransport2797 :
    readRule rule = ("O", "responsible_party",
      "establish", "plus_maintain_evidence_of_financial_responsibility_sufficient",
      ["condition_cond_the_secretary_exercises_the_authority_under_toward_af896f35", "recipient_meet_the_maximum_amount_of_liability_so_established"], [],
      []) := rfl

#print axioms shardTransport2797
end c8764afb5

-- Original draft: clause:sha256:cdf824501e426daaf8295fa97e5c0b3d43d3d238eca4f2db7e13145045adad21
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace c46ecba3b

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Amount required generally Except as provided in subparagraph (C), the amount of financial responsibility for offshore facilities that meet the criteria of subparagraph (A) is— (i) $35,000,000 for an offshore facility located seaward of the seaward boundary of a State", "or (ii) $10,000,000 for an offshore facility located landward of the seaward boundary of a State"], joiner := "; ", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2794 :
    readFeeSchedule rule = (["Amount required generally Except as provided in subparagraph (C), the amount of financial responsibility for offshore facilities that meet the criteria of subparagraph (A) is— (i) $35,000,000 for an offshore facility located seaward of the seaward boundary of a State", "or (ii) $10,000,000 for an offshore facility located landward of the seaward boundary of a State"], "; ", ["(B)"], []) := rfl

#print axioms shardTransport2794
end c46ecba3b

-- Original draft: clause:sha256:cf9d49e49b29e8a165defa2c2214864207f45277270e7327467fe7814e1e67ad
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace c1f8b266f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_the_president_asm_appropriate", action := "specify", object := "policy_alt_other_contractual_terms_conditions_alt_defenses", conditions := ["condition_in_promulgating_requirements_under_this_section", "locative_establishing_evidence_of_financial_responsibility", "object_qualifier_whichm_arem_necessary_alt_whichm_arem_unacceptable", "recipient_effectuate_the_purposes_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("P", "secretary_alt_the_president_asm_appropriate",
      "specify", "policy_alt_other_contractual_terms_conditions_alt_defenses",
      ["condition_in_promulgating_requirements_under_this_section", "locative_establishing_evidence_of_financial_responsibility", "object_qualifier_whichm_arem_necessary_alt_whichm_arem_unacceptable", "recipient_effectuate_the_purposes_of_this_act"], [],
      []) := rfl

#print axioms shardTransport2800
end c1f8b266f

-- Original draft: clause:sha256:db98c6f9a1144334851c48c3841b2a02852d27fb9c8086b187c79eb9132e06be
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace c6082917f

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

def rule : CanonicalRule := { modality := "O", actor := "any_vessel_over_300_gross_tons_exceptm_a_non_self_propelled_vessel", action := "establish", object := "plus_maintain", conditions := ["actor_qualifier_thatm_does_non_carry_oil_asm_cargo_alt_fuel_using_any_place", "condition_jurisdiction_of_the_united_states", "condition_jurisdiction_of_the_united_states_2_any_vessel_5d6e782e", "condition_jurisdiction_of_the_united_states_alt_3_any_46341bac", "condition_responsible_party_wouldm_be_entitled", "cross_reference_section_2704_a", "locative_case", "manner_regulations_promulgated", "manner_secretary_evidence_of_financial_responsibility_sufficient", "purpose_place", "recipient_limit_liability_under_thatm_section", "recipient_meet_the_maximum_amount_of_liability", "recipient_transship_alt_lighter_oil_destined", "recipient_whichm_the_responsible_party_couldm_be_subjected", "scope_1", "scope_a", "scope_requirement_the_responsible_party_for"], exceptions := [], temporal := [] }

theorem shardTransport2790 :
    readRule rule = ("O", "any_vessel_over_300_gross_tons_exceptm_a_non_self_propelled_vessel",
      "establish", "plus_maintain",
      ["actor_qualifier_thatm_does_non_carry_oil_asm_cargo_alt_fuel_using_any_place", "condition_jurisdiction_of_the_united_states", "condition_jurisdiction_of_the_united_states_2_any_vessel_5d6e782e", "condition_jurisdiction_of_the_united_states_alt_3_any_46341bac", "condition_responsible_party_wouldm_be_entitled", "cross_reference_section_2704_a", "locative_case", "manner_regulations_promulgated", "manner_secretary_evidence_of_financial_responsibility_sufficient", "purpose_place", "recipient_limit_liability_under_thatm_section", "recipient_meet_the_maximum_amount_of_liability", "recipient_transship_alt_lighter_oil_destined", "recipient_whichm_the_responsible_party_couldm_be_subjected", "scope_1", "scope_a", "scope_requirement_the_responsible_party_for"], [],
      []) := rfl

#print axioms shardTransport2790
end c6082917f

-- Original draft: clause:sha256:ed638e86fd0ada41ab7e714bb39e185659e58fbd7f9b03640fca05ac55da686e
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace cffcaab24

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

def rule : ConstitutiveRule := { preamble := "Continuation of regulations Any regulation relating to financial responsibility, which has been issued pursuant to any provision of law repealed or superseded by this Act, and which is in effect on the date immediately preceding the effective date of this Act, is deemed and", verb := "shall be construed", complement := "to be a regulation issued pursuant to this section", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport2805 :
    readConstitutive rule = ("Continuation of regulations Any regulation relating to financial responsibility, which has been issued pursuant to any provision of law repealed or superseded by this Act, and which is in effect on the date immediately preceding the effective date of this Act, is deemed and", "shall be construed", "to be a regulation issued pursuant to this section", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport2805
end cffcaab24

-- Original draft: clause:sha256:edb6bcaeab03b2354ddc78e84a719060cc2a9909cf250d13fb8f02d39a614001
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace c3dab91ca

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_1_withholding_clearance_the_secretary", action := "withhold", object := "alt_revoke_the_clearance", conditions := ["actor_qualifier_of_the_treasury", "condition_this_section_thatm_does_non_havem_the_evidence_of_financial_responsibility_required", "cross_reference_this_section", "manner_of_any_vessel", "object_qualifier_required", "purpose_vessel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2791 :
    readRule rule = ("O", "sanctions_1_withholding_clearance_the_secretary",
      "withhold", "alt_revoke_the_clearance",
      ["actor_qualifier_of_the_treasury", "condition_this_section_thatm_does_non_havem_the_evidence_of_financial_responsibility_required", "cross_reference_this_section", "manner_of_any_vessel", "object_qualifier_required", "purpose_vessel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2791
end c3dab91ca

-- Original draft: clause:sha256:fb1bc6e9a896b30c700021389a396ba2c9f071e4fb548ef35b36e1b09d493e75
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace c63e5309d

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

def rule : CanonicalRule := { modality := "O", actor := "total_liability", action := "be_limited", object := "limited", conditions := ["actor_qualifier_of_the_guarantor_on_direct_action_for_claims_brought", "actor_qualifier_under_this_act_with_respect_toward_an_incident", "object_qualifier_thatm_amount", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2804 :
    readRule rule = ("O", "total_liability",
      "be_limited", "limited",
      ["actor_qualifier_of_the_guarantor_on_direct_action_for_claims_brought", "actor_qualifier_under_this_act_with_respect_toward_an_incident", "object_qualifier_thatm_amount", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2804
end c63e5309d

-- Original draft: clause:sha256:fc322ec4abf2a960148e831f5d5db325352b141b3ce2b12e5f2e48b902667d4e
-- 33 U.S.C. § 2716 (kernel_status=pass)
namespace c5ec8510d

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

def rule : CanonicalRule := { modality := "P", actor := "guarantor", action := "invoke", object := "a_all_rights_plus_defenses", conditions := ["cross_reference_d_plus_c_the_defense_thatm_the_incident_wasm_caused", "manner_willful_misconduct_of_the_responsible_party", "object_qualifier_whichm_wouldm_be_available", "recipient_responsible_party_under_this_act_b_any_defense_authorized", "unclassified_prefix_in_defending_against_such_a_claim"], exceptions := [], temporal := [] }

theorem shardTransport2801 :
    readRule rule = ("P", "guarantor",
      "invoke", "a_all_rights_plus_defenses",
      ["cross_reference_d_plus_c_the_defense_thatm_the_incident_wasm_caused", "manner_willful_misconduct_of_the_responsible_party", "object_qualifier_whichm_wouldm_be_available", "recipient_responsible_party_under_this_act_b_any_defense_authorized", "unclassified_prefix_in_defending_against_such_a_claim"], [],
      []) := rfl

#print axioms shardTransport2801
end c5ec8510d

-- Registration of usc:us:33:2716 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2716
