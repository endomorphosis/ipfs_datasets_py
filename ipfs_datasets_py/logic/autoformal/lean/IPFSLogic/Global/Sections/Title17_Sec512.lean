-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e795e0bf97eacc265a3f191d18e400195aca83a01415b855b451a75a24918a2
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace cb273224b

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "a_whether_such_an_injunction_either_alone_alt", conditions := ["adjunct_access", "adjunct_other_such_injunctions_issued_against_the_same_service_provider", "condition_steps_arem_non_taken", "cross_reference_alt_network_b_the_magnitude_of_the_harm_likely", "cross_reference_this_subsection", "locative_combination", "locative_considering_the_relevant_criteria", "locative_digital_network_environment", "manner_copyright_owner", "purpose_injunctive_relief_under_applicable_law", "recipient_be_suffered", "recipient_infringing_material_arem_available", "recipient_noninfringing_material_at_other_online_locations_plus_d_cc7ab301", "recipient_prevent_alt_restrain_the_infringement_c_whether_implementation_e4a6486d", "scope_2", "scope_considerations"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "court",
      "consider", "a_whether_such_an_injunction_either_alone_alt",
      ["adjunct_access", "adjunct_other_such_injunctions_issued_against_the_same_service_provider", "condition_steps_arem_non_taken", "cross_reference_alt_network_b_the_magnitude_of_the_harm_likely", "cross_reference_this_subsection", "locative_combination", "locative_considering_the_relevant_criteria", "locative_digital_network_environment", "manner_copyright_owner", "purpose_injunctive_relief_under_applicable_law", "recipient_be_suffered", "recipient_infringing_material_arem_available", "recipient_noninfringing_material_at_other_online_locations_plus_d_cc7ab301", "recipient_prevent_alt_restrain_the_infringement_c_whether_implementation_e4a6486d", "scope_2", "scope_considerations"], [],
      []) := rfl

#print axioms shardTransport862
end cb273224b

