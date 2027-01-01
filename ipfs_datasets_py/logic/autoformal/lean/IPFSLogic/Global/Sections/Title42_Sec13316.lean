-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5ac270ea4175bec903a9245ed4615129b676f117af9c5e581b6d1d8af61ad2
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace c9153f1ca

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

theorem shardTransport4181 :
    readEnumerated rule = ("Buy America In carrying out this section, the Secretary, through the Agency for International Development, and pursuant to the agreements under subsection (a),", "shall ensure", ["(1) the maximum percentage, but in no case less than 50 percent, of the cost of any equipment furnished in connection with a project authorized under this section shall be attributable to the manufactured United States components of such equipment", "(2) the maximum participation of United States firms"], ["(j)"], ["this section"]) := rfl

#print axioms shardTransport4181
end c9153f1ca

-- Original draft: clause:sha256:1c5b19fb4ec99446fce6110d9dcbc7a0f34f7761c309325ccb40adf9ffc7e6c2
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace cb9e88b4a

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

def rule : EnumeratedObligationRule := { preamble := "Other program requirements Pursuant to the agreements under subsection (a), the Secretary, through the Agency for International Development, and in consultation with the working group,", verb := "shall", items := ["(1) establish eligibility criteria for host countries", "(2) periodically review the energy needs of such countries and export opportunities for United States firms for the development of projects in such countries", "(3) consult with government officials in host countries and, as appropriate, with representatives of utilities or other entities in host countries, to determine interest in and support for potential projects", "(4) determine whether each project selected under this section is developmentally sound, as determined under the criteria developed by the Development Assistance Committee of the Organization for Economic Cooperation and Development"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport4176 :
    readEnumerated rule = ("Other program requirements Pursuant to the agreements under subsection (a), the Secretary, through the Agency for International Development, and in consultation with the working group,", "shall", ["(1) establish eligibility criteria for host countries", "(2) periodically review the energy needs of such countries and export opportunities for United States firms for the development of projects in such countries", "(3) consult with government officials in host countries and, as appropriate, with representatives of utilities or other entities in host countries, to determine interest in and support for potential projects", "(4) determine whether each project selected under this section is developmentally sound, as determined under the criteria developed by the Development Assistance Committee of the Organization for Economic Cooperation and Development"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport4176
end cb9e88b4a

-- Original draft: clause:sha256:2073299b61bb1b05c46f0944e228c24246293e7cf2144252e7057d407f3f9bbe
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace c24186119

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_other_appropriate_federal_agencies", "scope_with_respect_toward_countries_non_assisted_by_the_agency_for_international_development"], exceptions := [], temporal := [] }

theorem shardTransport4164 :
    readRule rule = ("P", "secretary",
      "enter", "into_agreements",
      ["adjunct_other_appropriate_federal_agencies", "scope_with_respect_toward_countries_non_assisted_by_the_agency_for_international_development"], [],
      []) := rfl

#print axioms shardTransport4164
end c24186119

-- Original draft: clause:sha256:68ec4788e015aa8f1099fcedae410985dc99d07fe3f47998e9b9a6ad112d5d68
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace cb37433ee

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_united_states_firms_pursuant_toward_the_agreements", action := "establish", object := "procedure", conditions := ["actor_coordination_secretary_through_the_agency_for_international_development_plus_d9d952a6", "condition_solicitations", "cross_reference_a", "cross_reference_c", "cross_reference_this_section", "manner_host_country_alt", "manner_multilateral_lending_institution", "purpose_project_arem_being_conducted", "purpose_project_identified", "recipient_provide_financial_assistance", "recipient_united_states_firms", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4175 :
    readRule rule = ("O", "assistance_toward_united_states_firms_pursuant_toward_the_agreements",
      "establish", "procedure",
      ["actor_coordination_secretary_through_the_agency_for_international_development_plus_d9d952a6", "condition_solicitations", "cross_reference_a", "cross_reference_c", "cross_reference_this_section", "manner_host_country_alt", "manner_multilateral_lending_institution", "purpose_project_arem_being_conducted", "purpose_project_identified", "recipient_provide_financial_assistance", "recipient_united_states_firms", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4175
end cb37433ee

-- Original draft: clause:sha256:69a175405ccec5d30a55ba3d45088adcf4f5e218934761572c5135e967020353
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace c6b8bcbe2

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

theorem shardTransport4165 :
    readRule rule = ("O", "any_agreement_entered_into",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "object_qualifier_made_available", "recipient_appropriate_committees_of_the_congress_plus", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport4165
end c6b8bcbe2

-- Original draft: clause:sha256:7a003ff3e41576b44f9b1b771ffde3fa46d028515740db0aab639e36af214b32
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace cb513e3b5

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

def rule : EnumeratedObligationRule := { preamble := "In selecting a proposal under this section, the Secretary, through the Agency for International Development,", verb := "shall consider", items := ["(A) the ability of the United States firm, in cooperation with the host country, to undertake and complete the project", "(B) the degree to which the equipment to be included in the project is designed and manufactured in the United States", "(C) the long-term technical and competitive viability of the United States technology, and services related thereto, and the ability of the United States firm to compete in the development of additional energy projects using such technology in the host country and in other foreign countries", "(D) the extent of technical and financial involvement of the host country in the project", "(E) the extent to which the proposed project meets the purposes stated in section 13311(b) of this title", "(F) the extent of technical, financial, management, and marketing capabilities of the participants in the project, and the commitment of the participants to completion of a successful project in a manner that will facilitate acceptance of the United States technology for future application", "(G) such other criteria as may be appropriate"], scope := ["(2)"], crossRefs := ["section 13311(b)", "this section", "this title"] }

theorem shardTransport4177 :
    readEnumerated rule = ("In selecting a proposal under this section, the Secretary, through the Agency for International Development,", "shall consider", ["(A) the ability of the United States firm, in cooperation with the host country, to undertake and complete the project", "(B) the degree to which the equipment to be included in the project is designed and manufactured in the United States", "(C) the long-term technical and competitive viability of the United States technology, and services related thereto, and the ability of the United States firm to compete in the development of additional energy projects using such technology in the host country and in other foreign countries", "(D) the extent of technical and financial involvement of the host country in the project", "(E) the extent to which the proposed project meets the purposes stated in section 13311(b) of this title", "(F) the extent of technical, financial, management, and marketing capabilities of the participants in the project, and the commitment of the participants to completion of a successful project in a manner that will facilitate acceptance of the United States technology for future application", "(G) such other criteria as may be appropriate"], ["(2)"], ["section 13311(b)", "this section", "this title"]) := rfl

#print axioms shardTransport4177
end cb513e3b5

-- Original draft: clause:sha256:7d09c23e85fc10c73d9030810aecc3393422e23503cb0ac2fe6f4c59cc145def
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace c70d0dcd4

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

def rule : CanonicalRule := { modality := "O", actor := "identification_pursuant_toward_the_agreements_required_by_subsection_a", action := "identify", object := "list_of_such_projects", conditions := ["actor_coordination_secretary_through_the_agency_for_international_development_plus_5daba555", "scope_c"], exceptions := [], temporal := ["after_october_24_1992_plus_periodically_thereafter", "within_240_days"] }

theorem shardTransport4167 :
    readRule rule = ("O", "identification_pursuant_toward_the_agreements_required_by_subsection_a",
      "identify", "list_of_such_projects",
      ["actor_coordination_secretary_through_the_agency_for_international_development_plus_5daba555", "scope_c"], [],
      ["after_october_24_1992_plus_periodically_thereafter", "within_240_days"]) := rfl

#print axioms shardTransport4167
end c70d0dcd4

-- Original draft: clause:sha256:832141602e7fd4f70f78aeec3ee6d418f8ec13243a1cc65d62be9fbc6416be85
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace c02078bde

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

theorem shardTransport4182 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to the Secretary to carry out the program required by this section", "100,000,000", "for each of the fiscal years 1993, 1994, 1995, 1996, 1997, and 1998", ["(m)"], ["this section"]) := rfl

#print axioms shardTransport4182
end c02078bde

-- Original draft: clause:sha256:903c677646e778d64f2ec202e69a22f8eb0df635ddebc0dc45c80f4d88bdb5db
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace ca68aa4ae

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

theorem shardTransport4179 :
    readRule rule = ("O", "priority",
      "be_given", "given",
      ["locative_judgment_of_the_secretary_best_meet_one_alt_more_of_these_criteria", "locative_selection", "object_qualifier_whichm", "recipient_those_projects"], [],
      []) := rfl

#print axioms shardTransport4179
end ca68aa4ae

-- Original draft: clause:sha256:9d1d1e39f6d11e19a69c0f19b8a407ae4b7433cb2932af863dff91eef923d8ee
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace ca217b1e0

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

def rule : EnumeratedObligationRule := { preamble := "Financial mechanisms (1) Pursuant to the agreements under subsection (a), the Secretary, through the Agency for International Development,", verb := "shall", items := ["(A) establish appropriate financial mechanisms to increase the participation of United States firms in energy projects utilizing United States renewable energy technologies, and services related thereto, in developing countries", "(B) utilize available financial assistance authorized by this section to counterbalance assistance provided by foreign governments to non-United States firms", "(C) provide financial assistance to support projects"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport4168 :
    readEnumerated rule = ("Financial mechanisms (1) Pursuant to the agreements under subsection (a), the Secretary, through the Agency for International Development,", "shall", ["(A) establish appropriate financial mechanisms to increase the participation of United States firms in energy projects utilizing United States renewable energy technologies, and services related thereto, in developing countries", "(B) utilize available financial assistance authorized by this section to counterbalance assistance provided by foreign governments to non-United States firms", "(C) provide financial assistance to support projects"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport4168
end ca217b1e0

-- Original draft: clause:sha256:aac63f5647cbe8c42d76741bc7ea9815c8388f83bdbdc7b5763e8ffeb5e1812e
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace c27fbb731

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

theorem shardTransport4163 :
    readRule rule = ("O", "agreement",
      "establish", "procedure",
      ["purpose_resolving_any_disputes_between_the_secretary_plus_the_f5a5e720"], [],
      []) := rfl

#print axioms shardTransport4163
end c27fbb731

-- Original draft: clause:sha256:b5aa1ee0794e4afd885ee0f7ef60d8073f6510f16643802701a35498f3ddfb21
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace c86aa203e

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "utilize", object := "united_states_renewable_energy_technology", conditions := ["locative_meeting_the_applicable_energy_plus_environmental_requirements_of_the_host_country", "object_qualifier_including_services_related_thereto", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4173 :
    readRule rule = ("O", "project",
      "utilize", "united_states_renewable_energy_technology",
      ["locative_meeting_the_applicable_energy_plus_environmental_requirements_of_the_host_country", "object_qualifier_including_services_related_thereto", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4173
end c86aa203e

-- Original draft: clause:sha256:bfc90ffb3da062652089d31293f08604247ec55173a4233eb0315f84246e31f2
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace c545d9459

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

theorem shardTransport4172 :
    readRule rule = ("O", "solicitation",
      "establish", "closing_date",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "purpose_fd0dca9d3d4e"], [],
      []) := rfl

#print axioms shardTransport4172
end c545d9459

-- Original draft: clause:sha256:c2692839ff962914a5d94c934e17ab2909830e320d3ffd44cf729a9536435c7b
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace c5916ae00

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

def rule : CanonicalRule := { modality := "O", actor := "solicitations", action := "solicit", object := "proposals", conditions := ["actor_coordination_secretary_through_the_agency_for_international_development_inside_a9f8c72d", "adjunct_united_states_firms", "cross_reference_a", "cross_reference_c_whichm_propose", "purpose_design_construction_testing_plus_operation_of_the_project_alt_projects_identified", "purpose_project_proposals_1_pursuant", "recipient_agreements", "recipient_utilize_a_united_states_renewable_energy_technology", "scope_e", "temporal_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport4171 :
    readRule rule = ("O", "solicitations",
      "solicit", "proposals",
      ["actor_coordination_secretary_through_the_agency_for_international_development_inside_a9f8c72d", "adjunct_united_states_firms", "cross_reference_a", "cross_reference_c_whichm_propose", "purpose_design_construction_testing_plus_operation_of_the_project_alt_projects_identified", "purpose_project_proposals_1_pursuant", "recipient_agreements", "recipient_utilize_a_united_states_renewable_energy_technology", "scope_e", "temporal_thereafter"], [],
      []) := rfl

#print axioms shardTransport4171
end c5916ae00

-- Original draft: clause:sha256:d177eb75c6e48ebade6ca207eef66d6bc2a98f4f691fc6d099f94d64b2a9b3f0
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace cbfc72fde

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

theorem shardTransport4170 :
    readRule rule = ("O", "united_states_obligations_under_the_arrangement_on_guidelines",
      "be_applicable", "applicable",
      ["adjunct_organization", "purpose_economic_cooperation_plus_development", "purpose_officially_supported_export_credits_established", "recipient_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4170
end cbfc72fde

-- Original draft: clause:sha256:d48f68ddb3c1813af7d7b1afe3392d1cf7235fe877d8e31d92652a3827483c4e
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace ccb690eaa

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

def rule : CanonicalRule := { modality := "P", actor := "financial_assistance_authorized_by_this_section", action := "be", object := "a_provided", conditions := ["adjunct_federal_government", "adjunct_other_forms_of_financial_assistance_including_non_united_bf3fddd8", "locative_combination", "locative_development_of_innovative_financing_packages", "purpose_renewable_energy_technology_projects_thatm_utilize_other_financial_assistance_programs_available", "recipient_assist_united_states_firms", "recipient_project_plus_b_utilized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4169 :
    readRule rule = ("P", "financial_assistance_authorized_by_this_section",
      "be", "a_provided",
      ["adjunct_federal_government", "adjunct_other_forms_of_financial_assistance_including_non_united_bf3fddd8", "locative_combination", "locative_development_of_innovative_financing_packages", "purpose_renewable_energy_technology_projects_thatm_utilize_other_financial_assistance_programs_available", "recipient_assist_united_states_firms", "recipient_project_plus_b_utilized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4169
end ccb690eaa

-- Original draft: clause:sha256:d7d57fcdb09600637cc442f1cb7e98ed9a2bcf90ff765e624c624f16a723f2dd
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace c7c4f0c43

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

theorem shardTransport4180 :
    readRule rule = ("O", "united_states_asia_environmental_partnership_activities_carried_out",
      "be_coordinated", "with_the_united_states_asia_environmental_partnership",
      ["cross_reference_03870c04d399", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4180
end c7c4f0c43

-- Original draft: clause:sha256:e9c65ff7b0f380d7d9b6d1be932d3fc1e5f823abdc6d2e88f71abd41a8b38179
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace cc7509c3c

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

theorem shardTransport4174 :
    readRule rule = ("O", "proposals",
      "be_submitted", "submitted",
      ["adjunct_non_united_states_manufacturer_alt_other_non_united_states_entity_ism_permissible", "adjunct_united_states_firm_although_a_joint_venture_alt_other_teaming_arrangement", "manner_plus_undertaken", "purpose_projects", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4174
end cc7509c3c

-- Original draft: clause:sha256:ec55f4c28bc77a89ce51d9c7ffcc91e1fe6c722e7bad8ad8e17db35b895eebbb
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace c42dafdda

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "renewable_energy_technology_transfer_program", conditions := ["actor_coordination_through_the_agency_for_international_development_plus", "actor_qualifier_of_program_the_secretary", "adjunct_other_members_of_the_interagency_working_group_established_under", "locative_consultation", "locative_subsection_b", "locative_this_section_referred", "recipient_asm_the_interagency_working_group", "recipient_carry_out_the_purposes_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4162 :
    readRule rule = ("O", "establishment",
      "establish", "renewable_energy_technology_transfer_program",
      ["actor_coordination_through_the_agency_for_international_development_plus", "actor_qualifier_of_program_the_secretary", "adjunct_other_members_of_the_interagency_working_group_established_under", "locative_consultation", "locative_subsection_b", "locative_this_section_referred", "recipient_asm_the_interagency_working_group", "recipient_carry_out_the_purposes_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4162
end c42dafdda

-- Original draft: clause:sha256:fbdd580da1e58d7f272710ca617e0fc963d14f4baf0c4d60c060c8301f9857bc
-- 42 U.S.C. § 13316 (kernel_status=pass)
namespace c09d56ed6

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

theorem shardTransport4178 :
    readRule rule = ("O", "secretary",
      "seek", "toward_ensure",
      ["locative_host_country_a_selected_project_will_meet_1_b2e2676f", "manner_applicable_provisions_of_law", "object_qualifier_thatm_relative", "recipient_extent_greater_thanm_required", "recipient_otherwisem_comparable_projects", "scope_3", "unclassified_prefix_in_selecting_among_proposed_projects"], [],
      []) := rfl

#print axioms shardTransport4178
end c09d56ed6

-- Registration of usc:us:42:13316 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13316
