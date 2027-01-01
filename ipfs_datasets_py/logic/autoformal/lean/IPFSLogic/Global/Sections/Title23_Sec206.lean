-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31b0d467939625becd2d54db927cadb3eac458575a3c89535e57a87a13ab03e3
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace c1c516503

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["adjunct_secretary_of_the_interior_plus_the_secretary_of_agriculture", "condition_in_accordance_with_this_section", "locative_consultation", "recipient_provide_plus_maintain_recreational_trails", "scope_b", "scope_program"], exceptions := [], temporal := [] }

theorem shardTransport1526 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["adjunct_secretary_of_the_interior_plus_the_secretary_of_agriculture", "condition_in_accordance_with_this_section", "locative_consultation", "recipient_provide_plus_maintain_recreational_trails", "scope_b", "scope_program"], [],
      []) := rfl

#print axioms shardTransport1526
end c1c516503

-- Original draft: clause:sha256:3b654552534aefccd9b4148bd3166fffaca4c0d6576d79b9b32344797314afbe
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace cfc24bc3c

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

def rule : ConstitutiveRule := { preamble := "A project funded under this section is intended to enhance recreational opportunity and", verb := "is not subject to", complement := "or", scope := ["(2)", "Recreational purpose .—"], crossRefs := ["this section"] }

theorem shardTransport1535 :
    readConstitutive rule = ("A project funded under this section is intended to enhance recreational opportunity and", "is not subject to", "or", ["(2)", "Recreational purpose .—"], ["this section"]) := rfl

#print axioms shardTransport1535
end cfc24bc3c

-- Original draft: clause:sha256:3d466055b43f6c3a4579fe1b736cce8597d6f0d8b97c277bf5ccd47230cfd0c6
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace c868877f7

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

def rule : CanonicalRule := { modality := "O", actor := "any_use", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_the_apportionments_toward_a_state_toward_carry_3271ca33", "manner_apportionments", "manner_easement_alt_other_legally_binding_agreement", "object_qualifier_thatm_ensures_public_access", "recipient_recreational_trail_improvements_funded", "scope_b", "scope_public_access"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "any_use",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_the_apportionments_toward_a_state_toward_carry_3271ca33", "manner_apportionments", "manner_easement_alt_other_legally_binding_agreement", "object_qualifier_thatm_ensures_public_access", "recipient_recreational_trail_improvements_funded", "scope_b", "scope_public_access"], [],
      []) := rfl

#print axioms shardTransport1538
end c868877f7

-- Original draft: clause:sha256:40e87d1262f5d4813276c7899d253119cc2032ef985057408b7340939d2454a3
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace c4b458e82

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "obtain", object := "written_assurances", conditions := ["adjunct_state_plus_participate_asm_necessary", "locative_activities", "object_qualifier_thatm_the_owner_of_the_land_will_cooperate", "recipient_be_conducted", "scope_4", "scope_a", "scope_cooperation_by_private_persons", "scope_written_assurances", "unclassified_prefix_asm_a_condition_of_making_available_apportionments_for_c2bf562e"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "state",
      "obtain", "written_assurances",
      ["adjunct_state_plus_participate_asm_necessary", "locative_activities", "object_qualifier_thatm_the_owner_of_the_land_will_cooperate", "recipient_be_conducted", "scope_4", "scope_a", "scope_cooperation_by_private_persons", "scope_written_assurances", "unclassified_prefix_asm_a_condition_of_making_available_apportionments_for_c2bf562e"], [],
      []) := rfl

#print axioms shardTransport1537
end c4b458e82

-- Original draft: clause:sha256:41dd34e762840e2793e5cedfcd913bd1f219e157e7e0a4eda45f3f2e02ed27f2
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace c43fc4b5a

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "obligate", object := "funds_apportioned", conditions := ["adjunct_bureau_of_land_management_land", "adjunct_management_direction", "adjunct_national_forest_system_land", "adjunct_whichm_asm_of_maym_1_1991_motorized_use_d24093ac", "locative_approved_forest_land_plus_resource_management_plan_3_b05af382", "locative_approved_management_plan_alt_4_upgrading_expanding_alt_96330bca", "locative_property_2_construction_of_any_recreational_trail", "manner_act_of_congress_plus_b_the_construction_ism_otherwisem_consistent", "manner_approved_bureau_of_land_management_resource_management_plan_alt_hasm_beenm_released", "manner_approved_forest_land_plus_resource_management_plan_alt_hasm_beenm_released", "manner_nonmotorized_recreational_trail_users_plus", "purpose_1_condemnation_of_any_kind_of_interest", "purpose_any_motorized_use", "purpose_uses", "recipient_carry_out_this_section", "recipient_recreational_trails_predominantly_used", "recipient_uses", "scope_g", "scope_uses_non_permitted"], exceptions := ["exception_a_the_land_hasm_beenm_designated", "exception_land_a_hasm_beenm_designated", "exception_wilderness"], temporal := [] }

