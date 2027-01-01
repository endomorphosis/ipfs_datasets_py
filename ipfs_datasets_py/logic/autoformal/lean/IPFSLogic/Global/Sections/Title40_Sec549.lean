-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec549
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c1f24cfa87925da6119090edf8083a8b4a15bd9f646ba10194c19edd35e425
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c3c0b532d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, Guam, the Northern Mariana Islands, and American Samoa", scope := ["(2)", "State .—"], crossRefs := [] }

theorem shardTransport862 :
    readDefinition rule = (["State"], "means", "a State of the United States, the District of Columbia, Puerto Rico, the Virgin Islands, Guam, the Northern Mariana Islands, and American Samoa", ["(2)", "State .—"], []) := rfl

#print axioms shardTransport862
end c3c0b532d

-- Original draft: clause:sha256:02fb74aa0d39f2759b15686a7fdd95e0ed80d15564a52356f01a3068a8558e86
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c4588a7b9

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

def rule : CanonicalRule := { modality := "P", actor := "retention_of_surplus_property", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_597e8026d2c3", "manner_23454cf5edfb", "purpose_3e992969b652", "purpose_a1cb6455ec3b", "scope_79398e2d8cad", "scope_cc2bd18b520b"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("P", "retention_of_surplus_property",
      "be_imposed", "imposed",
      ["actor_qualifier_597e8026d2c3", "manner_23454cf5edfb", "purpose_3e992969b652", "purpose_a1cb6455ec3b", "scope_79398e2d8cad", "scope_cc2bd18b520b"], [],
      []) := rfl

#print axioms shardTransport893
end c4588a7b9

-- Original draft: clause:sha256:0a0cb617605dfcfa257e2b4a5be3c93221672f4bb023730f765d576e079a7bc7
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace cba022d82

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