-- Original draft: clause:sha256:232b70b149c698ae51fd1ef0e89bfc985087b168086e26dc3ae082337bb13a2d
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c0465c867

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_injunctive_relief_asm_the_court", action := "consider", object := "necessary", conditions := ["condition_such_relief_ism_the_least_burdensome", "condition_such_relief_ism_the_least_burdensome_toward_the_101f0ef4", "locative_order_of_the_court_at_a_particular_online_location", "purpose_thatm_purpose", "recipient_prevent_alt_restrain_infringement_of_copyrighted_material_specified", "recipient_service_provider_among_the_forms_of_relief_comparably_effective", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("P", "such_other_injunctive_relief_asm_the_court",
      "consider", "necessary",
      ["condition_such_relief_ism_the_least_burdensome", "condition_such_relief_ism_the_least_burdensome_toward_the_101f0ef4", "locative_order_of_the_court_at_a_particular_online_location", "purpose_thatm_purpose", "recipient_prevent_alt_restrain_infringement_of_copyrighted_material_specified", "recipient_service_provider_among_the_forms_of_relief_comparably_effective", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport860
end c0465c867

-- Original draft: clause:sha256:3f5702afb93d5a35cafa5b0f545bdcd7786b47a65d97d8726af1df60f77cee50
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c45ff1aeb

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

def rule : CanonicalRule := { modality := "P", actor := "copyright_owner_alt_a_person_authorized_toward_act_on_the_owner_s_behalf", action := "request", object := "clerk_of_any_united_states_district_court", conditions := ["manner_this_subsection", "purpose_identification_of_an_alleged_infringer", "recipient_issue_a_subpoena", "recipient_service_provider", "scope_1", "scope_h", "scope_request", "scope_subpoena_toward_identify_infringer"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("P", "copyright_owner_alt_a_person_authorized_toward_act_on_the_owner_s_behalf",
      "request", "clerk_of_any_united_states_district_court",
      ["manner_this_subsection", "purpose_identification_of_an_alleged_infringer", "recipient_issue_a_subpoena", "recipient_service_provider", "scope_1", "scope_h", "scope_request", "scope_subpoena_toward_identify_infringer"], [],
      []) := rfl

#print axioms shardTransport853
end c45ff1aeb

-- Original draft: clause:sha256:47f828eea2d25a8ba8b6ee6836b86b2333cb8c74c21b1fc8a8c7b469a72b447d
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c96064e38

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

def rule : CanonicalRule := { modality := "P", actor := "request", action := "be_made", object := "made", conditions := ["adjunct_clerk_a_a_copy_of_a_notification_described", "cross_reference_this_title", "locative_subsection_c_3_a_b_a_proposed_subpoena_70635746", "manner_filing", "purpose_purpose_of_protecting_rights", "purpose_whichm_the_subpoena_ism_sought_ism", "recipient_effect_thatm_the_purpose", "recipient_obtain_the_identity_of_an_alleged_infringer_plus_228326ba", "scope_2", "scope_contents_of_request"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("P", "request",
      "be_made", "made",
      ["adjunct_clerk_a_a_copy_of_a_notification_described", "cross_reference_this_title", "locative_subsection_c_3_a_b_a_proposed_subpoena_70635746", "manner_filing", "purpose_purpose_of_protecting_rights", "purpose_whichm_the_subpoena_ism_sought_ism", "recipient_effect_thatm_the_purpose", "recipient_obtain_the_identity_of_an_alleged_infringer_plus_228326ba", "scope_2", "scope_contents_of_request"], [],
      []) := rfl

#print axioms shardTransport854
end c96064e38

-- Original draft: clause:sha256:56955ae36e2aae50deed46944fdb28abce971a3b255cc34779e8d33551ebc8e8
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c57e0995f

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

def rule : DefinitionRule := { terms := ["service provider"], verb := "means", body := "an entity offering the transmission, routing, or providing of connections for digital online communications, between or among points specified by a user, of material of the user’s choosing, without modification to the content of the material as sent or received", scope := ["(k)", "Definitions.—", "(1)", "Service provider .—", "(A)", "As used in subsection (a)"], crossRefs := [] }

theorem shardTransport864 :
    readDefinition rule = (["service provider"], "means", "an entity offering the transmission, routing, or providing of connections for digital online communications, between or among points specified by a user, of material of the user’s choosing, without modification to the content of the material as sent or received", ["(k)", "Definitions.—", "(1)", "Service provider .—", "(A)", "As used in subsection (a)"], []) := rfl

#print axioms shardTransport864
end c57e0995f

-- Original draft: clause:sha256:6e3d17c055cfa4c272351f06014f442c0b5edb21446e35ab9431bfdcedcb0758
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c118a6b42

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "injunctive_relief", conditions := ["adjunct_6b79379f4cb4", "condition_8e5ea0b6be71", "condition_f905b19542ed", "locative_57f5c0ba3691", "locative_6dac056f9930", "locative_d98489af52ed", "manner_a23d26608d59", "recipient_b5a13e5cc958", "recipient_e035688ed040", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("P", "court",
      "grant", "injunctive_relief",
      ["adjunct_6b79379f4cb4", "condition_8e5ea0b6be71", "condition_f905b19542ed", "locative_57f5c0ba3691", "locative_6dac056f9930", "locative_d98489af52ed", "manner_a23d26608d59", "recipient_b5a13e5cc958", "recipient_e035688ed040", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport861
end c118a6b42

-- Original draft: clause:sha256:7208484ce30f7d5ab727adfee30db68386c6986963d7c5e529b16f7a56c10afa
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace cd0b104c0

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

def rule : DefinitionRule := { terms := ["monetary relief"], verb := "means", body := "damages, costs, attorneys’ fees, and any other form of monetary payment", scope := ["(2)", "Monetary relief .—", "As used in this section"], crossRefs := [] }

theorem shardTransport865 :
    readDefinition rule = (["monetary relief"], "means", "damages, costs, attorneys’ fees, and any other form of monetary payment", ["(2)", "Monetary relief .—", "As used in this section"], []) := rfl

#print axioms shardTransport865
end cd0b104c0

-- Original draft: clause:sha256:852925ab6d9db2b722ac6d9c962ea95af21bfec9011b0f752f16c012496a4d40
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c0e002c54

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

def rule : CanonicalRule := { modality := "O", actor := "injunctive_relief", action := "be_available", object := "later_notice", conditions := ["adjunct_operation_of_the_service_provider_s_communications_network", "condition_only", "cross_reference_this_subsection", "purpose_orders_ensuring_the_preservation_of_evidence_alt_other_f37ae870", "purpose_service_provider", "recipient_appear_arem_provided", "recipient_service_provider_plus_an_opportunity", "scope_3", "scope_notice_plus_ex_parte_orders"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "injunctive_relief",
      "be_available", "later_notice",
      ["adjunct_operation_of_the_service_provider_s_communications_network", "condition_only", "cross_reference_this_subsection", "purpose_orders_ensuring_the_preservation_of_evidence_alt_other_f37ae870", "purpose_service_provider", "recipient_appear_arem_provided", "recipient_service_provider_plus_an_opportunity", "scope_3", "scope_notice_plus_ex_parte_orders"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport863
end c0e002c54

-- Original draft: clause:sha256:8646d5f34a21fc94ade910ad652f90f20a48e2853f535f15328837985ffeea68
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace ca8263b7c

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

def rule : CanonicalRule := { modality := "F", actor := "failure", action := "bear", object := "adversely_upon_the_consideration_of_a_defense", conditions := ["actor_qualifier_of_a_service_provider_s_conduct_toward_qualify_for_limitation_of_liability", "cross_reference_this_section", "cross_reference_this_title", "manner_service_provider_thatm_the_service_provider_s_conduct_ism_non_infringing", "scope_l", "scope_other_defenses_non_affected"], exceptions := [], temporal := [] }

theorem shardTransport866 :
    readRule rule = ("F", "failure",
      "bear", "adversely_upon_the_consideration_of_a_defense",
      ["actor_qualifier_of_a_service_provider_s_conduct_toward_qualify_for_limitation_of_liability", "cross_reference_this_section", "cross_reference_this_title", "manner_service_provider_thatm_the_service_provider_s_conduct_ism_non_infringing", "scope_l", "scope_other_defenses_non_affected"], [],
      []) := rfl

#print axioms shardTransport866
end ca8263b7c

-- Original draft: clause:sha256:877a6561fb50c0fea1ded02dfd34ddb0482e147a9fc0376432b9c71e45ebfafb
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c94a142ac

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

def rule : ConstitutiveRule := { preamble := "The limitations on liability established by this section", verb := "shall apply", complement := "to a service provider only if the service provider— (A) has adopted and reasonably implemented, and informs subscribers and account holders of the service provider’s system or network of, a policy that provides for the termination in appropriate circumstances of subscribers and account holders of the service provider’s system or network who are repeat infringers; and (B) accommodates and does not interfere with standard technical measures", scope := ["(i)", "Conditions for Eligibility.—", "(1)", "Accommodation of technology .—"], crossRefs := ["this section"] }

theorem shardTransport858 :
    readConstitutive rule = ("The limitations on liability established by this section", "shall apply", "to a service provider only if the service provider— (A) has adopted and reasonably implemented, and informs subscribers and account holders of the service provider’s system or network of, a policy that provides for the termination in appropriate circumstances of subscribers and account holders of the service provider’s system or network who are repeat infringers; and (B) accommodates and does not interfere with standard technical measures", ["(i)", "Conditions for Eligibility.—", "(1)", "Accommodation of technology .—"], ["this section"]) := rfl

#print axioms shardTransport858
end c94a142ac

-- Original draft: clause:sha256:87b80f7a9d5fc3050a58f8c2580f9583a8a4be0390af374d56236d85b8ec9c30
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace cd9b31c70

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "be_a", object := "written_communication_provided", conditions := ["actor_qualifier_of_claimed_infringement", "adjunct_behalf_of_the_owner_of_an_exclusive_right_thatm_ism_allegedly_infringed", "purpose_toward_be_effective_under_this_subsection", "recipient_act", "recipient_designated_agent_of_a_service_provider_thatm_includes_c9b023e1", "scope_3", "scope_a", "scope_elements_of_notification"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "notification",
      "be_a", "written_communication_provided",
      ["actor_qualifier_of_claimed_infringement", "adjunct_behalf_of_the_owner_of_an_exclusive_right_thatm_ism_allegedly_infringed", "purpose_toward_be_effective_under_this_subsection", "recipient_act", "recipient_designated_agent_of_a_service_provider_thatm_includes_c9b023e1", "scope_3", "scope_a", "scope_elements_of_notification"], [],
      []) := rfl

#print axioms shardTransport849
end cd9b31c70

-- Original draft: clause:sha256:a3919ad2d0081dd13e3e790d89ac26b20580a5c825ae15a54dabd5b3d40de07f
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c160acad6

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

def rule : CanonicalRule := { modality := "P", actor := "subscriber_s_name", action := "be_found", object := "plus", conditions := ["actor_coordination_address_plus_telephone_number_plus_a_statement_thatm_the_subscriber_consents", "adjunct_person_whomarker_provided_notification", "condition_subscriber_s_address_ism_outside_of_the_united_states", "cross_reference_c_1_c_alt_an_agent_of_such_person", "locative_whichm_the_address_ism_located_alt", "locative_whichm_the_service_provider", "object_qualifier_thatm_the_subscriber_will_accept_service_of_process", "purpose_any_judicial_district", "purpose_judicial_district", "recipient_jurisdiction_of_federal_district_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("P", "subscriber_s_name",
      "be_found", "plus",
      ["actor_coordination_address_plus_telephone_number_plus_a_statement_thatm_the_subscriber_consents", "adjunct_person_whomarker_provided_notification", "condition_subscriber_s_address_ism_outside_of_the_united_states", "cross_reference_c_1_c_alt_an_agent_of_such_person", "locative_whichm_the_address_ism_located_alt", "locative_whichm_the_service_provider", "object_qualifier_thatm_the_subscriber_will_accept_service_of_process", "purpose_any_judicial_district", "purpose_judicial_district", "recipient_jurisdiction_of_federal_district_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport851
end c160acad6

-- Original draft: clause:sha256:b70f0d762c48caadfb60783deb0b24e0a1255b1cf0f1042e3210d4e412429569
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace ccb586622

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

def rule : CanonicalRule := { modality := "F", actor := "service_provider", action := "be_liable", object := "liable", conditions := ["adjunct_357081a344f6", "adjunct_845a92ba22ac", "adjunct_a912f603e881", "adjunct_c3b838ad1f6b", "condition_49ff95e78188", "locative_41dfddfcf224", "locative_57590aa1c067", "locative_74945d5c6747", "locative_dc032c4229f2", "locative_f53259c6dbbc", "manner_75009979dcba", "manner_c8f4d2a08c42", "purpose_2855bbfcb65b", "purpose_92154f17eaa4", "purpose_b8008fe303e0", "purpose_bddb64f1c8d3", "recipient_34bc8dd369cc", "recipient_3a8295cb42f6", "recipient_6a11a60af96f", "recipient_801508ed7ca8", "recipient_9054f2bc5eed", "recipient_a5a132f6bc55", "recipient_b85855bc7ff7", "scope_3daaef380e1d", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_4d415861e1f5"], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("F", "service_provider",
      "be_liable", "liable",
      ["adjunct_357081a344f6", "adjunct_845a92ba22ac", "adjunct_a912f603e881", "adjunct_c3b838ad1f6b", "condition_49ff95e78188", "locative_41dfddfcf224", "locative_57590aa1c067", "locative_74945d5c6747", "locative_dc032c4229f2", "locative_f53259c6dbbc", "manner_75009979dcba", "manner_c8f4d2a08c42", "purpose_2855bbfcb65b", "purpose_92154f17eaa4", "purpose_b8008fe303e0", "purpose_bddb64f1c8d3", "recipient_34bc8dd369cc", "recipient_3a8295cb42f6", "recipient_6a11a60af96f", "recipient_801508ed7ca8", "recipient_9054f2bc5eed", "recipient_a5a132f6bc55", "recipient_b85855bc7ff7", "scope_3daaef380e1d", "scope_3ff78848d118", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_4d415861e1f5"],
      []) := rfl

#print axioms shardTransport847
end ccb586622

-- Original draft: clause:sha256:b830de749e8f4723f0c271ea80d3872294ecba0fb484062a9fb23f2eca5df6e6
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c5848ed53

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

def rule : CanonicalRule := { modality := "O", actor := "counter_notification", action := "be_a", object := "written_communication_provided", conditions := ["purpose_toward_be_effective_under_this_subsection", "recipient_service_provider_s_designated_agent_thatm_includes_substantially_089cf7f0", "scope_3", "scope_contents_of_counter_notification"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("O", "counter_notification",
      "be_a", "written_communication_provided",
      ["purpose_toward_be_effective_under_this_subsection", "recipient_service_provider_s_designated_agent_thatm_includes_substantially_089cf7f0", "scope_3", "scope_contents_of_counter_notification"], [],
      []) := rfl

#print axioms shardTransport850
end c5848ed53

-- Original draft: clause:sha256:c0fe4d341b6c9efffd459c7c13d34edc49245391f074df6dc1a9f3a1b0813c54
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c0cd575f9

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

def rule : CanonicalRule := { modality := "F", actor := "service_provider", action := "be_liable", object := "liable", conditions := ["adjunct_automatic_technical_process", "adjunct_modification_of_its_content", "adjunct_selection_of_the_material", "adjunct_system_alt_network", "adjunct_system_alt_network_controlled_alt_operated", "condition_1_the_transmission_of_the_material_wasm_initiated", "locative_course_of_such_intermediate_alt_transient_storage_ism_maintained", "locative_course_of_such_transmitting_routing_alt_providing_connections", "locative_manner_ordinarily_accessible", "locative_subsection_j", "manner_alt", "manner_alt_at_the_direction_of_a_person", "manner_reason_of_the_intermediate_plus_transient_storage_of_thatm_material", "manner_reason_of_the_provider_s_transmitting_routing_alt_providing_connections", "manner_service_provider", "manner_service_provider_3_the_service_provider_does_non_4df33c43", "purpose_infringement_of_copyright", "purpose_injunctive_alt_other_equitable_relief", "purpose_longer_period_thanm_ism_reasonably_necessary", "purpose_material", "purpose_monetary_relief_alt", "purpose_service_provider_alt", "purpose_transmission_routing_alt_provision_of_connections_plus_5_the_material_ism_transmitted", "recipient_anyone", "recipient_request_of_another_person_4_none_copy_of_the_material_made", "recipient_such_anticipated_recipients", "scope_a", "scope_transitory_digital_network_communications"], exceptions := ["exception_anticipated_recipients_plus_none_such_copy_ism_maintained", "exception_asm_an_automatic_response", "exception_asm_provided", "exception_service_provider_2_the_transmission_routing_provision_of_2d3f2800"], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("F", "service_provider",
      "be_liable", "liable",
      ["adjunct_automatic_technical_process", "adjunct_modification_of_its_content", "adjunct_selection_of_the_material", "adjunct_system_alt_network", "adjunct_system_alt_network_controlled_alt_operated", "condition_1_the_transmission_of_the_material_wasm_initiated", "locative_course_of_such_intermediate_alt_transient_storage_ism_maintained", "locative_course_of_such_transmitting_routing_alt_providing_connections", "locative_manner_ordinarily_accessible", "locative_subsection_j", "manner_alt", "manner_alt_at_the_direction_of_a_person", "manner_reason_of_the_intermediate_plus_transient_storage_of_thatm_material", "manner_reason_of_the_provider_s_transmitting_routing_alt_providing_connections", "manner_service_provider", "manner_service_provider_3_the_service_provider_does_non_4df33c43", "purpose_infringement_of_copyright", "purpose_injunctive_alt_other_equitable_relief", "purpose_longer_period_thanm_ism_reasonably_necessary", "purpose_material", "purpose_monetary_relief_alt", "purpose_service_provider_alt", "purpose_transmission_routing_alt_provision_of_connections_plus_5_the_material_ism_transmitted", "recipient_anyone", "recipient_request_of_another_person_4_none_copy_of_the_material_made", "recipient_such_anticipated_recipients", "scope_a", "scope_transitory_digital_network_communications"], ["exception_anticipated_recipients_plus_none_such_copy_ism_maintained", "exception_asm_an_automatic_response", "exception_asm_provided", "exception_service_provider_2_the_transmission_routing_provision_of_2d3f2800"],
      []) := rfl

#print axioms shardTransport845
end c0cd575f9

-- Original draft: clause:sha256:c92181b7068a9fd649073653870e820c8e138e3a60781984f70644fd330dfcd3
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace cb4ef62d0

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

def rule : CanonicalRule := { modality := "P", actor := "other_contact_information", action := "deem", object := "appropriate", conditions := ["actor_qualifier_whichm_the_register_of_copyrights", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("P", "other_contact_information",
      "deem", "appropriate",
      ["actor_qualifier_whichm_the_register_of_copyrights", "scope_b"], [],
      []) := rfl

#print axioms shardTransport848
end cb4ef62d0

-- Original draft: clause:sha256:d05c5eeefabc4f88ed1e0abd9fbd03c688034414b68be2b1af7b69dd608911ea
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace caf2791f6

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to condition the applicability of subsections (a) through (d) on— (1) a service provider monitoring its service or affirmatively seeking facts indicating infringing activity, except to the extent consistent with a standard technical measure complying with the provisions of subsection (i); or (2) a service provider gaining access to, removing, or disabling access to material in cases in which such conduct is prohibited by law", scope := ["(m)", "Protection of Privacy .—"], crossRefs := ["this section"] }

theorem shardTransport867 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to condition the applicability of subsections (a) through (d) on— (1) a service provider monitoring its service or affirmatively seeking facts indicating infringing activity, except to the extent consistent with a standard technical measure complying with the provisions of subsection (i); or (2) a service provider gaining access to, removing, or disabling access to material in cases in which such conduct is prohibited by law", ["(m)", "Protection of Privacy .—"], ["this section"]) := rfl

#print axioms shardTransport867
end caf2791f6

-- Original draft: clause:sha256:d2c1c57df2405751729dcf94e0c1ae2d577f2d7b934ce516f85735810adcf0bf
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace ce3a99077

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

def rule : CanonicalRule := { modality := "F", actor := "service_provider_s_compliance_with_paragraph_2", action := "subject", object := "service_provider", conditions := ["adjunct_respect", "cross_reference_c_1_c", "locative_notice_provided", "purpose_copyright_infringement", "recipient_liability", "recipient_material_identified", "scope_4", "scope_limitation_on_other_liability"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("F", "service_provider_s_compliance_with_paragraph_2",
      "subject", "service_provider",
      ["adjunct_respect", "cross_reference_c_1_c", "locative_notice_provided", "purpose_copyright_infringement", "recipient_liability", "recipient_material_identified", "scope_4", "scope_limitation_on_other_liability"], [],
      []) := rfl

#print axioms shardTransport852
end ce3a99077

-- Original draft: clause:sha256:d84d2d141080156a519e3bf53b007c6a94524ebc5736ec6a8c4ed0589618890c
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c482041cf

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

def rule : CanonicalRule := { modality := "O", actor := "subpoena", action := "authorize", object := "plus_order_the_service_provider_receiving_the_notification_plus_the_subpoena", conditions := ["locative_notification", "manner_copyright_owner_information_sufficient", "recipient_copyright_owner_alt_person_authorized", "recipient_expeditiously_disclose", "recipient_extent_such_information_ism_available", "recipient_identify_the_alleged_infringer_of_the_material_described", "recipient_service_provider", "scope_3", "scope_contents_of_subpoena"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "subpoena",
      "authorize", "plus_order_the_service_provider_receiving_the_notification_plus_the_subpoena",
      ["locative_notification", "manner_copyright_owner_information_sufficient", "recipient_copyright_owner_alt_person_authorized", "recipient_expeditiously_disclose", "recipient_extent_such_information_ism_available", "recipient_identify_the_alleged_infringer_of_the_material_described", "recipient_service_provider", "scope_3", "scope_contents_of_subpoena"], [],
      []) := rfl

#print axioms shardTransport855
end c482041cf

-- Original draft: clause:sha256:db5ad74d86da2c6e660bc0bddbb38d137b0d4ac12c69e59c9c2e32620b0cc8ec
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c9c518875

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

def rule : DefinitionRule := { terms := ["standard technical measures"], verb := "means", body := "technical measures that are used by copyright owners to identify or protect copyrighted works and— (A) have been developed pursuant to a broad consensus of copyright owners and service providers in an open, fair, voluntary, multi-industry standards process; (B) are available to any person on reasonable and nondiscriminatory terms; and (C) do not impose substantial costs on service providers or substantial burdens on their systems or networks", scope := ["(2)", "Definition .—", "As used in this subsection"], crossRefs := [] }

theorem shardTransport859 :
    readDefinition rule = (["standard technical measures"], "means", "technical measures that are used by copyright owners to identify or protect copyrighted works and— (A) have been developed pursuant to a broad consensus of copyright owners and service providers in an open, fair, voluntary, multi-industry standards process; (B) are available to any person on reasonable and nondiscriminatory terms; and (C) do not impose substantial costs on service providers or substantial burdens on their systems or networks", ["(2)", "Definition .—", "As used in this subsection"], []) := rfl

#print axioms shardTransport859
end c9c518875

-- Original draft: clause:sha256:e11777062faf159139c9ece204b24359c6ef210e1e4b38b8bb9954f90685f36a
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace cd0439bc4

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

def rule : CanonicalRule := { modality := "O", actor := "service_provider", action := "expeditiously", object := "disclose", conditions := ["condition_8db336a6d881", "manner_8f47578dae20", "manner_c18beba7b631", "recipient_15a7d44dbd6d", "recipient_bcdb1a80249b", "scope_97ce6126f9ba", "scope_e44158be76dd"], exceptions := ["exception_d96161e817f6"], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "service_provider",
      "expeditiously", "disclose",
      ["condition_8db336a6d881", "manner_8f47578dae20", "manner_c18beba7b631", "recipient_15a7d44dbd6d", "recipient_bcdb1a80249b", "scope_97ce6126f9ba", "scope_e44158be76dd"], ["exception_d96161e817f6"],
      []) := rfl

#print axioms shardTransport856
end cd0439bc4

-- Original draft: clause:sha256:ea362a5d69ee2e77799b79f0939dd3dd9aed9220bdbd8a2f51be79e12e86a273
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace cc3ef541d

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

def rule : CanonicalRule := { modality := "F", actor := "service_provider", action := "be_liable", object := "liable", conditions := ["adjunct_automatic_technical_process", "adjunct_person_described", "adjunct_system_alt_network", "adjunct_system_alt_network_controlled_alt_operated", "condition_conditions_set_forth", "locative_case", "locative_paragraph_2_arem_met", "locative_subparagraph_a", "locative_subparagraph_a_at_the_direction_of_thatm_other_9f294b2d", "locative_subparagraph_b_request_access", "locative_subsection_j", "locative_whichm_a_the_material_ism_made_available_online", "manner_alt", "manner_person", "manner_reason_of_the_intermediate_plus_temporary_storage_of_material", "purpose_infringement_of_copyright", "purpose_injunctive_alt_other_equitable_relief", "purpose_monetary_relief_alt", "purpose_purpose_of_making_the_material_available", "purpose_service_provider", "recipient_material", "recipient_person", "recipient_users_of_the_system_alt_network_whomarker", "scope_1", "scope_b", "scope_limitation_on_liability", "scope_system_caching"], exceptions := ["exception_asm_provided", "exception_person_described", "exception_service_provider_b_the_material_ism_transmitted"], temporal := ["after_the_material_ism_transmitted_asm_described"] }

theorem shardTransport846 :
    readRule rule = ("F", "service_provider",
      "be_liable", "liable",
      ["adjunct_automatic_technical_process", "adjunct_person_described", "adjunct_system_alt_network", "adjunct_system_alt_network_controlled_alt_operated", "condition_conditions_set_forth", "locative_case", "locative_paragraph_2_arem_met", "locative_subparagraph_a", "locative_subparagraph_a_at_the_direction_of_thatm_other_9f294b2d", "locative_subparagraph_b_request_access", "locative_subsection_j", "locative_whichm_a_the_material_ism_made_available_online", "manner_alt", "manner_person", "manner_reason_of_the_intermediate_plus_temporary_storage_of_material", "purpose_infringement_of_copyright", "purpose_injunctive_alt_other_equitable_relief", "purpose_monetary_relief_alt", "purpose_purpose_of_making_the_material_available", "purpose_service_provider", "recipient_material", "recipient_person", "recipient_users_of_the_system_alt_network_whomarker", "scope_1", "scope_b", "scope_limitation_on_liability", "scope_system_caching"], ["exception_asm_provided", "exception_person_described", "exception_service_provider_b_the_material_ism_transmitted"],
      ["after_the_material_ism_transmitted_asm_described"]) := rfl

#print axioms shardTransport846
end cc3ef541d

-- Original draft: clause:sha256:fcc5ab9e16be16b43d464494f07b24f7eba3dbf8ddf490c24cf4bc281705f4a6
-- 17 U.S.C. § 512 (kernel_status=pass)
namespace c5fbf1572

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

def rule : CanonicalRule := { modality := "O", actor := "exceptmarker_otherwisem_provided_by_this_section_alt_by_applicable_rules", action := "be_governed", object := "governed", conditions := ["actor_coordination_procedure_for_issuance_plus_delivery_of_the_subpoena_c86dfb10", "actor_qualifier_of_the_court", "manner_those_provisions_of_the_federal_rules_of_civil_3a2ee853", "recipient_greatest_extent_practicable", "scope_6", "scope_rules_applicable_toward_subpoena"], exceptions := ["exception_otherwisem_provided_by_this_section_alt_by_applicable_rules_of_the_court"], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "exceptmarker_otherwisem_provided_by_this_section_alt_by_applicable_rules",
      "be_governed", "governed",
      ["actor_coordination_procedure_for_issuance_plus_delivery_of_the_subpoena_c86dfb10", "actor_qualifier_of_the_court", "manner_those_provisions_of_the_federal_rules_of_civil_3a2ee853", "recipient_greatest_extent_practicable", "scope_6", "scope_rules_applicable_toward_subpoena"], ["exception_otherwisem_provided_by_this_section_alt_by_applicable_rules_of_the_court"],
      []) := rfl

#print axioms shardTransport857
end c5fbf1572

-- Registration of usc:us:17:512 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec512