theorem shardTransport1533 :
    readRule rule = ("F", "state",
      "obligate", "funds_apportioned",
      ["adjunct_bureau_of_land_management_land", "adjunct_management_direction", "adjunct_national_forest_system_land", "adjunct_whichm_asm_of_maym_1_1991_motorized_use_d24093ac", "locative_approved_forest_land_plus_resource_management_plan_3_b05af382", "locative_approved_management_plan_alt_4_upgrading_expanding_alt_96330bca", "locative_property_2_construction_of_any_recreational_trail", "manner_act_of_congress_plus_b_the_construction_ism_otherwisem_consistent", "manner_approved_bureau_of_land_management_resource_management_plan_alt_hasm_beenm_released", "manner_approved_forest_land_plus_resource_management_plan_alt_hasm_beenm_released", "manner_nonmotorized_recreational_trail_users_plus", "purpose_1_condemnation_of_any_kind_of_interest", "purpose_any_motorized_use", "purpose_uses", "recipient_carry_out_this_section", "recipient_recreational_trails_predominantly_used", "recipient_uses", "scope_g", "scope_uses_non_permitted"], ["exception_a_the_land_hasm_beenm_designated", "exception_land_a_hasm_beenm_designated", "exception_wilderness"],
      []) := rfl

#print axioms shardTransport1533
end c43fc4b5a

-- Original draft: clause:sha256:7328c943fa6139ab2dc5ee23703cc68c4fc3bbf7ce2f90b83ba936ff1a7936f3
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace c7bab3880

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "allow", object := "adjustments", conditions := ["condition_207813b3e012", "cross_reference_03870c04d399", "cross_reference_febddead48b0", "manner_b4b9756ec9b6", "purpose_529b23997c3c", "purpose_8d16a3d86789", "recipient_7024351ad60c", "recipient_837baaaefe42", "scope_97ce6126f9ba", "scope_b795a482399a"], exceptions := [], temporal := [] }

theorem shardTransport1532 :
    readRule rule = ("P", "state",
      "allow", "adjustments",
      ["condition_207813b3e012", "cross_reference_03870c04d399", "cross_reference_febddead48b0", "manner_b4b9756ec9b6", "purpose_529b23997c3c", "purpose_8d16a3d86789", "recipient_7024351ad60c", "recipient_837baaaefe42", "scope_97ce6126f9ba", "scope_b795a482399a"], [],
      []) := rfl

#print axioms shardTransport1532
end c7bab3880

-- Original draft: clause:sha256:7bddb02b7abd638c16731a1557abbfa07a1568d039b9ac8e82fe51c72ba48709
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace ccea1e3a8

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "funds_apportioned", conditions := ["adjunct_state_recreational_trail_advisory_committee_established", "adjunct_this_section", "cross_reference_c_2", "manner_state", "purpose_uses_consistent", "recipient_carry_out_this_section", "recipient_make_grants", "recipient_private_organizations_municipal_county_state_plus_federal_government_2f4f0d67", "recipient_state", "scope_4", "scope_a", "scope_grants", "scope_in_general"], exceptions := [], temporal := ["after_considering_guidance"] }

theorem shardTransport1528 :
    readRule rule = ("P", "state",
      "use", "funds_apportioned",
      ["adjunct_state_recreational_trail_advisory_committee_established", "adjunct_this_section", "cross_reference_c_2", "manner_state", "purpose_uses_consistent", "recipient_carry_out_this_section", "recipient_make_grants", "recipient_private_organizations_municipal_county_state_plus_federal_government_2f4f0d67", "recipient_state", "scope_4", "scope_a", "scope_grants", "scope_in_general"], [],
      ["after_considering_guidance"]) := rfl

#print axioms shardTransport1528
end ccea1e3a8

