-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec796k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:000251279f6e9f70ea26f4d2c1d7605fc179f58b0547620c022c69058f0e4c08
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace cd391d452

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

def rule : CanonicalRule := { modality := "P", actor := "certain_expenditures", action := "expend", object := "grant", conditions := ["actor_qualifier_of_grants_a_state", "adjunct_grants", "adjunct_public_plus_nonprofit_private_agencies_alt_organizations", "cross_reference_a", "locative_subsection_d", "recipient_alt_contracts_alt_cooperative_agreements", "recipient_carry_out_the_purposes_specified", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport4196 :
    readRule rule = ("P", "certain_expenditures",
      "expend", "grant",
      ["actor_qualifier_of_grants_a_state", "adjunct_grants", "adjunct_public_plus_nonprofit_private_agencies_alt_organizations", "cross_reference_a", "locative_subsection_d", "recipient_alt_contracts_alt_cooperative_agreements", "recipient_carry_out_the_purposes_specified", "scope_g"], [],
      []) := rfl

#print axioms shardTransport4196
end cd391d452

-- Original draft: clause:sha256:2134bf3b5d6c0b6f20016ba2fb9fa5fbcfd59f7f00be6a8f515af0a0baa84d19
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace cdd4ad4cd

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4195 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government_alt_services_assisted_alt_subsidized_toward_any_significant_extent_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      [], [],
      []) := rfl

#print axioms shardTransport4195
end cdd4ad4cd

-- Original draft: clause:sha256:2d78e837bf63263406b735845641610490121c8fc6154dfb25bd8c474d2143cb
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace ceaca5a37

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

def rule : EnumeratedObligationRule := { preamble := "Contents An application for a grant under this section", verb := "shall contain", items := ["(A) an assurance that the agency described in subsection (a)(2) will prepare and submit to the Commissioner a report, at the end of each fiscal year, with respect to each project or program the agency operates or administers under this section, whether directly or through a grant or contract, which report shall contain, at a minimum, information on— (i) the number and types of older individuals who are blind and are receiving services", "(ii) the types of services provided and the number of older individuals who are blind and are receiving each type of service", "(iii) the sources and amounts of funding for the operation of each project or program", "(iv) the amounts and percentages of resources committed to each type of service provided", "(v) data on actions taken to employ, and advance in employment, qualified individuals with significant disabilities, including older individuals who are blind", "(vi) a comparison, if appropriate, of prior year activities with the activities of the most recent year", "(B) an assurance that the agency will— (i) provide services that contribute to the maintenance of, or the increased independence of, older individuals who are blind", "(ii) engage in— (I) capacity-building activities, including collaboration with other agencies and organizations", "(II) activities to promote community awareness, involvement, and assistance", "(III) outreach efforts"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4198 :
    readEnumerated rule = ("Contents An application for a grant under this section", "shall contain", ["(A) an assurance that the agency described in subsection (a)(2) will prepare and submit to the Commissioner a report, at the end of each fiscal year, with respect to each project or program the agency operates or administers under this section, whether directly or through a grant or contract, which report shall contain, at a minimum, information on— (i) the number and types of older individuals who are blind and are receiving services", "(ii) the types of services provided and the number of older individuals who are blind and are receiving each type of service", "(iii) the sources and amounts of funding for the operation of each project or program", "(iv) the amounts and percentages of resources committed to each type of service provided", "(v) data on actions taken to employ, and advance in employment, qualified individuals with significant disabilities, including older individuals who are blind", "(vi) a comparison, if appropriate, of prior year activities with the activities of the most recent year", "(B) an assurance that the agency will— (i) provide services that contribute to the maintenance of, or the increased independence of, older individuals who are blind", "(ii) engage in— (I) capacity-building activities, including collaboration with other agencies and organizations", "(II) activities to promote community awareness, involvement, and assistance", "(III) outreach efforts"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4198
end ceaca5a37

-- Original draft: clause:sha256:3b7715e738d46888d223c82f6fad9e63c1eb992513bb0690e09fd728f3a42c9e
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace cc26d168c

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "make", object := "grant", conditions := ["adjunct_0b84f473fa9c", "cross_reference_c9fe60d4fd7f", "cross_reference_d0e888cfe34e", "locative_00de815ed35c", "locative_8a2746a71d7d", "locative_f8c05c34c6a6", "purpose_7d10aae31422", "purpose_c9303c05b5af", "recipient_3309ed5cc73e", "recipient_5373b4429a25", "recipient_5484b5646ab1", "recipient_80fed19be24f", "scope_5cc4dd3e0012"], exceptions := ["exception_144fe0356573", "exception_8499c8e248c9"], temporal := [] }

theorem shardTransport4197 :
    readRule rule = ("F", "application",
      "make", "grant",
      ["adjunct_0b84f473fa9c", "cross_reference_c9fe60d4fd7f", "cross_reference_d0e888cfe34e", "locative_00de815ed35c", "locative_8a2746a71d7d", "locative_f8c05c34c6a6", "purpose_7d10aae31422", "purpose_c9303c05b5af", "recipient_3309ed5cc73e", "recipient_5373b4429a25", "recipient_5484b5646ab1", "recipient_80fed19be24f", "scope_5cc4dd3e0012"], ["exception_144fe0356573", "exception_8499c8e248c9"],
      []) := rfl

#print axioms shardTransport4197
end cc26d168c

-- Original draft: clause:sha256:3ece4c4e2fe71100f4817a2d015c0d6a642eb0c4833e631d77b55bc5dd66dc23
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace ccb9f3ecf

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

def rule : CanonicalRule := { modality := "O", actor := "contingent_formula_grants_1", action := "be_made", object := "from_allotments_under_paragraph_2", conditions := ["actor_qualifier_whichm_the_amount_appropriated_under_section_796_l_3ec7324e", "condition_any_fiscal_year", "condition_only", "locative_general", "purpose_for", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4189 :
    readRule rule = ("O", "contingent_formula_grants_1",
      "be_made", "from_allotments_under_paragraph_2",
      ["actor_qualifier_whichm_the_amount_appropriated_under_section_796_l_3ec7324e", "condition_any_fiscal_year", "condition_only", "locative_general", "purpose_for", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4189
end ccb9f3ecf

-- Original draft: clause:sha256:45f800254d628ad70a5565afac6b53f26febd4d66013239e731f1a037c4d46fd
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace cef86c803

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_contributed_non_federal_contributions_required_in_paragraph_1", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4194 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_contributed_non_federal_contributions_required_in_paragraph_1", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4194
end cef86c803

-- Original draft: clause:sha256:486d30541172001aeb006469908ffd26b0d0f92547f1145d42d6d1cc3323b81d
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace cb37279fa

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

def rule : CanonicalRule := { modality := "F", actor := "services_generally_the_commissioner", action := "make", object := "grant", conditions := ["cross_reference_a", "purpose_purposes_of_1_providing_independent_living_services", "purpose_such_individuals_plus_3_conducting_activities", "recipient_help_improve_public_understanding_of_the_problems_of_such_individuals", "recipient_older_individuals_whomarker_arem_blind", "recipient_older_individuals_whomarker_arem_blind_2_conducting_activities_4febeada", "scope_d"], exceptions := ["exception_state_involved_agrees_thatm_the_grant_will_be_expended_only"], temporal := [] }

theorem shardTransport4192 :
    readRule rule = ("F", "services_generally_the_commissioner",
      "make", "grant",
      ["cross_reference_a", "purpose_purposes_of_1_providing_independent_living_services", "purpose_such_individuals_plus_3_conducting_activities", "recipient_help_improve_public_understanding_of_the_problems_of_such_individuals", "recipient_older_individuals_whomarker_arem_blind", "recipient_older_individuals_whomarker_arem_blind_2_conducting_activities_4febeada", "scope_d"], ["exception_state_involved_agrees_thatm_the_grant_will_be_expended_only"],
      []) := rfl

#print axioms shardTransport4192
end cb37279fa

-- Original draft: clause:sha256:4a364a71b2cd2c3fb0a8e1eabdde8c969c21fedbb7cbaed463ae28622fd7a2b9
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace c18a5bf59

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

def rule : CanonicalRule := { modality := "O", actor := "contingent_competitive_grants_beginning_with_fiscal_year_1993", action := "be", object := "1_discretionary_grants", conditions := ["actor_qualifier_whichm_the_amount_appropriated_under_section_796_l_5b45452e", "adjunct_competitive_basis", "adjunct_day", "adjunct_noncompetitive_basis", "condition_any_fiscal_year", "locative_effect", "object_qualifier_made", "purpose_continuation_costs_of_activities", "purpose_for", "purpose_whichm_a_grant_wasm_awarded_a_under_this_2cb971be", "recipient_pay", "recipient_states_alt_2_grants_made", "scope_b"], exceptions := [], temporal := ["before_october_29_1992"] }

theorem shardTransport4187 :
    readRule rule = ("O", "contingent_competitive_grants_beginning_with_fiscal_year_1993",
      "be", "1_discretionary_grants",
      ["actor_qualifier_whichm_the_amount_appropriated_under_section_796_l_5b45452e", "adjunct_competitive_basis", "adjunct_day", "adjunct_noncompetitive_basis", "condition_any_fiscal_year", "locative_effect", "object_qualifier_made", "purpose_continuation_costs_of_activities", "purpose_for", "purpose_whichm_a_grant_wasm_awarded_a_under_this_2cb971be", "recipient_pay", "recipient_states_alt_2_grants_made", "scope_b"], [],
      ["before_october_29_1992"]) := rfl

#print axioms shardTransport4187
end c18a5bf59

-- Original draft: clause:sha256:56da0605e3b179f6a968a91dde911d3b4d4164591f02c0f18ae4d4aeff948e1e
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace ca62b29b1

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

def rule : CanonicalRule := { modality := "P", actor := "disposition", action := "make", object := "grants", conditions := ["actor_qualifier_of_certain_amounts_a_grants_from_the_amounts", "actor_qualifier_specified_in_subparagraph_b_the_commissioner", "locative_other_states_of_older_individuals_whomarker_arem_blind", "locative_subsection_d_relative", "purpose_services_specified", "recipient_populations", "recipient_states_whose_population_of_older_individuals_whomarker_arem_1129f0e6", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4200 :
    readRule rule = ("P", "disposition",
      "make", "grants",
      ["actor_qualifier_of_certain_amounts_a_grants_from_the_amounts", "actor_qualifier_specified_in_subparagraph_b_the_commissioner", "locative_other_states_of_older_individuals_whomarker_arem_blind", "locative_subsection_d_relative", "purpose_services_specified", "recipient_populations", "recipient_states_whose_population_of_older_individuals_whomarker_arem_1129f0e6", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4200
end ca62b29b1

-- Original draft: clause:sha256:84089f302b0b7612f326555828afa0b19bf5b627535033f018d891346ed84a07
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace cc9cc5ebe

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "make", object := "grants", conditions := ["locative_subsection_d", "purpose_purpose_of_providing_the_services_described", "recipient_older_individuals_whomarker_arem_blind", "recipient_states", "scope_a", "unclassified_prefix_in_general_1_authority_for_grants_subject_toward_subsections_b_plus_c"], exceptions := [], temporal := [] }

theorem shardTransport4185 :
    readRule rule = ("P", "commissioner",
      "make", "grants",
      ["locative_subsection_d", "purpose_purpose_of_providing_the_services_described", "recipient_older_individuals_whomarker_arem_blind", "recipient_states", "scope_a", "unclassified_prefix_in_general_1_authority_for_grants_subject_toward_subsections_b_plus_c"], [],
      []) := rfl

#print axioms shardTransport4185
end cc9cc5ebe

-- Original draft: clause:sha256:8d094c30513025dfc2d0f5490c4e641fdfe1edfaf5301db1a28a02eaadc6b377
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace cf5480ed0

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

def rule : CanonicalRule := { modality := "F", actor := "designated_state_agency_the_commissioner", action := "make", object := "grant", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := ["exception_state_involved_agrees_thatm_the_grant_will_be_6c5e1efa"], temporal := [] }

theorem shardTransport4186 :
    readRule rule = ("F", "designated_state_agency_the_commissioner",
      "make", "grant",
      ["cross_reference_this_subsection", "scope_2"], ["exception_state_involved_agrees_thatm_the_grant_will_be_6c5e1efa"],
      []) := rfl

#print axioms shardTransport4186
end cf5480ed0

-- Original draft: clause:sha256:91bc4c922c233769afc10235b6df44ce1b4539160300f9b67844a7b4289e3809
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace c5a6b10dc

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "greater_of_a_the_amount_determined_under_paragraph_2_alt_b_the_amount_determined_under_paragraph_3", conditions := ["actor_qualifier_bb3f84e9eae0", "condition_a10c83289c4d", "cross_reference_d0e888cfe34e", "purpose_27088dd95839", "purpose_8d16a3d86789", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4199 :
    readRule rule = ("O", "amount",
      "be_the", "greater_of_a_the_amount_determined_under_paragraph_2_alt_b_the_amount_determined_under_paragraph_3",
      ["actor_qualifier_bb3f84e9eae0", "condition_a10c83289c4d", "cross_reference_d0e888cfe34e", "purpose_27088dd95839", "purpose_8d16a3d86789", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4199
end c5a6b10dc

-- Original draft: clause:sha256:9f119e87872b5a0311d6c9104b25948b89a9170a27af4d77baa5257ceeb1e9ab
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace c2d5ee252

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_the_commissioner", action := "make", object := "grant_under_subparagraph_a", conditions := ["condition_same_conditions_asm_grants_made", "cross_reference_a", "scope_c"], exceptions := ["exception_state_involved_agrees_thatm_the_grant_ism", "exception_state_involved_agrees_thatm_the_grant_ism_subject_fdafb18d"], temporal := [] }

theorem shardTransport4201 :
    readRule rule = ("F", "conditions_the_commissioner",
      "make", "grant_under_subparagraph_a",
      ["condition_same_conditions_asm_grants_made", "cross_reference_a", "scope_c"], ["exception_state_involved_agrees_thatm_the_grant_ism", "exception_state_involved_agrees_thatm_the_grant_ism_subject_fdafb18d"],
      []) := rfl

#print axioms shardTransport4201
end c2d5ee252

-- Original draft: clause:sha256:c39fb332bf74aa4050998210fec660eb40d57c662bae81c7d431cba4ef6bb341
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace ca0d1cbc4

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

def rule : CanonicalRule := { modality := "O", actor := "allotments", action := "make", object := "grant", conditions := ["condition_f0f344c487e3", "cross_reference_d0e888cfe34e", "locative_34d7453cf966", "manner_9ae30c2d9167", "purpose_7b6fa4c13a1d", "purpose_869df1aae35d", "purpose_e47d00588473", "recipient_205e17714c3d", "recipient_c1999fb121f2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4191 :
    readRule rule = ("O", "allotments",
      "make", "grant",
      ["condition_f0f344c487e3", "cross_reference_d0e888cfe34e", "locative_34d7453cf966", "manner_9ae30c2d9167", "purpose_7b6fa4c13a1d", "purpose_869df1aae35d", "purpose_e47d00588473", "recipient_205e17714c3d", "recipient_c1999fb121f2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4191
end ca0d1cbc4

-- Original draft: clause:sha256:ea66fb038b2a4e3a9f63e77bc9740ca273ad7c32024f5c3f8d49d7518dd48974
-- 29 U.S.C. § 796k (kernel_status=pass)
namespace c403505cc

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

def rule : CanonicalRule := { modality := "F", actor := "matching_funds_1", action := "make", object := "grant", conditions := ["adjunct_0b84f473fa9c", "adjunct_426d355f4860", "adjunct_fa38a21195d2", "cross_reference_d0e888cfe34e", "locative_15f04e46e312", "locative_8a2746a71d7d", "locative_d1e5f9a7423e", "manner_531b4adad1a9", "purpose_7a560993668d", "recipient_11289ee7c760", "recipient_4ce694652018", "recipient_9d22fdae1cb0", "recipient_b105dbdea8bd", "scope_e3eebb9cbb21"], exceptions := ["exception_bc1ae8ad591f"], temporal := [] }

theorem shardTransport4193 :
    readRule rule = ("F", "matching_funds_1",
      "make", "grant",
      ["adjunct_0b84f473fa9c", "adjunct_426d355f4860", "adjunct_fa38a21195d2", "cross_reference_d0e888cfe34e", "locative_15f04e46e312", "locative_8a2746a71d7d", "locative_d1e5f9a7423e", "manner_531b4adad1a9", "purpose_7a560993668d", "recipient_11289ee7c760", "recipient_4ce694652018", "recipient_9d22fdae1cb0", "recipient_b105dbdea8bd", "scope_e3eebb9cbb21"], ["exception_bc1ae8ad591f"],
      []) := rfl

#print axioms shardTransport4193
end c403505cc

-- Registration of usc:us:29:796k is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec796k
