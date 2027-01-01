-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02cfa6feccde88aa3a409429d45aa51073012fb250679f3a33e5b2f354d001e6
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace c7ad9aed1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "entities", conditions := ["adjunct_other_communities_state_offices_of_rural_health_state_3116d596", "adjunct_site_development_plus_community_needs_assessment", "object_qualifier_thatm_receive_technical_assistance_under_this_paragraph", "recipient_communicate"], exceptions := [], temporal := [] }

theorem shardTransport20501 :
    readRule rule = ("O", "secretary",
      "encourage", "entities",
      ["adjunct_other_communities_state_offices_of_rural_health_state_3116d596", "adjunct_site_development_plus_community_needs_assessment", "object_qualifier_thatm_receive_technical_assistance_under_this_paragraph", "recipient_communicate"], [],
      []) := rfl

#print axioms shardTransport20501
end c7ad9aed1

-- Original draft: clause:sha256:0c230934b87b0d4c9a0664e62c1e969cf600f654344400968a2709bbc02972a2
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace c9400ab7a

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

def rule : CanonicalRule := { modality := "P", actor := "entities_entitled_toward_aid_forms", action := "provide", object := "technical_assistance", conditions := ["actor_qualifier_of_assistance_coordination_of_efforts_agreements_for_assignment_b0cf25d5", "cross_reference_this_section", "locative_health_professional_shortage_area_plus_whichm_desires", "purpose_assignment_of_a_corps_member", "recipient_make_an_application", "recipient_public_alt_private_entity_whichm_ism_located", "recipient_such_area", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20500 :
    readRule rule = ("P", "entities_entitled_toward_aid_forms",
      "provide", "technical_assistance",
      ["actor_qualifier_of_assistance_coordination_of_efforts_agreements_for_assignment_b0cf25d5", "cross_reference_this_section", "locative_health_professional_shortage_area_plus_whichm_desires", "purpose_assignment_of_a_corps_member", "recipient_make_an_application", "recipient_public_alt_private_entity_whichm_ism_located", "recipient_such_area", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20500
end c9400ab7a

-- Original draft: clause:sha256:24aba44c98eca7eb2807064a83d306e360207da14071cc451f8361520bc2b1e7
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace c1e8dba80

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

def rule : CanonicalRule := { modality := "P", actor := "corps_members", action := "be_assigned", object := "assigned", conditions := ["object_qualifier_but_only_upon_the_request_of_the_head_8604ff99", "object_qualifier_whichm_such_facility_ism_a_part", "recipient_federal_health_care_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20493 :
    readRule rule = ("P", "corps_members",
      "be_assigned", "assigned",
      ["object_qualifier_but_only_upon_the_request_of_the_head_8604ff99", "object_qualifier_whichm_such_facility_ism_a_part", "recipient_federal_health_care_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20493
end c1e8dba80

-- Original draft: clause:sha256:5baa856542308e6ff673b28d4cb28bac634ee5c485f0235fe7080d91a4e48640
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace c7d6a5b37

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_public_plus_private_entities", conditions := ["locative_health_professional_shortage_area", "locative_retention_of_such_member", "locative_such_area", "object_qualifier_whichm_arem_located", "recipient_area", "recipient_assist", "recipient_whichm_area_a_corps_member_hasm_beenm_assigned_technical_assistance", "scope_2"], exceptions := [], temporal := ["after_the_completion_of_such_member_s_assignment"] }

theorem shardTransport20502 :
    readRule rule = ("P", "secretary",
      "provide", "toward_public_plus_private_entities",
      ["locative_health_professional_shortage_area", "locative_retention_of_such_member", "locative_such_area", "object_qualifier_whichm_arem_located", "recipient_area", "recipient_assist", "recipient_whichm_area_a_corps_member_hasm_beenm_assigned_technical_assistance", "scope_2"], [],
      ["after_the_completion_of_such_member_s_assignment"]) := rfl

#print axioms shardTransport20502
end c7d6a5b37

-- Original draft: clause:sha256:5bc18932448aeac9e543a91bb4875341e42e169347111b53ebac2279fbe4411b
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace c7d58c40a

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this subparagraph, the Secretary", verb := "shall enter into agreements with qualified entities which provide that if", items := ["(i) the entity places in effect a program for the planning, development, and operation of centers for the delivery of primary health care in health professional shortage areas which reasonably addresses the need for such care in such areas", "(ii) under the program the entity will perform the functions described in subparagraph (B), the Secretary will assign under this section members of the Corps in accordance with the program"], scope := [], crossRefs := ["this section"] }

theorem shardTransport20505 :
    readEnumerated rule = ("In carrying out this subparagraph, the Secretary", "shall enter into agreements with qualified entities which provide that if", ["(i) the entity places in effect a program for the planning, development, and operation of centers for the delivery of primary health care in health professional shortage areas which reasonably addresses the need for such care in such areas", "(ii) under the program the entity will perform the functions described in subparagraph (B), the Secretary will assign under this section members of the Corps in accordance with the program"], [], ["this section"]) := rfl

#print axioms shardTransport20505
end c7d58c40a

-- Original draft: clause:sha256:6c65fb174791ed2ee9a1e26acbfa827cb4847dabaa02eb165cb542b6e89cd529
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace cdcc412d5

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "assign", object := "corps_members", conditions := ["actor_qualifier_c49547b395bd", "adjunct_c38e5660d3cb", "locative_6ad90513b3a3", "locative_73fc9473c0dd", "purpose_eda36091d0e6", "recipient_13ba1fdd8154", "recipient_7e2de02b8499", "recipient_d6eebcf6df1d", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport20499 :
    readRule rule = ("O", "assignment",
      "assign", "corps_members",
      ["actor_qualifier_c49547b395bd", "adjunct_c38e5660d3cb", "locative_6ad90513b3a3", "locative_73fc9473c0dd", "purpose_eda36091d0e6", "recipient_13ba1fdd8154", "recipient_7e2de02b8499", "recipient_d6eebcf6df1d", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport20499
end cdcc412d5

-- Original draft: clause:sha256:756e77ab210618c26f3d3df5bf3acf64b44785345d55322dd9f96daec7926246
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace c48252600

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

def rule : CanonicalRule := { modality := "F", actor := "corps_member_income_assurances_grants_respecting_sufficiency", action := "approve", object := "application", conditions := ["actor_qualifier_of_financial_resources_1_the_secretary", "adjunct_income_of_non_less_thanm_the_income", "condition_grant_wasm_made", "condition_grant_wasm_made_toward_the_entity_under_paragraph_2", "condition_member_wasm_a_member_described", "condition_member_wasm_a_member_described_in_subparagraph_b_of", "locative_subparagraph_b_of_alt_b_wouldm_havem_such_financial_resources", "locative_subparagraph_c_of", "purpose_assignment_of_a_member_of_the_corps_described", "recipient_entity", "recipient_entity_under_paragraph_2", "recipient_provide_the_member_of_the_corps", "recipient_secretary_thatm_the_entity_a_hasm_sufficient_financial_resources", "recipient_whichm_the_member_wouldm_be_entitled", "scope_b"], exceptions := ["exception_application_of_the_entity_contains_assurances_satisfactory"], temporal := [] }

theorem shardTransport20495 :
    readRule rule = ("F", "corps_member_income_assurances_grants_respecting_sufficiency",
      "approve", "application",
      ["actor_qualifier_of_financial_resources_1_the_secretary", "adjunct_income_of_non_less_thanm_the_income", "condition_grant_wasm_made", "condition_grant_wasm_made_toward_the_entity_under_paragraph_2", "condition_member_wasm_a_member_described", "condition_member_wasm_a_member_described_in_subparagraph_b_of", "locative_subparagraph_b_of_alt_b_wouldm_havem_such_financial_resources", "locative_subparagraph_c_of", "purpose_assignment_of_a_member_of_the_corps_described", "recipient_entity", "recipient_entity_under_paragraph_2", "recipient_provide_the_member_of_the_corps", "recipient_secretary_thatm_the_entity_a_hasm_sufficient_financial_resources", "recipient_whichm_the_member_wouldm_be_entitled", "scope_b"], ["exception_application_of_the_entity_contains_assurances_satisfactory"],
      []) := rfl

#print axioms shardTransport20495
end c48252600

-- Original draft: clause:sha256:7da5660c4616d021d0ca149ed95b11e3057f954e58d863e47ab2df72ccdb1375
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace c6ee92d98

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

def rule : CanonicalRule := { modality := "P", actor := "payments_under_such_a_grant", action := "be_made", object := "in_advance_alt", conditions := ["adjunct_such_conditions_asm_the_secretary_finds_necessary", "manner_way_of_reimbursement_plus_at_such_intervals_plus"], exceptions := [], temporal := [] }

theorem shardTransport20498 :
    readRule rule = ("P", "payments_under_such_a_grant",
      "be_made", "in_advance_alt",
      ["adjunct_such_conditions_asm_the_secretary_finds_necessary", "manner_way_of_reimbursement_plus_at_such_intervals_plus"], [],
      []) := rfl

#print axioms shardTransport20498
end c6ee92d98

-- Original draft: clause:sha256:83a11672543530d66042bb9a6cf837edba5a85e8d43c02867220c20c3ce4d8ce
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace c92c1d648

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_any_grant_under_subparagraph_a", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20497 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_of_any_grant_under_subparagraph_a", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20497
end c92c1d648

-- Original draft: clause:sha256:9ce9cb735cb09dbf6e29860a2078fd62e93463976056cecfb87a4d218ec3eaa0
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace c2d09f992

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "discriminate", object := "against_applications", conditions := ["adjunct_entities_whichm_arem_non_receiving_federal_financial_assistance", "condition_in_approving_applications_for_assignment_of_members_of_the_corps", "cross_reference_this_chapter", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20494 :
    readRule rule = ("F", "secretary",
      "discriminate", "against_applications",
      ["adjunct_entities_whichm_arem_non_receiving_federal_financial_assistance", "condition_in_approving_applications_for_assignment_of_members_of_the_corps", "cross_reference_this_chapter", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20494
end c2d09f992

-- Original draft: clause:sha256:a9d38a2db5f42dc477f06fb4dcafb53394117cdb98fd9e0f5f2ae96634d42a78
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace cb99b8766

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_necessary", action := "assign", object := "members_of_the_corps", conditions := ["adjunct_0b84f473fa9c", "adjunct_ebe8620abe6a", "basis_e05b12c1a342", "condition_3702c8674c5b", "locative_4d6373c6dc3f", "locative_78f921e3efa6", "manner_09b846fcbb58", "manner_ce4a1d886d03", "manner_eca6a3087bba", "purpose_0ea1b0bb04f0", "purpose_1391794aa989", "purpose_1a613b1c247e", "purpose_1e8e3039abf2", "purpose_1efbd63bd433", "purpose_1f09c289b7f4", "purpose_88c5ce8e390d", "purpose_97c76582c0fc", "purpose_ad41baf28f2a", "purpose_cd85780ac1a1", "purpose_d26929dc6875", "purpose_fedd6eec63e8", "recipient_015c47a466bd", "recipient_060eb9953e33", "recipient_0ae25ac00016", "recipient_20d75394ac5e", "recipient_579f5003017d", "recipient_5f508c1f72fd", "recipient_6ef200efbc6b", "recipient_8957a3ae8e46", "recipient_8d4772c5b4d2", "recipient_9d793a068649", "recipient_a09b62601a06", "recipient_b714079f26a7", "recipient_dcddaa30eb65", "recipient_ea6410b9718b", "recipient_f7cc3e8ac658", "recipient_fa148c47322a", "scope_f89bf797c3b1", "temporal_ab33bafc1195"], exceptions := [], temporal := [] }

theorem shardTransport20492 :
    readRule rule = ("P", "conditions_necessary",
      "assign", "members_of_the_corps",
      ["adjunct_0b84f473fa9c", "adjunct_ebe8620abe6a", "basis_e05b12c1a342", "condition_3702c8674c5b", "locative_4d6373c6dc3f", "locative_78f921e3efa6", "manner_09b846fcbb58", "manner_ce4a1d886d03", "manner_eca6a3087bba", "purpose_0ea1b0bb04f0", "purpose_1391794aa989", "purpose_1a613b1c247e", "purpose_1e8e3039abf2", "purpose_1efbd63bd433", "purpose_1f09c289b7f4", "purpose_88c5ce8e390d", "purpose_97c76582c0fc", "purpose_ad41baf28f2a", "purpose_cd85780ac1a1", "purpose_d26929dc6875", "purpose_fedd6eec63e8", "recipient_015c47a466bd", "recipient_060eb9953e33", "recipient_0ae25ac00016", "recipient_20d75394ac5e", "recipient_579f5003017d", "recipient_5f508c1f72fd", "recipient_6ef200efbc6b", "recipient_8957a3ae8e46", "recipient_8d4772c5b4d2", "recipient_9d793a068649", "recipient_a09b62601a06", "recipient_b714079f26a7", "recipient_dcddaa30eb65", "recipient_ea6410b9718b", "recipient_f7cc3e8ac658", "recipient_fa148c47322a", "scope_f89bf797c3b1", "temporal_ab33bafc1195"], [],
      []) := rfl

#print axioms shardTransport20492
end cb99b8766

-- Original draft: clause:sha256:bc9fa36988c8b7606f2d9af8781125aa1287d273bdc1e963a3970fab2899fad4
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace c0fda3218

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_health_professional_shortage_areas", conditions := ["adjunct_public_plus_private_programs_whichm_provide_assistance", "locative_recruitment_of_health_manpower", "locative_securing_of_health_manpower", "purpose_such_areas_plus_b_current_information", "recipient_assist", "recipient_whichm_none_corps_member_hasm_beenm_assigned_a_technical_assistance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport20503 :
    readRule rule = ("P", "secretary",
      "provide", "toward_health_professional_shortage_areas",
      ["adjunct_public_plus_private_programs_whichm_provide_assistance", "locative_recruitment_of_health_manpower", "locative_securing_of_health_manpower", "purpose_such_areas_plus_b_current_information", "recipient_assist", "recipient_whichm_none_corps_member_hasm_beenm_assigned_a_technical_assistance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport20503
end c0fda3218

-- Original draft: clause:sha256:d25cf808d753573e2c23ca0ff3337ddc71fd28572a46d9f2a72402c078a1e063
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace c12033f27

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "undertake", object := "toward_demonstrate_the_improvements", conditions := ["adjunct_coordination", "adjunct_states_political_subdivisions_of_states_agencies_of_states_e4d472ff", "locative_assignment_of_members_of_the_corps", "locative_delivery_of_health_care", "locative_planning_development_plus_operation_of_centers", "locative_such_areas", "manner_corps_members", "object_qualifier_thatm_canm_be_made", "purpose_delivery_of_primary_health_care", "recipient_health_professional_shortage_areas_plus", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20504 :
    readRule rule = ("O", "secretary",
      "undertake", "toward_demonstrate_the_improvements",
      ["adjunct_coordination", "adjunct_states_political_subdivisions_of_states_agencies_of_states_e4d472ff", "locative_assignment_of_members_of_the_corps", "locative_delivery_of_health_care", "locative_planning_development_plus_operation_of_centers", "locative_such_areas", "manner_corps_members", "object_qualifier_thatm_canm_be_made", "purpose_delivery_of_primary_health_care", "recipient_health_professional_shortage_areas_plus", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20504
end c12033f27

-- Original draft: clause:sha256:ec6e3f101316f5d51c145604590e08bc897577a71d96c37603cbf9e716e57915
-- 42 U.S.C. § 254f (kernel_status=pass)
namespace c2ebe303d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grant", conditions := ["adjunct_d3d0255146a2", "condition_3aefa408ecf1", "condition_6e9d60970469", "condition_74bfbd8ba006", "locative_2890747b6e90", "locative_8c09d37ed6a9", "purpose_b1051ef8024a", "recipient_178909978c0a", "recipient_2f8267dc5d76", "recipient_8d4772c5b4d2", "recipient_c38a1e53d782", "recipient_cc051aa82f39", "recipient_eca6dbfd2ced", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["during_the_period_of_assignment"] }

theorem shardTransport20496 :
    readRule rule = ("P", "secretary",
      "make", "grant",
      ["adjunct_d3d0255146a2", "condition_3aefa408ecf1", "condition_6e9d60970469", "condition_74bfbd8ba006", "locative_2890747b6e90", "locative_8c09d37ed6a9", "purpose_b1051ef8024a", "recipient_178909978c0a", "recipient_2f8267dc5d76", "recipient_8d4772c5b4d2", "recipient_c38a1e53d782", "recipient_cc051aa82f39", "recipient_eca6dbfd2ced", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["during_the_period_of_assignment"]) := rfl

#print axioms shardTransport20496
end c2ebe303d

-- Registration of usc:us:42:254f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254f