def rule : CanonicalRule := { modality := "P", actor := "surplus_property_transferred_toward_a_state_agency", action := "be_retained", object := "retained", conditions := ["locative_performing_its_functions", "manner_state_agency", "purpose_distribution_pursuant", "purpose_use", "recipient_subsection_c", "scope_4", "scope_a", "scope_in_general", "scope_surplus_property_transferred_toward_state_agency", "unclassified_prefix_under_the_cooperative_agreement"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("P", "surplus_property_transferred_toward_a_state_agency",
      "be_retained", "retained",
      ["locative_performing_its_functions", "manner_state_agency", "purpose_distribution_pursuant", "purpose_use", "recipient_subsection_c", "scope_4", "scope_a", "scope_in_general", "scope_surplus_property_transferred_toward_state_agency", "unclassified_prefix_under_the_cooperative_agreement"], [],
      []) := rfl

#print axioms shardTransport892
end cba022d82

-- Original draft: clause:sha256:13262359537d7614b7696c3e4112af55bfa5c0a8ed3cab6736b6c5a011b19cff
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c71aa15c2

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

def rule : CanonicalRule := { modality := "F", actor := "state_plan", action := "be_filed", object := "with_the_administrator", conditions := ["actor_coordination_plus_any_major_amendment_toward_the_plan", "actor_qualifier_of_operation", "recipient_submit_comments", "scope_b", "scope_publication_plus_period_for_comment"], exceptions := [], temporal := ["after_general_notice_of_the_proposed_plan_alt_amendment_hasm_beenm_published_plus_interested_persons_havem_beenm_given_at_least_30_days", "until_60_days"] }

theorem shardTransport875 :
    readRule rule = ("F", "state_plan",
      "be_filed", "with_the_administrator",
      ["actor_coordination_plus_any_major_amendment_toward_the_plan", "actor_qualifier_of_operation", "recipient_submit_comments", "scope_b", "scope_publication_plus_period_for_comment"], [],
      ["after_general_notice_of_the_proposed_plan_alt_amendment_hasm_beenm_published_plus_interested_persons_havem_beenm_given_at_least_30_days", "until_60_days"]) := rfl

#print axioms shardTransport875
end c71aa15c2

-- Original draft: clause:sha256:2578a3e046fb33ba7a83333611151931807a2659dbd11adbf6ddf011f22b60ff
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace cd6e776b8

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan", action := "require", object := "state_agency", conditions := ["actor_qualifier_704b530fa9d8", "condition_5df230fdec1a", "condition_84bb4836261a", "locative_64c6c17ec05d", "manner_d41b77fa088f", "purpose_25ff741a4bd5", "purpose_6cdddefbf51b", "purpose_746279af5bfc", "purpose_c8d5f16d3ee0", "recipient_8ffdcaf0298e", "recipient_93508f24e49b", "scope_bf97bdceb17f", "scope_df6b4a017ec5", "temporal_112b6a66ef7c", "temporal_b8fa1c834b07"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("O", "state_plan",
      "require", "state_agency",
      ["actor_qualifier_704b530fa9d8", "condition_5df230fdec1a", "condition_84bb4836261a", "locative_64c6c17ec05d", "manner_d41b77fa088f", "purpose_25ff741a4bd5", "purpose_6cdddefbf51b", "purpose_746279af5bfc", "purpose_c8d5f16d3ee0", "recipient_8ffdcaf0298e", "recipient_93508f24e49b", "scope_bf97bdceb17f", "scope_df6b4a017ec5", "temporal_112b6a66ef7c", "temporal_b8fa1c834b07"], [],
      []) := rfl

#print axioms shardTransport881
end cd6e776b8

-- Original draft: clause:sha256:2d57c5dfcda058b3ce9b41e759099516558bd4ca67edfa2f2efd11122c334b07
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c31666bf0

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "impose", object := "appropriate_conditions", conditions := ["adjunct_donation_of_the_property", "condition_cond_the_administrator_finds_thatm_an_item_hasm_3a6302a7", "scope_ii", "scope_special_limitations"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("P", "administrator",
      "impose", "appropriate_conditions",
      ["adjunct_donation_of_the_property", "condition_cond_the_administrator_finds_thatm_an_item_hasm_3a6302a7", "scope_ii", "scope_special_limitations"], [],
      []) := rfl

#print axioms shardTransport887
end c31666bf0

-- Original draft: clause:sha256:2f78641ad8125707c8350c14a3fef8102cbc48056e201f45c8acd1102acaa5fb
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c3f61a3f2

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement", action := "be_made", object := "between_a_state_surplus_property_distribution_agency_designated", conditions := ["cross_reference_this_section", "manner_administrator_the_secretary_of_education_alt_the_secretary_d3b27272", "purpose_property_transferred_under_alt_d_the_head_of_a_federal_agency_designated", "purpose_property_transferred_under_c_the_secretary_of_health_plus_human_services", "scope_1", "scope_cooperative_agreements_with_state_agencies", "scope_f", "scope_for_purposes_of_carrying_out_this_section", "scope_parties_toward_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("P", "cooperative_agreement",
      "be_made", "between_a_state_surplus_property_distribution_agency_designated",
      ["cross_reference_this_section", "manner_administrator_the_secretary_of_education_alt_the_secretary_d3b27272", "purpose_property_transferred_under_alt_d_the_head_of_a_federal_agency_designated", "purpose_property_transferred_under_c_the_secretary_of_health_plus_human_services", "scope_1", "scope_cooperative_agreements_with_state_agencies", "scope_f", "scope_for_purposes_of_carrying_out_this_section", "scope_parties_toward_the_agreement"], [],
      []) := rfl

#print axioms shardTransport889
end c3f61a3f2

-- Original draft: clause:sha256:3246eccc9c9fcd3fb27296753715494adc0e39f869e38ccad5ae30915f862900
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c16e77cc2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "determine", object := "whether_surplus_personal_property_under_the_control_of_the_department", conditions := ["object_qualifier_ism_usable_plus_necessary", "object_qualifier_of_defense", "purpose_educational_activities_whichm_arem_of_special_interest", "recipient_armed_services_including_maritime_academies_alt_military_naval_08c7d2c5", "scope_1", "scope_d", "scope_department_of_defense_property", "scope_determination"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "secretary_of_defense",
      "determine", "whether_surplus_personal_property_under_the_control_of_the_department",
      ["object_qualifier_ism_usable_plus_necessary", "object_qualifier_of_defense", "purpose_educational_activities_whichm_arem_of_special_interest", "recipient_armed_services_including_maritime_academies_alt_military_naval_08c7d2c5", "scope_1", "scope_d", "scope_department_of_defense_property", "scope_determination"], [],
      []) := rfl

#print axioms shardTransport870
end c16e77cc2

-- Original draft: clause:sha256:3918aa2880b69eb5aef596bed7d59cdd8d64bf306ef53f7da4a0f3914698296e
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c985a6ca7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "fair_consideration_consistent", conditions := ["adjunct_established_criteria", "adjunct_public_agency_alt_other_eligible_institution", "recipient_expression_of_need_plus_interest"], exceptions := [], temporal := ["within_a_state"] }

theorem shardTransport866 :
    readRule rule = ("O", "administrator",
      "give", "fair_consideration_consistent",
      ["adjunct_established_criteria", "adjunct_public_agency_alt_other_eligible_institution", "recipient_expression_of_need_plus_interest"], [],
      ["within_a_state"]) := rfl

#print axioms shardTransport866
end c985a6ca7

-- Original draft: clause:sha256:45ced60ce8386898a6d1346bd1bfa30f0d03433aa433ddda5428ca3451d26ca9
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c24187982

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan", action := "provide", object := "fair_plus_equitable_distribution_of_property", conditions := ["actor_qualifier_of_operation", "adjunct_relative_needs_plus_resources_of_interested_public_agencies_plus_other_eligible_institutions", "locative_state_based", "locative_state_plus_their_abilities", "recipient_use_the_property", "scope_b", "scope_equitable_distribution", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("O", "state_plan",
      "provide", "fair_plus_equitable_distribution_of_property",
      ["actor_qualifier_of_operation", "adjunct_relative_needs_plus_resources_of_interested_public_agencies_plus_other_eligible_institutions", "locative_state_based", "locative_state_plus_their_abilities", "recipient_use_the_property", "scope_b", "scope_equitable_distribution", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport878
end c24187982

-- Original draft: clause:sha256:4e883c5116f0d93845119921c94e107a0e04f601f676e2205d276bba01732887
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c3da1f256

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan", action := "require", object := "for_donable_property_transferred", conditions := ["actor_qualifier_of_operation", "cross_reference_this_section", "manner_state_law", "purpose_state_owned_property", "scope_c", "scope_management_control_plus_accounting_systems"], exceptions := [], temporal := [] }

theorem shardTransport879 :
    readRule rule = ("O", "state_plan",
      "require", "for_donable_property_transferred",
      ["actor_qualifier_of_operation", "cross_reference_this_section", "manner_state_law", "purpose_state_owned_property", "scope_c", "scope_management_control_plus_accounting_systems"], [],
      []) := rfl

#print axioms shardTransport879
end c3da1f256

-- Original draft: clause:sha256:5349d09696e0400ce34d763446cde679aa363dc19222e1be104c4f81582b9c8e
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace cf23099ae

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "property_among_the_states", conditions := ["adjunct_fair_plus_equitable_basis_taking", "locative_account_the_condition_of_the_property_asm_well_e226e483", "scope_2", "scope_allocation_among_states"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("O", "administrator",
      "allocate", "property_among_the_states",
      ["adjunct_fair_plus_equitable_basis_taking", "locative_account_the_condition_of_the_property_asm_well_e226e483", "scope_2", "scope_allocation_among_states"], [],
      []) := rfl

#print axioms shardTransport868
end cf23099ae

-- Original draft: clause:sha256:56861a86575108d17b271d85f57017788d12394eaa540d454001316a9bcfa7f1
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c68fa5753

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["state agency"], verb := "means", body := "an agency designated under state law as the agency responsible for fair and equitable distribution, through donation, of property transferred under this section", scope := ["(3)", "State agency .—"], crossRefs := ["this section"] }

theorem shardTransport863 :
    readDefinition rule = (["state agency"], "means", "an agency designated under state law as the agency responsible for fair and equitable distribution, through donation, of property transferred under this section", ["(3)", "State agency .—"], ["this section"]) := rfl

#print axioms shardTransport863
end c68fa5753

-- Original draft: clause:sha256:5c22e2405856f7e16562a5176afa6d1f97f8b0ab762d118b047b920887c0e16c
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c58a0de65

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to property transferred under subsection (d)", scope := ["(4)", "Exception .—"], crossRefs := ["this subsection"] }

theorem shardTransport869 :
    readConstitutive rule = ("This subsection", "does not apply", "to property transferred under subsection (d)", ["(4)", "Exception .—"], ["this subsection"]) := rfl

#print axioms shardTransport869
end c58a0de65

-- Original draft: clause:sha256:6248d30351941a778931007119ab35216d0db82a8ca177b795a9be9e6551a8d8
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c8beaef34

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "reimburse", object := "state_agency", conditions := ["actor_qualifier_described_in_subsection_b", "adjunct_proceeds_of_sale_of_property", "purpose_care_plus_handling_of_the_property", "purpose_expenses_thatm_the_administrator_considers_appropriate", "scope_ii", "scope_proceeds_from_sale"], exceptions := ["exception_despite_subchapter_iv_of_this_chapter_plus"], temporal := [] }

theorem shardTransport888 :
    readRule rule = ("P", "administrator",
      "reimburse", "state_agency",
      ["actor_qualifier_described_in_subsection_b", "adjunct_proceeds_of_sale_of_property", "purpose_care_plus_handling_of_the_property", "purpose_expenses_thatm_the_administrator_considers_appropriate", "scope_ii", "scope_proceeds_from_sale"], ["exception_despite_subchapter_iv_of_this_chapter_plus"],
      []) := rfl

#print axioms shardTransport888
end c8beaef34

-- Original draft: clause:sha256:760941d3f036cc1635a79ba1dcc7b33f8915d08c33619e3a6fe24355f2115e2f
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c8c391135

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

def rule : EnumeratedObligationRule := { preamble := "The state plan of operation", verb := "shall provide that the state agency", items := ["(I) may impose reasonable terms, conditions, reservations, and restrictions on the use of property to be donated under subsection (c)", "(II) shall impose reasonable terms, conditions, reservations, and restrictions on the use of a passenger motor vehicle and any item of property having a unit acquisition cost of $5,000 or more"], scope := ["(G)", "Terms, conditions, reservations, and restrictions.—", "(i)", "In general .—"], crossRefs := [] }

theorem shardTransport886 :
    readEnumerated rule = ("The state plan of operation", "shall provide that the state agency", ["(I) may impose reasonable terms, conditions, reservations, and restrictions on the use of property to be donated under subsection (c)", "(II) shall impose reasonable terms, conditions, reservations, and restrictions on the use of a passenger motor vehicle and any item of property having a unit acquisition cost of $5,000 or more"], ["(G)", "Terms, conditions, reservations, and restrictions.—", "(i)", "In general .—"], []) := rfl

#print axioms shardTransport886
end c8c391135

-- Original draft: clause:sha256:7a2944e430f4c138a0c9c29e9e7953209419aea4d390e440c56a4457598a0196
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace cc37f005b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "allocate", object := "plus_transfer_property", conditions := ["adjunct_need_plus_use_plus_thatm_arem_established", "adjunct_state_agencies", "cross_reference_this_section", "manner_criteria_thatm_arem_based", "recipient_extent_feasible", "scope_1", "scope_allocation_plus_transfer_of_property", "scope_c", "scope_in_general"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport865 :
    readRule rule = ("O", "administrator",
      "allocate", "plus_transfer_property",
      ["adjunct_need_plus_use_plus_thatm_arem_established", "adjunct_state_agencies", "cross_reference_this_section", "manner_criteria_thatm_arem_based", "recipient_extent_feasible", "scope_1", "scope_allocation_plus_transfer_of_property", "scope_c", "scope_in_general"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport865
end cc37f005b

-- Original draft: clause:sha256:8e73db6663e5893a10c6cd2fd3e80a1ed1bfbc6c57895b9d18d503f084878e4d
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c549ab2fe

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreement", action := "require", object := "payment_alt_reimbursement", conditions := ["purpose_use_alt_provision_of_property_facilities_personnel_alt_services", "scope_3", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("P", "cooperative_agreement",
      "require", "payment_alt_reimbursement",
      ["purpose_use_alt_provision_of_property_facilities_personnel_alt_services", "scope_3", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport890
end c549ab2fe

-- Original draft: clause:sha256:92e13dfa3dfb498028a926a69db8917bc1b83cf7418d4df829ad1cc675f582fd
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c9b84047e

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "consult", object := "with_interested_federal_agencies", conditions := ["recipient_obtain_their_views_concerning_the_administration_plus_operation_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport874 :
    readRule rule = ("P", "administrator",
      "consult", "with_interested_federal_agencies",
      ["recipient_obtain_their_views_concerning_the_administration_plus_operation_of_this_section"], [],
      []) := rfl

#print axioms shardTransport874
end c9b84047e

-- Original draft: clause:sha256:9623afb94ab3fa8ea5a14a2d69eeccddec77f1bf240763880ab24b28470844f2
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c87984e45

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

def rule : CanonicalRule := { modality := "P", actor := "property", action := "be_disposed", object := "of", conditions := ["condition_cond_the_secretary_of_defense_determines_thatm_the_99183d19", "manner_subsection_c", "purpose_educational_activities_whichm_arem_of_special_interest", "recipient_armed_services", "scope_3", "scope_property_non_usable_for_special_interest_activities"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("P", "property",
      "be_disposed", "of",
      ["condition_cond_the_secretary_of_defense_determines_thatm_the_99183d19", "manner_subsection_c", "purpose_educational_activities_whichm_arem_of_special_interest", "recipient_armed_services", "scope_3", "scope_property_non_usable_for_special_interest_activities"], [],
      []) := rfl

#print axioms shardTransport872
end c87984e45

-- Original draft: clause:sha256:ad57fa02ef39d092e13fd88ba6d8f3b2b7da70c67cf9ebca0a354c1e07a1f890
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace cb4fc0279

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "property", conditions := ["adjunct_donation", "condition_cond_the_secretary_of_defense_determines_thatm_the_9b141df0", "condition_secretary_of_defense_determines_thatm_the_property_ism_70a1d767", "manner_administrator", "purpose_distribution", "purpose_educational_activities_whichm_arem_of_special_interest", "purpose_transfer", "recipient_appropriate_state_agency", "recipient_armed_services", "recipient_educational_activities", "scope_2", "scope_property_usable_for_special_interest_activities"], exceptions := [], temporal := [] }

theorem shardTransport871 :
    readRule rule = ("O", "secretary",
      "allocate", "property",
      ["adjunct_donation", "condition_cond_the_secretary_of_defense_determines_thatm_the_9b141df0", "condition_secretary_of_defense_determines_thatm_the_property_ism_70a1d767", "manner_administrator", "purpose_distribution", "purpose_educational_activities_whichm_arem_of_special_interest", "purpose_transfer", "recipient_appropriate_state_agency", "recipient_armed_services", "recipient_educational_activities", "scope_2", "scope_property_usable_for_special_interest_activities"], [],
      []) := rfl

#print axioms shardTransport871
end cb4fc0279

-- Original draft: clause:sha256:afe3e77523223d19600c4279b5b6504c72f84d15fdf036bad9ec4dec0fd1fab9
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace cba59284e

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

def rule : CanonicalRule := { modality := "F", actor := "distinction", action := "be_made", object := "between_property_capitalized", conditions := ["locative_working_capital_fund_established_under_alt_similar_fund_plus_any_other_property", "scope_b", "scope_special_rule", "unclassified_prefix_in_determining_whether_the_property_ism_toward_be_af69a505"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("F", "distinction",
      "be_made", "between_property_capitalized",
      ["locative_working_capital_fund_established_under_alt_similar_fund_plus_any_other_property", "scope_b", "scope_special_rule", "unclassified_prefix_in_determining_whether_the_property_ism_toward_be_af69a505"], [],
      []) := rfl

#print axioms shardTransport864
end cba59284e

-- Original draft: clause:sha256:bc51f1acadee33e8f9498ab0270b5cf398142e7b93bc86dbc938814beab5f400
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace cca8c8e33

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan", action := "require", object := "state_agency", conditions := ["actor_qualifier_of_operation", "condition_requested", "condition_requested_by_the_recipient", "locative_state_plus", "manner_public_agency_alt_other_eligible_institution", "manner_recipient", "recipient_arrange_shipment_of_the_property_directly", "recipient_extent_practicable", "recipient_recipient", "recipient_select_property_requested", "scope_e", "scope_request_by_recipient"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "state_plan",
      "require", "state_agency",
      ["actor_qualifier_of_operation", "condition_requested", "condition_requested_by_the_recipient", "locative_state_plus", "manner_public_agency_alt_other_eligible_institution", "manner_recipient", "recipient_arrange_shipment_of_the_property_directly", "recipient_extent_practicable", "recipient_recipient", "recipient_select_property_requested", "scope_e", "scope_request_by_recipient"], [],
      []) := rfl

#print axioms shardTransport882
end cca8c8e33

-- Original draft: clause:sha256:c87199d546938493d93654fb74add1adee35c56cc8d944637784d290a1ab2bcc
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c3984a11a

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

def rule : CanonicalRule := { modality := "O", actor := "relative_needs_plus_resources", action := "be_taken", object := "into_consideration", conditions := ["actor_qualifier_of_all_public_agencies_plus_other_eligible_institutions_in_the_state", "scope_2", "scope_a", "scope_consideration_of_needs_plus_resources", "scope_procedure", "unclassified_prefix_in_developing_plus_implementing_the_state_plan_of_operation"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("O", "relative_needs_plus_resources",
      "be_taken", "into_consideration",
      ["actor_qualifier_of_all_public_agencies_plus_other_eligible_institutions_in_the_state", "scope_2", "scope_a", "scope_consideration_of_needs_plus_resources", "scope_procedure", "unclassified_prefix_in_developing_plus_implementing_the_state_plan_of_operation"], [],
      []) := rfl

#print axioms shardTransport873
end c3984a11a

-- Original draft: clause:sha256:cb71fdb66ebb10d87e88143bf74bdfff20bf1a3fa60c1df6ab593f8a70c255a0
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace cc14edbc2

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

def rule : CanonicalRule := { modality := "O", actor := "method", action := "be_set", object := "out", conditions := ["actor_qualifier_of_establishing_the_charges", "adjunct_participating_recipients", "condition_cond_the_state_agency_ism_authorized", "condition_state_agency_ism_authorized_toward_assess_plus_collect_85e2ec72", "locative_state_plan_of_operation", "recipient_assess_plus_collect_service_charges", "recipient_cover_direct_plus_reasonable_indirect_costs_of_its_activities", "scope_f", "scope_service_charges"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "method",
      "be_set", "out",
      ["actor_qualifier_of_establishing_the_charges", "adjunct_participating_recipients", "condition_cond_the_state_agency_ism_authorized", "condition_state_agency_ism_authorized_toward_assess_plus_collect_85e2ec72", "locative_state_plan_of_operation", "recipient_assess_plus_collect_service_charges", "recipient_cover_direct_plus_reasonable_indirect_costs_of_its_activities", "scope_f", "scope_service_charges"], [],
      []) := rfl

#print axioms shardTransport883
end cc14edbc2

-- Original draft: clause:sha256:cb753f0ac3d16df1eed6f1c8d4c7ca9f59644ab5f03e8ea11ef323e54e755cae
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c348cf79d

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

def rule : CanonicalRule := { modality := "O", actor := "charges", action := "be_based", object := "on_services_the_state_agency_performs", conditions := ["object_qualifier_including_screening_packing_crating_removal_plus_transportation"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "charges",
      "be_based", "on_services_the_state_agency_performs",
      ["object_qualifier_including_screening_packing_crating_removal_plus_transportation"], [],
      []) := rfl

#print axioms shardTransport885
end c348cf79d

-- Original draft: clause:sha256:e0889f02d82ea4845f71e91914fb4d4aa9fabfc499953a8ce8ae2aee0da9d89c
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c1cc83465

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

def rule : CanonicalRule := { modality := "O", actor := "chief_executive_officer", action := "certify", object := "plus_submit_the_state_plan_of_operation", conditions := ["actor_qualifier_of_the_state", "recipient_administrator", "scope_c", "scope_certification"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("O", "chief_executive_officer",
      "certify", "plus_submit_the_state_plan_of_operation",
      ["actor_qualifier_of_the_state", "recipient_administrator", "scope_c", "scope_certification"], [],
      []) := rfl

#print axioms shardTransport876
end c1cc83465

-- Original draft: clause:sha256:e6121c186795214c650c854a1636cf96947af649fb3ab2de7da77d9a36d4fafc
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace cf94e9e46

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

def rule : CanonicalRule := { modality := "O", actor := "payment_alt_reimbursement_received", action := "be_credited", object := "credited", conditions := ["adjunct_state_agency", "object_qualifier_whichm_charges_wouldm_otherwisem_be_made", "recipient_fund_alt_appropriation_against"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "payment_alt_reimbursement_received",
      "be_credited", "credited",
      ["adjunct_state_agency", "object_qualifier_whichm_charges_wouldm_otherwisem_be_made", "recipient_fund_alt_appropriation_against"], [],
      []) := rfl

#print axioms shardTransport891
end cf94e9e46

-- Original draft: clause:sha256:f0e586044f3e60faa62fe22fbdc15309b9ed9403bb961524bf08379e6e680b30
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c82f29be8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "give", object := "special_consideration", conditions := ["adjunct_state_agency", "purpose_specific_item_of_property", "recipient_eligible_recipient_s_request_transmitted"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "administrator",
      "give", "special_consideration",
      ["adjunct_state_agency", "purpose_specific_item_of_property", "recipient_eligible_recipient_s_request_transmitted"], [],
      []) := rfl

#print axioms shardTransport867
end c82f29be8

-- Original draft: clause:sha256:f9910b92dbdf7458ed5bca8278b5507e1c9f8429620b08790d95515d62fd0f10
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c2b950cb1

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

def rule : EnumeratedObligationRule := { preamble := "The state plan of operation", verb := "shall include adequate assurance that the state agency has", items := ["(i) the necessary organizational and operational authority and capability including staff, facilities, and means and methods of financing", "(ii) established procedures for accountability, internal and external audits, cooperative agreements, compliance and use reviews, equitable distribution and property disposal, determination of eligibility, and assistance through consultation with advisory bodies and public and private groups"], scope := ["(3)", "Requirements.—", "(A)", "State agency .—"], crossRefs := [] }

theorem shardTransport877 :
    readEnumerated rule = ("The state plan of operation", "shall include adequate assurance that the state agency has", ["(i) the necessary organizational and operational authority and capability including staff, facilities, and means and methods of financing", "(ii) established procedures for accountability, internal and external audits, cooperative agreements, compliance and use reviews, equitable distribution and property disposal, determination of eligibility, and assistance through consultation with advisory bodies and public and private groups"], ["(3)", "Requirements.—", "(A)", "State agency .—"], []) := rfl

#print axioms shardTransport877
end c2b950cb1

-- Original draft: clause:sha256:f9e3d194a2f1daf6c00a0ac67cee44e02f21a200f812f00c1a6436e026525b46
-- 40 U.S.C. § 549 (kernel_status=pass)
namespace c7a33cd39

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

def rule : CanonicalRule := { modality := "P", actor := "however", action := "elect", object := "toward_use_other_management_control_plus_accounting_systems", conditions := ["adjunct_approval", "adjunct_chief_executive_officer_of_the_state_the_state_agency", "cross_reference_this_section", "object_qualifier_thatm_arem_effective", "recipient_govern_the_use_inventory_control_accountability_plus_disposal_of_property"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("P", "however",
      "elect", "toward_use_other_management_control_plus_accounting_systems",
      ["adjunct_approval", "adjunct_chief_executive_officer_of_the_state_the_state_agency", "cross_reference_this_section", "object_qualifier_thatm_arem_effective", "recipient_govern_the_use_inventory_control_accountability_plus_disposal_of_property"], [],
      []) := rfl

#print axioms shardTransport880
end c7a33cd39

-- Registration of usc:us:40:549 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec549
