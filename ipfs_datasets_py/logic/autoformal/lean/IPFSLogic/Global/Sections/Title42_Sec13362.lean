-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13362
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042df90c20a05b14b32dfca7d4995c8e5449bf9b473a84b8b0eaf1c3a6c10b88
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace ce12e2902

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "utilize", object := "united_states_clean_coal_technology", conditions := ["condition_appropriate_united_states_coal_resources", "locative_meeting_the_applicable_energy_plus_environmental_requirements_of_the_host_country", "object_qualifier_including_services_related_thereto_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4258 :
    readRule rule = ("O", "project",
      "utilize", "united_states_clean_coal_technology",
      ["condition_appropriate_united_states_coal_resources", "locative_meeting_the_applicable_energy_plus_environmental_requirements_of_the_host_country", "object_qualifier_including_services_related_thereto_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4258
end ce12e2902

-- Original draft: clause:sha256:23b7ab0b39765587d0ef91eb1f9f8ba204f23f4290ca36a9f45971dbfaea047a
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace ccaae43c8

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

def rule : EnumeratedObligationRule := { preamble := "Financial mechanisms (1) Pursuant to the agreements under subsection (a), the Secretary, through the Agency for International Development,", verb := "shall", items := ["(A) establish appropriate financial mechanisms to increase the participation of United States firms in energy projects utilizing United States clean coal technologies, and services related thereto, in developing countries and countries making the transition from nonmarket to market economies", "(B) utilize available financial assistance authorized by this section to counterbalance assistance provided by foreign governments to non-United States firms", "(C) provide financial assistance to support projects, including— (i) financing the incremental costs of a clean coal technology project attributable only to expenditures to prevent or abate emissions", "(ii) providing the difference between the costs of a conventional energy project in the host country and a comparable project that would utilize a clean coal technology capable of achieving greater efficiency of energy products and improved environmental emissions compared to such conventional project", "(iii) such other forms of financial assistance as the Secretary, through the Agency for International Development, considers appropriate"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4253 :
    readEnumerated rule = ("Financial mechanisms (1) Pursuant to the agreements under subsection (a), the Secretary, through the Agency for International Development,", "shall", ["(A) establish appropriate financial mechanisms to increase the participation of United States firms in energy projects utilizing United States clean coal technologies, and services related thereto, in developing countries and countries making the transition from nonmarket to market economies", "(B) utilize available financial assistance authorized by this section to counterbalance assistance provided by foreign governments to non-United States firms", "(C) provide financial assistance to support projects, including— (i) financing the incremental costs of a clean coal technology project attributable only to expenditures to prevent or abate emissions", "(ii) providing the difference between the costs of a conventional energy project in the host country and a comparable project that would utilize a clean coal technology capable of achieving greater efficiency of energy products and improved environmental emissions compared to such conventional project", "(iii) such other forms of financial assistance as the Secretary, through the Agency for International Development, considers appropriate"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4253
end ccaae43c8

-- Original draft: clause:sha256:25851ebca58a0aa552fb519c61dfa2937d62f0e06c536653cad01ae1c9098d31
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace c1cbfc615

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_asia_environmental_partnership_activities_carried_out", action := "be_coordinated", object := "with_the_united_states_asia_environmental_partnership", conditions := ["cross_reference_03870c04d399", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4265 :
    readRule rule = ("O", "united_states_asia_environmental_partnership_activities_carried_out",
      "be_coordinated", "with_the_united_states_asia_environmental_partnership",
      ["cross_reference_03870c04d399", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4265
end c1cbfc615

-- Original draft: clause:sha256:364d17072a4aeedf7cc1321ea25f3fbbcf2c26f21567fea9efcb0e5c31063532
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace cae6c7697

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

def rule : CanonicalRule := { modality := "O", actor := "any_agreement_entered_into", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "object_qualifier_made_available", "recipient_appropriate_committees_of_the_congress_plus", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport4249 :
    readRule rule = ("O", "any_agreement_entered_into",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "object_qualifier_made_available", "recipient_appropriate_committees_of_the_congress_plus", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport4249
end cae6c7697

-- Original draft: clause:sha256:47fbec66f8c4e4d9ea5dbd9e6e7efa97811f97a0904c1e9eca77a9d2a978fae4
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace ce40e2e2d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "toward_ensure", conditions := ["locative_host_country_a_selected_project_will_meet_1_b2e2676f", "manner_applicable_provisions_of_law", "object_qualifier_thatm_relative", "recipient_extent_greater_thanm_required", "recipient_otherwisem_comparable_projects", "scope_3", "unclassified_prefix_in_selecting_among_proposed_projects"], exceptions := [], temporal := [] }

theorem shardTransport4263 :
    readRule rule = ("O", "secretary",
      "seek", "toward_ensure",
      ["locative_host_country_a_selected_project_will_meet_1_b2e2676f", "manner_applicable_provisions_of_law", "object_qualifier_thatm_relative", "recipient_extent_greater_thanm_required", "recipient_otherwisem_comparable_projects", "scope_3", "unclassified_prefix_in_selecting_among_proposed_projects"], [],
      []) := rfl

#print axioms shardTransport4263
end ce40e2e2d

-- Original draft: clause:sha256:4acafc182dfcb3c2e02040d4c4eb26074ab5f3abbe3ecc753c1993083ab34a40
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace c4ee605a0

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

def rule : CanonicalRule := { modality := "O", actor := "identification_pursuant_toward_the_agreements_required_by_subsection_a", action := "identify", object := "list_of_such_projects", conditions := ["actor_coordination_secretary_through_the_agency_for_international_development_plus_db65f937", "scope_c"], exceptions := [], temporal := ["after_october_24_1992_plus_periodically_thereafter", "within_240_days"] }

theorem shardTransport4252 :
    readRule rule = ("O", "identification_pursuant_toward_the_agreements_required_by_subsection_a",
      "identify", "list_of_such_projects",
      ["actor_coordination_secretary_through_the_agency_for_international_development_plus_db65f937", "scope_c"], [],
      ["after_october_24_1992_plus_periodically_thereafter", "within_240_days"]) := rfl

#print axioms shardTransport4252
end c4ee605a0

-- Original draft: clause:sha256:4c0ca5991222f806dbec70ab9c677cfeadf0213cce72efe2fa51056686c7e003
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace cf1e50570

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

def rule : EnumeratedObligationRule := { preamble := "Other program requirements Pursuant to the agreements under subsection (a), the Secretary, through the Agency for International Development, and in consultation with the CCT Subgroup,", verb := "shall", items := ["(1) establish eligibility criteria for countries that will host projects", "(2) periodically review the energy needs of such countries and export opportunities for United States firms for the development of projects in such countries", "(3) consult with government officials in host countries and, as appropriate, with representatives of utilities or other entities in host countries, to determine interest in and support for potential projects", "(4) determine whether each project selected under this section is developmentally sound, as determined under the criteria developed by the Development Assistance Committee of the Organization for Economic Cooperation and Development"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport4261 :
    readEnumerated rule = ("Other program requirements Pursuant to the agreements under subsection (a), the Secretary, through the Agency for International Development, and in consultation with the CCT Subgroup,", "shall", ["(1) establish eligibility criteria for countries that will host projects", "(2) periodically review the energy needs of such countries and export opportunities for United States firms for the development of projects in such countries", "(3) consult with government officials in host countries and, as appropriate, with representatives of utilities or other entities in host countries, to determine interest in and support for potential projects", "(4) determine whether each project selected under this section is developmentally sound, as determined under the criteria developed by the Development Assistance Committee of the Organization for Economic Cooperation and Development"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport4261
end cf1e50570

-- Original draft: clause:sha256:5a0cf9fbbf195ccc64e8393a85d2e03a72dcae9c37f6bd3972b1b6a5ac529be1
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace c61a5d15d

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out the program required by this section", amount := "100,000,000", unitSuffix := "for each of the fiscal years 1993, 1994, 1995, 1996, 1997, and 1998", scope := ["(m)"], crossRefs := ["this section"] }

theorem shardTransport4267 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out the program required by this section", "100,000,000", "for each of the fiscal years 1993, 1994, 1995, 1996, 1997, and 1998", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport4267
end c61a5d15d

-- Original draft: clause:sha256:6f2c7ef19448e05293b7f5e43bf92ee32529f80e719542669328ac4220716e9d
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace c681e3686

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_authorized_by_this_section", action := "be", object := "a_provided", conditions := ["adjunct_other_federal_agencies", "adjunct_other_forms_of_financial_assistance_including_non_united_bf3fddd8", "locative_combination", "purpose_clean_coal_technology_projects_thatm_seek", "recipient_assist_united_states_firms", "recipient_develop_innovative_financing_packages", "recipient_project_plus_b_utilized", "recipient_utilize_other_financial_assistance_programs_available", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4254 :
    readRule rule = ("P", "financial_assistance_authorized_by_this_section",
      "be", "a_provided",
      ["adjunct_other_federal_agencies", "adjunct_other_forms_of_financial_assistance_including_non_united_bf3fddd8", "locative_combination", "purpose_clean_coal_technology_projects_thatm_seek", "recipient_assist_united_states_firms", "recipient_develop_innovative_financing_packages", "recipient_project_plus_b_utilized", "recipient_utilize_other_financial_assistance_programs_available", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4254
end c681e3686

-- Original draft: clause:sha256:7bd57e099252092dafa53fbff440572d14b63779c56b76d25a653c12d1da06f7
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace c3a879a68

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_other_appropriate_united_states_agencies", "scope_with_respect_toward_countries_non_assisted_by_the_agency_for_international_development"], exceptions := [], temporal := [] }

theorem shardTransport4248 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_other_appropriate_united_states_agencies", "scope_with_respect_toward_countries_non_assisted_by_the_agency_for_international_development"], [],
      []) := rfl

#print axioms shardTransport4248
end c3a879a68

-- Original draft: clause:sha256:9954053b99fd0d4a05785f5788ffd82fa982b9c8214eaeb0c28cc96fb7386eb8
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace c799273ce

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_united_states_firms_pursuant_toward_the_agreements", action := "establish", object := "procedure", conditions := ["actor_coordination_secretary_through_the_agency_for_international_development_plus_7c6ec10f", "condition_solicitations", "cross_reference_a", "cross_reference_c", "cross_reference_this_section", "manner_host_country_alt", "manner_multilateral_lending_institution", "purpose_project_arem_being_conducted", "purpose_project_identified", "recipient_provide_financial_assistance", "recipient_united_states_firms", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4260 :
    readRule rule = ("O", "assistance_toward_united_states_firms_pursuant_toward_the_agreements",
      "establish", "procedure",
      ["actor_coordination_secretary_through_the_agency_for_international_development_plus_7c6ec10f", "condition_solicitations", "cross_reference_a", "cross_reference_c", "cross_reference_this_section", "manner_host_country_alt", "manner_multilateral_lending_institution", "purpose_project_arem_being_conducted", "purpose_project_identified", "recipient_provide_financial_assistance", "recipient_united_states_firms", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4260
end c799273ce

-- Original draft: clause:sha256:9fc94cc8100cb6cced742bbab7dcd06f2a381a5150c4c6788dc76643c2f33e0f
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace cc3ba37db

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_obligations_under_the_arrangement_on_guidelines", action := "be_applicable", object := "applicable", conditions := ["adjunct_organization", "purpose_economic_cooperation_plus_development", "purpose_officially_supported_export_credits_established", "recipient_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4255 :
    readRule rule = ("O", "united_states_obligations_under_the_arrangement_on_guidelines",
      "be_applicable", "applicable",
      ["adjunct_organization", "purpose_economic_cooperation_plus_development", "purpose_officially_supported_export_credits_established", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4255
end cc3ba37db

-- Original draft: clause:sha256:a032a3147fe5a95e0ac8fa52f377b09fa289919be461f39a829723ab5a128a17
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace cd915e5a4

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_given", object := "given", conditions := ["locative_judgment_of_the_secretary_best_meet_one_alt_more_of_these_criteria", "locative_selection", "object_qualifier_whichm", "recipient_those_projects"], exceptions := [], temporal := [] }

theorem shardTransport4264 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["locative_judgment_of_the_secretary_best_meet_one_alt_more_of_these_criteria", "locative_selection", "object_qualifier_whichm", "recipient_those_projects"], [],
      []) := rfl

#print axioms shardTransport4264
end cd915e5a4

-- Original draft: clause:sha256:aa9cc41b85eb35e4ff1e3889faa0ba19a6d3431dacca9eaed16d66d295efdd5f
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace c239f23c7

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "establish", object := "procedure", conditions := ["purpose_resolving_any_disputes_between_the_secretary_plus_the_f5a5e720"], exceptions := [], temporal := [] }

theorem shardTransport4247 :
    readRule rule = ("O", "agreement",
      "establish", "procedure",
      ["purpose_resolving_any_disputes_between_the_secretary_plus_the_f5a5e720"], [],
      []) := rfl

#print axioms shardTransport4247
end c239f23c7

-- Original draft: clause:sha256:b3bc36f1b883a1e74a843d2080305bfe71cdca0e39ab9b5d2e5ec414af36ec70
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace ccf9bc9d7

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

def rule : CanonicalRule := { modality := "O", actor := "proposals", action := "be_submitted", object := "submitted", conditions := ["adjunct_non_united_states_manufacturer_alt_other_non_united_states_entity_ism_permissible", "adjunct_united_states_firm_although_a_joint_venture_alt_other_teaming_arrangement", "manner_plus_undertaken", "purpose_projects", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4259 :
    readRule rule = ("O", "proposals",
      "be_submitted", "submitted",
      ["adjunct_non_united_states_manufacturer_alt_other_non_united_states_entity_ism_permissible", "adjunct_united_states_firm_although_a_joint_venture_alt_other_teaming_arrangement", "manner_plus_undertaken", "purpose_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4259
end ccf9bc9d7

-- Original draft: clause:sha256:c07fb422d10b6bcf5fe01a38cc92104243eeac6e398852ed51af9ba80eabb5b2
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace ceeda12fc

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

def rule : EnumeratedObligationRule := { preamble := "Buy America In carrying out this section, the Secretary, through the Agency for International Development, and pursuant to the agreements under subsection (a),", verb := "shall ensure", items := ["(1) the maximum percentage, but in no case less than 50 percent, of the cost of any equipment furnished in connection with a project authorized under this section shall be attributable to the manufactured United States components of such equipment", "(2) the maximum participation of United States firms"], scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport4266 :
    readEnumerated rule = ("Buy America In carrying out this section, the Secretary, through the Agency for International Development, and pursuant to the agreements under subsection (a),", "shall ensure", ["(1) the maximum percentage, but in no case less than 50 percent, of the cost of any equipment furnished in connection with a project authorized under this section shall be attributable to the manufactured United States components of such equipment", "(2) the maximum participation of United States firms"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport4266
end ceeda12fc

-- Original draft: clause:sha256:c77895d8b450c22b32497bc96b2ad25e377fc32a42b6cef1f145dcab45f0ad63
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace cf51df2bb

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "serve", object := "toward_introduce", conditions := ["actor_qualifier_including_services_related_thereto", "actor_qualifier_of_program_the_purposes_of_the_technology_transfer_program", "adjunct_coal_resources_4_develop_markets", "adjunct_export_of_united_states_energy_technologies_plus_technological_c8bfb1db", "adjunct_firms", "adjunct_publicly_alt_privately_funded_demonstration_programs_6_provide", "adjunct_sustainable_development_policies_plus_10_assist_united_states_674ffb21", "adjunct_use_of_coal", "condition_appropriate_united_states_coal_resources", "cross_reference_this_section", "locative_competition", "locative_energy_related_projects", "locative_environmentally_acceptable_manner_consistent", "locative_financing_ownership_design_construction_alt_operation_of_clean_coal_technology_projects", "locative_foreign_countries", "locative_foreign_countries_8_provide_financial_assistance", "locative_foreign_countries_9_assist_foreign_countries", "locative_foreign_countries_includes_participation", "locative_foreign_countries_united_states_technologies_intended", "locative_meeting_the_energy_plus_environmental_requirements_of_foreign_a5c7a3a9", "locative_meeting_their_energy_needs", "locative_more_efficient_cost_effective_plus_environmentally_acceptable_manner_7_serve", "locative_united_states", "locative_united_states_3_encourage_the_export_of_united_states_technologies", "manner_federal_government", "manner_united_states_firms", "manner_united_states_firms_asm_well_asm_utilization_of_41775d2e", "purpose_accelerated_deployment_of_united_states_technologies_thatm", "purpose_developmentally_sound_facilities", "purpose_united_states_technologies_plus", "recipient_1_reduce_the_united_states_balance_of_trade_deficit", "recipient_alt_undertake_projects", "recipient_be_utilized", "recipient_ensure_the_introduction_of_united_states_firms_plus_expertise", "recipient_foster_greater_participation", "recipient_obtain_opportunities", "recipient_provide_energy_derived", "recipient_those_countries_thatm_havem_a_need", "recipient_transfer_technologies", "recipient_use_coal_resources", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4250 :
    readRule rule = ("O", "purposes",
      "serve", "toward_introduce",
      ["actor_qualifier_including_services_related_thereto", "actor_qualifier_of_program_the_purposes_of_the_technology_transfer_program", "adjunct_coal_resources_4_develop_markets", "adjunct_export_of_united_states_energy_technologies_plus_technological_c8bfb1db", "adjunct_firms", "adjunct_publicly_alt_privately_funded_demonstration_programs_6_provide", "adjunct_sustainable_development_policies_plus_10_assist_united_states_674ffb21", "adjunct_use_of_coal", "condition_appropriate_united_states_coal_resources", "cross_reference_this_section", "locative_competition", "locative_energy_related_projects", "locative_environmentally_acceptable_manner_consistent", "locative_financing_ownership_design_construction_alt_operation_of_clean_coal_technology_projects", "locative_foreign_countries", "locative_foreign_countries_8_provide_financial_assistance", "locative_foreign_countries_9_assist_foreign_countries", "locative_foreign_countries_includes_participation", "locative_foreign_countries_united_states_technologies_intended", "locative_meeting_the_energy_plus_environmental_requirements_of_foreign_a5c7a3a9", "locative_meeting_their_energy_needs", "locative_more_efficient_cost_effective_plus_environmentally_acceptable_manner_7_serve", "locative_united_states", "locative_united_states_3_encourage_the_export_of_united_states_technologies", "manner_federal_government", "manner_united_states_firms", "manner_united_states_firms_asm_well_asm_utilization_of_41775d2e", "purpose_accelerated_deployment_of_united_states_technologies_thatm", "purpose_developmentally_sound_facilities", "purpose_united_states_technologies_plus", "recipient_1_reduce_the_united_states_balance_of_trade_deficit", "recipient_alt_undertake_projects", "recipient_be_utilized", "recipient_ensure_the_introduction_of_united_states_firms_plus_expertise", "recipient_foster_greater_participation", "recipient_obtain_opportunities", "recipient_provide_energy_derived", "recipient_those_countries_thatm_havem_a_need", "recipient_transfer_technologies", "recipient_use_coal_resources", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4250
end cf51df2bb

-- Original draft: clause:sha256:dbe4994c21049eb37345441b33db89b48c0d376d62bdf2e822e4487a2ed284dc
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace cdac8b29a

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

def rule : CanonicalRule := { modality := "O", actor := "solicitations", action := "solicit", object := "proposals", conditions := ["actor_coordination_secretary_through_the_agency_for_international_development_inside_a9f8c72d", "adjunct_united_states_firms", "cross_reference_a", "cross_reference_c_whichm_propose", "purpose_design_construction_testing_plus_operation_of_the_project_alt_projects_identified", "purpose_project_proposals_1_pursuant", "recipient_agreements", "recipient_utilize_a_united_states_technology", "scope_e", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4256 :
    readRule rule = ("O", "solicitations",
      "solicit", "proposals",
      ["actor_coordination_secretary_through_the_agency_for_international_development_inside_a9f8c72d", "adjunct_united_states_firms", "cross_reference_a", "cross_reference_c_whichm_propose", "purpose_design_construction_testing_plus_operation_of_the_project_alt_projects_identified", "purpose_project_proposals_1_pursuant", "recipient_agreements", "recipient_utilize_a_united_states_technology", "scope_e", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport4256
end cdac8b29a

-- Original draft: clause:sha256:dc3a17c6f5dc11cd2f56c1335a2c9353eac4777e6cf0e4a52e2b6a7376ae3c00
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace c3c484e21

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

def rule : EnumeratedObligationRule := { preamble := "In selecting a proposal under this section, the Secretary, through the Agency for International Development,", verb := "shall consider", items := ["(A) the ability of the United States firm, in cooperation with the host country, to undertake and complete the project", "(B) the degree to which the equipment to be included in the project is designed and manufactured in the United States", "(C) the long-term technical and competitive viability of the United States technology, and services related thereto, and the ability of the United States firm to compete in the development of additional energy projects using such technology in the host country and in other foreign countries", "(D) the extent of technical and financial involvement of the host country in the project", "(E) the extent to which the proposed project meets the goals and objectives stated in", "(F) the extent of technical, financial, management, and marketing capabilities of the participants in the project, and the commitment of the participants to completion of a successful project in a manner that will facilitate acceptance of the United States technology for future application", "(G) such other criteria as may be appropriate"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport4262 :
    readEnumerated rule = ("In selecting a proposal under this section, the Secretary, through the Agency for International Development,", "shall consider", ["(A) the ability of the United States firm, in cooperation with the host country, to undertake and complete the project", "(B) the degree to which the equipment to be included in the project is designed and manufactured in the United States", "(C) the long-term technical and competitive viability of the United States technology, and services related thereto, and the ability of the United States firm to compete in the development of additional energy projects using such technology in the host country and in other foreign countries", "(D) the extent of technical and financial involvement of the host country in the project", "(E) the extent to which the proposed project meets the goals and objectives stated in", "(F) the extent of technical, financial, management, and marketing capabilities of the participants in the project, and the commitment of the participants to completion of a successful project in a manner that will facilitate acceptance of the United States technology for future application", "(G) such other criteria as may be appropriate"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport4262
end c3c484e21

-- Original draft: clause:sha256:e6d2c0e541b6774674f4a91a8acf2427f5ca939865eae0286d590dea503f0ac8
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace c9e3e363b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "clean_coal_technology_transfer_program", conditions := ["actor_coordination_through_the_agency_for_international_development_plus_in_1e2c6ba7", "actor_qualifier_of_program_the_secretary", "locative_subsection_b", "recipient_carry_out_the_purposes_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4246 :
    readRule rule = ("O", "establishment",
      "establish", "clean_coal_technology_transfer_program",
      ["actor_coordination_through_the_agency_for_international_development_plus_in_1e2c6ba7", "actor_qualifier_of_program_the_secretary", "locative_subsection_b", "recipient_carry_out_the_purposes_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4246
end c9e3e363b

-- Original draft: clause:sha256:f662c98ca8464874005bf86e6b5c32781ca0002f7b065283332f0163ea1f965b
-- 42 U.S.C. § 13362 (kernel_status=pass)
namespace c21e68849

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "establish", object := "closing_date", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_fd0dca9d3d4e"], exceptions := [], temporal := [] }

theorem shardTransport4257 :
    readRule rule = ("O", "solicitation",
      "establish", "closing_date",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_fd0dca9d3d4e"], [],
      []) := rfl

#print axioms shardTransport4257
end c21e68849

-- Registration of usc:us:42:13362 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13362
