-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1769f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b6551ed1b4afa4e04c0d390b72b11527d23ad43a48624e0f9f62572e999da3c
-- 42 U.S.C. § 1769f (kernel_status=pass)
namespace cab7a2512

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

def rule : EnumeratedObligationRule := { preamble := "Exhaustion of administrative remedies Prior to seeking judicial review in a court of competent jurisdiction, a contractor against whom a nonprocurement debarment proceeding has been initiated", verb := "shall", items := ["(1) exhaust all administrative procedures prescribed by the Secretary", "(2) receive notice of the final determination of the Secretary"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport15250 :
    readEnumerated rule = ("Exhaustion of administrative remedies Prior to seeking judicial review in a court of competent jurisdiction, a contractor against whom a nonprocurement debarment proceeding has been initiated", "shall", ["(1) exhaust all administrative procedures prescribed by the Secretary", "(2) receive notice of the final determination of the Secretary"], ["(f)"], []) := rfl

#print axioms shardTransport15250
end cab7a2512

-- Original draft: clause:sha256:5b836faa913b362c87555094624e0bebf0d5f383e7d94cc59337da1243feb6f0
-- 42 U.S.C. § 1769f (kernel_status=pass)
namespace cbc5d59fb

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

def rule : EnumeratedObligationRule := { preamble := "Assistance to identify and prevent fraud and anticompetitive activities The Secretary", verb := "shall", items := ["(1) in cooperation with any other appropriate individual, organization, or agency, provide advice, training, technical assistance, and guidance (which may include awareness training, training films, and troubleshooting advice) to representatives of States and local agencies regarding means of identifying and preventing fraud and anticompetitive activities relating to the provision of goods or services in conjunction with the participation of a local agency in a child nutrition program", "(2) provide information to, and fully cooperate with, the Attorney General and State attorneys general regarding investigations of fraud and anticompetitive activities relating to the provision of goods or services in conjunction with the participation of a local agency in a child nutrition program"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport15241 :
    readEnumerated rule = ("Assistance to identify and prevent fraud and anticompetitive activities The Secretary", "shall", ["(1) in cooperation with any other appropriate individual, organization, or agency, provide advice, training, technical assistance, and guidance (which may include awareness training, training films, and troubleshooting advice) to representatives of States and local agencies regarding means of identifying and preventing fraud and anticompetitive activities relating to the provision of goods or services in conjunction with the participation of a local agency in a child nutrition program", "(2) provide information to, and fully cooperate with, the Attorney General and State attorneys general regarding investigations of fraud and anticompetitive activities relating to the provision of goods or services in conjunction with the participation of a local agency in a child nutrition program"], ["(c)"], []) := rfl

#print axioms shardTransport15241
end cbc5d59fb

-- Original draft: clause:sha256:6903e1862bdedc8362028728e1254b6d2d8178cabc9ea8a1ca15f2b899412413
-- 42 U.S.C. § 1769f (kernel_status=pass)
namespace c86073bda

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_other_authorities_a_debarment_imposed", action := "reduce", object := "alt_diminish_the_authority", conditions := ["cross_reference_this_section", "locative_civil_criminal_alt_administrative_proceeding", "object_qualifier_of_a_federal_state_alt_local_government_agency_alt_court", "recipient_penalize_imprison_fine_suspend_debar_alt_take_other_933493bf", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport15247 :
    readRule rule = ("F", "relationship_toward_other_authorities_a_debarment_imposed",
      "reduce", "alt_diminish_the_authority",
      ["cross_reference_this_section", "locative_civil_criminal_alt_administrative_proceeding", "object_qualifier_of_a_federal_state_alt_local_government_agency_alt_court", "recipient_penalize_imprison_fine_suspend_debar_alt_take_other_933493bf", "scope_6"], [],
      []) := rfl

#print axioms shardTransport15247
end c86073bda

-- Original draft: clause:sha256:80ea22f1ee99546b4e3d0f880b43d245ad6dafdbf6ad37fbb4f8c02cf33fea77
-- 42 U.S.C. § 1769f (kernel_status=pass)
namespace c47571407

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

def rule : CanonicalRule := { modality := "O", actor := "information_relating_toward_prevention_plus_control", action := "present", object := "toward_the_committee", conditions := ["actor_qualifier_of_anticompetitive_activities_on_request_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_information_0b306f65", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_education_plus_labor_plus_the_committee", "cross_reference_this_section", "manner_secretary", "recipient_anticompetitive_activities_fraud_nonprocurement_debarment_plus_any_waiver_granted", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport15251 :
    readRule rule = ("O", "information_relating_toward_prevention_plus_control",
      "present", "toward_the_committee",
      ["actor_qualifier_of_anticompetitive_activities_on_request_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_information_0b306f65", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_education_plus_labor_plus_the_committee", "cross_reference_this_section", "manner_secretary", "recipient_anticompetitive_activities_fraud_nonprocurement_debarment_plus_any_waiver_granted", "scope_g"], [],
      []) := rfl

#print axioms shardTransport15251
end c47571407

-- Original draft: clause:sha256:8c95fdbe31e4303d0e48946a1b6e57d9da793b70a1aaa27ad8d7a85e04448711
-- 42 U.S.C. § 1769f (kernel_status=pass)
namespace c12afdec0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subsection", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport15248 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "recipient_carry_out_this_subsection", "scope_7"], [],
      []) := rfl

#print axioms shardTransport15248
end c12afdec0

-- Original draft: clause:sha256:931fa84d093f3ed5745ce3af879b6c27affdeab524ad83ea9f6e1e7882c92ce8
-- 42 U.S.C. § 1769f (kernel_status=pass)
namespace c7b836401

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

def rule : CanonicalRule := { modality := "O", actor := "previous_debarment_cond_the_contractor_hasm_beenm_previously_debarred_pursuant_toward_nonprocurement_debarment_proceedings_initiated_pursuant_toward_paragraph_1", action := "be_for", object := "period_of_non_less_thanm_5_years", conditions := ["actor_coordination_plus_the_cause_for_debarment_ism_described_in_8e825806", "condition_contractor_hasm_beenm_previously_debarred_pursuant_toward_nonprocurement_3c94d4bd", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15244 :
    readRule rule = ("O", "previous_debarment_cond_the_contractor_hasm_beenm_previously_debarred_pursuant_toward_nonprocurement_debarment_proceedings_initiated_pursuant_toward_paragraph_1",
      "be_for", "period_of_non_less_thanm_5_years",
      ["actor_coordination_plus_the_cause_for_debarment_ism_described_in_8e825806", "condition_contractor_hasm_beenm_previously_debarred_pursuant_toward_nonprocurement_3c94d4bd", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15244
end c7b836401

-- Original draft: clause:sha256:93ce46415336d7246d8bfcde46a007e01b584a3d5533a87b2c7669d868a4479e
-- 42 U.S.C. § 1769f (kernel_status=pass)
namespace c193e061c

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

def rule : CanonicalRule := { modality := "P", actor := "exception_cond_the_secretary_determines", action := "havem", object := "such_additional_time", conditions := ["actor_qualifier_thatm_a_decision_on_initiating_nonprocurement_debarment_proceedings_cannot_be_made", "adjunct_initiating_nonprocurement_debarment_proceedings_cannot_be_made", "condition_secretary_determines_thatm_a_decision", "locative_paragraph_2_because_of_the_need", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_debarment_described", "recipient_exceed_an_additional_180_days", "recipient_further_investigate_matters_relating", "recipient_make_a_decision_but_non", "recipient_possible_debarment", "recipient_possible_debarment_the_secretary", "scope_3", "temporal_lexeme_inside_180_days"], exceptions := [], temporal := ["after_notification_of_the_occurrence_of_a_cause", "within_180_days"] }

theorem shardTransport15242 :
    readRule rule = ("P", "exception_cond_the_secretary_determines",
      "havem", "such_additional_time",
      ["actor_qualifier_thatm_a_decision_on_initiating_nonprocurement_debarment_proceedings_cannot_be_made", "adjunct_initiating_nonprocurement_debarment_proceedings_cannot_be_made", "condition_secretary_determines_thatm_a_decision", "locative_paragraph_2_because_of_the_need", "object_qualifier_asm_the_secretary_considers_necessary", "purpose_debarment_described", "recipient_exceed_an_additional_180_days", "recipient_further_investigate_matters_relating", "recipient_make_a_decision_but_non", "recipient_possible_debarment", "recipient_possible_debarment_the_secretary", "scope_3", "temporal_lexeme_inside_180_days"], [],
      ["after_notification_of_the_occurrence_of_a_cause", "within_180_days"]) := rfl

#print axioms shardTransport15242
end c193e061c

-- Original draft: clause:sha256:d07b25431fc4293593bd5e2b0e7b9f37d14a3cb501665f117c6b987cae60af9f
-- 42 U.S.C. § 1769f (kernel_status=pass)
namespace cb21c7d68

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

def rule : CanonicalRule := { modality := "O", actor := "scope_at_a_minimum_a_debarment", action := "serve", object := "toward_bar_the_contractor", conditions := ["adjunct_contracting", "adjunct_participation_of_a_local_agency", "cross_reference_this_subsection", "locative_child_nutrition_program", "locative_conjunction", "purpose_specified_period", "recipient_provide_goods_alt_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15245 :
    readRule rule = ("O", "scope_at_a_minimum_a_debarment",
      "serve", "toward_bar_the_contractor",
      ["adjunct_contracting", "adjunct_participation_of_a_local_agency", "cross_reference_this_subsection", "locative_child_nutrition_program", "locative_conjunction", "purpose_specified_period", "recipient_provide_goods_alt_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15245
end cb21c7d68

-- Original draft: clause:sha256:dd7a7e7a706c5de383acb9205a6ba099ee3c52c04eda0870bb8521456cce28cf
-- 42 U.S.C. § 1769f (kernel_status=pass)
namespace c670fdf13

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_debarment_despite_any_other_provision", action := "initiate", object := "nonprocurement_debarment_proceedings_against_the_contractor_including_any_cooperative", conditions := ["actor_qualifier_of_this_section_the_secretary", "adjunct_ability_of_a_local_agency", "adjunct_competition_alt_prices", "adjunct_contractor", "adjunct_local_economy", "cross_reference_d_2", "locative_debarment_4_ism_likely", "locative_improper_activity_thatm_wouldm_otherwisem_result", "locative_interests_of_justice_asm_determined", "locative_light_of_the_penalties_already_imposed", "locative_manner_thatm_ism_unfair", "locative_public_interest_alt_otherwisem_ism_non", "locative_relevant_market_alt_nationally_2_will_interfere", "manner_any_federal_alt_state_agency_alt_6_ism_non", "manner_secretary", "object_qualifier_whomarker_hasm_committed_the_cause", "purpose_child_nutrition_program_3_ism_unfair", "purpose_debarment_asm_determined", "purpose_violations_relevant", "recipient_havem_a_significant_adverse_effect", "recipient_havem_significant_adverse_economic_impacts", "recipient_innocent_parties_5_ism_non_justified", "recipient_person_subsidiary_corporation_affiliate_parent_company_alt_local_f010f1a0", "recipient_procure_a_needed_product", "recipient_proposed_debarment_including_any_suspension_alt_debarment_arising_137fea32", "scope_e"], exceptions := ["exception_action_1_ism_likely", "exception_action_1_ism_likely_toward_havem_a_significant_809f0361"], temporal := [] }

theorem shardTransport15249 :
    readRule rule = ("O", "mandatory_debarment_despite_any_other_provision",
      "initiate", "nonprocurement_debarment_proceedings_against_the_contractor_including_any_cooperative",
      ["actor_qualifier_of_this_section_the_secretary", "adjunct_ability_of_a_local_agency", "adjunct_competition_alt_prices", "adjunct_contractor", "adjunct_local_economy", "cross_reference_d_2", "locative_debarment_4_ism_likely", "locative_improper_activity_thatm_wouldm_otherwisem_result", "locative_interests_of_justice_asm_determined", "locative_light_of_the_penalties_already_imposed", "locative_manner_thatm_ism_unfair", "locative_public_interest_alt_otherwisem_ism_non", "locative_relevant_market_alt_nationally_2_will_interfere", "manner_any_federal_alt_state_agency_alt_6_ism_non", "manner_secretary", "object_qualifier_whomarker_hasm_committed_the_cause", "purpose_child_nutrition_program_3_ism_unfair", "purpose_debarment_asm_determined", "purpose_violations_relevant", "recipient_havem_a_significant_adverse_effect", "recipient_havem_significant_adverse_economic_impacts", "recipient_innocent_parties_5_ism_non_justified", "recipient_person_subsidiary_corporation_affiliate_parent_company_alt_local_f010f1a0", "recipient_procure_a_needed_product", "recipient_proposed_debarment_including_any_suspension_alt_debarment_arising_137fea32", "scope_e"], ["exception_action_1_ism_likely", "exception_action_1_ism_likely_toward_havem_a_significant_809f0361"],
      []) := rfl

#print axioms shardTransport15249
end c670fdf13

-- Original draft: clause:sha256:e82a3191832220847e1ba06b63c5158a69a07ce74e82280bc769b8470027a127
-- 42 U.S.C. § 1769f (kernel_status=pass)
namespace c906bc5a9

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

def rule : CanonicalRule := { modality := "O", actor := "information_on_request_the_secretary", action := "present", object := "toward_the_committee", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_information_regarding_the_decisions_required", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_education_plus_labor_plus_the_committee", "manner_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport15246 :
    readRule rule = ("O", "information_on_request_the_secretary",
      "present", "toward_the_committee",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate_information_regarding_the_decisions_required", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_education_plus_labor_plus_the_committee", "manner_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport15246
end c906bc5a9

-- Original draft: clause:sha256:f18e94219e15350dabd04e597f3c75b8aa980fbd7410af571319137c604ce7c2
-- 42 U.S.C. § 1769f (kernel_status=pass)
namespace cb01acfbb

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_child_nutrition_program_debarment_periods_a", action := "be_for", object := "period_of_non_less_thanm_3_years", conditions := ["condition_cond", "condition_other_provisions_of_this_paragraph_plus", "locative_general", "recipient_debar_a_contractor_the_debarment", "recipient_initiate_nonprocurement_debarment_proceedings_pursuant", "recipient_paragraph_1_the_secretary_decides", "scope_4"], exceptions := ["exception_any_other_provision_of_law", "exception_subsection_e"], temporal := ["after_deciding"] }

theorem shardTransport15243 :
    readRule rule = ("O", "mandatory_child_nutrition_program_debarment_periods_a",
      "be_for", "period_of_non_less_thanm_3_years",
      ["condition_cond", "condition_other_provisions_of_this_paragraph_plus", "locative_general", "recipient_debar_a_contractor_the_debarment", "recipient_initiate_nonprocurement_debarment_proceedings_pursuant", "recipient_paragraph_1_the_secretary_decides", "scope_4"], ["exception_any_other_provision_of_law", "exception_subsection_e"],
      ["after_deciding"]) := rfl

#print axioms shardTransport15243
end cb01acfbb

-- Registration of usc:us:42:1769f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1769f
