-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3225a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018b895be372fffa19cb131265dc1545eac858e842842ec161388ca65ac7ed97
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace cb6f26db0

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

def rule : CanonicalRule := { modality := "O", actor := "methodologies_toward_be_used_the_independent_evaluation_required", action := "use", object := "experimental_designs_using_random_assignment_alt", conditions := ["actor_qualifier_under_this_paragraph", "condition_random_assignment_ism_non_feasible", "condition_random_assignment_ism_non_feasible_other_reliable_evidence_b478817f", "purpose_strongest_possible_causal_inferences", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("O", "methodologies_toward_be_used_the_independent_evaluation_required",
      "use", "experimental_designs_using_random_assignment_alt",
      ["actor_qualifier_under_this_paragraph", "condition_random_assignment_ism_non_feasible", "condition_random_assignment_ism_non_feasible_other_reliable_evidence_b478817f", "purpose_strongest_possible_causal_inferences", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2887
end cb6f26db0

-- Original draft: clause:sha256:1a3e800be08dedcb024217b4077091355bfddd300bd99426bb04ecf96b4141aa
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace ce8aa2ce3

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_funds_funds_appropriated", "cross_reference_section_136_c", "purpose_fiscal_year", "purpose_subsequent_fiscal_year", "purpose_use_under_paragraph_2", "recipient_carry_out_section_170_of_such_act", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2889 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_funds_funds_appropriated", "cross_reference_section_136_c", "purpose_fiscal_year", "purpose_subsequent_fiscal_year", "purpose_use_under_paragraph_2", "recipient_carry_out_section_170_of_such_act", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2889
end ce8aa2ce3

-- Original draft: clause:sha256:2ef535bef0fa2f1e754b7a130edbe4b51eb3cb77428b5f220b3db17c949f5913
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace c486f063d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_a_authority_toward_enter_into_agreements_the_secretary", action := "ensure", object := "independent_evaluation", conditions := ["adjunct_employment_of_individuals", "adjunct_pilot_program_carried_out", "adjunct_substance_use_disorders", "cross_reference_this_section", "object_qualifier_ism_conducted", "recipient_determine_the_impact_of_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2885 :
    readRule rule = ("O", "evaluations_a_authority_toward_enter_into_agreements_the_secretary",
      "ensure", "independent_evaluation",
      ["adjunct_employment_of_individuals", "adjunct_pilot_program_carried_out", "adjunct_substance_use_disorders", "cross_reference_this_section", "object_qualifier_ism_conducted", "recipient_determine_the_impact_of_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2885
end c486f063d

-- Original draft: clause:sha256:35f89f75b76472b03668ecbc09a69993ecb93507d8507bb7483f3d8742994dc8
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace ccaffa664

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

def rule : EnumeratedObligationRule := { preamble := "Equitable distribution In making subgrants under this subsection, an eligible entity", verb := "shall ensure, to the extent practicable, the equitable distribution of subgrants, based on", items := ["(i) geography (such as urban and rural distribution)", "(ii) significantly impacted service areas as described in subsection (c)(2)"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2879 :
    readEnumerated rule = ("Equitable distribution In making subgrants under this subsection, an eligible entity", "shall ensure, to the extent practicable, the equitable distribution of subgrants, based on", ["(i) geography (such as urban and rural distribution)", "(ii) significantly impacted service areas as described in subsection (c)(2)"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2879
end ccaffa664

-- Original draft: clause:sha256:3a35b8c95d77540ab614a3ed11da48388e8d45d00242fd03c85ce2b55225202b
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace c22e0dbca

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

def rule : CanonicalRule := { modality := "P", actor := "information_toward_meet_the_requirements", action := "use", object := "information", conditions := ["actor_qualifier_9052a5fb5f0d", "adjunct_70d456518d80", "condition_69dc72fbb152", "locative_1e8534e22b7a", "locative_d1a0847b5a78", "manner_7f211fc52366", "manner_ed53ddd6bfaa", "object_qualifier_41180f3f3621", "purpose_4e2c057c7d2c", "recipient_072235b4f12b", "recipient_7b0a1fb2d0f1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2877 :
    readRule rule = ("P", "information_toward_meet_the_requirements",
      "use", "information",
      ["actor_qualifier_9052a5fb5f0d", "adjunct_70d456518d80", "condition_69dc72fbb152", "locative_1e8534e22b7a", "locative_d1a0847b5a78", "manner_7f211fc52366", "manner_ed53ddd6bfaa", "object_qualifier_41180f3f3621", "purpose_4e2c057c7d2c", "recipient_072235b4f12b", "recipient_7b0a1fb2d0f1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2877
end c22e0dbca

-- Original draft: clause:sha256:3d5e8aecf24825d92fc8b8738827d60b4924c15c56667b692478536ad9545337
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace c089c3b16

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

def rule : CanonicalRule := { modality := "O", actor := "grant_amounts_the_secretary", action := "make", object := "such_grant", conditions := ["locative_d15b1616afd7", "object_quantifier_bec1687971e3", "purpose_8d16a3d86789", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("O", "grant_amounts_the_secretary",
      "make", "such_grant",
      ["locative_d15b1616afd7", "object_quantifier_bec1687971e3", "purpose_8d16a3d86789", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2875
end c089c3b16

-- Original draft: clause:sha256:5ecfcea46caea34c2337078085b287dc1838457e27c5e80f57c32bbd1048ac60
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace c48f00224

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "elect", object := "toward_provide_services_plus_activities_under_the_subgrant", conditions := ["actor_qualifier_895049c7430c", "adjunct_8a7019efb9e6", "locative_33805b3ef1d5", "manner_dbe037dc7d80", "manner_ddd18596a4df", "recipient_4a447aa259dd", "recipient_b467bc34838a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("O", "selection",
      "elect", "toward_provide_services_plus_activities_under_the_subgrant",
      ["actor_qualifier_895049c7430c", "adjunct_8a7019efb9e6", "locative_33805b3ef1d5", "manner_dbe037dc7d80", "manner_ddd18596a4df", "recipient_4a447aa259dd", "recipient_b467bc34838a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2882
end c48f00224

-- Original draft: clause:sha256:62670b1df7d43f57ce2d23aa677a4e2c9fc88e08d6b3a490fa1ea72bdb97c6d8
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace ca4f341ce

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "use", object := "more_thanm_100_000_000_of_the_funds", conditions := ["cross_reference_this_section", "locative_paragraph_2", "object_qualifier_described", "purpose_any_covered_fiscal_year", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("F", "limitation_the_secretary",
      "use", "more_thanm_100_000_000_of_the_funds",
      ["cross_reference_this_section", "locative_paragraph_2", "object_qualifier_described", "purpose_any_covered_fiscal_year", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2890
end ca4f341ce

-- Original draft: clause:sha256:68bb9009d880e191cd4195b6a7442f2d0ed456578fffedb6651416c470f0353f
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace c79105567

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "disburse", object := "subgrant_funds", conditions := ["actor_qualifier_98e98d68b574", "actor_qualifier_c76fc1c40a75", "adjunct_0c22baa495ad", "adjunct_85884887001b", "manner_0b83ad2867ec", "recipient_2f37b9de8cc1", "recipient_ccd858173b6a", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_date", "after_the_date_thatm_the_eligible_entity_makes_the_subgrant_under_subparagraph_a_ii"] }

theorem shardTransport2880 :
    readRule rule = ("O", "timing",
      "disburse", "subgrant_funds",
      ["actor_qualifier_98e98d68b574", "actor_qualifier_c76fc1c40a75", "adjunct_0c22baa495ad", "adjunct_85884887001b", "manner_0b83ad2867ec", "recipient_2f37b9de8cc1", "recipient_ccd858173b6a", "scope_ab0531c9d894"], [],
      ["after_the_date", "after_the_date_thatm_the_eligible_entity_makes_the_subgrant_under_subparagraph_a_ii"]) := rfl

#print axioms shardTransport2880
end c79105567

-- Original draft: clause:sha256:78ec956de930f186e6aad439ce58c86e42cd82247d2e12e0d1a502d73630c68f
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace ce67bfe65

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

def rule : CanonicalRule := { modality := "P", actor := "information_toward_meet_the_requirements", action := "use", object := "information", conditions := ["actor_qualifier_207f6ab12941", "adjunct_3e3a95c7ab8a", "adjunct_4b9be14afeae", "adjunct_7469e192d18c", "adjunct_862349dd0ad4", "adjunct_ed3838e0254d", "locative_d6c5c6cdac1a", "locative_ddbb9f800360", "locative_ecfc39b8867a", "manner_24a77f9fa310", "manner_69e1dfa86e60", "manner_bf7c5e394dea", "object_qualifier_614771bb3a45", "recipient_1901b014c45f", "recipient_389863c1bfce", "recipient_3d663ad14f02", "recipient_7e72c1295976", "recipient_cd61d6b9983d", "recipient_d973eceefce7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2878 :
    readRule rule = ("P", "information_toward_meet_the_requirements",
      "use", "information",
      ["actor_qualifier_207f6ab12941", "adjunct_3e3a95c7ab8a", "adjunct_4b9be14afeae", "adjunct_7469e192d18c", "adjunct_862349dd0ad4", "adjunct_ed3838e0254d", "locative_d6c5c6cdac1a", "locative_ddbb9f800360", "locative_ecfc39b8867a", "manner_24a77f9fa310", "manner_69e1dfa86e60", "manner_bf7c5e394dea", "object_qualifier_614771bb3a45", "recipient_1901b014c45f", "recipient_389863c1bfce", "recipient_3d663ad14f02", "recipient_7e72c1295976", "recipient_cd61d6b9983d", "recipient_d973eceefce7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2878
end ce67bfe65

-- Original draft: clause:sha256:7e79d45eaa89c4c6c8db2b41128d9d815c39c75126ae5446f543afacfef75cae
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace c8678dac0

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a_participating_partnership", action := "use", object := "a_more_thanm_10_percent", conditions := ["cross_reference_d", "locative_paragraph_3_d_plus_c_more_thanm_10_e785388b", "locative_paragraph_3_e", "object_qualifier_of_the_funds_received_under_a_subgrant", "purpose_administrative_costs_of_the_partnership_b_more_thanm_b23d4a8f", "purpose_provision_of_supportive_services_described", "purpose_provision_of_treatment_plus_recovery_services_asm_described", "recipient_program_participants", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("F", "limitations_a_participating_partnership",
      "use", "a_more_thanm_10_percent",
      ["cross_reference_d", "locative_paragraph_3_d_plus_c_more_thanm_10_e785388b", "locative_paragraph_3_e", "object_qualifier_of_the_funds_received_under_a_subgrant", "purpose_administrative_costs_of_the_partnership_b_more_thanm_b23d4a8f", "purpose_provision_of_supportive_services_described", "purpose_provision_of_treatment_plus_recovery_services_asm_described", "recipient_program_participants", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2883
end c8678dac0

-- Original draft: clause:sha256:8ab4bde6fe865f8fec2a6193daed866fe7325dd370a18cf1d933a4e7190c3c61
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace cee16332c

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

def rule : CanonicalRule := { modality := "O", actor := "subgrant_services_plus_activities_1", action := "carry", object := "out_the_services_plus_activities", conditions := ["actor_qualifier_2bd5eb16cf6b", "adjunct_8bdc2e3a038d", "locative_251ebfceb1a4", "locative_27d8b6757b72", "object_qualifier_4249a1a0ce3a", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2881 :
    readRule rule = ("O", "subgrant_services_plus_activities_1",
      "carry", "out_the_services_plus_activities",
      ["actor_qualifier_2bd5eb16cf6b", "adjunct_8bdc2e3a038d", "locative_251ebfceb1a4", "locative_27d8b6757b72", "object_qualifier_4249a1a0ce3a", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2881
end cee16332c

-- Original draft: clause:sha256:8cf5d9b22287d6f5d61e36c9d26cc5641cf106d168f0278127351831a5a6deea
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace c5f8f4de0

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

def rule : CanonicalRule := { modality := "O", actor := "performance_accountability_1_reports_the_secretary", action := "establish", object := "quarterly_reporting_requirements", conditions := ["adjunct_28026452f7c4", "condition_aec3878b4804", "cross_reference_4d37caab832b", "cross_reference_8a2a891a1de5", "cross_reference_cc05adf976f7", "locative_d575ca71bd89", "locative_e7fe0ba87d9e", "purpose_43f2ed005577", "purpose_c36381a6ba62", "recipient_aa1e164a0b2f", "recipient_b0f7890b90f9", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("O", "performance_accountability_1_reports_the_secretary",
      "establish", "quarterly_reporting_requirements",
      ["adjunct_28026452f7c4", "condition_aec3878b4804", "cross_reference_4d37caab832b", "cross_reference_8a2a891a1de5", "cross_reference_cc05adf976f7", "locative_d575ca71bd89", "locative_e7fe0ba87d9e", "purpose_43f2ed005577", "purpose_c36381a6ba62", "recipient_aa1e164a0b2f", "recipient_b0f7890b90f9", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2884
end c5f8f4de0

-- Original draft: clause:sha256:8efd4edf279e46b7248f3f1642db7211680d48ed202eb56f1d9f60a2e3506f85
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace c5ba06759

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

def rule : CanonicalRule := { modality := "P", actor := "using_funding", action := "use", object := "toward_carry_out_the_pilot_program", conditions := ["condition_paragraph_4_plus", "cross_reference_section_172_f", "cross_reference_this_section", "purpose_covered_fiscal_year_a_funds_made_available", "purpose_national_dislocated_worker_grants", "purpose_thatm_fiscal_year_b_funds_made_available", "purpose_thatm_fiscal_year_plus_c_funds_thatm_remain_available", "recipient_carry_out_section_170_of_such_act", "recipient_carry_out_section_170_of_such_act_thatm_remain_available", "scope_2"], exceptions := ["exception_section_132_a_2_a_plus_subtitle_d_9b07d413"], temporal := [] }

theorem shardTransport2888 :
    readRule rule = ("P", "using_funding",
      "use", "toward_carry_out_the_pilot_program",
      ["condition_paragraph_4_plus", "cross_reference_section_172_f", "cross_reference_this_section", "purpose_covered_fiscal_year_a_funds_made_available", "purpose_national_dislocated_worker_grants", "purpose_thatm_fiscal_year_b_funds_made_available", "purpose_thatm_fiscal_year_plus_c_funds_thatm_remain_available", "recipient_carry_out_section_170_of_such_act", "recipient_carry_out_section_170_of_such_act_thatm_remain_available", "scope_2"], ["exception_section_132_a_2_a_plus_subtitle_d_9b07d413"],
      []) := rfl

#print axioms shardTransport2888
end c5ba06759

-- Original draft: clause:sha256:a37e886808904d181c2db1a9a760e627603f60b7b40b03875f23ef0e600e3295
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace cf295650a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_eligible_entities_receiving_grants", "cross_reference_this_section", "purpose_all_alt_part_of_such_evaluation", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_eligible_entities_receiving_grants", "cross_reference_this_section", "purpose_all_alt_part_of_such_evaluation", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport2886
end cf295650a

-- Original draft: clause:sha256:b320df7323410c52c70deb0a0eab84a7d697e260fec597b63d7b851a8af47e29
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace c082630cb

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_program_plus_grants_authorized_1", action := "carry", object := "out_a_pilot_program", conditions := ["adjunct_high_rate_of_a_substance_use_disorder", "adjunct_secretary_of_health_plus_human_services", "locative_consultation", "locative_general_the_secretary", "recipient_address_economic_plus_workforce_impacts_associated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("O", "pilot_program_plus_grants_authorized_1",
      "carry", "out_a_pilot_program",
      ["adjunct_high_rate_of_a_substance_use_disorder", "adjunct_secretary_of_health_plus_human_services", "locative_consultation", "locative_general_the_secretary", "recipient_address_economic_plus_workforce_impacts_associated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2873
end c082630cb

-- Original draft: clause:sha256:d0d64dc08161b02f58b4305ebe6f56c48afddef6c10e927986f71707b852f514
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace cef39830a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_competitive_basis", "adjunct_high_rate_of_a_substance_use_disorder", "recipient_address_the_economic_plus_workforce_impacts_associated", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_local_boards", "recipient_make_subgrants", "unclassified_prefix_in_carrying_out_the_pilot_program"], exceptions := [], temporal := [] }

theorem shardTransport2874 :
    readRule rule = ("O", "secretary",
      "make", "grants",
      ["adjunct_competitive_basis", "adjunct_high_rate_of_a_substance_use_disorder", "recipient_address_the_economic_plus_workforce_impacts_associated", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_local_boards", "recipient_make_subgrants", "unclassified_prefix_in_carrying_out_the_pilot_program"], [],
      []) := rfl

#print axioms shardTransport2874
end cef39830a

-- Original draft: clause:sha256:fc1a0c189ff77e7d6eaccc635befcfb06b3a216b04bde6a041717b05823a8032
-- 29 U.S.C. § 3225a (kernel_status=pass)
namespace c4977e2aa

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

def rule : EnumeratedObligationRule := { preamble := "Significant impact on community by opioid and substance use disorder-related problems (A) Demonstration An eligible entity", verb := "shall include in the application", items := ["(i) information that demonstrates significant impact on the community by problems related to opioid abuse or another substance use disorder, by— (I) identifying the counties, communities, regions, or local areas that have been significantly impacted and will be served through the grant (each referred to in this section as a “service area”)", "(II) demonstrating for each such service area, an increase equal to or greater than the national increase in such problems, between— (aa) 1999", "(bb) 2016 or the latest year for which data are available", "(ii) a description of how the eligible entity will prioritize support for significantly impacted service areas described in clause (i)(I)"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2876 :
    readEnumerated rule = ("Significant impact on community by opioid and substance use disorder-related problems (A) Demonstration An eligible entity", "shall include in the application", ["(i) information that demonstrates significant impact on the community by problems related to opioid abuse or another substance use disorder, by— (I) identifying the counties, communities, regions, or local areas that have been significantly impacted and will be served through the grant (each referred to in this section as a “service area”)", "(II) demonstrating for each such service area, an increase equal to or greater than the national increase in such problems, between— (aa) 1999", "(bb) 2016 or the latest year for which data are available", "(ii) a description of how the eligible entity will prioritize support for significantly impacted service areas described in clause (i)(I)"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2876
end c4977e2aa

-- Registration of usc:us:29:3225a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3225a
