-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080de9357e3f0a1b31145c88160d8beaa591f4fa15d02a4d84d471ea463e2e5c
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cc346dc1a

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_state", action := "havem", object := "in_place_evidence_based", conditions := ["adjunct_f46ae1c73b14", "locative_ac4158bec03c", "locative_b38c1699b2a6", "object_qualifier_5b3b76f18f5f", "purpose_821ec58cc6fe", "purpose_9de6720f33bc", "purpose_a71d697b2e60", "recipient_1c45978233be", "recipient_2256ba4157d7", "recipient_7570633dc9e3", "recipient_c73d9c1868e4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9762 :
    readRule rule = ("O", "notification_the_state",
      "havem", "in_place_evidence_based",
      ["adjunct_f46ae1c73b14", "locative_ac4158bec03c", "locative_b38c1699b2a6", "object_qualifier_5b3b76f18f5f", "purpose_821ec58cc6fe", "purpose_9de6720f33bc", "purpose_a71d697b2e60", "recipient_1c45978233be", "recipient_2256ba4157d7", "recipient_7570633dc9e3", "recipient_c73d9c1868e4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9762
end cc346dc1a

-- Original draft: clause:sha256:0e4cd25c1a5bff652caf445a00d08b3f619fc38324a22c323c42584378440390
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c6f8b7ec8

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

def rule : CanonicalRule := { modality := "P", actor := "state_option_toward_offer_home_plus_community_based_services_toward_specific_targeted_populations_a", action := "elect", object := "in_a_state_plan_amendment", conditions := ["cross_reference_this_subsection", "locative_general_a_state", "recipient_differ_the_type_amount_duration_alt_scope_of_such_services", "recipient_specific_populations_plus", "recipient_such_specific_populations", "recipient_target_the_provision_of_home_plus_community_based_services", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9739 :
    readRule rule = ("P", "state_option_toward_offer_home_plus_community_based_services_toward_specific_targeted_populations_a",
      "elect", "in_a_state_plan_amendment",
      ["cross_reference_this_subsection", "locative_general_a_state", "recipient_differ_the_type_amount_duration_alt_scope_of_such_services", "recipient_specific_populations_plus", "recipient_such_specific_populations", "recipient_target_the_provision_of_home_plus_community_based_services", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9739
end c6f8b7ec8

-- Original draft: clause:sha256:1040aea0007173d3d688522742f17bcc498abba919d447f6a2fc3f7eca784232
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c8a4915e3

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

def rule : CanonicalRule := { modality := "F", actor := "provision", action := "restrict", object := "choice_of_the_individual", conditions := ["actor_qualifier_of_case_management_services", "cross_reference_this_subsection", "locative_violation_of", "recipient_receive_medical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport9726 :
    readRule rule = ("F", "provision",
      "restrict", "choice_of_the_individual",
      ["actor_qualifier_of_case_management_services", "cross_reference_this_subsection", "locative_violation_of", "recipient_receive_medical_assistance"], [],
      []) := rfl

#print axioms shardTransport9726
end c8a4915e3

-- Original draft: clause:sha256:109b9a3d5e5b8a68528ef1be0e5c9384bb215e922653a00131d9a87431499eea
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace ccf785211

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

def rule : DefinitionRule := { terms := ["intermediate care facility services"], verb := "does not include", body := "services furnished in an institution certified in accordance with", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport9719 :
    readDefinition rule = (["intermediate care facility services"], "does not include", "services furnished in an institution certified in accordance with", ["(iii)"], []) := rfl

#print axioms shardTransport9719
end ccf785211

-- Original draft: clause:sha256:10c399bdbb5b5c68ffb40832e3314c4b7f4ba8b523ec7e93b7c93cd522a8dad8
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cec083b3c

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall develop and promulgate by regulation (by not later than October 1, 1989 )", items := ["(I) a method, based on an index of appropriately weighted indicators of changes in the wages and prices of the mix of goods and services which comprise both skilled nursing facility services and intermediate care facility services (regardless of the source of payment for such services), for projecting the percentage increase for purposes of clause (i)(I)", "(II) a method, based on an index of appropriately weighted indicators of changes in the wages and prices of the mix of goods and services which comprise home and community-based services (regardless of the source of payment for such services), for projecting the percentage increase for purposes of clause (ii)(I)", "(III) a method for projecting, on a State specific basis, the percentage increase in the number of residents in each State who are over 65 years of age for any period"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport9717 :
    readEnumerated rule = ("The Secretary", "shall develop and promulgate by regulation (by not later than October 1, 1989 )", ["(I) a method, based on an index of appropriately weighted indicators of changes in the wages and prices of the mix of goods and services which comprise both skilled nursing facility services and intermediate care facility services (regardless of the source of payment for such services), for projecting the percentage increase for purposes of clause (i)(I)", "(II) a method, based on an index of appropriately weighted indicators of changes in the wages and prices of the mix of goods and services which comprise home and community-based services (regardless of the source of payment for such services), for projecting the percentage increase for purposes of clause (ii)(I)", "(III) a method for projecting, on a State specific basis, the percentage increase in the number of residents in each State who are over 65 years of age for any period"], ["(iii)"], []) := rfl

#print axioms shardTransport9717
end cec083b3c

-- Original draft: clause:sha256:2689ff8137c835333b490607c85007d287761d1fe6c933d091bd5784518724b0
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c01148fac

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

def rule : CanonicalRule := { modality := "O", actor := "children", action := "be", object := "made_available_under_part_e_of_subchapter_iv", conditions := ["actor_coordination_ii_havem_such_syndrome_alt_iii_at_the_afc7e88c", "actor_qualifier_described_in_this_subparagraph_arem_individuals_under_5_42efc396", "adjunct_alt_tested_positively", "adjunct_heroin_cocaine_alt_phencyclidine_plus", "adjunct_respect", "purpose_acquired_immune_deficiency_syndrome_aids", "purpose_the_etiologic_agent", "recipient_whommarker_adoption_alt_foster_care_assistance_ism_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9722 :
    readRule rule = ("O", "children",
      "be", "made_available_under_part_e_of_subchapter_iv",
      ["actor_coordination_ii_havem_such_syndrome_alt_iii_at_the_afc7e88c", "actor_qualifier_described_in_this_subparagraph_arem_individuals_under_5_42efc396", "adjunct_alt_tested_positively", "adjunct_heroin_cocaine_alt_phencyclidine_plus", "adjunct_respect", "purpose_acquired_immune_deficiency_syndrome_aids", "purpose_the_etiologic_agent", "recipient_whommarker_adoption_alt_foster_care_assistance_ism_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9722
end c01148fac

-- Original draft: clause:sha256:29017a752cdcf7f0ceca649f22115a48eaa7ff1804b942e2f81180b8023c9ded
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c57b43011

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as affecting the application of rules with respect to third party liability under programs, or activities carried out under title XXVI of the Public Health Service Act [ et seq.] or by the Indian Health Service", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport9730 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as affecting the application of rules with respect to third party liability under programs, or activities carried out under title XXVI of the Public Health Service Act [ et seq.] or by the Indian Health Service", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport9730
end c57b43011

-- Original draft: clause:sha256:2ea23af28e075555df938831aaa042913f37ee36b2ca8177dc93733d30f63753
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cea8b990e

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

def rule : CanonicalRule := { modality := "P", actor := "state_option_toward_offer_election", action := "allow", object := "individual_alt_the_individual_s_representative", conditions := ["adjunct_27fb894746f9", "locative_fc3416b0ef7f", "purpose_7e6107c2d6b3", "recipient_ea87e2c75509", "recipient_fb2ae2237a64", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport9732 :
    readRule rule = ("P", "state_option_toward_offer_election",
      "allow", "individual_alt_the_individual_s_representative",
      ["adjunct_27fb894746f9", "locative_fc3416b0ef7f", "purpose_7e6107c2d6b3", "recipient_ea87e2c75509", "recipient_fb2ae2237a64", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport9732
end cea8b990e

-- Original draft: clause:sha256:378f10db91ee9186b3175609f770d43cafaf5ceeb05350a7834a95d87b3fb89d
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c514eb7ae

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_offer_different_type_amount_duration_alt_scope", action := "offer", object := "home_plus_community_based_services", conditions := ["actor_qualifier_of_home_plus_community_based_services_a_state", "adjunct_home_plus_community_based_services_offered", "locative_paragraph_4_b_of_subsection_c", "locative_type_amount_duration_alt_scope", "purpose_individuals_whomarker_satisfy_the_needs_based_criteria_established_0d8b7363", "purpose_whichm_the_secretary_hasm_the_authority", "recipient_approve_a_waiver_plus_do_non_include_room_alt_board", "recipient_individuals_under_this_paragraph_thatm_differ", "scope_c"], exceptions := [], temporal := ["within_the_scope_of_services_described"] }

theorem shardTransport9738 :
    readRule rule = ("P", "authority_toward_offer_different_type_amount_duration_alt_scope",
      "offer", "home_plus_community_based_services",
      ["actor_qualifier_of_home_plus_community_based_services_a_state", "adjunct_home_plus_community_based_services_offered", "locative_paragraph_4_b_of_subsection_c", "locative_type_amount_duration_alt_scope", "purpose_individuals_whomarker_satisfy_the_needs_based_criteria_established_0d8b7363", "purpose_whichm_the_secretary_hasm_the_authority", "recipient_approve_a_waiver_plus_do_non_include_room_alt_board", "recipient_individuals_under_this_paragraph_thatm_differ", "scope_c"], [],
      ["within_the_scope_of_services_described"]) := rfl

#print axioms shardTransport9738
end c514eb7ae

-- Original draft: clause:sha256:3819150c6dfd14b76aa2b939ab02463370c11ce2a64029d0556aa6e858a479bc
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c8836d12d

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "employ", object := "financial_management_entity", conditions := ["recipient_make_payments", "recipient_providers_track_costs_plus_make_reports_under_the_program", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9752 :
    readRule rule = ("P", "state",
      "employ", "financial_management_entity",
      ["recipient_make_payments", "recipient_providers_track_costs_plus_make_reports_under_the_program", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9752
end c8836d12d

-- Original draft: clause:sha256:425826bb05d80d092c9f68f8fc18659a02e914e521eca7bde6f18b60c4a48403
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cc1b52c68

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

def rule : DefinitionRule := { terms := ["self-directed personal assistance services"], verb := "means", body := "personal care and related services, or home and community-based services otherwise available under the plan under this subchapter or subsection (c), that are provided to an eligible participant under a self-directed personal assistance services program under this section, under which individuals, within an approved self-directed services plan and budget, purchase personal assistance and related services, and permits participants to hire, fire, supervise, and manage the individuals providing such services", scope := ["(4)", "(A)", "For purposes of this subsection"], crossRefs := ["this section"] }

theorem shardTransport9750 :
    readDefinition rule = (["self-directed personal assistance services"], "means", "personal care and related services, or home and community-based services otherwise available under the plan under this subchapter or subsection (c), that are provided to an eligible participant under a self-directed personal assistance services program under this section, under which individuals, within an approved self-directed services plan and budget, purchase personal assistance and related services, and permits participants to hire, fire, supervise, and manage the individuals providing such services", ["(4)", "(A)", "For purposes of this subsection"], ["this section"]) := rfl

#print axioms shardTransport9750
end cc1b52c68

-- Original draft: clause:sha256:475b7fe3d350031d9df1cfbd7db355aed48d8f5e283f8ce27a650b6bf50868bd
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c1ab6b33c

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

def rule : ConstitutiveRule := { preamble := "No effect on other waiver authority Nothing in this subsection", verb := "shall be construed", complement := "as affecting the option of a State to offer home and community-based services under a waiver under subsections (c) or (d) of this section or under", scope := ["(4)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport9735 :
    readConstitutive rule = ("No effect on other waiver authority Nothing in this subsection", "shall be construed", "as affecting the option of a State to offer home and community-based services under a waiver under subsections (c) or (d) of this section or under", ["(4)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport9735
end c1ab6b33c

-- Original draft: clause:sha256:4a5d89a49be1ac27a2af54f967835b492db8cd37017876c5d6fadea3c01d21a5
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c1ed0fa91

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "limit", object := "case_managers_available", conditions := ["adjunct_chronic_mental_illness", "adjunct_developmental_disabilities_alt", "adjunct_respect", "locative_order", "purpose_eligible_individuals", "purpose_such_individuals_arem_capable_of_ensuring_thatm_such_individuals_receive_needed_services", "recipient_case_management_services", "recipient_ensure_thatm_the_case_managers"], exceptions := [], temporal := [] }

theorem shardTransport9727 :
    readRule rule = ("P", "state",
      "limit", "case_managers_available",
      ["adjunct_chronic_mental_illness", "adjunct_developmental_disabilities_alt", "adjunct_respect", "locative_order", "purpose_eligible_individuals", "purpose_such_individuals_arem_capable_of_ensuring_thatm_such_individuals_receive_needed_services", "recipient_case_management_services", "recipient_ensure_thatm_the_case_managers"], [],
      []) := rfl

#print axioms shardTransport9727
end c1ed0fa91

-- Original draft: clause:sha256:4be2692670f687aa8b41e788e1dd3c5332b9695d58d65b797b6b6aa0c12b50fd
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c4eb6e9dc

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

def rule : CanonicalRule := { modality := "O", actor := "inpatient_plus_residential_services_the_state", action := "provide", object := "medical_assistance", conditions := ["adjunct_24_hour_living_support_plus_structure", "adjunct_at_least_2_of_the_following_inpatient_plus_ed0964f4", "adjunct_trained_personnel_plus_at_least_5_hours_of_55f5e0ae", "purpose_services_thatm_couldm_otherwisem_be_covered_under_the_state_plan_consistent", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9763 :
    readRule rule = ("O", "inpatient_plus_residential_services_the_state",
      "provide", "medical_assistance",
      ["adjunct_24_hour_living_support_plus_structure", "adjunct_at_least_2_of_the_following_inpatient_plus_ed0964f4", "adjunct_trained_personnel_plus_at_least_5_hours_of_55f5e0ae", "purpose_services_thatm_couldm_otherwisem_be_covered_under_the_state_plan_consistent", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9763
end c4eb6e9dc

-- Original draft: clause:sha256:4db416779b8a0cc05f5c9089b7b4ec4b89403178f4cb3ef5e7484703cae40aaf
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c465a3a3e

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "provide", object := "with_respect", conditions := ["cross_reference_c", "purpose_any_month_ism_equal", "purpose_thatm_purpose_under_a_waiver", "recipient_amount_thatm_maym_be_allowed", "recipient_post_eligibility_treatment_of_income_of_all_individuals_74bb9085"], exceptions := [], temporal := [] }

theorem shardTransport9715 :
    readRule rule = ("P", "waiver",
      "provide", "with_respect",
      ["cross_reference_c", "purpose_any_month_ism_equal", "purpose_thatm_purpose_under_a_waiver", "recipient_amount_thatm_maym_be_allowed", "recipient_post_eligibility_treatment_of_income_of_all_individuals_74bb9085"], [],
      []) := rfl

#print axioms shardTransport9715
end c465a3a3e

-- Original draft: clause:sha256:4e0d98afd58319672390b33dab939a0a009709e870cb8194ff0a55c92e595882
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c2d8225df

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

def rule : CanonicalRule := { modality := "P", actor := "additional_counseling_plus_management_support", action := "be_provided", object := "at_the_request_of_the_participant", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport9745 :
    readRule rule = ("P", "additional_counseling_plus_management_support",
      "be_provided", "at_the_request_of_the_participant",
      [], [],
      []) := rfl

#print axioms shardTransport9745
end c2d8225df

-- Original draft: clause:sha256:4f742fcba0682f4dab12b5503d845e23afa43fba46c883c8e7c2601aeeeff542
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c7d740e40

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "allocate", object := "costs_of_any_part_of_such_services", conditions := ["manner_alt_regulations_regarding_allocation_of_costs_among_federally_36111927", "manner_omb_circular_a_87_alt_any_related_alt_successor_guidance", "object_qualifier_whichm_arem_reimbursable_under_another_federally_funded_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9729 :
    readRule rule = ("O", "state",
      "allocate", "costs_of_any_part_of_such_services",
      ["manner_alt_regulations_regarding_allocation_of_costs_among_federally_36111927", "manner_omb_circular_a_87_alt_any_related_alt_successor_guidance", "object_qualifier_whichm_arem_reimbursable_under_another_federally_funded_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9729
end c7d740e40

-- Original draft: clause:sha256:53423ca6e69ec8cd97469d2be980716114b2361e9ef04c2f410729a414ba8ed7
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c78fd15e9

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

def rule : CanonicalRule := { modality := "P", actor := "state_plan_amendment_option", action := "elect", object := "through_a_state_plan_amendment", conditions := ["adjunct_alt", "adjunct_respect", "locative_certain_institutions", "locative_eligible_institution", "locative_general", "manner_requirements_of_this_subsection", "purpose_certain_individuals_whomarker_arem_patients", "purpose_items_plus_services_furnished", "purpose_mental_diseases", "purpose_mental_diseases_1", "recipient_calendar_quarters_beginning", "recipient_eligible_individual_whomarker_ism_a_patient", "recipient_provide_medical_assistance", "scope_l"], exceptions := [], temporal := ["after_october_1_2019_a_state"] }

theorem shardTransport9758 :
    readRule rule = ("P", "state_plan_amendment_option",
      "elect", "through_a_state_plan_amendment",
      ["adjunct_alt", "adjunct_respect", "locative_certain_institutions", "locative_eligible_institution", "locative_general", "manner_requirements_of_this_subsection", "purpose_certain_individuals_whomarker_arem_patients", "purpose_items_plus_services_furnished", "purpose_mental_diseases", "purpose_mental_diseases_1", "recipient_calendar_quarters_beginning", "recipient_eligible_individual_whomarker_ism_a_patient", "recipient_provide_medical_assistance", "scope_l"], [],
      ["after_october_1_2019_a_state"]) := rfl

#print axioms shardTransport9758
end c78fd15e9

-- Original draft: clause:sha256:55ed9cdc86a3ead0aac8c4812bb5ac8fe101a71e7eb51830b621b30d06e2ef4e
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c969ffb32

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "provide", object := "home_plus_community_based_services", conditions := ["actor_qualifier_of_same_requirements_for_individuals_satisfying_needs_based_criteria", "condition_same_requirements_asm_apply_under_the_other_paragraphs_of_this_subsection", "condition_subparagraph_c_a_state", "locative_same_manner_plus", "recipient_individuals_under_this_paragraph", "recipient_individuals_whomarker_satisfy_the_needs_based_criteria_established_under_paragraph_1_a", "recipient_provision_of_home_plus_community_based_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9737 :
    readRule rule = ("O", "application",
      "provide", "home_plus_community_based_services",
      ["actor_qualifier_of_same_requirements_for_individuals_satisfying_needs_based_criteria", "condition_same_requirements_asm_apply_under_the_other_paragraphs_of_this_subsection", "condition_subparagraph_c_a_state", "locative_same_manner_plus", "recipient_individuals_under_this_paragraph", "recipient_individuals_whomarker_satisfy_the_needs_based_criteria_established_under_paragraph_1_a", "recipient_provision_of_home_plus_community_based_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9737
end c969ffb32

-- Original draft: clause:sha256:5afc79c0da800bc1ae5e5db13b5c43f4e4172e562472214f8284078340f63043
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c2caa821d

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_the_state", action := "provide", object := "secretary", conditions := ["adjunct_bb1c5fe3bcd9", "cross_reference_f3f8b6b0bd61", "purpose_01fe4c19312d", "purpose_df4943405dd7", "recipient_00ef83e36cc3", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport9757 :
    readRule rule = ("O", "data_collection_the_state",
      "provide", "secretary",
      ["adjunct_bb1c5fe3bcd9", "cross_reference_f3f8b6b0bd61", "purpose_01fe4c19312d", "purpose_df4943405dd7", "recipient_00ef83e36cc3", "scope_79398e2d8cad"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport9757
end c2caa821d

-- Original draft: clause:sha256:5bcdde2b139328ae3d3fce5fe12f085a07f81585ad78e0967191964bee962587
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cfeb0497a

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "support_system", conditions := ["locative_self_directed_personal_assistance_services_program_arem_appropriately_assessed_plus_counseled_prior", "object_qualifier_thatm_ensures_participants", "recipient_enrollment_plus_arem_able", "recipient_manage_their_budgets", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport9744 :
    readRule rule = ("O", "state",
      "provide", "support_system",
      ["locative_self_directed_personal_assistance_services_program_arem_appropriately_assessed_plus_counseled_prior", "object_qualifier_thatm_ensures_participants", "recipient_enrollment_plus_arem_able", "recipient_manage_their_budgets", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport9744
end cfeb0497a

-- Original draft: clause:sha256:5d2b3ea9494110224176487fff60669f79397fdfb7b1da072e97cf3f6342e593
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cff1e78bb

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "determine", object := "average_per_capita_expenditures", conditions := ["adjunct_developmental_disabilities_whomarker_arem_inpatients", "adjunct_regard", "basis_average_per_capita_expenditures_under_the_state_plan", "basis_evaluation_under_paragraph_2_b", "condition_waiver_thatm_applies_only", "locative_fiscal_year", "locative_intermediate_care_facility", "locative_nursing_facility_plus_whommarker_the_state_hasm_determined", "manner_intermediate_care_facility", "object_qualifier_thatm_wouldm_havem_beenm_made", "purpose_mentally_retarded", "purpose_services", "purpose_such_inpatients", "purpose_those_individuals_under_the_state_plan", "recipient_availability_of_beds", "recipient_individuals", "recipient_individuals_whomarker_arem_inpatients", "recipient_need_the_level_of_services_provided", "scope_b", "unclassified_prefix_in_making_estimates_under_paragraph_2_d"], exceptions := [], temporal := [] }

theorem shardTransport9707 :
    readRule rule = ("P", "state",
      "determine", "average_per_capita_expenditures",
      ["adjunct_developmental_disabilities_whomarker_arem_inpatients", "adjunct_regard", "basis_average_per_capita_expenditures_under_the_state_plan", "basis_evaluation_under_paragraph_2_b", "condition_waiver_thatm_applies_only", "locative_fiscal_year", "locative_intermediate_care_facility", "locative_nursing_facility_plus_whommarker_the_state_hasm_determined", "manner_intermediate_care_facility", "object_qualifier_thatm_wouldm_havem_beenm_made", "purpose_mentally_retarded", "purpose_services", "purpose_such_inpatients", "purpose_those_individuals_under_the_state_plan", "recipient_availability_of_beds", "recipient_individuals", "recipient_individuals_whomarker_arem_inpatients", "recipient_need_the_level_of_services_provided", "scope_b", "unclassified_prefix_in_making_estimates_under_paragraph_2_d"], [],
      []) := rfl

#print axioms shardTransport9707
end cff1e78bb

-- Original draft: clause:sha256:61021f5a02f751812dcf50027b10b5c7fe9fc3b69df7bb798a92a8f0ebc6d15e
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c585df6fd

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

def rule : CanonicalRule := { modality := "F", actor := "self_directed_personal_assistance_services", action := "be_provided", object := "provided", conditions := ["cross_reference_this_subsection", "locative_home_alt_property_thatm_ism_owned_operated_alt_controlled", "manner_blood_alt_marriage", "manner_provider_of_services_non_related", "recipient_individuals_whomarker_reside"], exceptions := [], temporal := [] }

theorem shardTransport9742 :
    readRule rule = ("F", "self_directed_personal_assistance_services",
      "be_provided", "provided",
      ["cross_reference_this_subsection", "locative_home_alt_property_thatm_ism_owned_operated_alt_controlled", "manner_blood_alt_marriage", "manner_provider_of_services_non_related", "recipient_individuals_whomarker_reside"], [],
      []) := rfl

#print axioms shardTransport9742
end c585df6fd

-- Original draft: clause:sha256:61c1e20a793bb6c944c2dd50d3c9e315687d6d26d7f5d0f9619ac5b691277d58
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c3e53d48c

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_granted", object := "granted", conditions := ["adjunct_data_collection_plan_designed", "adjunct_health_plus_welfare_of_recipients", "adjunct_impact_of_the_waiver_granted", "adjunct_respect", "adjunct_type_plus_amount_of_medical_assistance_provided_under_the_state_plan_plus", "condition_waiver_had_non_beenm_granted_plus_c_the_state_will_provide", "cross_reference_this_subsection", "locative_any_fiscal_year", "locative_thatm_fiscal_year", "manner_secretary_information", "manner_state", "purpose_expenditures_under_the_state_plan", "purpose_funds_expended", "purpose_medical_assistance_provided", "purpose_provider_participation_havem_beenm_taken", "purpose_such_individuals", "recipient_assure_financial_accountability", "recipient_protect_the_health_plus_welfare_of_individuals_provided_b45bd99d", "recipient_secretary_annually_consistent", "recipient_secretary_thatm_a_necessary_safeguards_including_adequate_standards", "recipient_such_individuals_does_non_exceed_100_percent_of_1bb34393", "recipient_such_services", "recipient_such_services_b_under_such_waiver_the_average_per_capita_expenditure_estimated", "scope_2"], exceptions := ["exception_state_provides_assurances_satisfactory"], temporal := [] }

theorem shardTransport9723 :
    readRule rule = ("F", "waiver",
      "be_granted", "granted",
      ["adjunct_data_collection_plan_designed", "adjunct_health_plus_welfare_of_recipients", "adjunct_impact_of_the_waiver_granted", "adjunct_respect", "adjunct_type_plus_amount_of_medical_assistance_provided_under_the_state_plan_plus", "condition_waiver_had_non_beenm_granted_plus_c_the_state_will_provide", "cross_reference_this_subsection", "locative_any_fiscal_year", "locative_thatm_fiscal_year", "manner_secretary_information", "manner_state", "purpose_expenditures_under_the_state_plan", "purpose_funds_expended", "purpose_medical_assistance_provided", "purpose_provider_participation_havem_beenm_taken", "purpose_such_individuals", "recipient_assure_financial_accountability", "recipient_protect_the_health_plus_welfare_of_individuals_provided_b45bd99d", "recipient_secretary_annually_consistent", "recipient_secretary_thatm_a_necessary_safeguards_including_adequate_standards", "recipient_such_individuals_does_non_exceed_100_percent_of_1bb34393", "recipient_such_services", "recipient_such_services_b_under_such_waiver_the_average_per_capita_expenditure_estimated", "scope_2"], ["exception_state_provides_assurances_satisfactory"],
      []) := rfl

#print axioms shardTransport9723
end c3e53d48c

-- Original draft: clause:sha256:6ed5fb078ce09377fd293d010110b1877df484e3818cf2a1ee31cfedf1012f78
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c7804e8df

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "throughout", object := "period", conditions := ["actor_qualifier_15bc4db66814", "adjunct_936c1c5f9370", "adjunct_b9db83410ce2", "adjunct_de08360ea14b", "cross_reference_5116a69e6e94", "locative_02dc8cad6219", "locative_269bf4c52b44", "locative_6eddb9f4ab3a", "manner_77a2a57658c0", "manner_7f3431ccbb06", "manner_fba32eee56f6", "purpose_02efa95605a5", "purpose_1847609c0ac4", "purpose_1a04b9800e7c", "purpose_6750aae428f4", "purpose_9a8448f12fee", "purpose_9fc6c82c0488", "recipient_27b7796a96ca", "recipient_379f65c8da8d", "recipient_a09b62601a06", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9760 :
    readRule rule = ("O", "maintenance",
      "throughout", "period",
      ["actor_qualifier_15bc4db66814", "adjunct_936c1c5f9370", "adjunct_b9db83410ce2", "adjunct_de08360ea14b", "cross_reference_5116a69e6e94", "locative_02dc8cad6219", "locative_269bf4c52b44", "locative_6eddb9f4ab3a", "manner_77a2a57658c0", "manner_7f3431ccbb06", "manner_fba32eee56f6", "purpose_02efa95605a5", "purpose_1847609c0ac4", "purpose_1a04b9800e7c", "purpose_6750aae428f4", "purpose_9a8448f12fee", "purpose_9fc6c82c0488", "recipient_27b7796a96ca", "recipient_379f65c8da8d", "recipient_a09b62601a06", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9760
end c7804e8df

-- Original draft: clause:sha256:71d4a9655f8cfed38dd67fdbdff166995bd1f91d9af26bdaaed1ee904d9d9f2c
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c0c72be90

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

def rule : CanonicalRule := { modality := "P", actor := "nonapplication_a_state", action := "elect", object := "in_the_state_plan_amendment_approved", conditions := ["adjunct_requirements_of_relating", "cross_reference_this_section", "locative_community_but_only", "manner_such_amendment", "purpose_purposes_of_provided_home_plus_community_based_services", "recipient_comparability_plus_relating", "recipient_income_plus_resource_rules_applicable", "recipient_non_comply", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9734 :
    readRule rule = ("P", "nonapplication_a_state",
      "elect", "in_the_state_plan_amendment_approved",
      ["adjunct_requirements_of_relating", "cross_reference_this_section", "locative_community_but_only", "manner_such_amendment", "purpose_purposes_of_provided_home_plus_community_based_services", "recipient_comparability_plus_relating", "recipient_income_plus_resource_rules_applicable", "recipient_non_comply", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9734
end c0c72be90

-- Original draft: clause:sha256:7385a1d91f85c2962387ddea6914b15df005cd85a281e76f76e4277941e91708
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c0eadff30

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "toward_the_secretary_an_annual_report", conditions := ["adjunct_number_of_individuals_served_plus_total_expenditures", "adjunct_their_behalf", "locative_aggregate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9746 :
    readRule rule = ("O", "state",
      "provide", "toward_the_secretary_an_annual_report",
      ["adjunct_number_of_individuals_served_plus_total_expenditures", "adjunct_their_behalf", "locative_aggregate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9746
end c0eadff30

-- Original draft: clause:sha256:76e74dfb593aaa1f17b9f9b63d7999d392c111bd4343e7a3b432786c1a55def6
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c66cd009f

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

def rule : CanonicalRule := { modality := "P", actor := "optional_choice", action := "provide", object := "asm_medical_assistance_payment", conditions := ["actor_qualifier_of_self_directed_personal_assistance_services_1_a_state", "adjunct_respect", "cross_reference_c", "purpose_alt_home_plus_community_based_services_provided_pursuant", "purpose_part_alt_all_of_the_cost_of_self_directed_personal_assistance_services", "purpose_provision_of_such_services_the_individuals_wouldm_require_0a4a64b2", "recipient_individuals", "recipient_waiver", "recipient_whommarker_there_hasm_beenm_a_determination_thatm_but", "recipient_written_plan_of_care", "scope_j"], exceptions := ["exception_room_plus_board_under_the_plan_whichm_arem_provided_pursuant"], temporal := [] }

theorem shardTransport9741 :
    readRule rule = ("P", "optional_choice",
      "provide", "asm_medical_assistance_payment",
      ["actor_qualifier_of_self_directed_personal_assistance_services_1_a_state", "adjunct_respect", "cross_reference_c", "purpose_alt_home_plus_community_based_services_provided_pursuant", "purpose_part_alt_all_of_the_cost_of_self_directed_personal_assistance_services", "purpose_provision_of_such_services_the_individuals_wouldm_require_0a4a64b2", "recipient_individuals", "recipient_waiver", "recipient_whommarker_there_hasm_beenm_a_determination_thatm_but", "recipient_written_plan_of_care", "scope_j"], ["exception_room_plus_board_under_the_plan_whichm_arem_provided_pursuant"],
      []) := rfl

#print axioms shardTransport9741
end c66cd009f

-- Original draft: clause:sha256:7cba476a9efde425c1c6a759c9399ca439abbd7c533025c2eb0980f333fac847
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c122bd154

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

def rule : EnumeratedObligationRule := { preamble := "State requirements In order for a State plan amendment to be approved under this subsection, the State", verb := "shall", items := ["(A) develop and implement such amendment in collaboration with a Development and Implementation Council established by the State that includes a majority of members with disabilities, elderly individuals, and their representatives and consults and collaborates with such individuals", "(B) provide consumer controlled home and community-based attendant services and supports to individuals on a statewide basis, in a manner that provides such services and supports in the most integrated setting appropriate to the individual’s needs, and without regard to the individual’s age, type or nature of disability, severity of disability, or the form of home and community-based attendant services and supports that the individual requires in order to lead an independent life", "(C) with respect to expenditures during the first full fiscal year in which the State plan amendment is implemented, maintain or exceed the level of State expenditures for medical assistance that is provided under , this section, , or otherwise to individuals with disabilities or elderly individuals attributable to the preceding fiscal year", "(D) establish and maintain a comprehensive, continuous quality assurance system with respect to community-based attendant services and supports that— (i) includes standards for agency-based and other delivery models with respect to training, appeals for denials and reconsideration procedures of an individual plan, and other factors as determined by the Secretary", "(ii) incorporates feedback from consumers and their representatives, disability organizations, providers, families of disabled or elderly individuals, members of the community, and others and maximizes consumer independence and consumer control", "(iii) monitors the health and well-being of each individual who receives home and community-based attendant services and supports, including a process for the mandatory reporting, investigation, and resolution of allegations of neglect, abuse, or exploitation in connection with the provision of such services and supports", "(iv) provides information about the provisions of the quality assurance required under clauses (i) through (iii) to each individual receiving such services", "(E) collect and report information, as determined necessary by the Secretary, for the purposes of approving the State plan amendment, providing Federal oversight, and conducting an evaluation under paragraph (5)(A), including data regarding how the State provides home and community-based attendant services and supports and other home and community-based services, the cost of such services and supports, and how the State provides individuals with disabilities who otherwise qualify for institutional care under the State plan or under a waiver the choice to instead receive home and community-based services in lieu of institutional care"], scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport9755 :
    readEnumerated rule = ("State requirements In order for a State plan amendment to be approved under this subsection, the State", "shall", ["(A) develop and implement such amendment in collaboration with a Development and Implementation Council established by the State that includes a majority of members with disabilities, elderly individuals, and their representatives and consults and collaborates with such individuals", "(B) provide consumer controlled home and community-based attendant services and supports to individuals on a statewide basis, in a manner that provides such services and supports in the most integrated setting appropriate to the individual’s needs, and without regard to the individual’s age, type or nature of disability, severity of disability, or the form of home and community-based attendant services and supports that the individual requires in order to lead an independent life", "(C) with respect to expenditures during the first full fiscal year in which the State plan amendment is implemented, maintain or exceed the level of State expenditures for medical assistance that is provided under , this section, , or otherwise to individuals with disabilities or elderly individuals attributable to the preceding fiscal year", "(D) establish and maintain a comprehensive, continuous quality assurance system with respect to community-based attendant services and supports that— (i) includes standards for agency-based and other delivery models with respect to training, appeals for denials and reconsideration procedures of an individual plan, and other factors as determined by the Secretary", "(ii) incorporates feedback from consumers and their representatives, disability organizations, providers, families of disabled or elderly individuals, members of the community, and others and maximizes consumer independence and consumer control", "(iii) monitors the health and well-being of each individual who receives home and community-based attendant services and supports, including a process for the mandatory reporting, investigation, and resolution of allegations of neglect, abuse, or exploitation in connection with the provision of such services and supports", "(iv) provides information about the provisions of the quality assurance required under clauses (i) through (iii) to each individual receiving such services", "(E) collect and report information, as determined necessary by the Secretary, for the purposes of approving the State plan amendment, providing Federal oversight, and conducting an evaluation under paragraph (5)(A), including data regarding how the State provides home and community-based attendant services and supports and other home and community-based services, the cost of such services and supports, and how the State provides individuals with disabilities who otherwise qualify for institutional care under the State plan or under a waiver the choice to instead receive home and community-based services in lieu of institutional care"], ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport9755
end c122bd154

-- Original draft: clause:sha256:7f158e60340785e91877e26769d5dc1161a390d2a2f5f047759f3596217de759
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cd67c91ce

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

def rule : CanonicalRule := { modality := "F", actor := "state_attests", action := "exceed", object := "state_s_average_per_capita_expenditure", conditions := ["actor_qualifier_thatm_the_state_s_average_per_capita_expenditure", "adjunct_respect", "locative_effect", "locative_waiver_under_this_paragraph", "purpose_duration_thatm_the_waiver_under_this_paragraph_ism", "purpose_individuals_receiving_institutional_care_under_the_state_plan_b87f0004", "purpose_medical_assistance", "purpose_medical_assistance_under_the_state_plan_alt_waiver_of_such_plan_provided", "recipient_such_individuals_enrolled", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport9711 :
    readRule rule = ("F", "state_attests",
      "exceed", "state_s_average_per_capita_expenditure",
      ["actor_qualifier_thatm_the_state_s_average_per_capita_expenditure", "adjunct_respect", "locative_effect", "locative_waiver_under_this_paragraph", "purpose_duration_thatm_the_waiver_under_this_paragraph_ism", "purpose_individuals_receiving_institutional_care_under_the_state_plan_b87f0004", "purpose_medical_assistance", "purpose_medical_assistance_under_the_state_plan_alt_waiver_of_such_plan_provided", "recipient_such_individuals_enrolled", "scope_v"], [],
      []) := rfl

#print axioms shardTransport9711
end cd67c91ce

-- Original draft: clause:sha256:869ed583830892fa52b52d2f25449466c79fbbf804ffccfd22b09038b2044d80
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cca658727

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

def rule : CanonicalRule := { modality := "F", actor := "budget", action := "restrict", object := "access", conditions := ["locative_budget", "manner_state_but_non_included", "recipient_other_medically_necessary_care_plus_services_furnished_under_the_plan_plus_approved"], exceptions := [], temporal := [] }

theorem shardTransport9751 :
    readRule rule = ("F", "budget",
      "restrict", "access",
      ["locative_budget", "manner_state_but_non_included", "recipient_other_medically_necessary_care_plus_services_furnished_under_the_plan_plus_approved"], [],
      []) := rfl

#print axioms shardTransport9751
end cca658727

-- Original draft: clause:sha256:86d39440eaa222d5a5ac6d58e6d88b439e86aa001f9af7d6b93b39855c54c835
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cc6cb66a6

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "grant", object := "approval", conditions := ["adjunct_respect", "cross_reference_this_section", "purpose_funds_expended", "purpose_state_self_directed_personal_assistance_services_program", "recipient_assure_financial_accountability", "recipient_protect_the_health_plus_welfare_of_individuals_provided_1829023e", "recipient_protect_the_health_plus_welfare_of_individuals_provided_services_under_the_program", "recipient_secretary_of_the_following_a_necessary_safeguards_havem_beenm_taken", "recipient_such_services", "scope_2"], exceptions := ["exception_state_provides_assurances_satisfactory"], temporal := [] }

theorem shardTransport9743 :
    readRule rule = ("F", "secretary",
      "grant", "approval",
      ["adjunct_respect", "cross_reference_this_section", "purpose_funds_expended", "purpose_state_self_directed_personal_assistance_services_program", "recipient_assure_financial_accountability", "recipient_protect_the_health_plus_welfare_of_individuals_provided_1829023e", "recipient_protect_the_health_plus_welfare_of_individuals_provided_services_under_the_program", "recipient_secretary_of_the_following_a_necessary_safeguards_havem_beenm_taken", "recipient_such_services", "scope_2"], ["exception_state_provides_assurances_satisfactory"],
      []) := rfl

#print axioms shardTransport9743
end cc6cb66a6

-- Original draft: clause:sha256:8d6b1e99ef4b33f55678a714dafc1b242377a2d8ba7053497857e1c86b4f8d19
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cff5eb969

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "asm_a_condition_of_approval_of_a_waiver", conditions := ["cross_reference_this_section", "locative_expenditures", "purpose_federal_financial_participation", "purpose_home_plus_community_based_services_under_the_waiver_plus_a_claim", "purpose_services_cannot_exceed_the_approved_estimates", "purpose_these_services", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9704 :
    readRule rule = ("F", "secretary",
      "require", "asm_a_condition_of_approval_of_a_waiver",
      ["cross_reference_this_section", "locative_expenditures", "purpose_federal_financial_participation", "purpose_home_plus_community_based_services_under_the_waiver_plus_a_claim", "purpose_services_cannot_exceed_the_approved_estimates", "purpose_these_services", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9704
end cff5eb969

-- Original draft: clause:sha256:94623c0d2ad82ad70c530f72baa9bffa65f948893ba41b521c94771cb66fce19
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cb7c7ebdb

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_july_1_2028_despite_paragraph_1_the_secretary", action := "approve", object := "waiver", conditions := ["adjunct_any_other_waiver_approved", "cross_reference_this_subsection", "locative_paragraph_1_approved", "locative_subparagraph_b_iii", "manner_secretary_whichm_arem_provided_pursuant", "object_qualifier_thatm_ism_standalone", "purpose_part_alt_all_of_the_cost_of_home_alt_community_based_services", "recipient_include_asm_medical_assistance_under_the_state_plan_of_such_state_payment", "recipient_individuals_described", "recipient_written_plan_of_care", "scope_11", "scope_a", "scope_expanding_coverage_for_home_alt_community_based_services", "scope_in_general"], exceptions := ["exception_room_plus_board_asm_described"], temporal := [] }

theorem shardTransport9709 :
    readRule rule = ("P", "beginning_july_1_2028_despite_paragraph_1_the_secretary",
      "approve", "waiver",
      ["adjunct_any_other_waiver_approved", "cross_reference_this_subsection", "locative_paragraph_1_approved", "locative_subparagraph_b_iii", "manner_secretary_whichm_arem_provided_pursuant", "object_qualifier_thatm_ism_standalone", "purpose_part_alt_all_of_the_cost_of_home_alt_community_based_services", "recipient_include_asm_medical_assistance_under_the_state_plan_of_such_state_payment", "recipient_individuals_described", "recipient_written_plan_of_care", "scope_11", "scope_a", "scope_expanding_coverage_for_home_alt_community_based_services", "scope_in_general"], ["exception_room_plus_board_asm_described"],
      []) := rfl

#print axioms shardTransport9709
end cb7c7ebdb

-- Original draft: clause:sha256:9654c70f753eb77192c86696717ac29a612c3afd77d36fdeb0e3449a3f1a10e9
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cc15f59fd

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

def rule : CanonicalRule := { modality := "O", actor := "required_completion_the_state", action := "complete", object := "assessment", conditions := ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], exceptions := [], temporal := ["after_the_date_the_state_commences_such_assessment", "within_12_months"] }

theorem shardTransport9764 :
    readRule rule = ("O", "required_completion_the_state",
      "complete", "assessment",
      ["locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "scope_18e46062c2ae"], [],
      ["after_the_date_the_state_commences_such_assessment", "within_12_months"]) := rfl

#print axioms shardTransport9764
end cc15f59fd

-- Original draft: clause:sha256:9682f7b1e46422e2252626fb47b419b45e072ae8ccc865152647be6e8b67b351
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c65e86ca4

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "be_used", object := "used", conditions := ["actor_qualifier_made_toward_carry_out_this_paragraph", "adjunct_behalf_of_an_individual_practitioner", "condition_class_of_practitioners", "manner_state", "purpose_benefits_such_asm_health_insurance_skills_training_plus_other_benefits_customary", "purpose_employees", "purpose_whichm_the_program_established_under_this_subchapter_ism_982adace", "recipient_make_payments", "recipient_third_party", "scope_c", "scope_limitation_on_payments"], exceptions := [], temporal := [] }

theorem shardTransport9714 :
    readRule rule = ("F", "payments",
      "be_used", "used",
      ["actor_qualifier_made_toward_carry_out_this_paragraph", "adjunct_behalf_of_an_individual_practitioner", "condition_class_of_practitioners", "manner_state", "purpose_benefits_such_asm_health_insurance_skills_training_plus_other_benefits_customary", "purpose_employees", "purpose_whichm_the_program_established_under_this_subchapter_ism_982adace", "recipient_make_payments", "recipient_third_party", "scope_c", "scope_limitation_on_payments"], [],
      []) := rfl

#print axioms shardTransport9714
end c65e86ca4

-- Original draft: clause:sha256:9c38ee3cd964a29863001365d14f89aee8eb7481e1ae0c70042147262fde6b07
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c82c76470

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "conduct", object := "evaluation", conditions := ["actor_coordination_data_collection_plus_report_toward_congress_a_evaluation_the_secretary", "adjunct_physical_plus_emotional_health_of_the_individuals_whomarker_receive_such_services", "adjunct_plus_an_comparative_analysis_of_the_costs_of_1332dff3", "cross_reference_this_subsection", "locative_allowing_the_individuals_receiving_such_services_plus_supports", "locative_nursing_facility_institution", "locative_order", "object_qualifier_of_the_provision_of_home_plus_community_based_attendant_services_plus_supports", "purpose_mental_diseases_alt_an_intermediate_care_facility", "purpose_mentally_retarded", "recipient_determine_the_effectiveness_of_the_provision_of_such_services_plus_supports", "recipient_lead_an_independent_life", "recipient_maximum_extent_possible_the_impact", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9756 :
    readRule rule = ("O", "evaluation",
      "conduct", "evaluation",
      ["actor_coordination_data_collection_plus_report_toward_congress_a_evaluation_the_secretary", "adjunct_physical_plus_emotional_health_of_the_individuals_whomarker_receive_such_services", "adjunct_plus_an_comparative_analysis_of_the_costs_of_1332dff3", "cross_reference_this_subsection", "locative_allowing_the_individuals_receiving_such_services_plus_supports", "locative_nursing_facility_institution", "locative_order", "object_qualifier_of_the_provision_of_home_plus_community_based_attendant_services_plus_supports", "purpose_mental_diseases_alt_an_intermediate_care_facility", "purpose_mentally_retarded", "recipient_determine_the_effectiveness_of_the_provision_of_such_services_plus_supports", "recipient_lead_an_independent_life", "recipient_maximum_extent_possible_the_impact", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9756
end c82c76470

-- Original draft: clause:sha256:a446ea5185074062f33ae02e945792ed433943a5d895319f96eb098ef7fdf517
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c586a17e0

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "toward_be_available", conditions := ["actor_qualifier_of_federal_financial_participation_for_medical_assistance_provided_fa97bf02", "adjunct_institution_alt_waiver_program_alt_none_longer_requires_such_level_of_care", "adjunct_regard", "cross_reference_this_section", "cross_reference_this_subsection", "locative_effect_asm_of_the_effective_date_of_the_state_plan_amendment_submitted", "locative_hospital_alt_a_nursing_facility_alt_intermediate_care_facility", "locative_institutionalized_setting_alt_home_plus_community_based_services_provided_under_a_waiver", "purpose_individual_whomarker_ism_receiving_medical_assistance", "purpose_mentally_retarded", "recipient_whether_such_individuals_satisfy_the_more_stringent_eligibility_b19719ed", "scope_5"], exceptions := [], temporal := ["until_such_time_asm_the_individual_ism_discharged"] }

theorem shardTransport9736 :
    readRule rule = ("O", "continuation",
      "continue", "toward_be_available",
      ["actor_qualifier_of_federal_financial_participation_for_medical_assistance_provided_fa97bf02", "adjunct_institution_alt_waiver_program_alt_none_longer_requires_such_level_of_care", "adjunct_regard", "cross_reference_this_section", "cross_reference_this_subsection", "locative_effect_asm_of_the_effective_date_of_the_state_plan_amendment_submitted", "locative_hospital_alt_a_nursing_facility_alt_intermediate_care_facility", "locative_institutionalized_setting_alt_home_plus_community_based_services_provided_under_a_waiver", "purpose_individual_whomarker_ism_receiving_medical_assistance", "purpose_mentally_retarded", "recipient_whether_such_individuals_satisfy_the_more_stringent_eligibility_b19719ed", "scope_5"], [],
      ["until_such_time_asm_the_individual_ism_discharged"]) := rfl

#print axioms shardTransport9736
end c586a17e0

-- Original draft: clause:sha256:a5e2b130fe1ef4a70f9a6de836b37931486657e9b3587856eba5c1cbaf41cff2
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c1c1e69b2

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "limit", object := "population_eligible", conditions := ["adjunct_regard", "recipient_receive_these_services_plus_limit_the_number_of_persons_served", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9749 :
    readRule rule = ("P", "state",
      "limit", "population_eligible",
      ["adjunct_regard", "recipient_receive_these_services_plus_limit_the_number_of_persons_served", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9749
end c1c1e69b2

-- Original draft: clause:sha256:aa3e6bac372256c4224dfe943674bb214ad955902002bf56bd51b6b13b921f58
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c9b74f298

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_applied", object := "asm", conditions := ["actor_qualifier_of_maintenance_of_effort_requirements", "adjunct_march_9_2024_the_provisions_of_subparagraph_a", "adjunct_september_30_2023", "adjunct_state_plan_amendment", "condition_amendments", "condition_amendments_toward_such_subparagraph_made_by_the_consolidated_appropriations_act", "condition_state", "locative_effect", "manner_consolidated_appropriations_act_2024_had_nevermarker_beenm_made", "purpose_1_year_period_beginning", "recipient_certain_states", "recipient_such_subparagraph_made", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9761 :
    readRule rule = ("O", "application",
      "be_applied", "asm",
      ["actor_qualifier_of_maintenance_of_effort_requirements", "adjunct_march_9_2024_the_provisions_of_subparagraph_a", "adjunct_september_30_2023", "adjunct_state_plan_amendment", "condition_amendments", "condition_amendments_toward_such_subparagraph_made_by_the_consolidated_appropriations_act", "condition_state", "locative_effect", "manner_consolidated_appropriations_act_2024_had_nevermarker_beenm_made", "purpose_1_year_period_beginning", "recipient_certain_states", "recipient_such_subparagraph_made", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9761
end c9b74f298

-- Original draft: clause:sha256:b0b982d776ac1e2c564d603463dd373091f8a3a3e21ba9e5d6f72ccf04e2d682
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c50ffe371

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "evaluation_of_overall_impact", conditions := ["adjunct_339075dde626", "discourse_bb8c8605c55d", "recipient_71ddb019cbdf"], exceptions := [], temporal := [] }

theorem shardTransport9747 :
    readRule rule = ("O", "state",
      "provide", "evaluation_of_overall_impact",
      ["adjunct_339075dde626", "discourse_bb8c8605c55d", "recipient_71ddb019cbdf"], [],
      []) := rfl

#print axioms shardTransport9747
end c50ffe371

-- Original draft: clause:sha256:b0df2725803281b4fd70e0516896a1fe9980a9c4c3027572703650b4ad4ebfad
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c32213e07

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

def rule : CanonicalRule := { modality := "O", actor := "such_presumptive_eligibility", action := "be_limited", object := "limited", conditions := ["condition_individual_ism_so_eligible", "condition_individual_ism_so_eligible_the_specific_home_plus_ece72127", "purpose_carrying_out_the_independent_evaluation_plus_assessment_under_subparagraph_e", "purpose_such_services_plus", "recipient_determine_an_individual_s_eligibility", "recipient_medical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport9733 :
    readRule rule = ("O", "such_presumptive_eligibility",
      "be_limited", "limited",
      ["condition_individual_ism_so_eligible", "condition_individual_ism_so_eligible_the_specific_home_plus_ece72127", "purpose_carrying_out_the_independent_evaluation_plus_assessment_under_subparagraph_e", "purpose_such_services_plus", "recipient_determine_an_individual_s_eligibility", "recipient_medical_assistance"], [],
      []) := rfl

#print axioms shardTransport9733
end c32213e07

-- Original draft: clause:sha256:bb1d2faf9e009f2b97eda573e85d92eb412745112cfc67b936fd35e92dfe2c42
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cb986e412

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "restrict", object := "choice_of_the_individual", conditions := ["cross_reference_this_subsection", "locative_receiving_services_under"], exceptions := [], temporal := [] }

theorem shardTransport9702 :
    readRule rule = ("F", "waiver",
      "restrict", "choice_of_the_individual",
      ["cross_reference_this_subsection", "locative_receiving_services_under"], [],
      []) := rfl

#print axioms shardTransport9702
end cb986e412

-- Original draft: clause:sha256:c36c43b992a6854aa7e023cbf5e97ec34c13ce4f94eda280921f545c63420e87
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cec7f08a4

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

def rule : CanonicalRule := { modality := "O", actor := "any_waiver", action := "remain", object := "in_effect", conditions := ["adjunct_date_such_request_ism_made", "adjunct_respect", "adjunct_whichm_a_final_determination_ism_made", "adjunct_whichm_the_secretary_denies_such_request_alt", "condition_secretary_denies_a_request_of_the_state", "condition_secretary_denies_a_request_of_the_state_for_04a1ae19", "condition_state_seeks_review_of_such_determination", "condition_state_seeks_review_of_such_determination_in_accordance_with_subparagraph_a", "cross_reference_this_subsection", "locative_effect", "manner_subparagraph_a_the_date", "purpose_extension_of_a_waiver", "purpose_period_of_non_less_thanm_90_days", "recipient_such_review", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := ["after_the_date"] }

theorem shardTransport9721 :
    readRule rule = ("O", "any_waiver",
      "remain", "in_effect",
      ["adjunct_date_such_request_ism_made", "adjunct_respect", "adjunct_whichm_a_final_determination_ism_made", "adjunct_whichm_the_secretary_denies_such_request_alt", "condition_secretary_denies_a_request_of_the_state", "condition_secretary_denies_a_request_of_the_state_for_04a1ae19", "condition_state_seeks_review_of_such_determination", "condition_state_seeks_review_of_such_determination_in_accordance_with_subparagraph_a", "cross_reference_this_subsection", "locative_effect", "manner_subparagraph_a_the_date", "purpose_extension_of_a_waiver", "purpose_period_of_non_less_thanm_90_days", "recipient_such_review", "scope_b"], ["exception_despite_any_other_provision_of_this_chapter"],
      ["after_the_date"]) := rfl

#print axioms shardTransport9721
end cec7f08a4

-- Original draft: clause:sha256:c7fdb415893e706d70162016552b4c6cc5356dce5e86a1a91a75202e62b1c5d9
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c55bed1b0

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

def rule : CanonicalRule := { modality := "P", actor := "monitoring_plus_followup_activities", action := "be_with", object := "individual_family_members_providers_alt_other_entities_plus_conducted", conditions := ["actor_qualifier_including_activities_plus_contacts_thatm_arem_necessary", "adjunct_providers", "condition_so_making_necessary_adjustments", "locative_care_plan_arem_adequate_plus_cc_whether_there_arem_changes", "locative_care_plan_plus_service_arrangements", "locative_needs_alt_status_of_the_eligible_individual_plus", "manner_individual_s_care_plan_bb_whether_the_services", "object_qualifier_asm_frequently_asm_necessary", "recipient_ensure_the_care_plan_ism_effectively_implemented_plus_622c84c2", "recipient_help_determine_such_matters_asm_aa_whether_services_arem_being_furnished", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport9728 :
    readRule rule = ("P", "monitoring_plus_followup_activities",
      "be_with", "individual_family_members_providers_alt_other_entities_plus_conducted",
      ["actor_qualifier_including_activities_plus_contacts_thatm_arem_necessary", "adjunct_providers", "condition_so_making_necessary_adjustments", "locative_care_plan_arem_adequate_plus_cc_whether_there_arem_changes", "locative_care_plan_plus_service_arrangements", "locative_needs_alt_status_of_the_eligible_individual_plus", "manner_individual_s_care_plan_bb_whether_the_services", "object_qualifier_asm_frequently_asm_necessary", "recipient_ensure_the_care_plan_ism_effectively_implemented_plus_622c84c2", "recipient_help_determine_such_matters_asm_aa_whether_services_arem_being_furnished", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport9728
end c55bed1b0

-- Original draft: clause:sha256:d5ea53e2bca1a4b0f0459965a3b7e8e5039491dbe0a98b271c0b27e7c797b6b4
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c0b712071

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "determine", object := "average_per_capita_expenditures", conditions := ["adjunct_a94606d4a54a", "adjunct_c38e5660d3cb", "condition_57cfa7f82c28", "locative_c6491b3537af", "locative_ff1c18dc0ff2", "object_qualifier_0b8916a9cb44", "purpose_652c98a08370", "purpose_8de0f9fd251b", "recipient_50b28e9a76fa", "recipient_6471c9ece589", "recipient_b719dd38f59c", "scope_ab0531c9d894", "unclassified_prefix_585e60848bc2"], exceptions := [], temporal := [] }

theorem shardTransport9708 :
    readRule rule = ("P", "state",
      "determine", "average_per_capita_expenditures",
      ["adjunct_a94606d4a54a", "adjunct_c38e5660d3cb", "condition_57cfa7f82c28", "locative_c6491b3537af", "locative_ff1c18dc0ff2", "object_qualifier_0b8916a9cb44", "purpose_652c98a08370", "purpose_8de0f9fd251b", "recipient_50b28e9a76fa", "recipient_6471c9ece589", "recipient_b719dd38f59c", "scope_ab0531c9d894", "unclassified_prefix_585e60848bc2"], [],
      []) := rfl

#print axioms shardTransport9708
end c0b712071

-- Original draft: clause:sha256:d9041b7faef363d475e0f619ce9a8f977f2cd6b7a0615c8204ae8590cc137aff
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c4357a542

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

def rule : CanonicalRule := { modality := "F", actor := "plus_home_plus_community_based_services_under_the_state_plan", action := "exceed", object := "projected_amount_determined_under_subparagraph_b", conditions := ["adjunct_respect", "condition_in_the_case_of_a_state_having_a_waiver_approved", "cross_reference_this_subsection", "manner_state", "purpose_individuals_65_years_of_age_alt_older", "purpose_medical_assistance", "recipient_contrary_the_total_amount_expended", "recipient_skilled_nursing_facility_services_intermediate_care_facility_services", "scope_5", "scope_a"], exceptions := ["exception_any_other_provision_of"], temporal := ["during_a_waiver_year"] }

theorem shardTransport9716 :
    readRule rule = ("F", "plus_home_plus_community_based_services_under_the_state_plan",
      "exceed", "projected_amount_determined_under_subparagraph_b",
      ["adjunct_respect", "condition_in_the_case_of_a_state_having_a_waiver_approved", "cross_reference_this_subsection", "manner_state", "purpose_individuals_65_years_of_age_alt_older", "purpose_medical_assistance", "recipient_contrary_the_total_amount_expended", "recipient_skilled_nursing_facility_services_intermediate_care_facility_services", "scope_5", "scope_a"], ["exception_any_other_provision_of"],
      ["during_a_waiver_year"]) := rfl

#print axioms shardTransport9716
end c4357a542

-- Original draft: clause:sha256:da6aecfd602a25b8558104a1dd44acc46295a7076ca7e6f8df354d4b4abe836c
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cd17eee7a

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_an_election_by_a_state", action := "be_renewed", object := "renewed", conditions := ["actor_qualifier_26ebcb81f92f", "adjunct_0b84f473fa9c", "condition_1519249058a3", "condition_3b1b129e8355", "locative_7f6656a69142", "purpose_9fe251c1235f", "recipient_2b98a9c21ce7", "recipient_5b7c4fab19a3", "recipient_d2208e9c40d0", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9740 :
    readRule rule = ("P", "renewal_an_election_by_a_state",
      "be_renewed", "renewed",
      ["actor_qualifier_26ebcb81f92f", "adjunct_0b84f473fa9c", "condition_1519249058a3", "condition_3b1b129e8355", "locative_7f6656a69142", "purpose_9fe251c1235f", "recipient_2b98a9c21ce7", "recipient_5b7c4fab19a3", "recipient_d2208e9c40d0", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9740
end cd17eee7a

-- Original draft: clause:sha256:e315ade4b9b621b302d9029aaf43ae63dd5ef6c4628db871f88ab9de48bc09e3
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c2cde17a6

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

def rule : ConstitutiveRule := { preamble := "Effective on and after the date the Secretary promulgates the regulation under clause (iii), any reference in this subparagraph to the “lesser of 7 percent”", verb := "shall be deemed", complement := "to be a reference to the “greater of 7 percent”", scope := [], crossRefs := [] }

theorem shardTransport9718 :
    readConstitutive rule = ("Effective on and after the date the Secretary promulgates the regulation under clause (iii), any reference in this subparagraph to the “lesser of 7 percent”", "shall be deemed", "to be a reference to the “greater of 7 percent”", [], []) := rfl

#print axioms shardTransport9718
end c2cde17a6

-- Original draft: clause:sha256:e40de98e076f70946f4ebae15644f38801b161094a24b3a31f26b3896c18e55e
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c9e17c0b9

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

def rule : ConstitutiveRule := { preamble := "Payments Subject to paragraphs (3) and (4), amounts expended under a State plan amendment under paragraph (1) for services described in such paragraph furnished, with respect to a 12-month period, to an eligible individual who is a patient in an eligible institution for mental diseases", verb := "shall be treated", complement := "as medical assistance for which payment is made under but only to the extent that such services are furnished for not more than a period of 30 days (whether or not consecutive) during such 12-month period", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9759 :
    readConstitutive rule = ("Payments Subject to paragraphs (3) and (4), amounts expended under a State plan amendment under paragraph (1) for services described in such paragraph furnished, with respect to a 12-month period, to an eligible individual who is a patient in an eligible institution for mental diseases", "shall be treated", "as medical assistance for which payment is made under but only to the extent that such services are furnished for not more than a period of 30 days (whether or not consecutive) during such 12-month period", ["(2)"], []) := rfl

#print axioms shardTransport9759
end c9e17c0b9

-- Original draft: clause:sha256:e5d217131309a77d151fc04d16360ecdd92972612545977116ef8c3946a5401d
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cb920e575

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

def rule : ConstitutiveRule := { preamble := "Subsection (h)(2)", verb := "shall apply", complement := "to a waiver under this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9703 :
    readConstitutive rule = ("Subsection (h)(2)", "shall apply", "to a waiver under this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport9703
end cb920e575

-- Original draft: clause:sha256:e8e3707c91f6debb871ab71eee47fe7951109486118ee7e96bd2fa44ae615b78
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c9d8ad25f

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_secretary_toward_deny_a_request", action := "be_subject", object := "subject", conditions := ["cross_reference_this_subsection", "purpose_waiver_alt_extension_of_waiver", "recipient_extent_provided_under", "recipient_review", "scope_6", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9720 :
    readRule rule = ("O", "determination_by_the_secretary_toward_deny_a_request",
      "be_subject", "subject",
      ["cross_reference_this_subsection", "purpose_waiver_alt_extension_of_waiver", "recipient_extent_provided_under", "recipient_review", "scope_6", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9720
end c9d8ad25f

-- Original draft: clause:sha256:e8f815e23b2bbefce2965369d300a180b8c17c7ccb36c383e9478ec9c0dfd97f
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c0dd9856f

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

def rule : CanonicalRule := { modality := "O", actor := "projection", action := "specify", object := "projected_number_of_individuals", conditions := ["actor_coordination_in_such_form_plus_manner_plus_upon_such_frequency_asm_the_secretary", "actor_qualifier_of_number_of_individuals_toward_be_provided_home_da411047", "recipient_be_provided_home_plus_community_based_services", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9731 :
    readRule rule = ("O", "projection",
      "specify", "projected_number_of_individuals",
      ["actor_coordination_in_such_form_plus_manner_plus_upon_such_frequency_asm_the_secretary", "actor_qualifier_of_number_of_individuals_toward_be_provided_home_da411047", "recipient_be_provided_home_plus_community_based_services", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9731
end c0dd9856f

-- Original draft: clause:sha256:e969642df91768e23f7877d4ae36403a1180d073e2af602f7771120a821c263a
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c8b1f5520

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "deny", object := "federal_financial_payment", conditions := ["adjunct_ground_thatm", "adjunct_paragraph_2_d_a_state_hasm_failed", "adjunct_respect", "adjunct_such_a_requirement", "locative_order", "recipient_comply", "recipient_services_under_such_a_waiver"], exceptions := [], temporal := [] }

theorem shardTransport9705 :
    readRule rule = ("F", "secretary",
      "deny", "federal_financial_payment",
      ["adjunct_ground_thatm", "adjunct_paragraph_2_d_a_state_hasm_failed", "adjunct_respect", "adjunct_such_a_requirement", "locative_order", "recipient_comply", "recipient_services_under_such_a_waiver"], [],
      []) := rfl

#print axioms shardTransport9705
end c8b1f5520

-- Original draft: clause:sha256:ea535ff3dac0c52354bc7931c7ad89c9fe8a3461b44b1ccf76d88ecf97274265
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c6978e990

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "determine", object := "average_per_capita_expenditure", conditions := ["adjunct_expenditures", "adjunct_particular_illness_alt_condition_whomarker_arem_inpatients", "condition_waiver_thatm_applies_only", "locative_alt_whomarker_wouldm_require_the_level_of_care_provided", "locative_fiscal_year", "locative_hospitals_nursing_facilities_alt_intermediate_care_facilities", "locative_those_respective_facilities", "object_qualifier_thatm_wouldm_havem_beenm_made", "purpose_mentally_retarded", "purpose_other_individuals_whomarker_arem_inpatients", "purpose_those_individuals_under_the_state_plan_separately", "recipient_individuals", "scope_7", "scope_a", "unclassified_prefix_in_making_estimates_under_paragraph_2_d"], exceptions := [], temporal := [] }

theorem shardTransport9706 :
    readRule rule = ("P", "state",
      "determine", "average_per_capita_expenditure",
      ["adjunct_expenditures", "adjunct_particular_illness_alt_condition_whomarker_arem_inpatients", "condition_waiver_thatm_applies_only", "locative_alt_whomarker_wouldm_require_the_level_of_care_provided", "locative_fiscal_year", "locative_hospitals_nursing_facilities_alt_intermediate_care_facilities", "locative_those_respective_facilities", "object_qualifier_thatm_wouldm_havem_beenm_made", "purpose_mentally_retarded", "purpose_other_individuals_whomarker_arem_inpatients", "purpose_those_individuals_under_the_state_plan_separately", "recipient_individuals", "scope_7", "scope_a", "unclassified_prefix_in_making_estimates_under_paragraph_2_d"], [],
      []) := rfl

#print axioms shardTransport9706
end c6978e990

-- Original draft: clause:sha256:edc0d988fd945ebf73be8e58d41c9626f89f004a089da32eb7b3ae2fc132037c
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c7799513c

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

def rule : CanonicalRule := { modality := "F", actor := "other_medical_assistance_the_provision", action := "prohibit", object := "federal_financial_participation", conditions := ["actor_qualifier_of_medical_assistance_for_items_plus_services_furnished_toward_an_eligible_individual", "actor_qualifier_whomarker_ism_a_patient_in_an_eligible_institution_e78dfe23", "adjunct_eligible_institution", "locative_alt_away", "locative_whichm_the_eligible_individual_ism_receiving_items_alt_services", "manner_this_subsection", "purpose_items_alt_services_thatm_arem_provided", "purpose_medical_assistance", "purpose_mental_disease", "recipient_such_eligible_individual", "scope_6"], exceptions := [], temporal := ["during_any_period"] }

theorem shardTransport9765 :
    readRule rule = ("F", "other_medical_assistance_the_provision",
      "prohibit", "federal_financial_participation",
      ["actor_qualifier_of_medical_assistance_for_items_plus_services_furnished_toward_an_eligible_individual", "actor_qualifier_whomarker_ism_a_patient_in_an_eligible_institution_e78dfe23", "adjunct_eligible_institution", "locative_alt_away", "locative_whichm_the_eligible_individual_ism_receiving_items_alt_services", "manner_this_subsection", "purpose_items_alt_services_thatm_arem_provided", "purpose_medical_assistance", "purpose_mental_disease", "recipient_such_eligible_individual", "scope_6"], [],
      ["during_any_period"]) := rfl

#print axioms shardTransport9765
end c7799513c

-- Original draft: clause:sha256:edfb9b5c763010dd5c029b31f7c5fcbb9b11f8cd4695e47a144ba1c4a71be06f
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c9223f482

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

def rule : CanonicalRule := { modality := "O", actor := "increased_federal_financial_participation", action := "be_increased", object := "increased", conditions := ["adjunct_respect", "locative_paragraph_1_the_federal_medical_assistance_percentage_applicable", "manner_6_percentage_points", "manner_state", "manner_this_subsection", "purpose_home_plus_community_based_attendant_services_plus_supports", "purpose_purposes_of_payments", "recipient_amounts_expended", "recipient_eligible_individuals", "recipient_provide_medical_assistance_under_the_state_plan", "recipient_state_asm_determined_under", "recipient_state_under", "scope_2"], exceptions := [], temporal := ["during_a_fiscal_year_quarter_occurring", "during_the_period_described"] }

theorem shardTransport9754 :
    readRule rule = ("O", "increased_federal_financial_participation",
      "be_increased", "increased",
      ["adjunct_respect", "locative_paragraph_1_the_federal_medical_assistance_percentage_applicable", "manner_6_percentage_points", "manner_state", "manner_this_subsection", "purpose_home_plus_community_based_attendant_services_plus_supports", "purpose_purposes_of_payments", "recipient_amounts_expended", "recipient_eligible_individuals", "recipient_provide_medical_assistance_under_the_state_plan", "recipient_state_asm_determined_under", "recipient_state_under", "scope_2"], [],
      ["during_a_fiscal_year_quarter_occurring", "during_the_period_described"]) := rfl

#print axioms shardTransport9754
end c9223f482

-- Original draft: clause:sha256:f03a0866e7ee223fe0de06d2a62550773755a8fc98ca397848735efbc45b4919
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c5cc45fe9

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

def rule : CanonicalRule := { modality := "P", actor := "state_agrees", action := "specify", object := "regarding", conditions := ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_039112c3967f", "locative_47f852bbb214", "locative_4cddc14140ea", "locative_82c231ed4e34", "locative_a02d523b20ce", "locative_c2abc03c4f1f", "locative_edcd57345a5a", "manner_f466cd484e10", "manner_fab093db4953", "purpose_4f26160e7687", "recipient_204a5a2f8559", "recipient_8bb28278c50b", "recipient_93508f24e49b", "recipient_9626959486d9", "recipient_b236bab7078b", "recipient_b719dd38f59c", "recipient_e60c2e406c8d", "recipient_f2bb6e09b965", "recipient_f38893cdbcc8", "recipient_fc4789346e97", "scope_1f35374763df"], exceptions := [], temporal := ["during_the_preceding_year"] }

theorem shardTransport9713 :
    readRule rule = ("P", "state_agrees",
      "specify", "regarding",
      ["adjunct_0b84f473fa9c", "cross_reference_f3f8b6b0bd61", "locative_039112c3967f", "locative_47f852bbb214", "locative_4cddc14140ea", "locative_82c231ed4e34", "locative_a02d523b20ce", "locative_c2abc03c4f1f", "locative_edcd57345a5a", "manner_f466cd484e10", "manner_fab093db4953", "purpose_4f26160e7687", "recipient_204a5a2f8559", "recipient_8bb28278c50b", "recipient_93508f24e49b", "recipient_9626959486d9", "recipient_b236bab7078b", "recipient_b719dd38f59c", "recipient_e60c2e406c8d", "recipient_f2bb6e09b965", "recipient_f38893cdbcc8", "recipient_fc4789346e97", "scope_1f35374763df"], [],
      ["during_the_preceding_year"]) := rfl

#print axioms shardTransport9713
end c5cc45fe9

-- Original draft: clause:sha256:f5a9f462e6b0eba7142c31ea0d15fba078dc17cc2e0d1df014fc0ed4475b3871
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c21edff74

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

def rule : ConstitutiveRule := { preamble := "The provisions of paragraph (6) of subsection (d)", verb := "shall apply", complement := "to this subsection in the same manner as it applies to subsection (d)", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport9724 :
    readConstitutive rule = ("The provisions of paragraph (6) of subsection (d)", "shall apply", "to this subsection in the same manner as it applies to subsection (d)", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport9724
end c21edff74

-- Original draft: clause:sha256:f74cbf2b56296e1913143264e7d344345684747a6063e7ec1f2a510789481be0
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c70c6c8c4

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

def rule : CanonicalRule := { modality := "P", actor := "state_provides_toward_the_secretary_data_in_such_form_plus_manner_asm_the_secretary", action := "specify", object := "regarding_the_number_of_individuals", conditions := ["adjunct_respect", "cross_reference_this_subsection", "locative_clause_iii", "object_qualifier_described", "recipient_state_seeking_approval_of_a_waiver", "recipient_whommarker_the_state_will_make_such_services_available_under_such_waiver", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport9712 :
    readRule rule = ("P", "state_provides_toward_the_secretary_data_in_such_form_plus_manner_asm_the_secretary",
      "specify", "regarding_the_number_of_individuals",
      ["adjunct_respect", "cross_reference_this_subsection", "locative_clause_iii", "object_qualifier_described", "recipient_state_seeking_approval_of_a_waiver", "recipient_whommarker_the_state_will_make_such_services_available_under_such_waiver", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport9712
end c70c6c8c4

-- Original draft: clause:sha256:f7ba3136a51d193b36df32f92447da2a5b0d6e113f3266906a498f60b4f687de
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace cedacf6f3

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "meet", object := "following_requirements", conditions := ["condition_08e4c4189d33", "condition_b7b077c5d305", "cross_reference_6e9d8d6534c2", "cross_reference_b433a62abcb3", "cross_reference_f3f8b6b0bd61", "locative_12a9ced1ff77", "locative_3de3251caa9a", "locative_47388b9b5627", "locative_ec7626b494a3", "object_qualifier_22c144d32885", "purpose_354a0e58a43b", "recipient_326e46f36d36", "recipient_65d181323886", "recipient_e60c2e406c8d", "recipient_efe55fb0945d", "recipient_f38893cdbcc8", "scope_0c2c504e0084", "scope_79398e2d8cad", "unclassified_prefix_4ce34935460f"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport9710 :
    readRule rule = ("O", "state",
      "meet", "following_requirements",
      ["condition_08e4c4189d33", "condition_b7b077c5d305", "cross_reference_6e9d8d6534c2", "cross_reference_b433a62abcb3", "cross_reference_f3f8b6b0bd61", "locative_12a9ced1ff77", "locative_3de3251caa9a", "locative_47388b9b5627", "locative_ec7626b494a3", "object_qualifier_22c144d32885", "purpose_354a0e58a43b", "recipient_326e46f36d36", "recipient_65d181323886", "recipient_e60c2e406c8d", "recipient_efe55fb0945d", "recipient_f38893cdbcc8", "scope_0c2c504e0084", "scope_79398e2d8cad", "unclassified_prefix_4ce34935460f"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport9710
end cedacf6f3

-- Original draft: clause:sha256:f82fe80a1e8ab11a73297d1b05a3c0ec122fa7e2c9d985b5c67c6b18e55ffcf7
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace ccaaf06fd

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_at", object := "administrative_rate_established", conditions := ["locative_in", "purpose_activities_of_the_financial_management_entity"], exceptions := [], temporal := [] }

theorem shardTransport9753 :
    readRule rule = ("O", "payment",
      "be_at", "administrative_rate_established",
      ["locative_in", "purpose_activities_of_the_financial_management_entity"], [],
      []) := rfl

#print axioms shardTransport9753
end ccaaf06fd

-- Original draft: clause:sha256:f8ee8c42bc4fb6bb22ad9c1fe6974639a52a6eb54edd6a711df50e35123a21ca
-- 42 U.S.C. § 1396n (kernel_status=pass)
namespace c7cde0499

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

def rule : CanonicalRule := { modality := "P", actor := "optional_targeted_case_management_services_1_a_state", action := "provide", object := "asm_medical_assistance_case_management_services_under_the_plan", conditions := ["adjunct_regard", "recipient_requirements_of_plus", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9725 :
    readRule rule = ("P", "optional_targeted_case_management_services_1_a_state",
      "provide", "asm_medical_assistance_case_management_services_under_the_plan",
      ["adjunct_regard", "recipient_requirements_of_plus", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9725
end c7cde0499

-- Registration of usc:us:42:1396n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396n
