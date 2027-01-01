-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13410ff33b6ab69e6b52f302dc2a2cbdd36f0416e43a7d9f91520a32e422d4c1
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace c4bbeb3af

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

def rule : CanonicalRule := { modality := "O", actor := "report_inside_8_months_later_july_21_2010_the_securities_plus_exchange_commission_plus_the_commodity_futures_trading_commission", action := "jointly", object := "submit", conditions := ["adjunct_3", "adjunct_agriculture_nutrition_plus_forestry_plus", "adjunct_agriculture_plus", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_68fe95ca", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committees", "manner_paragraphs_1", "recipient_committees", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10303 :
    readRule rule = ("O", "report_inside_8_months_later_july_21_2010_the_securities_plus_exchange_commission_plus_the_commodity_futures_trading_commission",
      "jointly", "submit",
      ["adjunct_3", "adjunct_agriculture_nutrition_plus_forestry_plus", "adjunct_agriculture_plus", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_68fe95ca", "adjunct_financial_services_of_the_house_of_representatives_plus_the_committees", "manner_paragraphs_1", "recipient_committees", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10303
end c4bbeb3af

-- Original draft: clause:sha256:225bfbaf2a8ece525a093357cc2df626ddaf38f0c70069e66eec0ec1f4e6ccf6
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace cb481b2d2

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

def rule : CanonicalRule := { modality := "O", actor := "international_coordination", action := "coordinate", object := "study", conditions := ["adjunct_international_financial_institutions_plus_regulators_asm_appropriate_plus_practical", "locative_conducting_the_study_the_securities_plus_exchange_commission_d33f3af9", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10302 :
    readRule rule = ("O", "international_coordination",
      "coordinate", "study",
      ["adjunct_international_financial_institutions_plus_regulators_asm_appropriate_plus_practical", "locative_conducting_the_study_the_securities_plus_exchange_commission_d33f3af9", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10302
end cb481b2d2

-- Original draft: clause:sha256:2305c97e6d59fe21fdc633482f5c15243aedfe135582702edcefc7ba14ad10ce
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace cf2d22d86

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "solicit", object := "views_of_consult", conditions := ["adjunct_plus_address_the_concerns_raised", "manner_market_participants_regulators_legislators_plus_other_interested_parties", "unclassified_prefix_in_preparing_the_report"], exceptions := [], temporal := [] }

theorem shardTransport10295 :
    readRule rule = ("O", "chairman",
      "solicit", "views_of_consult",
      ["adjunct_plus_address_the_concerns_raised", "manner_market_participants_regulators_legislators_plus_other_interested_parties", "unclassified_prefix_in_preparing_the_report"], [],
      []) := rfl

#print axioms shardTransport10295
end cf2d22d86

-- Original draft: clause:sha256:2630d815f310f159d9ef57d5e3ea419f179d2fec9821dd2a4fe9091b31b99f56
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace cce23b76d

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "be_limited", object := "limited", conditions := ["purpose_exchange_of_derivative_contract_descriptions_plus_will_non_87103859", "recipient_electronic_formats"], exceptions := [], temporal := [] }

theorem shardTransport10301 :
    readRule rule = ("O", "study",
      "be_limited", "limited",
      ["purpose_exchange_of_derivative_contract_descriptions_plus_will_non_87103859", "recipient_electronic_formats"], [],
      []) := rfl

#print axioms shardTransport10301
end cce23b76d

-- Original draft: clause:sha256:4e264b03b7d6a0ec5501205ea219cf316cc06f9de4befb88f02a872c16edf759
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace c5c8e3095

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

def rule : ConstitutiveRule := { preamble := "Until the effective date of such regulations, and notwithstanding any other provision of this title, 1 the requirements of this title 1", verb := "shall not apply", complement := "to stable value contracts", scope := [], crossRefs := ["this title", "title 1"] }

theorem shardTransport10307 :
    readConstitutive rule = ("Until the effective date of such regulations, and notwithstanding any other provision of this title, 1 the requirements of this title 1", "shall not apply", "to stable value contracts", [], ["this title", "title 1"]) := rfl

#print axioms shardTransport10307
end c5c8e3095

-- Original draft: clause:sha256:50502c2314fb0108292ac27bf5f5a22b77d2f68784b226a98839c5c3a78ca708
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace cbc25721d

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

def rule : CanonicalRule := { modality := "O", actor := "commissions_jointly", action := "consult", object := "with_the_department_of_labor_the_department_of_the_treasury", conditions := ["object_qualifier_plus_the_state_entities", "object_qualifier_thatm_regulate_the_issuers_of_stable_value_contracts", "unclassified_prefix_in_making_the_determination_required_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport10304 :
    readRule rule = ("O", "commissions_jointly",
      "consult", "with_the_department_of_labor_the_department_of_the_treasury",
      ["object_qualifier_plus_the_state_entities", "object_qualifier_thatm_regulate_the_issuers_of_stable_value_contracts", "unclassified_prefix_in_making_the_determination_required_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport10304
end cbc25721d

-- Original draft: clause:sha256:56a97adbf2488d8ff3cdbebd71da450da53b6172fbc99bf112138b09e07e7292
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace c03728351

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

def rule : CanonicalRule := { modality := "P", actor := "study_will_also_examine_the_extent_toward", action := "serve", object := "asm_the_binding_legal_definition_of_derivative_contracts", conditions := ["actor_qualifier_whichm_the_algorithmic_description_together_with_standardized_plus_extensible_legal_definitions"], exceptions := [], temporal := [] }

theorem shardTransport10299 :
    readRule rule = ("P", "study_will_also_examine_the_extent_toward",
      "serve", "asm_the_binding_legal_definition_of_derivative_contracts",
      ["actor_qualifier_whichm_the_algorithmic_description_together_with_standardized_plus_extensible_legal_definitions"], [],
      []) := rfl

#print axioms shardTransport10299
end c03728351

-- Original draft: clause:sha256:628383308964fc22b11865e71a440007773ac427e64f20ee644b601d4e073175
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace c75efafc7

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

def rule : CanonicalRule := { modality := "O", actor := "goals_the_algorithmic_descriptions_defined", action := "be_designed", object := "designed", conditions := ["locative_study", "recipient_calculate_net_exposures", "recipient_complex_derivatives", "recipient_facilitate_computerized_analysis_of_individual_derivative_contracts_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10297 :
    readRule rule = ("O", "goals_the_algorithmic_descriptions_defined",
      "be_designed", "designed",
      ["locative_study", "recipient_calculate_net_exposures", "recipient_complex_derivatives", "recipient_facilitate_computerized_analysis_of_individual_derivative_contracts_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10297
end c75efafc7

-- Original draft: clause:sha256:7fe8c75cee3511c4bfb247a1d723bf8a2d152c7303eafbfcdbdc7bcf6bd27b8d
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace c2cb606fb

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

def rule : CanonicalRule := { modality := "O", actor := "required_hearing_inside_30_legislative_days_later_the_submission_toward_the_congress", action := "hold", object := "hearing_examining_the_findings_of_the_report", conditions := ["actor_qualifier_described_in_paragraph_2_the_committee_on_agriculture_175f766c", "actor_qualifier_of_the_report", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10294 :
    readRule rule = ("O", "required_hearing_inside_30_legislative_days_later_the_submission_toward_the_congress",
      "hold", "hearing_examining_the_findings_of_the_report",
      ["actor_qualifier_described_in_paragraph_2_the_committee_on_agriculture_175f766c", "actor_qualifier_of_the_report", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10294
end c2cb606fb

-- Original draft: clause:sha256:91673cdf4bbb206826662e98ed58d54870ddbef6a7965f38b34bf52eba649705
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace c6b9ce36e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_cond_the_commissions_determine", action := "determine", object := "cond_an_exemption", conditions := ["actor_qualifier_thatm_stable_value_contracts_fall_inside_the_definition_1a569da9", "adjunct_definition_of_swap_ism_appropriate_plus", "condition_commissions_determine_thatm_stable_value_contracts_fall_inside_6199aeea", "condition_exemption_for_stable_value_contracts_from_the_definition_233ae5d9", "locative_public_interest", "purpose_stable_value_contracts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10305 :
    readRule rule = ("O", "regulations_cond_the_commissions_determine",
      "determine", "cond_an_exemption",
      ["actor_qualifier_thatm_stable_value_contracts_fall_inside_the_definition_1a569da9", "adjunct_definition_of_swap_ism_appropriate_plus", "condition_commissions_determine_thatm_stable_value_contracts_fall_inside_6199aeea", "condition_exemption_for_stable_value_contracts_from_the_definition_233ae5d9", "locative_public_interest", "purpose_stable_value_contracts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10305
end c6b9ce36e

-- Original draft: clause:sha256:9ff9716e933dca7b2f86dffe9286d2d9629a44f72dad3295af473b979513eff0
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace cc63873dc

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

def rule : CanonicalRule := { modality := "O", actor := "commissions", action := "issue", object := "regulations_implementing_the_determinations", conditions := ["object_qualifier_required_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport10306 :
    readRule rule = ("O", "commissions",
      "issue", "regulations_implementing_the_determinations",
      ["object_qualifier_required_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport10306
end cc63873dc

-- Original draft: clause:sha256:a2f14b8d6a300c6c7aa7753944a13c5e61c22c1a98d63b9c7822731af2d5e688
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace c43c68442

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "examine", object := "logistics_of_possible_implementations_of_standardized_algorithmic_descriptions", conditions := ["purpose_derivatives_contracts"], exceptions := [], temporal := [] }

theorem shardTransport10300 :
    readRule rule = ("O", "study",
      "examine", "logistics_of_possible_implementations_of_standardized_algorithmic_descriptions",
      ["purpose_derivatives_contracts"], [],
      []) := rfl

#print axioms shardTransport10300
end c43c68442

-- Original draft: clause:sha256:b0a7697f517fbb40997739766ed8ccaed1aaf39de203dd17d24b4eb785c35a3b
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace c24674d29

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_the_congress_inside_12_months_later_the_imposition", action := "submit", object := "toward_the_congress_a_report", conditions := ["actor_qualifier_of_position_limits_pursuant_toward_the_other_provisions_f80e76f0", "actor_qualifier_thatm_ism_a_designated_contract_market_under_the_commodity_exchange_act", "adjunct_matters_described", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10293 :
    readRule rule = ("O", "report_toward_the_congress_inside_12_months_later_the_imposition",
      "submit", "toward_the_congress_a_report",
      ["actor_qualifier_of_position_limits_pursuant_toward_the_other_provisions_f80e76f0", "actor_qualifier_thatm_ism_a_designated_contract_market_under_the_commodity_exchange_act", "adjunct_matters_described", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10293
end c24674d29

-- Original draft: clause:sha256:d27a8bf08bcc0151ee3776b3365dc672487c4afb9a214d996e1675481c5fe2a4
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace cfb2eb592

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

def rule : CanonicalRule := { modality := "O", actor := "algorithmic_descriptions", action := "be_optimized", object := "optimized", conditions := ["manner_a_commercial_users_plus_traders_of_derivatives_b_540d78b7", "manner_plus_d_systemic_risk_regulators", "manner_plus_regulator_investigations_of_market_activities", "purpose_simultaneous_use"], exceptions := [], temporal := [] }

theorem shardTransport10298 :
    readRule rule = ("O", "algorithmic_descriptions",
      "be_optimized", "optimized",
      ["manner_a_commercial_users_plus_traders_of_derivatives_b_540d78b7", "manner_plus_d_systemic_risk_regulators", "manner_plus_regulator_investigations_of_market_activities", "purpose_simultaneous_use"], [],
      []) := rfl

#print axioms shardTransport10298
end cfb2eb592

-- Original draft: clause:sha256:f33e53b1172a7e8fb090e05dcd5ec6c61c42df15d2aad38e1b3c166ee2c14477
-- 15 U.S.C. § 8307 (kernel_status=pass)
namespace cfe48a0c1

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

def rule : CanonicalRule := { modality := "O", actor := "study_on_feasibility", action := "conduct", object := "joint_study", conditions := ["actor_qualifier_of_requiring_use_of_standardized_algorithmic_descriptions_for_d035fe1e", "object_qualifier_of_the_feasibility_of_requiring_the_derivatives_industry", "recipient_adopt_standardized_computer_readable_algorithmic_descriptions_whichm_maym_be_used", "recipient_describe_complex_plus_standardized_financial_derivatives", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10296 :
    readRule rule = ("O", "study_on_feasibility",
      "conduct", "joint_study",
      ["actor_qualifier_of_requiring_use_of_standardized_algorithmic_descriptions_for_d035fe1e", "object_qualifier_of_the_feasibility_of_requiring_the_derivatives_industry", "recipient_adopt_standardized_computer_readable_algorithmic_descriptions_whichm_maym_be_used", "recipient_describe_complex_plus_standardized_financial_derivatives", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10296
end cfe48a0c1

-- Registration of usc:us:15:8307 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8307
