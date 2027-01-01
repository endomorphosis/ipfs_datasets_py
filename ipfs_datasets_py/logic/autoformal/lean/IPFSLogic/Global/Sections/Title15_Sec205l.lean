-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec205l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:023bee89b473dd5df925c4cb427f9f535ec50751bc03d12d358acaab09a99c12
-- 15 U.S.C. § 205l (kernel_status=pass)
namespace c70b0f769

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

def rule : CanonicalRule := { modality := "O", actor := "total_installed_price_estimates", action := "be_based", object := "based", conditions := ["adjunct_cost_alt_pricing_data_alt_price_analysis_using_4dcc70ff", "purpose_comparable_existing_projects", "recipient_extent_available"], exceptions := [], temporal := [] }

theorem shardTransport2097 :
    readRule rule = ("O", "total_installed_price_estimates",
      "be_based", "based",
      ["adjunct_cost_alt_pricing_data_alt_price_analysis_using_4dcc70ff", "purpose_comparable_existing_projects", "recipient_extent_available"], [],
      []) := rfl

#print axioms shardTransport2097
end c70b0f769

-- Original draft: clause:sha256:0a49e11325fb39fc9d5d9c9b5f75c0b2d4458e140ca090cb08da6dd4a44cfd31
-- 15 U.S.C. § 205l (kernel_status=pass)
namespace c78300961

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