-- Original draft: clause:sha256:7dda3e6e0e1b585ed1390e64fc7a229b9e8cf6d6f7b20cd5b36c2527a8d16d65
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace ca33742f3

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "toward_the_non_federal_matching_share", conditions := ["actor_qualifier_made_available_under_this_section", "adjunct_project_thatm_ism_eligible", "cross_reference_this_section", "manner_requirements_of_the_federal_program_relating", "purpose_assistance", "purpose_other_federal_program_funds_thatm_arem_a_expended", "recipient_activities_funded_plus_populations_served_plus_b_expended", "scope_4", "scope_use_of_recreational_trails_program_funds_toward_match_other_federal_program_funds"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1531 :
    readRule rule = ("P", "funds",
      "be_used", "toward_the_non_federal_matching_share",
      ["actor_qualifier_made_available_under_this_section", "adjunct_project_thatm_ism_eligible", "cross_reference_this_section", "manner_requirements_of_the_federal_program_relating", "purpose_assistance", "purpose_other_federal_program_funds_thatm_arem_a_expended", "recipient_activities_funded_plus_populations_served_plus_b_expended", "scope_4", "scope_use_of_recreational_trails_program_funds_toward_match_other_federal_program_funds"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1531
end ca33742f3

-- Original draft: clause:sha256:8bf3159e1bce34ade21e7dd7387aed602d89fc4046d2ba6965078b1403086ef9
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace cb50a4f4d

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "establish", object := "measures", conditions := ["actor_qualifier_thatm_makes_grants_under_subparagraph_a", "adjunct_conditions_of_the_program", "purpose_use_of_grant_funds", "recipient_verify_thatm_recipients_of_the_grants_comply", "scope_b", "scope_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1529 :
    readRule rule = ("O", "state",
      "establish", "measures",
      ["actor_qualifier_thatm_makes_grants_under_subparagraph_a", "adjunct_conditions_of_the_program", "purpose_use_of_grant_funds", "recipient_verify_thatm_recipients_of_the_grants_comply", "scope_b", "scope_compliance"], [],
      []) := rfl

#print axioms shardTransport1529
end cb50a4f4d

-- Original draft: clause:sha256:9f431390061ceae7af184fc46d82abc486c1892dc9474cea3d7e7f6f4c8e3cee
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace cfece9c9f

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

def rule : EnumeratedObligationRule := { preamble := "Funds apportioned to a State to carry out this section", verb := "shall be obligated for recreational trails and related projects that", items := ["(A) have been planned and developed under the laws, policies, and administrative procedures of the State", "(B) are identified in, or further a specific goal of, a recreational trail plan, or a statewide comprehensive outdoor recreation plan required by chapter 2003 of title 54, that is in effect"], scope := ["(d)", "Use of Apportioned Funds.—", "(1)", "In general .—"], crossRefs := ["chapter 2003", "this section", "title 54"] }

theorem shardTransport1527 :
    readEnumerated rule = ("Funds apportioned to a State to carry out this section", "shall be obligated for recreational trails and related projects that", ["(A) have been planned and developed under the laws, policies, and administrative procedures of the State", "(B) are identified in, or further a specific goal of, a recreational trail plan, or a statewide comprehensive outdoor recreation plan required by chapter 2003 of title 54, that is in effect"], ["(d)", "Use of Apportioned Funds.—", "(1)", "In general .—"], ["chapter 2003", "this section", "title 54"]) := rfl

#print axioms shardTransport1527
end cfece9c9f

-- Original draft: clause:sha256:beae0e00ce2d24289f309d977805fced1c0e03060314e6e5cea3298da57ca282
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace ce07f75b8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "preapproval_planning_plus_environmental_compliance_costs", conditions := ["locative_subsection_d_2", "manner_subsection_f_limited", "recipient_be_credited_toward_the_non_federal_share_of_30de975a", "recipient_costs_incurred_less_thanm_18_months_prior", "recipient_project_approval", "scope_c", "scope_planning_plus_environmental_assessment_costs_incurred_prior_toward_project_approval"], exceptions := ["exception_subparagraph_h"], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("P", "secretary",
      "allow", "preapproval_planning_plus_environmental_compliance_costs",
      ["locative_subsection_d_2", "manner_subsection_f_limited", "recipient_be_credited_toward_the_non_federal_share_of_30de975a", "recipient_costs_incurred_less_thanm_18_months_prior", "recipient_project_approval", "scope_c", "scope_planning_plus_environmental_assessment_costs_incurred_prior_toward_project_approval"], ["exception_subparagraph_h"],
      []) := rfl

#print axioms shardTransport1534
end ce07f75b8

-- Original draft: clause:sha256:c3f9ea60a7609e28aa6a983a2d46ac2cd98a521cb3a605a840bfbb2fe86240a5
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace c93c96604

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

def rule : DefinitionRule := { terms := ["recreational trail"], verb := "means", body := "a thoroughfare or track across land or snow, used for recreational purposes such as— (A) pedestrian activities, including wheelchair use; (B) skating or skateboarding; (C) equestrian activities, including carriage driving; (D) nonmotorized snow trail activities, including skiing; (E) bicycling or use of other human-powered vehicles; (F) aquatic or water activities; and (G) motorized vehicular activities, including all-terrain vehicle riding, motorcycling, snowmobiling, use of off-road light trucks, or use of other off-road motorized vehicles", scope := ["(2)", "Recreational trail .—"], crossRefs := [] }

theorem shardTransport1525 :
    readDefinition rule = (["recreational trail"], "means", "a thoroughfare or track across land or snow, used for recreational purposes such as— (A) pedestrian activities, including wheelchair use; (B) skating or skateboarding; (C) equestrian activities, including carriage driving; (D) nonmotorized snow trail activities, including skiing; (E) bicycling or use of other human-powered vehicles; (F) aquatic or water activities; and (G) motorized vehicular activities, including all-terrain vehicle riding, motorcycling, snowmobiling, use of off-road light trucks, or use of other off-road motorized vehicles", ["(2)", "Recreational trail .—"], []) := rfl

#print axioms shardTransport1525
end c93c96604

-- Original draft: clause:sha256:ce5ef7d344a6e71690726720fc0a4fe270227c394e12cc79a879b22627b7dfb0
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace c2bcaffd2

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_determined", object := "in_accordance_with_section_120_b", conditions := ["actor_qualifier_of_the_cost_of_a_project_plus_the_df20afea", "condition_subject_toward_the_other_provisions_of_this_subsection", "cross_reference_this_section", "scope_1", "scope_f", "scope_federal_share", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1530 :
    readRule rule = ("O", "federal_share",
      "be_determined", "in_accordance_with_section_120_b",
      ["actor_qualifier_of_the_cost_of_a_project_plus_the_df20afea", "condition_subject_toward_the_other_provisions_of_this_subsection", "cross_reference_this_section", "scope_1", "scope_f", "scope_federal_share", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1530
end c2bcaffd2

-- Original draft: clause:sha256:e6f967ba72c50128bb32d9d8689c471aebb29d7ce8566b6de22d49ac2bb18bb6
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace c432870b1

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

def rule : ConstitutiveRule := { preamble := "At the option of each State, funds apportioned to the State to carry out this section", verb := "may be treated", complement := "as Land and Water Conservation Fund apportionments for the purposes of", scope := ["(3)", "Continuing recreational use .—"], crossRefs := ["this section"] }

theorem shardTransport1536 :
    readConstitutive rule = ("At the option of each State, funds apportioned to the State to carry out this section", "may be treated", "as Land and Water Conservation Fund apportionments for the purposes of", ["(3)", "Continuing recreational use .—"], ["this section"]) := rfl

#print axioms shardTransport1536
end c432870b1

-- Original draft: clause:sha256:f60996895750adbdda0b20326405a2f45fe6388ddf4095e9ea4587193268525a
-- 23 U.S.C. § 206 (kernel_status=pass)
namespace caf884032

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

def rule : CanonicalRule := { modality := "O", actor := "funds_apportioned_toward_a_state", action := "be_administered", object := "asm", conditions := ["condition_funds_werem_made_available", "condition_funds_werem_made_available_toward_carry_out_this_section", "cross_reference_section_104_b", "purpose_recreational_trail_alt_a_related_project", "recipient_carry_out_this_section", "scope_j", "scope_use_of_other_apportioned_funds"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("O", "funds_apportioned_toward_a_state",
      "be_administered", "asm",
      ["condition_funds_werem_made_available", "condition_funds_werem_made_available_toward_carry_out_this_section", "cross_reference_section_104_b", "purpose_recreational_trail_alt_a_related_project", "recipient_carry_out_this_section", "scope_j", "scope_use_of_other_apportioned_funds"], [],
      []) := rfl

#print axioms shardTransport1539
end caf884032

-- Registration of usc:us:23:206 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec206