def rule : CanonicalRule := { modality := "O", actor := "construction_metrication_ombudsman", action := "be_independent", object := "of_the_contracting_officer", conditions := ["purpose_construction_contracts"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "construction_metrication_ombudsman",
      "be_independent", "of_the_contracting_officer",
      ["purpose_construction_contracts"], [],
      []) := rfl

#print axioms shardTransport2099
end c78300961

-- Original draft: clause:sha256:0d68746af5fe2c294e90e64047546ed881fe50c5e51fb931c1821bdb3cf9a19b
-- 15 U.S.C. § 205l (kernel_status=pass)
namespace ca166bf1e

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

def rule : EnumeratedObligationRule := { preamble := "In such a recommendation, the ombudsman", verb := "shall consider", items := ["(A) whether the agency is adequately applying the policies and procedures in this section", "(B) whether the availability of hard-metric products and services from United States firms is sufficient to ensure full and open competition", "(C) the total installed price to the Federal Government"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2101 :
    readEnumerated rule = ("In such a recommendation, the ombudsman", "shall consider", ["(A) whether the agency is adequately applying the policies and procedures in this section", "(B) whether the availability of hard-metric products and services from United States firms is sufficient to ensure full and open competition", "(C) the total installed price to the Federal Government"], [], ["this section"]) := rfl

#print axioms shardTransport2101
end ca166bf1e

-- Original draft: clause:sha256:4c0cddf17008d1236d9a62bf674b0348a25813d91b053c89b83ba810aeed2d3c
-- 15 U.S.C. § 205l (kernel_status=pass)
namespace cb51ec415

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_construction_services_plus_materials", action := "be_procured", object := "in_accordance_with_the_policies_plus_procedures_set_forth", conditions := ["locative_provisions_of_title_10_referred", "locative_section_3016_of_such_title_asm_chapter_137_fb6bbea3", "purpose_federal_facilities", "recipient_toward", "scope_a"], exceptions := ["exception_sections_3302_3307_e_3501_b_3509_3906_f702929d"], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "in_general_construction_services_plus_materials",
      "be_procured", "in_accordance_with_the_policies_plus_procedures_set_forth",
      ["locative_provisions_of_title_10_referred", "locative_section_3016_of_such_title_asm_chapter_137_fb6bbea3", "purpose_federal_facilities", "recipient_toward", "scope_a"], ["exception_sections_3302_3307_e_3501_b_3509_3906_f702929d"],
      []) := rfl

#print axioms shardTransport2093
end cb51ec415

-- Original draft: clause:sha256:562b5d3db2eae4a79db025794b4ae8038653a0ad3a9ade0c02dde2529a64bcd2
-- 15 U.S.C. § 205l (kernel_status=pass)
namespace c05420316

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman", action := "be_responsible", object := "responsible", conditions := ["adjunct_guidance_issued", "adjunct_interagency_council", "adjunct_metric_policy_while_ensuring_thatm_the_goals_of_this_subchapter_arem_observed", "locative_alt_ism_otherwisem_inconsistent", "locative_consultation", "locative_manner_thatm_ism_impractical_alt_ism_likely", "locative_violation_of_the_policy_stated", "manner_secretary_of_commerce", "object_qualifier_thatm_the_agency_ism_non_implementing_the_metric_system_of_measurement", "purpose_ensuring", "recipient_cause_significant_inefficiencies_alt_loss_of_markets", "recipient_united_states_firms", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "ombudsman",
      "be_responsible", "responsible",
      ["adjunct_guidance_issued", "adjunct_interagency_council", "adjunct_metric_policy_while_ensuring_thatm_the_goals_of_this_subchapter_arem_observed", "locative_alt_ism_otherwisem_inconsistent", "locative_consultation", "locative_manner_thatm_ism_impractical_alt_ism_likely", "locative_violation_of_the_policy_stated", "manner_secretary_of_commerce", "object_qualifier_thatm_the_agency_ism_non_implementing_the_metric_system_of_measurement", "purpose_ensuring", "recipient_cause_significant_inefficiencies_alt_loss_of_markets", "recipient_united_states_firms", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2100
end c05420316

-- Original draft: clause:sha256:67e099adaad6ca554bda7c1fa337d5803447b85d2344aa70930609eb9a5f257f
-- 15 U.S.C. § 205l (kernel_status=pass)
namespace c8eb9dc01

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_based", object := "upon_preliminary_market_research", conditions := ["actor_qualifier_of_a_design_method", "object_qualifier_asm_required_under_plus"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "determination",
      "be_based", "upon_preliminary_market_research",
      ["actor_qualifier_of_a_design_method", "object_qualifier_asm_required_under_plus"], [],
      []) := rfl

#print axioms shardTransport2094
end c8eb9dc01

-- Original draft: clause:sha256:88acd28794777d245cd6ce362fbad23e774f211cf8cd4fa107052bc95ba32761
-- 15 U.S.C. § 205l (kernel_status=pass)
namespace c46cc73ff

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_provided", object := "provided", conditions := ["actor_coordination_plus_any_supporting_documentation", "actor_qualifier_of_the_agency_s_decision_on_the_ombudsman_s_recommendations", "locative_timely_manner", "object_qualifier_made_available", "recipient_affected_parties_plus", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport2103 :
    readRule rule = ("O", "head",
      "be_provided", "provided",
      ["actor_coordination_plus_any_supporting_documentation", "actor_qualifier_of_the_agency_s_decision_on_the_ombudsman_s_recommendations", "locative_timely_manner", "object_qualifier_made_available", "recipient_affected_parties_plus", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport2103
end c46cc73ff

-- Original draft: clause:sha256:b8f603f2d74b3396b22c419e8a1b22680605931d2b148e94ee7afb5a2bbf8047
-- 15 U.S.C. § 205l (kernel_status=pass)
namespace c000f339d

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman", action := "be_responsible", object := "responsible", conditions := ["condition_later_the_head_of_the_agency_hasm_rendered_ac38e5ad", "locative_agency", "purpose_communicating_the_decision", "recipient_all_appropriate_policy_design_planning_procurement_plus_notifying_personnel", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2102 :
    readRule rule = ("O", "ombudsman",
      "be_responsible", "responsible",
      ["condition_later_the_head_of_the_agency_hasm_rendered_ac38e5ad", "locative_agency", "purpose_communicating_the_decision", "recipient_all_appropriate_policy_design_planning_procurement_plus_notifying_personnel", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2102
end c000f339d

-- Original draft: clause:sha256:c312d1cdf3c6e14e3b1cca8f71ef36581d82389ae0a0c291b585cf1b489874b9
-- 15 U.S.C. § 205l (kernel_status=pass)
namespace c35c3df4a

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to supersede the bid protest process established under subchapter V of chapter 35 of title 31", scope := ["(5)"], crossRefs := ["chapter 35", "this section", "title 31"] }

theorem shardTransport2104 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to supersede the bid protest process established under subchapter V of chapter 35 of title 31", ["(5)"], ["chapter 35", "this section", "title 31"]) := rfl

#print axioms shardTransport2104
end c35c3df4a

-- Original draft: clause:sha256:de062df82d7b8e50dc4f276f40037f0173521bae5c508a84a108734d758b0fb6
-- 15 U.S.C. § 205l (kernel_status=pass)
namespace c1a0e8b0d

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

def rule : CanonicalRule := { modality := "O", actor := "total_installed_price_estimates", action := "be_based", object := "based", conditions := ["adjunct_cost_alt_pricing_data_alt_price_analysis_using_4dcc70ff", "purpose_comparable_existing_projects", "recipient_extent_available"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("O", "total_installed_price_estimates",
      "be_based", "based",
      ["adjunct_cost_alt_pricing_data_alt_price_analysis_using_4dcc70ff", "purpose_comparable_existing_projects", "recipient_extent_available"], [],
      []) := rfl

#print axioms shardTransport2096
end c1a0e8b0d

-- Original draft: clause:sha256:e034486f68f8a4a820104a805c36ecf2116158a054f97e555fbe2a8bec707432
-- 15 U.S.C. § 205l (kernel_status=pass)
namespace c04a5b299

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_provisions", action := "take", object := "precedence", conditions := ["actor_qualifier_of_such_sections_3453_alt_3307_b_toward_d", "condition_cond_the_requirements_of_this_subchapter_conflict_with_542f33b7"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("O", "then_the_provisions",
      "take", "precedence",
      ["actor_qualifier_of_such_sections_3453_alt_3307_b_toward_d", "condition_cond_the_requirements_of_this_subchapter_conflict_with_542f33b7"], [],
      []) := rfl

#print axioms shardTransport2095
end c04a5b299

-- Original draft: clause:sha256:f9ca39de7ff1637361834956aded0c4af7d36363e77ab03bbfe7bb391599533d
-- 15 U.S.C. § 205l (kernel_status=pass)
namespace ce9158f46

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

def rule : ConstitutiveRule := { preamble := "Limitation The provisions of subsections (b) and (c) of this section", verb := "shall not apply", complement := "to Federal contracts to acquire construction products for the construction of facilities outside of the United States and its territories", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2098 :
    readConstitutive rule = ("Limitation The provisions of subsections (b) and (c) of this section", "shall not apply", "to Federal contracts to acquire construction products for the construction of facilities outside of the United States and its territories", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2098
end ce9158f46

-- Registration of usc:us:15:205l is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec205l
