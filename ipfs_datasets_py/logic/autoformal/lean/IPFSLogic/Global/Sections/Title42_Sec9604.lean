-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02f00385eec60d4c89748c0dee03b031f614018318dbb057f67f443a9a39e84c
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c6e220a9c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_atsdr", action := "consider", object := "national_priorities_list_schedules_plus_the_needs", conditions := ["object_qualifier_of_the_environmental_protection_agency_plus_other_federal_agencies_pursuant", "purpose_remedial_investigation_plus_feasibility_studies", "recipient_schedules", "unclassified_prefix_in_determining_the_priorities_for_conducting_health_assessments_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport38737 :
    readRule rule = ("O", "administrator_of_atsdr",
      "consider", "national_priorities_list_schedules_plus_the_needs",
      ["object_qualifier_of_the_environmental_protection_agency_plus_other_federal_agencies_pursuant", "purpose_remedial_investigation_plus_feasibility_studies", "recipient_schedules", "unclassified_prefix_in_determining_the_priorities_for_conducting_health_assessments_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport38737
end c6e220a9c

-- Original draft: clause:sha256:044d968cfe4fdad3e194214ef4489748bd9a992f4cf960ec38ce952142389546
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace ca4ba25cd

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

def rule : CanonicalRule := { modality := "F", actor := "criteria", action := "continue", object := "later_2_000_000", conditions := ["actor_coordination_de3736762a69", "adjunct_1e158503ece0", "adjunct_28e4ebdfb657", "adjunct_75846eff1eb3", "adjunct_91c8d3dc9747", "adjunct_a88059f781ec", "adjunct_b33d1a5ad163", "adjunct_be8d45abe0a8", "adjunct_deb73df4a7a3", "adjunct_efc0ba223052", "locative_15b85bb468d9", "locative_32f3d885f3a7", "manner_64cb9793999b", "manner_91401902f7a9", "manner_960266dbf502", "manner_b53d1290750b", "manner_e11b3dbde7d7", "object_qualifier_461bcd3ac832", "purpose_011b6686185c", "purpose_bb5d48aad053", "purpose_e6eeec0837fa", "purpose_fd6424851c74", "recipient_332ebefa6762", "recipient_ab14e73a6852", "recipient_b2bae9d43429", "recipient_b87d54ddb9a7", "recipient_bdf956376bc8", "recipient_c45120c0db9e", "scope_be0b40ece2d0"], exceptions := ["exception_27f30913fff0", "exception_5ec09ed75c1a"], temporal := ["after_december_11_1980"] }

theorem shardTransport38677 :
    readRule rule = ("F", "criteria",
      "continue", "later_2_000_000",
      ["actor_coordination_de3736762a69", "adjunct_1e158503ece0", "adjunct_28e4ebdfb657", "adjunct_75846eff1eb3", "adjunct_91c8d3dc9747", "adjunct_a88059f781ec", "adjunct_b33d1a5ad163", "adjunct_be8d45abe0a8", "adjunct_deb73df4a7a3", "adjunct_efc0ba223052", "locative_15b85bb468d9", "locative_32f3d885f3a7", "manner_64cb9793999b", "manner_91401902f7a9", "manner_960266dbf502", "manner_b53d1290750b", "manner_e11b3dbde7d7", "object_qualifier_461bcd3ac832", "purpose_011b6686185c", "purpose_bb5d48aad053", "purpose_e6eeec0837fa", "purpose_fd6424851c74", "recipient_332ebefa6762", "recipient_ab14e73a6852", "recipient_b2bae9d43429", "recipient_b87d54ddb9a7", "recipient_bdf956376bc8", "recipient_c45120c0db9e", "scope_be0b40ece2d0"], ["exception_27f30913fff0", "exception_5ec09ed75c1a"],
      ["after_december_11_1980"]) := rfl

#print axioms shardTransport38677
end ca4ba25cd

-- Original draft: clause:sha256:0491c8109b7ac2b3ddf93390fbd80dd8383d3b2a105d4a228ba3a6203636da53
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c8b168ca8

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "be_carried", object := "out", conditions := ["actor_qualifier_described_in_this_subsection_plus", "actor_qualifier_of_the_administrator_of_atsdr", "adjunct_cooperative_agreements", "adjunct_states_alt_political_subdivisions_thereof_whichm_the_administrator_4dd0a605", "manner_administrator_of_atsdr_either_directly_alt", "scope_15"], exceptions := [], temporal := [] }

theorem shardTransport38756 :
    readRule rule = ("O", "activities",
      "be_carried", "out",
      ["actor_qualifier_described_in_this_subsection_plus", "actor_qualifier_of_the_administrator_of_atsdr", "adjunct_cooperative_agreements", "adjunct_states_alt_political_subdivisions_thereof_whichm_the_administrator_4dd0a605", "manner_administrator_of_atsdr_either_directly_alt", "scope_15"], [],
      []) := rfl

#print axioms shardTransport38756
end c8b168ca8

-- Original draft: clause:sha256:0517cba1bb01fe1bea7186f25db72639271ea0cd9bcc258522b6abfe79aab057
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c39f8a588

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_atsdr", action := "initiate", object := "health_surveillance_program", conditions := ["adjunct_alt_an_exposure_registry_thatm_hasm_beenm_established_under_paragraph_8", "adjunct_exposure", "adjunct_facility", "adjunct_plus_the_administrator_of_atsdr_hasm_determined_thatm_d16e2db7", "adjunct_results_of_a_health_assessment_conducted_under_paragraph_f7e18a95", "condition_where_the_administrator_of_atsdr_hasm_determined_thatm_9e099db3", "locative_humans", "purpose_such_population", "recipient_hazardous_substances_based", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport38746 :
    readRule rule = ("O", "administrator_of_atsdr",
      "initiate", "health_surveillance_program",
      ["adjunct_alt_an_exposure_registry_thatm_hasm_beenm_established_under_paragraph_8", "adjunct_exposure", "adjunct_facility", "adjunct_plus_the_administrator_of_atsdr_hasm_determined_thatm_d16e2db7", "adjunct_results_of_a_health_assessment_conducted_under_paragraph_f7e18a95", "condition_where_the_administrator_of_atsdr_hasm_determined_thatm_9e099db3", "locative_humans", "purpose_such_population", "recipient_hazardous_substances_based", "scope_9"], [],
      []) := rfl

#print axioms shardTransport38746
end c39f8a588

-- Original draft: clause:sha256:07a583347394ab505611ee4c7ec56c34147938f90da871904a6683a5f9254493
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c90f24120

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "grant", object := "state_a_credit_against_the_share_of_the_costs", conditions := ["adjunct_0b84f473fa9c", "adjunct_352e9b32434a", "adjunct_705889dc7f21", "manner_9aa518722ae4", "purpose_400767ef625d", "purpose_47a9433e8b5f", "purpose_7a1a137f8dc9", "recipient_8a6188d8cd47", "recipient_b3de10b22d11", "scope_2e5b320c4307", "scope_8877f40f5764", "scope_97ce6126f9ba", "scope_a6370bdd460b"], exceptions := [], temporal := [] }

theorem shardTransport38682 :
    readRule rule = ("O", "president",
      "grant", "state_a_credit_against_the_share_of_the_costs",
      ["adjunct_0b84f473fa9c", "adjunct_352e9b32434a", "adjunct_705889dc7f21", "manner_9aa518722ae4", "purpose_400767ef625d", "purpose_47a9433e8b5f", "purpose_7a1a137f8dc9", "recipient_8a6188d8cd47", "recipient_b3de10b22d11", "scope_2e5b320c4307", "scope_8877f40f5764", "scope_97ce6126f9ba", "scope_a6370bdd460b"], [],
      []) := rfl

#print axioms shardTransport38682
end c90f24120

-- Original draft: clause:sha256:0d5495c7a78ee717192dc386df3f537e48432dbb67b0e24efb426c3d955ac589
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c62ae37a3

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_hereby_established_inside_the_public_health_service_an_agency_toward_be_known_asm_the_agency", action := "report", object := "directly", conditions := ["purpose_toxic_substances_plus_disease_registry_whichm", "recipient_surgeon_general_of_the_united_states", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport38711 :
    readRule rule = ("O", "there_ism_hereby_established_inside_the_public_health_service_an_agency_toward_be_known_asm_the_agency",
      "report", "directly",
      ["purpose_toxic_substances_plus_disease_registry_whichm", "recipient_surgeon_general_of_the_united_states", "scope_1"], [],
      []) := rfl

#print axioms shardTransport38711
end c62ae37a3

-- Original draft: clause:sha256:0df709d57b423f066b278af92eb085ac3f60e8399475a3479990d3631552f037
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cc5ba6942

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

def rule : CanonicalRule := { modality := "O", actor := "grants_plus_loans", action := "establish", object := "program", conditions := ["adjunct_6d682afbac4a", "adjunct_cf7a8319cb03", "condition_7d0cbdb669eb", "condition_a6214891df9e", "locative_acdb6d8bc57d", "manner_823906b82502", "manner_8858f458da96", "manner_c44e2b7c503b", "manner_f730b6b23195", "purpose_09f97ca8b309", "purpose_5a8948b1ba5b", "purpose_7b36ffdea1ec", "purpose_8c635e335f9f", "purpose_cbe7418b8786", "recipient_05d4c0b54dac", "recipient_54d2fdfa87d8", "recipient_59d5b011e123", "recipient_8ffdcaf0298e", "recipient_bf84eb5e1956", "recipient_d270e084008e", "recipient_f5cbc08e2000", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport38765 :
    readRule rule = ("O", "grants_plus_loans",
      "establish", "program",
      ["adjunct_6d682afbac4a", "adjunct_cf7a8319cb03", "condition_7d0cbdb669eb", "condition_a6214891df9e", "locative_acdb6d8bc57d", "manner_823906b82502", "manner_8858f458da96", "manner_c44e2b7c503b", "manner_f730b6b23195", "purpose_09f97ca8b309", "purpose_5a8948b1ba5b", "purpose_7b36ffdea1ec", "purpose_8c635e335f9f", "purpose_cbe7418b8786", "recipient_05d4c0b54dac", "recipient_54d2fdfa87d8", "recipient_59d5b011e123", "recipient_8ffdcaf0298e", "recipient_bf84eb5e1956", "recipient_d270e084008e", "recipient_f5cbc08e2000", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport38765
end cc5ba6942

-- Original draft: clause:sha256:1154191d286333ba1d618674bc26aa4839b5a5f8291ce92534b583479258be9e
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cf78cffdc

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "seek", object := "toward_develop_methods", conditions := ["adjunct_b881708d1589", "adjunct_f973291c00f7", "condition_8a9cfdce62e9", "locative_d7aaaf29fa9a", "recipient_5c3fb3617247"], exceptions := [], temporal := [] }

theorem shardTransport38727 :
    readRule rule = ("O", "such_program",
      "seek", "toward_develop_methods",
      ["adjunct_b881708d1589", "adjunct_f973291c00f7", "condition_8a9cfdce62e9", "locative_d7aaaf29fa9a", "recipient_5c3fb3617247"], [],
      []) := rfl

#print axioms shardTransport38727
end cf78cffdc

-- Original draft: clause:sha256:13a89141409134153f9696887b87906d3c847a8d1e3b6e6174d6dde51d640baf
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c300a5db5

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

def rule : EnumeratedObligationRule := { preamble := "This program", verb := "shall include but not be limited to", items := ["(A) periodic medical testing where appropriate of population subgroups to screen for diseases for which the population or subgroup is at significant increased risk", "(B) a mechanism to refer for treatment those individuals within such population who are screened positive for such diseases"], scope := [], crossRefs := [] }

theorem shardTransport38747 :
    readEnumerated rule = ("This program", "shall include but not be limited to", ["(A) periodic medical testing where appropriate of population subgroups to screen for diseases for which the population or subgroup is at significant increased risk", "(B) a mechanism to refer for treatment those individuals within such population who are screened positive for such diseases"], [], []) := rfl

#print axioms shardTransport38747
end c300a5db5

-- Original draft: clause:sha256:1428bd57db16c61fba4c7620153cf5b05568d69bab4eacb565ae856e9edb90af
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c8659cc79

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_orders_a_issuance_cond_consent_ism_non_granted_regarding_any_request", action := "issue", object := "order_directing_compliance", conditions := ["actor_qualifier_made_by_an_officer_employee_alt_representative_under_e4836429", "adjunct_request", "condition_consent_ism_non_granted_regarding_any_request_made_by_an_officer", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport38699 :
    readRule rule = ("P", "compliance_orders_a_issuance_cond_consent_ism_non_granted_regarding_any_request",
      "issue", "order_directing_compliance",
      ["actor_qualifier_made_by_an_officer_employee_alt_representative_under_e4836429", "adjunct_request", "condition_consent_ism_non_granted_regarding_any_request_made_by_an_officer", "scope_5"], [],
      []) := rfl

#print axioms shardTransport38699
end c8659cc79

-- Original draft: clause:sha256:154f69ab106e1580b01bf8bc7c5edae5a9787e1413061c49a06510b1d9199139
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cbcc9614c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "take", object := "such_steps", conditions := ["condition_cond_a_health_assessment_alt_other_study_carried_out", "cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_human_health", "recipient_reduce_such_exposure_plus_eliminate_alt_substantially_mitigate_the_significant_risk", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport38748 :
    readRule rule = ("O", "president",
      "take", "such_steps",
      ["condition_cond_a_health_assessment_alt_other_study_carried_out", "cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_human_health", "recipient_reduce_such_exposure_plus_eliminate_alt_substantially_mitigate_the_significant_risk", "scope_11"], [],
      []) := rfl

#print axioms shardTransport38748
end cbcc9614c

-- Original draft: clause:sha256:193f92b85942f62b46ab4b90789904e018acdca98d0db5992f04f42241a549da
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c5ec1c227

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "assist", conditions := ["actor_qualifier_of_health_assessments", "adjunct_facility_plus_whether_additional_information", "adjunct_human_exposure_plus_associated_health_risks_ism_needed_plus_should_be_acquired", "adjunct_other_means", "cross_reference_this_subsection", "locative_determining_whether_actions_under_paragraph_11_of_this_subsection_should_be_taken", "manner_conducting_epidemiological_studies_under_paragraph_7_establishing_a_bdd0b1aa", "recipient_hazardous_substances", "recipient_reduce_human_exposure", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport38743 :
    readRule rule = ("O", "purpose",
      "be_toward", "assist",
      ["actor_qualifier_of_health_assessments", "adjunct_facility_plus_whether_additional_information", "adjunct_human_exposure_plus_associated_health_risks_ism_needed_plus_should_be_acquired", "adjunct_other_means", "cross_reference_this_subsection", "locative_determining_whether_actions_under_paragraph_11_of_this_subsection_should_be_taken", "manner_conducting_epidemiological_studies_under_paragraph_7_establishing_a_bdd0b1aa", "recipient_hazardous_substances", "recipient_reduce_human_exposure", "scope_g"], [],
      []) := rfl

#print axioms shardTransport38743
end c5ec1c227

-- Original draft: clause:sha256:19bd17b24b28ffb2af37299825401bf160f89f666e28f152076243dcee1a61e3
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c7ed3c2a6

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

def rule : CanonicalRule := { modality := "F", actor := "ownership_an_eligible_entity", action := "expend", object := "any_of_the_grant_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph", "purpose_remediation_of_a_brownfield_site", "scope_e"], exceptions := ["exception_eligible_entity_owns_the_brownfield_site"], temporal := [] }

theorem shardTransport38773 :
    readRule rule = ("F", "ownership_an_eligible_entity",
      "expend", "any_of_the_grant_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_paragraph", "purpose_remediation_of_a_brownfield_site", "scope_e"], ["exception_eligible_entity_owns_the_brownfield_site"],
      []) := rfl

#print axioms shardTransport38773
end c7ed3c2a6

-- Original draft: clause:sha256:1c07a8a2ffb0670996300ec4b875beb9edc06e08ff2f70e8d18521327a0c03b7
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cfb566d7d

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_procurement_powers_exercise_by_president_despite_any_other_provision", action := "authorize", object := "use_of_such_emergency_procurement_powers", conditions := ["actor_qualifier_ee5cab35f02d", "condition_b45f7df913b2", "object_qualifier_16b68cd75c20", "recipient_b6bd2f812b78", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport38710 :
    readRule rule = ("P", "emergency_procurement_powers_exercise_by_president_despite_any_other_provision",
      "authorize", "use_of_such_emergency_procurement_powers",
      ["actor_qualifier_ee5cab35f02d", "condition_b45f7df913b2", "object_qualifier_16b68cd75c20", "recipient_b6bd2f812b78", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport38710
end cfb566d7d

-- Original draft: clause:sha256:1c2e075749d437f530580d4dbc0017f461552ae7caada0cfe5decbd8784cfc28
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cc2841884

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enjoin", object := "interference", conditions := ["adjunct_requests_alt_orders", "adjunct_such_information_alt_document_requests_alt_orders_alt_direct_compliance", "condition_in_the_case_of_information_alt_document_requests_alt_orders", "manner_law", "purpose_information_alt_documents_ism_arbitrary_plus_capricious_an_04fcbc87", "recipient_provide_such_information_alt_documents", "scope_ii"], exceptions := ["exception_under_the_circumstances_of_the_case_the_demand", "exception_under_the_circumstances_of_the_case_the_demand_91632b4a"], temporal := [] }

theorem shardTransport38702 :
    readRule rule = ("O", "court",
      "enjoin", "interference",
      ["adjunct_requests_alt_orders", "adjunct_such_information_alt_document_requests_alt_orders_alt_direct_compliance", "condition_in_the_case_of_information_alt_document_requests_alt_orders", "manner_law", "purpose_information_alt_documents_ism_arbitrary_plus_capricious_an_04fcbc87", "recipient_provide_such_information_alt_documents", "scope_ii"], ["exception_under_the_circumstances_of_the_case_the_demand", "exception_under_the_circumstances_of_the_case_the_demand_91632b4a"],
      []) := rfl

#print axioms shardTransport38702
end cc2841884

-- Original draft: clause:sha256:1c602ded3d2ef9c4409901afcb4266a01f342cb5fefa9e8a91f75497c5536b05
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c80f15503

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

def rule : CanonicalRule := { modality := "P", actor := "credits_granted", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph_for_funds_expended_with_respect_toward_a_facility", "adjunct_remedial_actions_at_such_facility", "locative_connection", "manner_state", "manner_state_under_paragraph_3", "recipient_be_paid", "recipient_reduce_all_alt_part_of_the_share_of_costs_otherwisem_required", "scope_f", "scope_use_of_credits"], exceptions := [], temporal := [] }

theorem shardTransport38684 :
    readRule rule = ("P", "credits_granted",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph_for_funds_expended_with_respect_toward_a_facility", "adjunct_remedial_actions_at_such_facility", "locative_connection", "manner_state", "manner_state_under_paragraph_3", "recipient_be_paid", "recipient_reduce_all_alt_part_of_the_share_of_costs_otherwisem_required", "scope_f", "scope_use_of_credits"], [],
      []) := rfl

#print axioms shardTransport38684
end c80f15503

-- Original draft: clause:sha256:1d533f5ae1ada0d4bee25e5b94601a09e6a948d32e9d7d9f7bb20181711c2874
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cecd6ce63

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_from", object := "funds_received", conditions := ["actor_qualifier_60751f713fda", "adjunct_2b06e04007ae", "adjunct_8b3c369341d7", "adjunct_cc491d4e22f4", "adjunct_ee19c5cfbc9b", "cross_reference_4fdfe3ad1158", "manner_abd7eb31f29e", "manner_b2c2b960cc15", "recipient_0c4c79fc5566", "recipient_74ee5b825ea3", "scope_29707725a1a4", "scope_cd8734e4d42e", "temporal_a9fffd6dc968"], exceptions := [], temporal := [] }

theorem shardTransport38687 :
    readRule rule = ("O", "federal_share",
      "be_from", "funds_received",
      ["actor_qualifier_60751f713fda", "adjunct_2b06e04007ae", "adjunct_8b3c369341d7", "adjunct_cc491d4e22f4", "adjunct_ee19c5cfbc9b", "cross_reference_4fdfe3ad1158", "manner_abd7eb31f29e", "manner_b2c2b960cc15", "recipient_0c4c79fc5566", "recipient_74ee5b825ea3", "scope_29707725a1a4", "scope_cd8734e4d42e", "temporal_a9fffd6dc968"], [],
      []) := rfl

#print axioms shardTransport38687
end cecd6ce63

-- Original draft: clause:sha256:1e8e45710b75e2bfc963e4c7755b8a9f47f7d47585eddbcd93704607871895ff
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace ca90a9a80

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "revise", object := "in_the_same_manner", conditions := ["actor_qualifier_547be736aa6b", "locative_d5c6b230767f", "object_qualifier_937e93f822cc", "recipient_4ea7f06de63d", "unclassified_prefix_83a72b01c90c"], exceptions := [], temporal := [] }

theorem shardTransport38714 :
    readRule rule = ("O", "administrator",
      "revise", "in_the_same_manner",
      ["actor_qualifier_547be736aa6b", "locative_d5c6b230767f", "object_qualifier_937e93f822cc", "recipient_4ea7f06de63d", "unclassified_prefix_83a72b01c90c"], [],
      []) := rfl

#print axioms shardTransport38714
end ca90a9a80

-- Original draft: clause:sha256:21f178c27be2b1d05ea94fa5b3010b412b6ebf11272d5804a050589539c9d697
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c36c804de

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

def rule : CanonicalRule := { modality := "O", actor := "audits_a", action := "conduct", object := "such_reviews_alt_audits_of_grants_plus_loans", conditions := ["cross_reference_this_subsection", "locative_general_the_inspector_general_of_the_environmental_protection_agency", "recipient_carry_out_this_subsection", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport38785 :
    readRule rule = ("O", "audits_a",
      "conduct", "such_reviews_alt_audits_of_grants_plus_loans",
      ["cross_reference_this_subsection", "locative_general_the_inspector_general_of_the_environmental_protection_agency", "recipient_carry_out_this_subsection", "scope_8"], [],
      []) := rfl

#print axioms shardTransport38785
end c36c804de

-- Original draft: clause:sha256:293e001aedffdb27746c196f97ac3f024e55eada88024661ebb375da18676896
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c89fb4759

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "further", object := "fair_distribution_of_funding_between_urban_plus_nonurban_areas", conditions := ["actor_qualifier_whichm_a_grant", "scope_viii"], exceptions := [], temporal := [] }

theorem shardTransport38782 :
    readRule rule = ("O", "extent_toward",
      "further", "fair_distribution_of_funding_between_urban_plus_nonurban_areas",
      ["actor_qualifier_whichm_a_grant", "scope_viii"], [],
      []) := rfl

#print axioms shardTransport38782
end c89fb4759

-- Original draft: clause:sha256:2a4ebac84f764c341d540565e0134a55ebeaa0ced875f4cd6ee8dbd2fe633691
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c86a1004f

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

def rule : CanonicalRule := { modality := "P", actor := "access_toward_information_any_officer_employee_alt_representative", action := "havem", object := "information_relevant", conditions := ["actor_qualifier_described_in_paragraph_1", "recipient_alt_disposed_of_at_a_vessel_alt_facility_alt_transported", "recipient_any_of_the_following", "recipient_furnish_upon_reasonable_notice_information_alt_documents_relating", "recipient_such_matter_a_the_identification_nature_plus_quantity_602982c2", "recipient_vessel_alt_facility", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38694 :
    readRule rule = ("P", "access_toward_information_any_officer_employee_alt_representative",
      "havem", "information_relevant",
      ["actor_qualifier_described_in_paragraph_1", "recipient_alt_disposed_of_at_a_vessel_alt_facility_alt_transported", "recipient_any_of_the_following", "recipient_furnish_upon_reasonable_notice_information_alt_documents_relating", "recipient_such_matter_a_the_identification_nature_plus_quantity_602982c2", "recipient_vessel_alt_facility", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38694
end c86a1004f

-- Original draft: clause:sha256:2bc98a971201936505ba0d0d330fd1dda040f2ebbb87daeb28b083dc21710b34
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace ce1c50e3f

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

def rule : CanonicalRule := { modality := "P", actor := "removal_plus_other_remedial_action_by_president_applicability", action := "present", object := "imminent_plus_substantial_danger", conditions := ["actor_qualifier_of_national_contingency_plan_response", "adjunct_any_contaminated_natural_resource_alt_take_any_other_response_measure_consistent", "adjunct_national_contingency_plan", "adjunct_national_contingency_plan_whichm_the_president_deems_necessary", "adjunct_response_exception_1_whenever_a_any_hazardous_substance_4912f476", "locative_environment_alt_b_there_ism_a_release_alt_substantial_threat_of_release", "locative_environment_of_any_pollutant_alt_contaminant_whichm", "manner_potentially_responsible_parties_public_health_threats_limitations", "purpose_remedial_action_relating", "purpose_removal_of_plus_provide", "recipient_act_consistent", "recipient_protect_the_public_health_alt_welfare_alt_the_environment", "recipient_public_health_alt_welfare_the_president_ism_authorized", "recipient_remove_alt_arrange", "recipient_such_hazardous_substance_pollutant_alt_contaminant_at_any_time_including_its_removal", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38670 :
    readRule rule = ("P", "removal_plus_other_remedial_action_by_president_applicability",
      "present", "imminent_plus_substantial_danger",
      ["actor_qualifier_of_national_contingency_plan_response", "adjunct_any_contaminated_natural_resource_alt_take_any_other_response_measure_consistent", "adjunct_national_contingency_plan", "adjunct_national_contingency_plan_whichm_the_president_deems_necessary", "adjunct_response_exception_1_whenever_a_any_hazardous_substance_4912f476", "locative_environment_alt_b_there_ism_a_release_alt_substantial_threat_of_release", "locative_environment_of_any_pollutant_alt_contaminant_whichm", "manner_potentially_responsible_parties_public_health_threats_limitations", "purpose_remedial_action_relating", "purpose_removal_of_plus_provide", "recipient_act_consistent", "recipient_protect_the_public_health_alt_welfare_alt_the_environment", "recipient_public_health_alt_welfare_the_president_ism_authorized", "recipient_remove_alt_arrange", "recipient_such_hazardous_substance_pollutant_alt_contaminant_at_any_time_including_its_removal", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38670
end ce1c50e3f

-- Original draft: clause:sha256:2da7e081043e0567bd07f92e5f773dc5eb04574da679cd054affe67f65200ca6
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c66c6bc09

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["adjunct_projects_of_a_character_similar", "cross_reference_this_section", "locative_locality_asm_determined", "locative_part", "locative_performance_of_construction_repair_alt_alteration_work_funded", "locative_whole_alt", "manner_contractors_alt_subcontractors", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "purpose_wages_plus_labor_standards_applicable", "recipient_covered_work_1_all_laborers_plus_mechanics_employed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport38707 :
    readRule rule = ("O", "rates",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["adjunct_projects_of_a_character_similar", "cross_reference_this_section", "locative_locality_asm_determined", "locative_part", "locative_performance_of_construction_repair_alt_alteration_work_funded", "locative_whole_alt", "manner_contractors_alt_subcontractors", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40", "purpose_wages_plus_labor_standards_applicable", "recipient_covered_work_1_all_laborers_plus_mechanics_employed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport38707
end c66c6bc09

-- Original draft: clause:sha256:2ea5a111840eb78d9912a19542e55b6617246e6201cffa844014daed02dda896
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace caf69e4e6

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

def rule : CanonicalRule := { modality := "P", actor := "state_assurance_the_president", action := "use", object := "authority_of_paragraph_1", conditions := ["adjunct_contract_alt_cooperative_agreement_alt_otherwisem_thatm_the_67758409", "condition_cond", "cross_reference_this_subsection", "locative_real_estate_ism_acquired", "locative_whichm_the_interest", "purpose_remedial_action_only", "recipient_be_acquired_ism_located_assures_the_president", "scope_2"], exceptions := [], temporal := ["before_an_interest"] }

theorem shardTransport38760 :
    readRule rule = ("P", "state_assurance_the_president",
      "use", "authority_of_paragraph_1",
      ["adjunct_contract_alt_cooperative_agreement_alt_otherwisem_thatm_the_67758409", "condition_cond", "cross_reference_this_subsection", "locative_real_estate_ism_acquired", "locative_whichm_the_interest", "purpose_remedial_action_only", "recipient_be_acquired_ism_located_assures_the_president", "scope_2"], [],
      ["before_an_interest"]) := rfl

#print axioms shardTransport38760
end caf69e4e6

-- Original draft: clause:sha256:2f50b522bb2bca44ef329b73af1985d4b2bbdfc58ab7b8834f44d9893e1f5252
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c6769428b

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_of_atsdr", action := "perform", object := "health_assessments", conditions := ["condition_individual_persons_alt_licensed_physicians_provide_information_thatm_individuals_havem_beenm_exposed", "purpose_releases_alt_facilities", "purpose_whichm_the_probable_source_of_such_exposure_ism_a_release", "recipient_hazardous_substance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38733 :
    readRule rule = ("P", "administrator_of_atsdr",
      "perform", "health_assessments",
      ["condition_individual_persons_alt_licensed_physicians_provide_information_thatm_individuals_havem_beenm_exposed", "purpose_releases_alt_facilities", "purpose_whichm_the_probable_source_of_such_exposure_ism_a_release", "recipient_hazardous_substance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38733
end c6769428b

-- Original draft: clause:sha256:3485b876610b54a27c9d74b46571a7b623032625de6fe55cfe653806de14f401
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c3704b9ce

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

def rule : CanonicalRule := { modality := "P", actor := "assistance", action := "make", object := "grant", conditions := ["actor_qualifier_577e0a795c50", "adjunct_655ecf70e2a7", "locative_e59d5d89c0ad", "purpose_254cad86ca6a", "purpose_7c4997ef9208", "recipient_8ffdcaf0298e", "recipient_d3e80dbc5973", "recipient_d48891a1c0c9", "recipient_efb00929563d", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport38762 :
    readRule rule = ("P", "assistance",
      "make", "grant",
      ["actor_qualifier_577e0a795c50", "adjunct_655ecf70e2a7", "locative_e59d5d89c0ad", "purpose_254cad86ca6a", "purpose_7c4997ef9208", "recipient_8ffdcaf0298e", "recipient_d3e80dbc5973", "recipient_d48891a1c0c9", "recipient_efb00929563d", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport38762
end c3704b9ce

-- Original draft: clause:sha256:3c3b41ec4555ace34e9a6c0a0852cf0029dd0b8d7b27c965c44d080ba83e48a3
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c6880d636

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

def rule : CanonicalRule := { modality := "P", actor := "such_individual_persons_alt_licensed_physicians", action := "submit", object := "petition", conditions := ["recipient_administrator_of_atsdr_providing_such_information_plus_requesting_a_health_assessment", "unclassified_prefix_in_addition_toward_other_methods_formal_alt_informal_of_providing_such_information"], exceptions := [], temporal := [] }

theorem shardTransport38734 :
    readRule rule = ("P", "such_individual_persons_alt_licensed_physicians",
      "submit", "petition",
      ["recipient_administrator_of_atsdr_providing_such_information_plus_requesting_a_health_assessment", "unclassified_prefix_in_addition_toward_other_methods_formal_alt_informal_of_providing_such_information"], [],
      []) := rfl

#print axioms shardTransport38734
end c6880d636

-- Original draft: clause:sha256:3c5d1a95304f73624c41cd0b32d64a964016055875520c9202df8a2811c7f9ad
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c2eadbd17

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

def rule : CanonicalRule := { modality := "P", actor := "any_vessel_facility_establishment_alt_other_place_alt_property_from", action := "havem", object := "beenm_released", conditions := ["actor_qualifier_whichm_alt_toward_whichm_a_hazardous_substance_alt_3c026dc5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38696 :
    readRule rule = ("P", "any_vessel_facility_establishment_alt_other_place_alt_property_from",
      "havem", "beenm_released",
      ["actor_qualifier_whichm_alt_toward_whichm_a_hazardous_substance_alt_3c026dc5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38696
end c2eadbd17

-- Original draft: clause:sha256:3d328aa2692077fcea6f044e92cf3be7b5a9190ae7e72e3a9b02684ed7742590
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c932b02f5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_atsdr", action := "havem", object := "same_authorities", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_department_agency_alt_instrumentality_of_the_united_states_e99c500e", "recipient_any_nongovernmental_entity", "recipient_facilities_owned_alt_operated", "scope_17", "unclassified_prefix_in_accordance_with_relating_toward_federal_facilities"], exceptions := [], temporal := [] }

theorem shardTransport38758 :
    readRule rule = ("O", "administrator_of_atsdr",
      "havem", "same_authorities",
      ["adjunct_respect", "cross_reference_this_section", "manner_department_agency_alt_instrumentality_of_the_united_states_e99c500e", "recipient_any_nongovernmental_entity", "recipient_facilities_owned_alt_operated", "scope_17", "unclassified_prefix_in_accordance_with_relating_toward_federal_facilities"], [],
      []) := rfl

#print axioms shardTransport38758
end c932b02f5

-- Original draft: clause:sha256:3fff34e432f56cab9191651ebf70507da6eb2da5be1a9b5f8870b90b59ec3f8f
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c50b011e3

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_atsdr", action := "provide", object := "written_explanation_of_why_a_health_assessment", conditions := ["condition_cond_such_a_petition_ism_submitted_plus_the_ab2ecd7e", "object_qualifier_ism_non_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport38735 :
    readRule rule = ("O", "administrator_of_atsdr",
      "provide", "written_explanation_of_why_a_health_assessment",
      ["condition_cond_such_a_petition_ism_submitted_plus_the_ab2ecd7e", "object_qualifier_ism_non_appropriate"], [],
      []) := rfl

#print axioms shardTransport38735
end c50b011e3

-- Original draft: clause:sha256:41f722385933c181f697f52c887453113053e6844957741090e57e068478194b
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c5dbd70b6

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_administrator", action := "coordinate", object := "with_other_federal_agencies", conditions := ["locative_making_eligible_entities_aware_of_other_available_federal_resources", "recipient_assist", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport38777 :
    readRule rule = ("O", "coordination_the_administrator",
      "coordinate", "with_other_federal_agencies",
      ["locative_making_eligible_entities_aware_of_other_available_federal_resources", "recipient_assist", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport38777
end c5dbd70b6

-- Original draft: clause:sha256:451975a91f9c1a99e7ac4ff9effdd3a01d1799c9aff94db1bcdb54ee9344cc8e
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c31d57625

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

def rule : CanonicalRule := { modality := "P", actor := "such_consultations_toward_individuals", action := "be_provided", object := "provided", conditions := ["cross_reference_this_chapter", "manner_states_under_cooperative_agreements_established"], exceptions := [], temporal := [] }

theorem shardTransport38724 :
    readRule rule = ("P", "such_consultations_toward_individuals",
      "be_provided", "provided",
      ["cross_reference_this_chapter", "manner_states_under_cooperative_agreements_established"], [],
      []) := rfl

#print axioms shardTransport38724
end c31d57625

-- Original draft: clause:sha256:478c5f17f1151001bc7671c44791a93ad33643c3e9cb7243772c2acc3c587581
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c5f480fe3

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

def rule : EnumeratedObligationRule := { preamble := "In assessing the need to perform laboratory and other studies, as required by subparagraph (A), the Administrator of ATSDR", verb := "shall consider", items := ["(i) the availability and quality of existing test data concerning the substance on the suspected health effect in question", "(ii) the extent to which testing already in progress will, in a timely fashion, provide data that will be adequate to support the preparation of toxicological profiles as required by paragraph (3)", "(iii) such other scientific and technical factors as the Administrator of ATSDR may determine are necessary for the effective implementation of this subsection"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport38728 :
    readEnumerated rule = ("In assessing the need to perform laboratory and other studies, as required by subparagraph (A), the Administrator of ATSDR", "shall consider", ["(i) the availability and quality of existing test data concerning the substance on the suspected health effect in question", "(ii) the extent to which testing already in progress will, in a timely fashion, provide data that will be adequate to support the preparation of toxicological profiles as required by paragraph (3)", "(iii) such other scientific and technical factors as the Administrator of ATSDR may determine are necessary for the effective implementation of this subsection"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport38728
end c5f480fe3

-- Original draft: clause:sha256:481a34f4e9697b8a46798948c4ab3303525b70101c5cbd14a71070417d52dd17
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cfee9e29c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "select", object := "remedial_actions", conditions := ["manner_relating", "recipient_carry_out_this_section", "recipient_cleanup_standards", "scope_4", "scope_selection_of_remedial_action"], exceptions := [], temporal := [] }

theorem shardTransport38681 :
    readRule rule = ("O", "president",
      "select", "remedial_actions",
      ["manner_relating", "recipient_carry_out_this_section", "recipient_cleanup_standards", "scope_4", "scope_selection_of_remedial_action"], [],
      []) := rfl

#print axioms shardTransport38681
end cfee9e29c

-- Original draft: clause:sha256:4c1fa5a4b01b2650050a8c9d744dd9d4590c5ada89658a695cf49293bad96830
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cbe329d84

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

def rule : CanonicalRule := { modality := "F", actor := "funding_restrictions_the_total_federal_funds_to_be_expended_by_the_administrator_under_this_paragraph", action := "exceed", object := "15_percent_of_the_total_amount_appropriated_to_carry_out_this_subsection_in_any_fiscal_year", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport38784 :
    readRule rule = ("F", "funding_restrictions_the_total_federal_funds_to_be_expended_by_the_administrator_under_this_paragraph",
      "exceed", "15_percent_of_the_total_amount_appropriated_to_carry_out_this_subsection_in_any_fiscal_year",
      [], [],
      []) := rfl

#print axioms shardTransport38784
end cbe329d84

-- Original draft: clause:sha256:4cc3b18d3b2b4690a18a8104654cc259253828191cc997b7c9baaee80afcd7dd
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c20e9c78d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "allow", object := "such_person", conditions := ["condition_president_determines_thatm_such_action_will_be_done_properly_plus_promptly", "condition_when_the_president_determines_thatm_such_action_will_9bc639d8", "manner_any_other_responsible_party", "manner_in_accordance_with", "manner_owner_alt_operator_of_the_facility_alt_vessel_alt", "recipient_carry_out_the_action_conduct_the_remedial_investigation_971ceb02"], exceptions := [], temporal := [] }

theorem shardTransport38671 :
    readRule rule = ("P", "president",
      "allow", "such_person",
      ["condition_president_determines_thatm_such_action_will_be_done_properly_plus_promptly", "condition_when_the_president_determines_thatm_such_action_will_9bc639d8", "manner_any_other_responsible_party", "manner_in_accordance_with", "manner_owner_alt_operator_of_the_facility_alt_vessel_alt", "recipient_carry_out_the_action_conduct_the_remedial_investigation_971ceb02"], [],
      []) := rfl

#print axioms shardTransport38671
end c20e9c78d

-- Original draft: clause:sha256:540982b964b86581828ffbe1dbddf31686a201c1919d4c5aee4740f626454e5d
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c6950c6a9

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "assess", object := "civil_penalty_non", conditions := ["adjunct_9b8ecbdf8456", "purpose_e49602523619", "recipient_03576febda1c", "recipient_20d75394ac5e", "recipient_7fb5b2b993d8"], exceptions := [], temporal := [] }

theorem shardTransport38703 :
    readRule rule = ("P", "court",
      "assess", "civil_penalty_non",
      ["adjunct_9b8ecbdf8456", "purpose_e49602523619", "recipient_03576febda1c", "recipient_20d75394ac5e", "recipient_7fb5b2b993d8"], [],
      []) := rfl

#print axioms shardTransport38703
end c6950c6a9

-- Original draft: clause:sha256:5443f23ed778c8ff52a3225b4cf0b3d14bbc3470b41ae60cef5a97f749b03b2a
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cd75de51d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "respond", object := "toward_any_release_alt_threat_of_release", conditions := ["adjunct_56b16e911340", "condition_935f68319d4f", "condition_d971a0ab45fa", "locative_330c98ac6b0b", "locative_eb99f67fb090", "recipient_06b9b06a49dd", "recipient_52e4af4e63a4", "scope_9b56fbae05b0", "scope_cbe3b52ccdb4"], exceptions := ["exception_6b2afb442f9c"], temporal := [] }

theorem shardTransport38674 :
    readRule rule = ("P", "president",
      "respond", "toward_any_release_alt_threat_of_release",
      ["adjunct_56b16e911340", "condition_935f68319d4f", "condition_d971a0ab45fa", "locative_330c98ac6b0b", "locative_eb99f67fb090", "recipient_06b9b06a49dd", "recipient_52e4af4e63a4", "scope_9b56fbae05b0", "scope_cbe3b52ccdb4"], ["exception_6b2afb442f9c"],
      []) := rfl

#print axioms shardTransport38674
end cd75de51d

-- Original draft: clause:sha256:54d44c7d35c87e9bd6b39eca59b00d6bc68c3e5642452a9dac2e8ed4ff66f3d0
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c5476246a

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "require", object := "compliance", conditions := ["adjunct_0128f2ef95ce", "adjunct_79dd67a16503", "condition_96fcbfb1100d", "cross_reference_1f42f5dfd65f", "locative_11f5334b6950", "locative_6674cd655cc9", "locative_6b847a0ed0b2", "locative_c000d62f928b", "manner_5a6965a75ba4", "purpose_b63cfc0f9ab8", "recipient_11ca2a976f65", "recipient_2d435b1c6d0a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport38706 :
    readRule rule = ("O", "contracts",
      "require", "compliance",
      ["adjunct_0128f2ef95ce", "adjunct_79dd67a16503", "condition_96fcbfb1100d", "cross_reference_1f42f5dfd65f", "locative_11f5334b6950", "locative_6674cd655cc9", "locative_6b847a0ed0b2", "locative_c000d62f928b", "manner_5a6965a75ba4", "purpose_b63cfc0f9ab8", "recipient_11ca2a976f65", "recipient_2d435b1c6d0a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport38706
end c5476246a

-- Original draft: clause:sha256:5ad41798575eb2aead71d655c56df5b7f645ab04d0a92acf8803693f18b544ca
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cbd69e5c8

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "seek", object := "toward_coordinate_the_assessments_investigations_plus_planning", conditions := ["actor_qualifier_of_investigations_the_president", "adjunct_such_federal_plus_state_trustees", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38676 :
    readRule rule = ("O", "coordination",
      "seek", "toward_coordinate_the_assessments_investigations_plus_planning",
      ["actor_qualifier_of_investigations_the_president", "adjunct_such_federal_plus_state_trustees", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38676
end cbd69e5c8

-- Original draft: clause:sha256:5b88c6bccc332913f6231c2f4b1a59bed3871428eba9b48b7f4712834c5084b2
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cae92004b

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

def rule : CanonicalRule := { modality := "P", actor := "brownfield_remediation_a_grant", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_3f7be5799a1e", "adjunct_f86df65ad73d", "manner_288a2aa2ac58", "recipient_27831024468d", "recipient_7edf9ae309c3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport38774 :
    readRule rule = ("P", "brownfield_remediation_a_grant",
      "be_awarded", "awarded",
      ["actor_qualifier_3f7be5799a1e", "adjunct_f86df65ad73d", "manner_288a2aa2ac58", "recipient_27831024468d", "recipient_7edf9ae309c3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport38774
end cae92004b

-- Original draft: clause:sha256:5d94ef68e917e5c6fac41bb429faf7eb200dd789197ef48faace4620eb7fa307
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c2d717cd4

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

def rule : CanonicalRule := { modality := "O", actor := "ranking_criteria_the_administrator", action := "establish", object := "system", conditions := ["locative_whichm_one_alt_more_brownfield_sites_arem_located", "purpose_environmental_assessment_alt_remediation_plus_subsequent_reuse_of_an_area", "purpose_ranking_grant_applications_received_under_this_paragraph_thatm_82d10640", "recipient_whichm_a_grant_will_stimulate_the_availability_of_other_funds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38780 :
    readRule rule = ("O", "ranking_criteria_the_administrator",
      "establish", "system",
      ["locative_whichm_one_alt_more_brownfield_sites_arem_located", "purpose_environmental_assessment_alt_remediation_plus_subsequent_reuse_of_an_area", "purpose_ranking_grant_applications_received_under_this_paragraph_thatm_82d10640", "recipient_whichm_a_grant_will_stimulate_the_availability_of_other_funds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38780
end c2d717cd4

-- Original draft: clause:sha256:5e025fc18207d8ad6820e8a1ccab341c43e157b671a8245f32cfe563ad36e3c2
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cce8e2fb2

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

def rule : CanonicalRule := { modality := "O", actor := "profiles_prepared", action := "be_of", object := "those_substances_highest", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_list_of_priorities_under_paragraph_2", "purpose_whichm_profiles_havem_non_previously_beenm_prepared"], exceptions := [], temporal := [] }

theorem shardTransport38720 :
    readRule rule = ("O", "profiles_prepared",
      "be_of", "those_substances_highest",
      ["actor_qualifier_under_this_paragraph", "adjunct_list_of_priorities_under_paragraph_2", "purpose_whichm_profiles_havem_non_previously_beenm_prepared"], [],
      []) := rfl

#print axioms shardTransport38720
end cce8e2fb2

-- Original draft: clause:sha256:5ef6b2b864026eb0ca7dd67faf23214cae0ffef61355c00ccbd343141a667b9d
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c97eda47b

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

def rule : CanonicalRule := { modality := "P", actor := "extent_toward", action := "be_associated", object := "with_exposure", conditions := ["actor_qualifier_including_threats_in_areas_in_whichm_there_ism_37dfb078", "actor_qualifier_whichm_a_grant_wouldm_address_alt_facilitate_the_509ef3de", "recipient_hazardous_substances_pollutants_alt_contaminants", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport38781 :
    readRule rule = ("P", "extent_toward",
      "be_associated", "with_exposure",
      ["actor_qualifier_including_threats_in_areas_in_whichm_there_ism_37dfb078", "actor_qualifier_whichm_a_grant_wouldm_address_alt_facilitate_the_509ef3de", "recipient_hazardous_substances_pollutants_alt_contaminants", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport38781
end c97eda47b

-- Original draft: clause:sha256:61202166da89c5e530b5022f575a43203832ab1be69c6bef1a18031a2059a05b
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c6b725a2a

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

def rule : CanonicalRule := { modality := "O", actor := "exposed_persons", action := "be_eligible", object := "eligible", conditions := ["manner_public_health_service", "purpose_admission", "recipient_hospitals_plus_other_facilities_plus_services_operated_alt_provided", "unclassified_prefix_in_cases_of_public_health_emergencies"], exceptions := [], temporal := [] }

theorem shardTransport38713 :
    readRule rule = ("O", "exposed_persons",
      "be_eligible", "eligible",
      ["manner_public_health_service", "purpose_admission", "recipient_hospitals_plus_other_facilities_plus_services_operated_alt_provided", "unclassified_prefix_in_cases_of_public_health_emergencies"], [],
      []) := rfl

#print axioms shardTransport38713
end c6b725a2a

-- Original draft: clause:sha256:653374e23a745c95908746cc582c0ce2f63470c53120dfac02b82cf67f647021
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c9b5c2072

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "make", object := "determination_regarding_such_an_application", conditions := [], exceptions := [], temporal := ["after_the_president_receives_the_application", "within_90_days"] }

theorem shardTransport38689 :
    readRule rule = ("O", "president",
      "make", "determination_regarding_such_an_application",
      [], [],
      ["after_the_president_receives_the_application", "within_90_days"]) := rfl

#print axioms shardTransport38689
end c9b5c2072

-- Original draft: clause:sha256:6931f731fa9ec659fa3b273e10418139d41eab89fc81a10ea4cbfe9c3ba18867
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c518f248e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_atsdr", action := "issue", object := "periodic_reports", conditions := ["cross_reference_this_subsection", "object_qualifier_whichm_include_the_results_of_all_the_assessments_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport38740 :
    readRule rule = ("O", "administrator_of_atsdr",
      "issue", "periodic_reports",
      ["cross_reference_this_subsection", "object_qualifier_whichm_include_the_results_of_all_the_assessments_carried_out"], [],
      []) := rfl

#print axioms shardTransport38740
end c518f248e

-- Original draft: clause:sha256:6a4a8919f82bcf02a58015580f7edba4b96eaa388e99b065e12e017172bfb719
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c9d3d6978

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "amount_of_such_excess", conditions := ["condition_cond_the_amount_of_funds_for_whichm_credit_b9e39f72", "locative_thatm_state", "recipient_reduce_all_alt_part_of_the_share_of_2a6f51e3"], exceptions := [], temporal := [] }

theorem shardTransport38685 :
    readRule rule = ("P", "state",
      "use", "amount_of_such_excess",
      ["condition_cond_the_amount_of_funds_for_whichm_credit_b9e39f72", "locative_thatm_state", "recipient_reduce_all_alt_part_of_the_share_of_2a6f51e3"], [],
      []) := rfl

#print axioms shardTransport38685
end c9d3d6978

-- Original draft: clause:sha256:6c3b97e75f4d81eb94992813733d9cbed3f0d971da285fba72db7d3d5a8ae51d
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace ca27c6083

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "make", object := "additional_grant", conditions := ["adjunct_bfcb7b026687", "cross_reference_c183ff9d4be1", "locative_1d95f490a1a3", "locative_f39250cdfc91", "manner_a2505bad910b", "manner_f66a19f6e1cf", "purpose_475127600344", "purpose_b13b41b51b3d", "purpose_f160ab23db83", "recipient_663539fb7023", "recipient_aa1e164a0b2f", "recipient_dc0e722155a8", "recipient_f12955d2f834"], exceptions := [], temporal := ["after_the_year"] }

theorem shardTransport38775 :
    readRule rule = ("P", "administrator",
      "make", "additional_grant",
      ["adjunct_bfcb7b026687", "cross_reference_c183ff9d4be1", "locative_1d95f490a1a3", "locative_f39250cdfc91", "manner_a2505bad910b", "manner_f66a19f6e1cf", "purpose_475127600344", "purpose_b13b41b51b3d", "purpose_f160ab23db83", "recipient_663539fb7023", "recipient_aa1e164a0b2f", "recipient_dc0e722155a8", "recipient_f12955d2f834"], [],
      ["after_the_year"]) := rfl

#print axioms shardTransport38775
end ca27c6083

-- Original draft: clause:sha256:6e452c61d00ef20a4c39ab7d0c9f39cfafacd4c14982eb66aed96f6deb62bf48
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c6200e8c8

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

def rule : CanonicalRule := { modality := "O", actor := "such_peer_review", action := "be_completed", object := "completed", conditions := ["recipient_maximum_extent_practicable"], exceptions := [], temporal := ["within_a_period_of_60_days"] }

theorem shardTransport38752 :
    readRule rule = ("O", "such_peer_review",
      "be_completed", "completed",
      ["recipient_maximum_extent_practicable"], [],
      ["within_a_period_of_60_days"]) := rfl

#print axioms shardTransport38752
end c6200e8c8

-- Original draft: clause:sha256:7135d93dcaa3a03ecb74a541985728ad3dc39388a10e4199762c5319771ce936
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cb0295057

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

def rule : CanonicalRule := { modality := "O", actor := "support_services", action := "be_provided", object := "provided", conditions := ["manner_agency", "manner_environmental_protection_agency_asm_appropriate", "purpose_such_panels", "purpose_toxic_substances_plus_disease_registry_alt"], exceptions := [], temporal := [] }

theorem shardTransport38754 :
    readRule rule = ("O", "support_services",
      "be_provided", "provided",
      ["manner_agency", "manner_environmental_protection_agency_asm_appropriate", "purpose_such_panels", "purpose_toxic_substances_plus_disease_registry_alt"], [],
      []) := rfl

#print axioms shardTransport38754
end cb0295057

-- Original draft: clause:sha256:727bfa985dbf598fb34f7a41c7327125504fafc64e510d1032feed2dfe589462
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cf56cc668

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "be_issued", object := "later_such_notice_plus_opportunity", conditions := ["purpose_consultation_asm_ism_reasonably_appropriate_under_the_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport38700 :
    readRule rule = ("P", "order",
      "be_issued", "later_such_notice_plus_opportunity",
      ["purpose_consultation_asm_ism_reasonably_appropriate_under_the_circumstances"], [],
      []) := rfl

#print axioms shardTransport38700
end cf56cc668

-- Original draft: clause:sha256:72ee94be8820a8779a4a8a0175eb33de3120716fc506d099b5180d45dc9c2751
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c5e60dfa2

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

def rule : CanonicalRule := { modality := "P", actor := "such_peer_review", action := "be_conducted", object := "conducted", conditions := ["condition_in_the_case_of_research_conducted_under_the_national_toxicology_program", "manner_board_of_scientific_counselors"], exceptions := [], temporal := [] }

theorem shardTransport38753 :
    readRule rule = ("P", "such_peer_review",
      "be_conducted", "conducted",
      ["condition_in_the_case_of_research_conducted_under_the_national_toxicology_program", "manner_board_of_scientific_counselors"], [],
      []) := rfl

#print axioms shardTransport38753
end c5e60dfa2

-- Original draft: clause:sha256:7522a472138da74bf07c5c9835c6628d156253a0d22ff0f8b1730b7846b3e70d
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c4256d7e5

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

def rule : CanonicalRule := { modality := "P", actor := "leveraging_an_eligible_entity", action := "use", object := "grant_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_other_sources", "condition_grant_funds_arem_used_only", "condition_grant_funds_arem_used_only_for_the_purposes_described_in_paragraph_2", "locative_paragraph_2_3_alt_4", "purpose_portion_of_a_project_at_a_brownfield_site", "purpose_purposes_described", "purpose_whichm_funding_ism_received", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport38787 :
    readRule rule = ("P", "leveraging_an_eligible_entity",
      "use", "grant_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_subsection", "adjunct_other_sources", "condition_grant_funds_arem_used_only", "condition_grant_funds_arem_used_only_for_the_purposes_described_in_paragraph_2", "locative_paragraph_2_3_alt_4", "purpose_portion_of_a_project_at_a_brownfield_site", "purpose_purposes_described", "purpose_whichm_funding_ism_received", "scope_9"], [],
      []) := rfl

#print axioms shardTransport38787
end c4256d7e5

-- Original draft: clause:sha256:7621c8b06c1bcfb547e3e58700bf67a4b1069e0f1332ee5fcd6c205d4e10b85c
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c947706bd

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

def rule : CanonicalRule := { modality := "P", actor := "contract_alt_cooperative_agreement", action := "cover", object := "specific_facility_alt_specific_facilities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport38690 :
    readRule rule = ("P", "contract_alt_cooperative_agreement",
      "cover", "specific_facility_alt_specific_facilities",
      [], [],
      []) := rfl

#print axioms shardTransport38690
end c947706bd

-- Original draft: clause:sha256:781ed49e631e25882a396a854554048d75bb455a580640b8a1399b8afed6b3e7
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace ccc0f0f79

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "provide", object := "alt_fund_eligible_entities_alt_nonprofit_organizations", conditions := ["actor_qualifier_of_brownfields_programs_a_establishment_of_program_the_administrator", "recipient_facilitate_the_inventory_of_brownfield_sites_site_assessments_4f375d8f", "recipient_individuals_plus_organizations_asm_appropriate", "recipient_provide_training_research_plus_technical_assistance", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport38783 :
    readRule rule = ("P", "implementation",
      "provide", "alt_fund_eligible_entities_alt_nonprofit_organizations",
      ["actor_qualifier_of_brownfields_programs_a_establishment_of_program_the_administrator", "recipient_facilitate_the_inventory_of_brownfield_sites_site_assessments_4f375d8f", "recipient_individuals_plus_organizations_asm_appropriate", "recipient_provide_training_research_plus_technical_assistance", "scope_7"], [],
      []) := rfl

#print axioms shardTransport38783
end ccc0f0f79

-- Original draft: clause:sha256:7a97f67c49061524aed52e81b003ffd1b09a4ef8aa9ec77feffd8e7d97ed13f8
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c75d581d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_profiles", action := "be_provided", object := "provided", conditions := ["object_qualifier_made_available", "recipient_other_interested_parties", "recipient_states_plus"], exceptions := [], temporal := [] }

theorem shardTransport38722 :
    readRule rule = ("O", "such_profiles",
      "be_provided", "provided",
      ["object_qualifier_made_available", "recipient_other_interested_parties", "recipient_states_plus"], [],
      []) := rfl

#print axioms shardTransport38722
end c75d581d0

-- Original draft: clause:sha256:7b513bb6d78ff95fb3544d3334f9f284848358e1737f4a21e590119928fe1df7
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c26e61055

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_this_subsection", "condition_only", "purpose_purposes_of_determining_the_need", "purpose_response_alt_choosing_alt_taking_any_response_action_1689eb8c"], exceptions := [], temporal := [] }

theorem shardTransport38692 :
    readRule rule = ("P", "authority",
      "be_exercised", "exercised",
      ["actor_qualifier_of_this_subsection", "condition_only", "purpose_purposes_of_determining_the_need", "purpose_response_alt_choosing_alt_taking_any_response_action_1689eb8c"], [],
      []) := rfl

#print axioms shardTransport38692
end c26e61055

-- Original draft: clause:sha256:7bf0612dce64f591566d33e6a31ed6fc11b71d7c9f08f802fd270204b41be6c3
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace ca9a74a97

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

def rule : ConstitutiveRule := { preamble := "In any case which is the subject of a petition, a health assessment or study, or a research program under this subsection, nothing in this subsection", verb := "shall be construed", complement := "to delay or otherwise affect or impair the authority of the President, the Administrator of ATSDR, or the Administrator of EPA to exercise any authority vested in the President, the Administrator of ATSDR or the Administrator of EPA under any other provision of law (including, but not limited to, the imminent hazard authority of section 7003 of the Solid Waste Disposal Act [ ]) or the response and abatement authorities of this chapter", scope := ["(12)"], crossRefs := ["section 7003", "this chapter", "this subsection"] }

theorem shardTransport38750 :
    readConstitutive rule = ("In any case which is the subject of a petition, a health assessment or study, or a research program under this subsection, nothing in this subsection", "shall be construed", "to delay or otherwise affect or impair the authority of the President, the Administrator of ATSDR, or the Administrator of EPA to exercise any authority vested in the President, the Administrator of ATSDR or the Administrator of EPA under any other provision of law (including, but not limited to, the imminent hazard authority of section 7003 of the Solid Waste Disposal Act [ ]) or the response and abatement authorities of this chapter", ["(12)"], ["section 7003", "this chapter", "this subsection"]) := rfl

#print axioms shardTransport38750
end ca9a74a97

-- Original draft: clause:sha256:7e10e66f4ee0f8d5a73eaed0675feebd6455e4bbd522d2e8f167c2593fe97aba
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c903680d3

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "receive", object := "grant_under_this_paragraph", conditions := ["actor_qualifier_described_in_any_of_subparagraphs_a_through_h_of_paragraph_1", "condition_eligible_entity_does_non_qualify_asm_a_bona_575faf89", "condition_eligible_entity_does_non_qualify_asm_a_bona_fide_prospective_purchaser", "manner_thatm_eligible_entity_prior", "purpose_certain_publicly_owned_brownfield_sites", "purpose_property_acquired", "recipient_january_11_2002_even", "recipient_release_alt_threatened_release_of_a_hazardous_substance_at_the_property", "scope_c"], exceptions := ["exception_paragraph_5_b_iii_an_eligible_entity"], temporal := [] }

theorem shardTransport38764 :
    readRule rule = ("P", "exemption",
      "receive", "grant_under_this_paragraph",
      ["actor_qualifier_described_in_any_of_subparagraphs_a_through_h_of_paragraph_1", "condition_eligible_entity_does_non_qualify_asm_a_bona_575faf89", "condition_eligible_entity_does_non_qualify_asm_a_bona_fide_prospective_purchaser", "manner_thatm_eligible_entity_prior", "purpose_certain_publicly_owned_brownfield_sites", "purpose_property_acquired", "recipient_january_11_2002_even", "recipient_release_alt_threatened_release_of_a_hazardous_substance_at_the_property", "scope_c"], ["exception_paragraph_5_b_iii_an_eligible_entity"],
      []) := rfl

#print axioms shardTransport38764
end c903680d3

-- Original draft: clause:sha256:7f393c57a2104a1e7c67be984f5fc18a18dba7b7ed8704d21636a8631c2df349
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c353db0c0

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

def rule : CanonicalRule := { modality := "F", actor := "facility_other_thanm_brownfield_site_the_fact", action := "be_a", object := "brownfield_site", conditions := ["actor_qualifier_thatm_a_facility", "adjunct_eligibility_of_the_facility", "purpose_assistance_under_any_other_provision_of_federal_law", "scope_11"], exceptions := [], temporal := ["within_the_meaning_of_hasm_none_effect"] }

theorem shardTransport38789 :
    readRule rule = ("F", "facility_other_thanm_brownfield_site_the_fact",
      "be_a", "brownfield_site",
      ["actor_qualifier_thatm_a_facility", "adjunct_eligibility_of_the_facility", "purpose_assistance_under_any_other_provision_of_federal_law", "scope_11"], [],
      ["within_the_meaning_of_hasm_none_effect"]) := rfl

#print axioms shardTransport38789
end c353db0c0

-- Original draft: clause:sha256:821f119be643490404c563671b78296f49e034d1e63940815d814fca2ae2537e
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cc69f3ba0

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

def rule : CanonicalRule := { modality := "F", actor := "cumulative_grant_amounts_the_total_amount", action := "exceed", object := "15_percent_of_the_funds", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_98d9c4c18004", "object_qualifier_dada937cc397", "purpose_3aaf6a41b7d5", "recipient_f12955d2f834", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport38770 :
    readRule rule = ("F", "cumulative_grant_amounts_the_total_amount",
      "exceed", "15_percent_of_the_funds",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_98d9c4c18004", "object_qualifier_dada937cc397", "purpose_3aaf6a41b7d5", "recipient_f12955d2f834", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport38770
end cc69f3ba0

-- Original draft: clause:sha256:8710d6cc983c5c740fe1ef7f7b254c03c3b0d458e18d676fdb9c393b90b31480
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c38534873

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "consider", object := "extent", conditions := ["actor_qualifier_0252f32e7ef5", "locative_ba2438aa3b6d", "locative_e78a241af828", "locative_f753ec59a2f7", "manner_f56a9f33ccf5", "purpose_5521c072578c", "recipient_546e27627ce8", "recipient_84680e9f9a23", "recipient_9dfc072ad397", "recipient_f1c60262c7bc", "recipient_f2dcf3eb8e11", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport38771 :
    readRule rule = ("O", "criteria",
      "consider", "extent",
      ["actor_qualifier_0252f32e7ef5", "locative_ba2438aa3b6d", "locative_e78a241af828", "locative_f753ec59a2f7", "manner_f56a9f33ccf5", "purpose_5521c072578c", "recipient_546e27627ce8", "recipient_84680e9f9a23", "recipient_9dfc072ad397", "recipient_f1c60262c7bc", "recipient_f2dcf3eb8e11", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport38771
end c38534873

-- Original draft: clause:sha256:8724cac2c6fb73b9f91a0a9446845aa83a1b0e005aada74fabf78d48aa91a992
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c3d4cbca0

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "take", object := "such_steps", conditions := ["adjunct_respect", "locative_judgment_of_the_administrator_of_atsdr_alt_the_president", "object_qualifier_asm_maym_be_necessary", "recipient_determine_a_significant_human_exposure_level", "recipient_hazardous_substance", "recipient_protect_human_health", "recipient_reduce_the_exposure_of_any_person", "recipient_such_hazardous_substance", "recipient_such_level_asm_the_president_deems_necessary", "unclassified_prefix_in_any_case_in_whichm_information_ism_insufficient"], exceptions := [], temporal := [] }

theorem shardTransport38749 :
    readRule rule = ("P", "president",
      "take", "such_steps",
      ["adjunct_respect", "locative_judgment_of_the_administrator_of_atsdr_alt_the_president", "object_qualifier_asm_maym_be_necessary", "recipient_determine_a_significant_human_exposure_level", "recipient_hazardous_substance", "recipient_protect_human_health", "recipient_reduce_the_exposure_of_any_person", "recipient_such_hazardous_substance", "recipient_such_level_asm_the_president_deems_necessary", "unclassified_prefix_in_any_case_in_whichm_information_ism_insufficient"], [],
      []) := rfl

#print axioms shardTransport38749
end c3d4cbca0

-- Original draft: clause:sha256:87342c9af7af94b7083383efb3b8b60d3db6b46fa5b0e06f99dc958d7730141e
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c19531bdf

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_atsdr", action := "assemble", object := "develop", conditions := ["adjunct_medical_surveillance_screening_plus_methods_of_diagnosis_plus_30c78f24", "adjunct_such_means_asm_the_administrator_of_atsdr_deems_appropriate", "locative_paragraph_2", "object_qualifier_asm_necessary_plus_distribute", "recipient_exposure", "recipient_hazardous_substances_giving_priority", "recipient_medical_colleges_physicians_plus_other_health_professionals_appropriate_0f60f85f", "recipient_states_plus_upon_request", "recipient_those_listed", "scope_14", "unclassified_prefix_in_the_implementation_of_this_subsection_plus_other_c69aff8c"], exceptions := [], temporal := [] }

theorem shardTransport38755 :
    readRule rule = ("O", "administrator_of_atsdr",
      "assemble", "develop",
      ["adjunct_medical_surveillance_screening_plus_methods_of_diagnosis_plus_30c78f24", "adjunct_such_means_asm_the_administrator_of_atsdr_deems_appropriate", "locative_paragraph_2", "object_qualifier_asm_necessary_plus_distribute", "recipient_exposure", "recipient_hazardous_substances_giving_priority", "recipient_medical_colleges_physicians_plus_other_health_professionals_appropriate_0f60f85f", "recipient_states_plus_upon_request", "recipient_those_listed", "scope_14", "unclassified_prefix_in_the_implementation_of_this_subsection_plus_other_c69aff8c"], [],
      []) := rfl

#print axioms shardTransport38755
end c19531bdf

-- Original draft: clause:sha256:88bfdc42b5e72ddcb967dcd2712fcd8c8d2af03c320b91b963c4fe41c373eb29
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c8fa801f0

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

def rule : CanonicalRule := { modality := "O", actor := "all_studies_plus_results", action := "be_reported", object := "alt_adopted_only", conditions := ["actor_qualifier_of_research_conducted", "cross_reference_this_subsection", "scope_13"], exceptions := ["exception_health_assessments"], temporal := ["after_appropriate_peer_review"] }

theorem shardTransport38751 :
    readRule rule = ("O", "all_studies_plus_results",
      "be_reported", "alt_adopted_only",
      ["actor_qualifier_of_research_conducted", "cross_reference_this_subsection", "scope_13"], ["exception_health_assessments"],
      ["after_appropriate_peer_review"]) := rfl

#print axioms shardTransport38751
end c8fa801f0

-- Original draft: clause:sha256:8a579b7ab08a464ee42ee38804f56a61cd22134f89bbda8859a24a87d23217f8
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cae945f2c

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "provide", object := "removal_alt_remedial_action", conditions := ["adjunct_3ff48a1f3ffc", "adjunct_6b753fc0c2e2", "adjunct_e21f7f639229", "adjunct_f1027bfa9284", "condition_b3e970abc0d9", "cross_reference_03870c04d399", "locative_12dc839958d5", "locative_4984d933cb6a", "locative_ae564f62ee23", "locative_c4b9cc1dfcd5", "recipient_c65a5f2725b0", "recipient_d301e4686ed9", "scope_46f789d1efee", "scope_fa9503a2deb6", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["within_residential_buildings_alt_business_alt_community_structures_alt_c"] }

theorem shardTransport38673 :
    readRule rule = ("F", "president",
      "provide", "removal_alt_remedial_action",
      ["adjunct_3ff48a1f3ffc", "adjunct_6b753fc0c2e2", "adjunct_e21f7f639229", "adjunct_f1027bfa9284", "condition_b3e970abc0d9", "cross_reference_03870c04d399", "locative_12dc839958d5", "locative_4984d933cb6a", "locative_ae564f62ee23", "locative_c4b9cc1dfcd5", "recipient_c65a5f2725b0", "recipient_d301e4686ed9", "scope_46f789d1efee", "scope_fa9503a2deb6", "verb_particle_10c22bcf4c76"], [],
      ["within_residential_buildings_alt_business_alt_community_structures_alt_c"]) := rfl

#print axioms shardTransport38673
end cae945f2c

-- Original draft: clause:sha256:8e12dce853baeeb1ca0c39dbbb2a773292ba78ca5ad09c9a879520e5a0234322
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c54b46095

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_atsdr", action := "use", object := "appropriate_data_risk_assessments_risk_evaluations_plus_studies_available", conditions := ["adjunct_administrator_of_epa"], exceptions := [], temporal := [] }

theorem shardTransport38742 :
    readRule rule = ("O", "administrator_of_atsdr",
      "use", "appropriate_data_risk_assessments_risk_evaluations_plus_studies_available",
      ["adjunct_administrator_of_epa"], [],
      []) := rfl

#print axioms shardTransport38742
end c54b46095

-- Original draft: clause:sha256:8eeb7980e1b7612582509491f56a8516777a3ddd5e66178a99bceee46fbba4f6
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c84a42658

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

def rule : CanonicalRule := { modality := "O", actor := "profile_required_on_a_substance_listed_pursuant_toward_subparagraph_b", action := "be_completed", object := "inside_3_years", conditions := ["actor_qualifier_of_paragraph_2", "recipient_list"], exceptions := [], temporal := ["after_addition"] }

theorem shardTransport38719 :
    readRule rule = ("O", "profile_required_on_a_substance_listed_pursuant_toward_subparagraph_b",
      "be_completed", "inside_3_years",
      ["actor_qualifier_of_paragraph_2", "recipient_list"], [],
      ["after_addition"]) := rfl

#print axioms shardTransport38719
end c84a42658

-- Original draft: clause:sha256:903c5895490657214c514fb2ab879fda085e4a5659d23cfe8b874dd6ebdcc507
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c245f0878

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "entitle", object := "state", conditions := ["recipient_any_direct_payment"], exceptions := [], temporal := [] }

theorem shardTransport38686 :
    readRule rule = ("F", "credit",
      "entitle", "state",
      ["recipient_any_direct_payment"], [],
      []) := rfl

#print axioms shardTransport38686
end c245f0878

-- Original draft: clause:sha256:9670c6b55857791491f22fdfe053e98271e3a947116bf3c1fbdab008bbb482b0
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cb09276ac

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

def rule : CanonicalRule := { modality := "O", actor := "any_state", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_coordination_1985_plus_ending_on_october_17_1986", "actor_qualifier_whichm_expended_funds_throughout_the_period_beginning_september_30", "adjunct_national_priorities_list_plus", "condition_cooperative_agreement", "cross_reference_this_chapter", "purpose_response_actions_at_any_site_included", "purpose_share_of_costs_of_such_actions", "purpose_whichm_the_federal_government_ism_responsible", "scope_c", "scope_reimbursements"], exceptions := [], temporal := [] }

theorem shardTransport38691 :
    readRule rule = ("O", "any_state",
      "be_reimbursed", "reimbursed",
      ["actor_coordination_1985_plus_ending_on_october_17_1986", "actor_qualifier_whichm_expended_funds_throughout_the_period_beginning_september_30", "adjunct_national_priorities_list_plus", "condition_cooperative_agreement", "cross_reference_this_chapter", "purpose_response_actions_at_any_site_included", "purpose_share_of_costs_of_such_actions", "purpose_whichm_the_federal_government_ism_responsible", "scope_c", "scope_reimbursements"], [],
      []) := rfl

#print axioms shardTransport38691
end cb09276ac

-- Original draft: clause:sha256:971c3205bf643bf08a088b66f77a88c2a345c5680fb6a5c6581f1c6c0e85d6d7
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c492f27b3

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_completed", object := "with_reasonable_promptness", conditions := ["actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport38697 :
    readRule rule = ("O", "such_inspection",
      "be_completed", "with_reasonable_promptness",
      ["actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport38697
end c492f27b3

-- Original draft: clause:sha256:978b6b40dbceda2d85d4b315eb9e12dce36d5d476ec08293ac53e8bf266827a4
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c4b6b92b4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "consultations_upon_request", conditions := ["actor_qualifier_of_the_atsdr", "adjunct_health_issues_relating", "basis_available_information", "recipient_administrator_of_epa_state_officials_plus_local_officials", "recipient_exposure", "recipient_hazardous_alt_toxic_substances", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport38723 :
    readRule rule = ("O", "administrator",
      "provide", "consultations_upon_request",
      ["actor_qualifier_of_the_atsdr", "adjunct_health_issues_relating", "basis_available_information", "recipient_administrator_of_epa_state_officials_plus_local_officials", "recipient_exposure", "recipient_hazardous_alt_toxic_substances", "scope_4"], [],
      []) := rfl

#print axioms shardTransport38723
end c4b6b92b4

-- Original draft: clause:sha256:97cb6599445bd8b4a7eb3c04d0a6c10421eba763180497d38303e7ce96340137
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c6964ac64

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_of_atsdr", action := "consider", object := "additional_information", conditions := ["adjunct_all_sources_of_such_hazardous_substances_including_known_point_alt_nonpoint_sources", "adjunct_facility", "adjunct_risks", "locative_question", "recipient_potentially_affected_population", "unclassified_prefix_in_using_the_results_of_health_assessments_for_a1186640"], exceptions := ["exception_those"], temporal := [] }

theorem shardTransport38744 :
    readRule rule = ("P", "administrator_of_atsdr",
      "consider", "additional_information",
      ["adjunct_all_sources_of_such_hazardous_substances_including_known_point_alt_nonpoint_sources", "adjunct_facility", "adjunct_risks", "locative_question", "recipient_potentially_affected_population", "unclassified_prefix_in_using_the_results_of_health_assessments_for_a1186640"], ["exception_those"],
      []) := rfl

#print axioms shardTransport38744
end c6964ac64

-- Original draft: clause:sha256:9a35226f6b07a119845ba824d5e76c3fc84e118651131f5f15c09c1387bb6359
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cedefca74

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

def rule : CanonicalRule := { modality := "O", actor := "in_determining_the_priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_whichm_toward_conduct_health_assessments_under_this_subsection_6dc45012", "locative_judgment_of_the_administrator_of_atsdr_existing_health_assessment_data_arem_inadequate", "locative_subparagraph_f", "purpose_whichm", "recipient_assess_the_potential_risk", "recipient_human_health_appears_highest_plus", "recipient_human_health_asm_provided", "recipient_those_facilities_at_whichm_there_ism_documented_evidence_3be41a4b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38736 :
    readRule rule = ("O", "in_determining_the_priority_in",
      "give", "priority",
      ["actor_qualifier_whichm_toward_conduct_health_assessments_under_this_subsection_6dc45012", "locative_judgment_of_the_administrator_of_atsdr_existing_health_assessment_data_arem_inadequate", "locative_subparagraph_f", "purpose_whichm", "recipient_assess_the_potential_risk", "recipient_human_health_appears_highest_plus", "recipient_human_health_asm_provided", "recipient_those_facilities_at_whichm_there_ism_documented_evidence_3be41a4b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38736
end cedefca74

-- Original draft: clause:sha256:a192fa52bc02db7f1db7fa32f64051cd35613825ce11009c4cd59cc966a04704
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c2e9aee67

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

def rule : CanonicalRule := { modality := "P", actor := "compliance_the_president", action := "ask", object := "attorney_general", conditions := ["adjunct_request_alt_order_referred", "locative_subparagraph_a", "recipient_commence_a_civil_action", "recipient_compel_compliance", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38701 :
    readRule rule = ("P", "compliance_the_president",
      "ask", "attorney_general",
      ["adjunct_request_alt_order_referred", "locative_subparagraph_a", "recipient_commence_a_civil_action", "recipient_compel_compliance", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38701
end c2e9aee67

-- Original draft: clause:sha256:a1cb09c106e6b8559092c99c874b7a9745447c822e3430e0b8874c916b7b9461
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c4865c33b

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "approve", object := "any_such_funding", conditions := ["adjunct_first_obtaining_adequate_assurance_thatm_required_labor_standards_e8fb7f84"], exceptions := [], temporal := [] }

theorem shardTransport38708 :
    readRule rule = ("F", "president",
      "approve", "any_such_funding",
      ["adjunct_first_obtaining_adequate_assurance_thatm_required_labor_standards_e8fb7f84"], [],
      []) := rfl

#print axioms shardTransport38708
end c4865c33b

-- Original draft: clause:sha256:a21e60ae98ce9e33fe9b2fd6399aa6a54e3b5fc578d6b91873537b98356dff8f
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c4985eda7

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

def rule : ConstitutiveRule := { preamble := "If the Administrator of ATSDR determines that it is appropriate for purposes of this section to treat a pollutant or contaminant as a hazardous substance, such pollutant or contaminant", verb := "shall be treated", complement := "as a hazardous substance for such purpose", scope := ["(18)"], crossRefs := ["this section"] }

theorem shardTransport38759 :
    readConstitutive rule = ("If the Administrator of ATSDR determines that it is appropriate for purposes of this section to treat a pollutant or contaminant as a hazardous substance, such pollutant or contaminant", "shall be treated", "as a hazardous substance for such purpose", ["(18)"], ["this section"]) := rfl

#print axioms shardTransport38759
end c4985eda7

-- Original draft: clause:sha256:acb77b7229e859f60a4c13e1febe8b3dc114c05266b062d9dfac97d8f32aced1
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace ccf0c94b0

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

def rule : CanonicalRule := { modality := "P", actor := "entry_any_officer_employee_alt_representative", action := "be_alt", object := "hasm", conditions := ["actor_qualifier_described_in_paragraph_1_ism_authorized", "adjunct_from", "condition_any_hazardous_substance_alt_pollutant_alt_contaminant", "object_qualifier_beenm_generated_stored_treated_disposed_of_alt_transported", "recipient_enter_at_reasonable_times_any_of_the_following_9d82d0d7", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38695 :
    readRule rule = ("P", "entry_any_officer_employee_alt_representative",
      "be_alt", "hasm",
      ["actor_qualifier_described_in_paragraph_1_ism_authorized", "adjunct_from", "condition_any_hazardous_substance_alt_pollutant_alt_contaminant", "object_qualifier_beenm_generated_stored_treated_disposed_of_alt_transported", "recipient_enter_at_reasonable_times_any_of_the_following_9d82d0d7", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38695
end ccf0c94b0

-- Original draft: clause:sha256:ad481a7d93bb28a488a0bd08d7b781fdd7e3c5a67e794d2a5dcde830616a3883
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c8651e517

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

def rule : CanonicalRule := { modality := "O", actor := "loans_plus_grants_provided_by_eligible_entities_an_eligible_entity", action := "use", object := "grant_funds", conditions := ["actor_qualifier_f315b1d915d9", "adjunct_6d682afbac4a", "condition_7d0cbdb669eb", "locative_b7cc76c96982", "manner_3f16049fbe7f", "manner_54bf2c979fca", "purpose_392bfc5a755e", "recipient_08494eec46ad", "recipient_21b77afa0c9d", "recipient_c6c6209d81b6", "recipient_d04a9ad11488", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport38766 :
    readRule rule = ("O", "loans_plus_grants_provided_by_eligible_entities_an_eligible_entity",
      "use", "grant_funds",
      ["actor_qualifier_f315b1d915d9", "adjunct_6d682afbac4a", "condition_7d0cbdb669eb", "locative_b7cc76c96982", "manner_3f16049fbe7f", "manner_54bf2c979fca", "purpose_392bfc5a755e", "recipient_08494eec46ad", "recipient_21b77afa0c9d", "recipient_c6c6209d81b6", "recipient_d04a9ad11488", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport38766
end c8651e517

-- Original draft: clause:sha256:b13051d347215a289e8d3b65c53e645b32cc5a3df2dfc62f79b03f15577b1cc0
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c5f5c0e62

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

def rule : ConstitutiveRule := { preamble := "In the case of remedial action to be taken on land or water held by an Indian tribe, held by the United States in trust for Indians, held by a member of an Indian tribe (if such land or water", verb := "is subject to", complement := "a trust restriction on alienation), or otherwise within the borders of an Indian reservation, the requirements of this paragraph for assurances regarding future maintenance and cost-sharing shall not apply, and the President shall provide the assurance required by this paragraph regarding the availability of a hazardous waste disposal facility", scope := [], crossRefs := [] }

theorem shardTransport38680 :
    readConstitutive rule = ("In the case of remedial action to be taken on land or water held by an Indian tribe, held by the United States in trust for Indians, held by a member of an Indian tribe (if such land or water", "is subject to", "a trust restriction on alienation), or otherwise within the borders of an Indian reservation, the requirements of this paragraph for assurances regarding future maintenance and cost-sharing shall not apply, and the President shall provide the assurance required by this paragraph regarding the availability of a hazardous waste disposal facility", [], []) := rfl

#print axioms shardTransport38680
end c5f5c0e62

-- Original draft: clause:sha256:b1f4b4e18064be428cd808c26c75d55406bafabc2fd1e3a4f0d6a4a57b0bab6a
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cb638dd5b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_atsdr", action := "perform", object := "health_assessment", conditions := ["adjunct_4d22714ae1dc", "purpose_9ab6ba871a93", "scope_2e5b320c4307", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport38731 :
    readRule rule = ("O", "administrator_of_atsdr",
      "perform", "health_assessment",
      ["adjunct_4d22714ae1dc", "purpose_9ab6ba871a93", "scope_2e5b320c4307", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport38731
end cb638dd5b

-- Original draft: clause:sha256:b4bc286ca2884f57384d266267db2eaae4a361097a294a7ec49d4a8b89a1fb9c
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c4e1d0269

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_administrator", action := "publish", object := "guidance", conditions := ["cross_reference_this_subsection", "locative_applying", "purpose_grants", "recipient_assist_eligible_entities", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport38778 :
    readRule rule = ("O", "guidance_the_administrator",
      "publish", "guidance",
      ["cross_reference_this_subsection", "locative_applying", "purpose_grants", "recipient_assist_eligible_entities", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport38778
end c4e1d0269

-- Original draft: clause:sha256:b91347a8608e10e18ad041347242a9570e732a20e1bb10fcbf47e3a049e74038
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c39cb7442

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

def rule : CanonicalRule := { modality := "P", actor := "transition_revolving_loan_funds", action := "be_used", object := "in_accordance_with_this_paragraph", conditions := ["actor_qualifier_thatm_havem_beenm_established_prior_january_11_2002", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38767 :
    readRule rule = ("P", "transition_revolving_loan_funds",
      "be_used", "in_accordance_with_this_paragraph",
      ["actor_qualifier_thatm_havem_beenm_established_prior_january_11_2002", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38767
end c39cb7442

-- Original draft: clause:sha256:bb1ec2c35c2eee88b6a815ab3bf50b519637cc58d515aec5e3139796276e9a55
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c64ed1d29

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

def rule : DefinitionRule := { terms := ["health assessments"], verb := "shall include", body := "preliminary assessments of the potential risk to human health posed by individual sites and facilities, based on such factors as the nature and extent of contamination, the existence of potential pathways of human exposure (including ground or surface water contamination, air emissions, and food chain contamination), the size and potential susceptibility of the community within the likely pathways of exposure, the comparison of expected human exposure levels to the short-term and long-term health effects associated with identified hazardous substances and any available recommended exposure or tolerance limits for such hazardous substances, and the comparison of existing morbidity and mortality data on diseases that may be associated with the observed levels of exposure", scope := ["(F)", "For the purposes of this subsection and"], crossRefs := [] }

theorem shardTransport38741 :
    readDefinition rule = (["health assessments"], "shall include", "preliminary assessments of the potential risk to human health posed by individual sites and facilities, based on such factors as the nature and extent of contamination, the existence of potential pathways of human exposure (including ground or surface water contamination, air emissions, and food chain contamination), the size and potential susceptibility of the community within the likely pathways of exposure, the comparison of expected human exposure levels to the short-term and long-term health effects associated with identified hazardous substances and any available recommended exposure or tolerance limits for such hazardous substances, and the comparison of existing morbidity and mortality data on diseases that may be associated with the observed levels of exposure", ["(F)", "For the purposes of this subsection and"], []) := rfl

#print axioms shardTransport38741
end c64ed1d29

-- Original draft: clause:sha256:bcbba4148c6c0e038db188877cc08c4f3b738aec7d05778f44e04264ebfae155
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c2c7adb5c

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

def rule : EnumeratedObligationRule := { preamble := "Agreements Each grant or loan made under this subsection", verb := "shall", items := ["(A) include a requirement of the National Contingency Plan only to the extent that the requirement is relevant and appropriate to the program under this subsection, as determined by the Administrator", "(B) be subject to an agreement that— (i) requires the recipient to— (I) comply with all applicable Federal and State laws", "(II) ensure that the cleanup protects human health and the environment", "(ii) requires that the recipient use the grant or loan exclusively for purposes specified in paragraph (2), (3), or (4), as applicable", "(iii) in the case of an application by an eligible entity under paragraph (3)(A), requires the eligible entity to pay a matching share (which may be in the form of a contribution of labor, material, or services) of at least 20 percent, from non-Federal sources of funding, unless the Administrator determines that the matching share would place an undue hardship on the eligible entity", "(iv) contains such other terms and conditions as the Administrator determines to be necessary to carry out this subsection"], scope := ["(10)"], crossRefs := ["this subsection"] }

theorem shardTransport38788 :
    readEnumerated rule = ("Agreements Each grant or loan made under this subsection", "shall", ["(A) include a requirement of the National Contingency Plan only to the extent that the requirement is relevant and appropriate to the program under this subsection, as determined by the Administrator", "(B) be subject to an agreement that— (i) requires the recipient to— (I) comply with all applicable Federal and State laws", "(II) ensure that the cleanup protects human health and the environment", "(ii) requires that the recipient use the grant or loan exclusively for purposes specified in paragraph (2), (3), or (4), as applicable", "(iii) in the case of an application by an eligible entity under paragraph (3)(A), requires the eligible entity to pay a matching share (which may be in the form of a contribution of labor, material, or services) of at least 20 percent, from non-Federal sources of funding, unless the Administrator determines that the matching share would place an undue hardship on the eligible entity", "(iv) contains such other terms and conditions as the Administrator determines to be necessary to carry out this subsection"], ["(10)"], ["this subsection"]) := rfl

#print axioms shardTransport38788
end c2c7adb5c

-- Original draft: clause:sha256:bda65e1a6db654a667d91e86b8b10e07c75f18e6e296576c5fa0c4a4a65d394f
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cad73edbd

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

def rule : EnumeratedObligationRule := { preamble := "Approval The Administrator", verb := "shall", items := ["(i) at least annually, complete a review of applications for grants that are received from eligible entities under this subsection", "(ii) award grants under this subsection to eligible entities that the Administrator determines have the highest rankings under the ranking criteria established under subparagraph (C)"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport38779 :
    readEnumerated rule = ("Approval The Administrator", "shall", ["(i) at least annually, complete a review of applications for grants that are received from eligible entities under this subsection", "(ii) award grants under this subsection to eligible entities that the Administrator determines have the highest rankings under the ranking criteria established under subparagraph (C)"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport38779
end cad73edbd

-- Original draft: clause:sha256:bdb59e7018e58fa3f4bbb8e6f2eafdb8538bacefb09ccf5ac0ef94ec7a926098
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c15cb2b09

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

def rule : CanonicalRule := { modality := "P", actor := "research_program", action := "be_carried", object := "out_using_such_programs_of_toxicological_testing", conditions := ["actor_qualifier_under_this_paragraph", "condition_where_appropriate_consistent_with_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport38730 :
    readRule rule = ("P", "research_program",
      "be_carried", "out_using_such_programs_of_toxicological_testing",
      ["actor_qualifier_under_this_paragraph", "condition_where_appropriate_consistent_with_such_purpose"], [],
      []) := rfl

#print axioms shardTransport38730
end c15cb2b09

-- Original draft: clause:sha256:bfe84920fd27a26f807ff4dcab360487349b8a96028c5d6604645f88fcb605be
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c4abaab39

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_atsdr", action := "complete", object := "such_assessment_promptly_plus", conditions := ["condition_where_a_health_assessment_ism_done_at_a_8cc3972f", "recipient_maximum_extent_practicable", "scope_d"], exceptions := [], temporal := ["before_the_completion_of_the_remedial_investigation_plus_feasibility_study_at_the_facility_concerned"] }

theorem shardTransport38738 :
    readRule rule = ("O", "administrator_of_atsdr",
      "complete", "such_assessment_promptly_plus",
      ["condition_where_a_health_assessment_ism_done_at_a_8cc3972f", "recipient_maximum_extent_practicable", "scope_d"], [],
      ["before_the_completion_of_the_remedial_investigation_plus_feasibility_study_at_the_facility_concerned"]) := rfl

#print axioms shardTransport38738
end c4abaab39

-- Original draft: clause:sha256:c085efa71d2566e09c4d5d3469847039b000aff9826a04c911bf2cfd4380798f
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cb457948d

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

def rule : EnumeratedObligationRule := { preamble := "In addition, said Administrator", verb := "shall", items := ["(A) in cooperation with the States, establish and maintain a national registry of serious diseases and illnesses and a national registry of persons exposed to toxic substances", "(B) establish and maintain inventory of literature, research, and studies on the health effects of toxic substances", "(C) in cooperation with the States, and other agencies of the Federal Government, establish and maintain a complete listing of areas closed to the public or otherwise restricted in use because of toxic substance contamination", "(D) in cases of public health emergencies caused or believed to be caused by exposure to toxic substances, provide medical care and testing to exposed individuals, including but not limited to tissue sampling, chromosomal testing where appropriate, epidemiological studies, or any other assistance appropriate under the circumstances", "(E) either independently or as part of other health status survey, conduct periodic survey and screening programs to determine relationships between exposure to toxic substances and illness"], scope := [], crossRefs := [] }

theorem shardTransport38712 :
    readEnumerated rule = ("In addition, said Administrator", "shall", ["(A) in cooperation with the States, establish and maintain a national registry of serious diseases and illnesses and a national registry of persons exposed to toxic substances", "(B) establish and maintain inventory of literature, research, and studies on the health effects of toxic substances", "(C) in cooperation with the States, and other agencies of the Federal Government, establish and maintain a complete listing of areas closed to the public or otherwise restricted in use because of toxic substance contamination", "(D) in cases of public health emergencies caused or believed to be caused by exposure to toxic substances, provide medical care and testing to exposed individuals, including but not limited to tissue sampling, chromosomal testing where appropriate, epidemiological studies, or any other assistance appropriate under the circumstances", "(E) either independently or as part of other health status survey, conduct periodic survey and screening programs to determine relationships between exposure to toxic substances and illness"], [], []) := rfl

#print axioms shardTransport38712
end cb457948d

-- Original draft: clause:sha256:c22123a2b41741277d13c9aac7f667b92b564cd5a05d5579a9e897556f7019d3
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cb8760e47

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "avoid_duplication_of_effort_plus", conditions := ["actor_qualifier_of_such_coordination", "recipient_assure_thatm_the_hazardous_substances_listed_pursuant", "recipient_this_subsection_arem_tested_thoroughly_at_the_earliest_practicable_date"], exceptions := [], temporal := [] }

theorem shardTransport38729 :
    readRule rule = ("O", "purpose",
      "be_toward", "avoid_duplication_of_effort_plus",
      ["actor_qualifier_of_such_coordination", "recipient_assure_thatm_the_hazardous_substances_listed_pursuant", "recipient_this_subsection_arem_tested_thoroughly_at_the_earliest_practicable_date"], [],
      []) := rfl

#print axioms shardTransport38729
end cb8760e47

-- Original draft: clause:sha256:c33fe532da6923a8aa288aeb407da53ba3a78a350569e88e56fe357f930a6de3
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace ce197d3b2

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_an_audit", action := "be_conducted", object := "in_accordance_with_the_auditing_procedures", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_including_chapter_75_of_title_31", "object_qualifier_of_the_government_accountability_office", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38786 :
    readRule rule = ("O", "procedure_an_audit",
      "be_conducted", "in_accordance_with_the_auditing_procedures",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_including_chapter_75_of_title_31", "object_qualifier_of_the_government_accountability_office", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38786
end ce197d3b2

-- Original draft: clause:sha256:c48ed7012a0f2f5a3e1e03c421f3447a665518d4a0ec1b5dc92d208199c838a9
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c1dce9f51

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

def rule : CanonicalRule := { modality := "O", actor := "toxicological_profiles", action := "be_prepared", object := "in_accordance_with_guidelines_developed", conditions := ["manner_administrator_of_atsdr_plus_the_administrator_of_epa"], exceptions := [], temporal := [] }

theorem shardTransport38715 :
    readRule rule = ("O", "toxicological_profiles",
      "be_prepared", "in_accordance_with_guidelines_developed",
      ["manner_administrator_of_atsdr_plus_the_administrator_of_epa"], [],
      []) := rfl

#print axioms shardTransport38715
end c1dce9f51

-- Original draft: clause:sha256:c499a67ec8c88f70f13d68f78a9b1c86df692c91cae0d88dc31ce67f4fe93460
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c2da95ca5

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_furnished", object := "furnished", conditions := ["actor_qualifier_made_of_such_samples", "actor_qualifier_of_the_results_of_any_analysis", "condition_such_person_canm_be_located", "locative_charge", "manner_promptly", "recipient_owner_operator_tenant_alt_other_person"], exceptions := [], temporal := [] }

theorem shardTransport38698 :
    readRule rule = ("O", "copy",
      "be_furnished", "furnished",
      ["actor_qualifier_made_of_such_samples", "actor_qualifier_of_the_results_of_any_analysis", "condition_such_person_canm_be_located", "locative_charge", "manner_promptly", "recipient_owner_operator_tenant_alt_other_person"], [],
      []) := rfl

#print axioms shardTransport38698
end c2da95ca5

-- Original draft: clause:sha256:c5781f2d12833caecb5a03e33860a3b7017e11bc0dfa6870185f57aafa6a1f3e
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cebba714a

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

def rule : CanonicalRule := { modality := "P", actor := "insurance_a_recipient", action := "use", object := "portion_of_the_grant_alt_loan", conditions := ["actor_qualifier_of_a_grant_alt_loan_awarded", "actor_qualifier_under_paragraph_2_3_alt_4_thatm_performs_b6410382", "purpose_characterization_assessment_alt_remediation_of_thatm_site", "recipient_purchase_insurance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38776 :
    readRule rule = ("P", "insurance_a_recipient",
      "use", "portion_of_the_grant_alt_loan",
      ["actor_qualifier_of_a_grant_alt_loan_awarded", "actor_qualifier_under_paragraph_2_3_alt_4_thatm_performs_b6410382", "purpose_characterization_assessment_alt_remediation_of_thatm_site", "recipient_purchase_insurance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38776
end cebba714a

-- Original draft: clause:sha256:c99e80c0ac9d2f3882952beeea7a3deb9dc121d83d99be9c2b1e8b729f1bd867
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace ce964046f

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

def rule : CanonicalRule := { modality := "O", actor := "profiles_required", action := "be_revised", object := "plus_republished", conditions := ["actor_qualifier_26ebcb81f92f", "object_qualifier_a7c34b305d7a"], exceptions := [], temporal := [] }

theorem shardTransport38721 :
    readRule rule = ("O", "profiles_required",
      "be_revised", "plus_republished",
      ["actor_qualifier_26ebcb81f92f", "object_qualifier_a7c34b305d7a"], [],
      []) := rfl

#print axioms shardTransport38721
end ce964046f

-- Original draft: clause:sha256:cc9fa495016758994fe414002d423cade4502592f33953314a71ffdd52e0b47e
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cf8da4102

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "enter", object := "into_a_contract_alt_cooperative_agreement", conditions := ["adjunct_state_alt_political_subdivision_alt_indian_tribe", "condition_cond_the_president_determines_thatm_the_state_alt_af6601f7", "manner_criteria_plus_priorities_established_pursuant", "recipient_carry_out_any_alt_all_of_such_actions", "recipient_carry_out_related_enforcement_actions", "recipient_carry_out_such_actions", "recipient_plus"], exceptions := [], temporal := [] }

theorem shardTransport38688 :
    readRule rule = ("P", "president",
      "enter", "into_a_contract_alt_cooperative_agreement",
      ["adjunct_state_alt_political_subdivision_alt_indian_tribe", "condition_cond_the_president_determines_thatm_the_state_alt_af6601f7", "manner_criteria_plus_priorities_established_pursuant", "recipient_carry_out_any_alt_all_of_such_actions", "recipient_carry_out_related_enforcement_actions", "recipient_carry_out_such_actions", "recipient_plus"], [],
      []) := rfl

#print axioms shardTransport38688
end cf8da4102

-- Original draft: clause:sha256:ceb3710c7f44745e05d6b34e6578dfa3e124251fd2e6526933fd8e298d129d05
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c3d9fde79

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

def rule : CanonicalRule := { modality := "O", actor := "site_characterization_plus_assessment_a_site_characterization_plus_assessment_carried_out_with_the_use", action := "be_performed", object := "in_accordance_with", conditions := ["actor_qualifier_10a773b6e58a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport38763 :
    readRule rule = ("O", "site_characterization_plus_assessment_a_site_characterization_plus_assessment_carried_out_with_the_use",
      "be_performed", "in_accordance_with",
      ["actor_qualifier_10a773b6e58a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport38763
end c3d9fde79

-- Original draft: clause:sha256:d31eb7146f3f0f02ab2edb8df8e8b278fa2aa281cb7ab978fc67902b9c0a14f1
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c789580b4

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

def rule : CanonicalRule := { modality := "O", actor := "employee_employed_by_atsdr_on_a_part_time_career_employment_basis", action := "be_counted", object := "asm_a_fraction", conditions := ["locative_average_number_of_hours_of_such_employee_s_regularly_scheduled_workweek", "manner_dividing_40_hours", "object_qualifier_whichm_ism_determined", "scope_for_purposes_of_determining_the_number_of_employees_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport38757 :
    readRule rule = ("O", "employee_employed_by_atsdr_on_a_part_time_career_employment_basis",
      "be_counted", "asm_a_fraction",
      ["locative_average_number_of_hours_of_such_employee_s_regularly_scheduled_workweek", "manner_dividing_40_hours", "object_qualifier_whichm_ism_determined", "scope_for_purposes_of_determining_the_number_of_employees_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport38757
end c789580b4

-- Original draft: clause:sha256:d5b2f0c95503b505d4d51783e8c0f0b0976911dbee3c3824750b757bbe61271e
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c6f276b6e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "assess", object := "whether_adequate_information", conditions := ["actor_qualifier_724fe62a060c", "adjunct_380859167393", "scope_23fcc079e797", "scope_2e5b320c4307", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport38725 :
    readRule rule = ("O", "administrator",
      "assess", "whether_adequate_information",
      ["actor_qualifier_724fe62a060c", "adjunct_380859167393", "scope_23fcc079e797", "scope_2e5b320c4307", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport38725
end c6f276b6e

-- Original draft: clause:sha256:d6f827a16e49195abf278d821c2d3fbded4523a0d853a25066d86d746a3c4b87
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c4597995f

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

def rule : CanonicalRule := { modality := "F", actor := "following_information", action := "be_entitled", object := "entitled", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_241b48bdda36", "recipient_c66c4be3a238", "recipient_ffb33bfc1990", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport38705 :
    readRule rule = ("F", "following_information",
      "be_entitled", "entitled",
      ["adjunct_0b84f473fa9c", "object_qualifier_241b48bdda36", "recipient_c66c4be3a238", "recipient_ffb33bfc1990", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport38705
end c4597995f

-- Original draft: clause:sha256:dda50f31f61a5e957c546511cd25db0ce5d5685309fcc1620febe741df9d6616
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace ce5168719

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

def rule : CanonicalRule := { modality := "O", actor := "any_toxicological_profile_alt_revision_thereof", action := "reflect", object := "administrator_of_atsdr_s_assessment_of_all_relevant_toxicological_testing", conditions := ["object_qualifier_whichm_hasm_beenm_peer_reviewed"], exceptions := [], temporal := [] }

theorem shardTransport38717 :
    readRule rule = ("O", "any_toxicological_profile_alt_revision_thereof",
      "reflect", "administrator_of_atsdr_s_assessment_of_all_relevant_toxicological_testing",
      ["object_qualifier_whichm_hasm_beenm_peer_reviewed"], [],
      []) := rfl

#print axioms shardTransport38717
end ce5168719

-- Original draft: clause:sha256:e2559ae0ab69b4f1b2d26171581fb22928804bdfa815a7ebe8344de8b7832d8a
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c5fe4b1be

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

def rule : CanonicalRule := { modality := "O", actor := "condition_asm_a_condition", action := "expend", object := "full_amount_of_the_grant", conditions := ["actor_qualifier_7e3c6224414b", "actor_qualifier_e56b85e65d0f", "adjunct_538653ead3b9", "manner_a7e2d26e8d15", "recipient_d3e80dbc5973", "scope_bf97bdceb17f"], exceptions := ["exception_3a453d6cf212"], temporal := ["after_the_date", "within_date_thatm_ism_5_years"] }

theorem shardTransport38772 :
    readRule rule = ("O", "condition_asm_a_condition",
      "expend", "full_amount_of_the_grant",
      ["actor_qualifier_7e3c6224414b", "actor_qualifier_e56b85e65d0f", "adjunct_538653ead3b9", "manner_a7e2d26e8d15", "recipient_d3e80dbc5973", "scope_bf97bdceb17f"], ["exception_3a453d6cf212"],
      ["after_the_date", "within_date_thatm_ism_5_years"]) := rfl

#print axioms shardTransport38772
end c5fe4b1be

-- Original draft: clause:sha256:e4076777552e1074cd8070f3b72dbd171d092cdda2cdd9e552f95b28d7e7000c
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace ca8ab9672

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

def rule : CanonicalRule := { modality := "O", actor := "multipurpose_brownfields_grants_a", action := "establish", object := "program", conditions := ["adjunct_criteria_under_subparagraph_c_plus_the_considerations_under_paragraph_3_c", "condition_subparagraph_d_plus_paragraphs_5_plus_6_the_administrator", "locative_area_proposed", "locative_general", "manner_eligible_entity", "recipient_carry_out_inventory_characterization_assessment_planning_alt_remediation_0fe2287d", "recipient_eligible_entity_based", "recipient_provide_multipurpose_grants", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport38769 :
    readRule rule = ("O", "multipurpose_brownfields_grants_a",
      "establish", "program",
      ["adjunct_criteria_under_subparagraph_c_plus_the_considerations_under_paragraph_3_c", "condition_subparagraph_d_plus_paragraphs_5_plus_6_the_administrator", "locative_area_proposed", "locative_general", "manner_eligible_entity", "recipient_carry_out_inventory_characterization_assessment_planning_alt_remediation_0fe2287d", "recipient_eligible_entity_based", "recipient_provide_multipurpose_grants", "scope_4"], [],
      []) := rfl

#print axioms shardTransport38769
end ca8ab9672

-- Original draft: clause:sha256:e4cd2f9bcc344a9c3c284c52ada5ad40cb8e27ae47f62a152d499a994bbb0329
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cd57d214b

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

def rule : CanonicalRule := { modality := "O", actor := "profiles_required_toward_be_prepared", action := "be_completed", object := "at_a_rate_of_none_fewer_thanm_25_per_year", conditions := ["actor_qualifier_under_this_paragraph_for_those_hazardous_substances_listed_38d4618b"], exceptions := [], temporal := ["after_october_17_1986", "within_4_years"] }

theorem shardTransport38718 :
    readRule rule = ("O", "profiles_required_toward_be_prepared",
      "be_completed", "at_a_rate_of_none_fewer_thanm_25_per_year",
      ["actor_qualifier_under_this_paragraph_for_those_hazardous_substances_listed_38d4618b"], [],
      ["after_october_17_1986", "within_4_years"]) := rfl

#print axioms shardTransport38718
end cd57d214b

-- Original draft: clause:sha256:e64a22fd8059959e8d53473071badf4f1b9a69325242d9b8524c5b1e90be89fe
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cde244a70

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_affected_state_alt_states", conditions := ["cross_reference_this_section", "recipient_authority_granted", "recipient_be_taken_pursuant", "scope_2"], exceptions := [], temporal := ["before_determining_any_appropriate_remedial_action"] }

theorem shardTransport38678 :
    readRule rule = ("O", "president",
      "consult", "with_the_affected_state_alt_states",
      ["cross_reference_this_section", "recipient_authority_granted", "recipient_be_taken_pursuant", "scope_2"], [],
      ["before_determining_any_appropriate_remedial_action"]) := rfl

#print axioms shardTransport38678
end cde244a70

-- Original draft: clause:sha256:e8c8bb25bf68946560d3ba7914971a92fc29a71a09fe8724edb5ae80afc479ec
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c85d2a9de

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

def rule : CanonicalRule := { modality := "O", actor := "for_any_such_substance_for", action := "assure", object := "initiation_of_a_program_of_research_designed", conditions := ["actor_qualifier_whichm_adequate_information_ism_non_available_alt_under_f4bcf154", "purpose_development_of_methods", "recipient_determine_such_health_effects_of_such_substance", "recipient_determine_the_health_effects_plus_techniques"], exceptions := [], temporal := [] }

theorem shardTransport38726 :
    readRule rule = ("O", "for_any_such_substance_for",
      "assure", "initiation_of_a_program_of_research_designed",
      ["actor_qualifier_whichm_adequate_information_ism_non_available_alt_under_f4bcf154", "purpose_development_of_methods", "recipient_determine_such_health_effects_of_such_substance", "recipient_determine_the_health_effects_plus_techniques"], [],
      []) := rfl

#print axioms shardTransport38726
end c85d2a9de

-- Original draft: clause:sha256:e8e0bc1defdb307bf1759f274a1a2942ade1de6edd187c1000f139f4db5ae4df
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c78f08fbe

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

def rule : CanonicalRule := { modality := "F", actor := "remedial_investigation_alt_feasibility_study_ri_fs", action := "be_authorized", object := "exceptm", conditions := ["adjunct_alt_arranges", "adjunct_determination", "adjunct_the_oversight_contract_alt_arrangement", "condition_president_contracts", "condition_president_contracts_with_alt_arranges_for_a_qualified_f84581cb", "condition_responsible_party_agrees", "condition_responsible_party_agrees_toward_reimburse_the_fund_for_996e0cec", "locative_connection", "locative_overseeing_plus_reviewing_the_conduct_of_such_ri_fs_plus", "manner_president_thatm_the_party_ism_qualified", "manner_president_under_alt", "purpose_any_cost_incurred", "purpose_qualified_person", "recipient_assist_the_president", "recipient_conduct_the_ri_fs_plus_only", "recipient_reimburse_the_fund"], exceptions := [], temporal := [] }

theorem shardTransport38672 :
    readRule rule = ("F", "remedial_investigation_alt_feasibility_study_ri_fs",
      "be_authorized", "exceptm",
      ["adjunct_alt_arranges", "adjunct_determination", "adjunct_the_oversight_contract_alt_arrangement", "condition_president_contracts", "condition_president_contracts_with_alt_arranges_for_a_qualified_f84581cb", "condition_responsible_party_agrees", "condition_responsible_party_agrees_toward_reimburse_the_fund_for_996e0cec", "locative_connection", "locative_overseeing_plus_reviewing_the_conduct_of_such_ri_fs_plus", "manner_president_thatm_the_party_ism_qualified", "manner_president_under_alt", "purpose_any_cost_incurred", "purpose_qualified_person", "recipient_assist_the_president", "recipient_conduct_the_ri_fs_plus_only", "recipient_reimburse_the_fund"], [],
      []) := rfl

#print axioms shardTransport38672
end c78f08fbe

-- Original draft: clause:sha256:ea688cebc18fb8438b424289454e1536c613a0d30532615468a6471bbfae7fd4
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cf4e1050a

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "present", object := "significant_risk_of_adverse_health_effects", conditions := ["actor_qualifier_of_toxicological_testing_needed_toward_identify_the_types_1bd07c21", "condition_where_appropriate", "locative_humans", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38716 :
    readRule rule = ("P", "identification",
      "present", "significant_risk_of_adverse_health_effects",
      ["actor_qualifier_of_toxicological_testing_needed_toward_identify_the_types_1bd07c21", "condition_where_appropriate", "locative_humans", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38716
end cf4e1050a

-- Original draft: clause:sha256:ecff2e40985886399605f7b6b4604f10da28b20f4640599b75d2089a96f44185
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c12107c94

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

def rule : CanonicalRule := { modality := "O", actor := "credit", action := "be_limited", object := "limited", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_whichm_the_president_determines", "recipient_be_reasonable_documented_direct_out_of_pocket_expenditures_of_non_federal_funds", "recipient_those_state_expenses"], exceptions := [], temporal := [] }

theorem shardTransport38683 :
    readRule rule = ("O", "credit",
      "be_limited", "limited",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_whichm_the_president_determines", "recipient_be_reasonable_documented_direct_out_of_pocket_expenditures_of_non_federal_funds", "recipient_those_state_expenses"], [],
      []) := rfl

#print axioms shardTransport38683
end c12107c94

-- Original draft: clause:sha256:ed71cb524c5ab44c5c3019b42b72c8fa2cae3bee2c7949af9f8dc9a9f2734c6f
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c968e597a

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

def rule : EnumeratedObligationRule := { preamble := "Brownfield site characterization and assessment grant program (A) Establishment of program The Administrator", verb := "shall establish a program to", items := ["(i) provide grants to inventory, characterize, assess, and conduct planning related to brownfield sites under subparagraph (B)", "(ii) perform targeted site assessments at brownfield sites"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport38761 :
    readEnumerated rule = ("Brownfield site characterization and assessment grant program (A) Establishment of program The Administrator", "shall establish a program to", ["(i) provide grants to inventory, characterize, assess, and conduct planning related to brownfield sites under subparagraph (B)", "(ii) perform targeted site assessments at brownfield sites"], ["(2)"], []) := rfl

#print axioms shardTransport38761
end c968e597a

-- Original draft: clause:sha256:efacb01e19ba809880f8af25c4d24737a8870c49710b0804ea62a0bf0926339e
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c2c2674e9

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

def rule : CanonicalRule := { modality := "O", actor := "such_health_assessment", action := "be_completed", object := "non_later_thanm_december_10_1988", conditions := ["adjunct_667f4fc1d220", "adjunct_b153e314301d", "purpose_8cf94352db83", "purpose_a47a8efba195", "recipient_519242aade59"], exceptions := [], temporal := ["after_october_17_1986", "after_the_date_of_proposal", "within_one_year"] }

theorem shardTransport38732 :
    readRule rule = ("O", "such_health_assessment",
      "be_completed", "non_later_thanm_december_10_1988",
      ["adjunct_667f4fc1d220", "adjunct_b153e314301d", "purpose_8cf94352db83", "purpose_a47a8efba195", "recipient_519242aade59"], [],
      ["after_october_17_1986", "after_the_date_of_proposal", "within_one_year"]) := rfl

#print axioms shardTransport38732
end c2c2674e9

-- Original draft: clause:sha256:efc5a6e7da455674cf1fd8a6a292baacbe5faf0d5c6cd8a953a381598f9a7068
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cead7eab3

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

def rule : DefinitionRule := { terms := ["facility"], verb := "does not include", body := "navigable waters or the beds underlying those waters", scope := ["For the purpose of clause (ii) of this subparagraph"], crossRefs := [] }

theorem shardTransport38679 :
    readDefinition rule = (["facility"], "does not include", "navigable waters or the beds underlying those waters", ["For the purpose of clause (ii) of this subparagraph"], []) := rfl

#print axioms shardTransport38679
end cead7eab3

-- Original draft: clause:sha256:f15348eb956bdd8267fb3da771cf062991082d3ac13fffd76b38d41743436cd1
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c2221169c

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "receive", object := "grant_alt_loan_under_this_paragraph", conditions := ["actor_qualifier_described_in_any_of_subparagraphs_a_through_h_of_paragraph_1", "condition_eligible_entity_does_non_qualify_asm_a_bona_575faf89", "condition_eligible_entity_does_non_qualify_asm_a_bona_fide_prospective_purchaser", "manner_thatm_eligible_entity_prior", "purpose_certain_publicly_owned_brownfield_sites", "purpose_property_acquired", "recipient_january_11_2002_even", "recipient_release_alt_threatened_release_of_a_hazardous_substance_at_the_property", "scope_e"], exceptions := ["exception_paragraph_5_b_iii_an_eligible_entity"], temporal := [] }

theorem shardTransport38768 :
    readRule rule = ("P", "exemption",
      "receive", "grant_alt_loan_under_this_paragraph",
      ["actor_qualifier_described_in_any_of_subparagraphs_a_through_h_of_paragraph_1", "condition_eligible_entity_does_non_qualify_asm_a_bona_575faf89", "condition_eligible_entity_does_non_qualify_asm_a_bona_fide_prospective_purchaser", "manner_thatm_eligible_entity_prior", "purpose_certain_publicly_owned_brownfield_sites", "purpose_property_acquired", "recipient_january_11_2002_even", "recipient_release_alt_threatened_release_of_a_hazardous_substance_at_the_property", "scope_e"], ["exception_paragraph_5_b_iii_an_eligible_entity"],
      []) := rfl

#print axioms shardTransport38768
end c2221169c

-- Original draft: clause:sha256:f29b049388e0ec0991b07a8c2f6ed1046f77f1105ad86b2b3c7e5abc81d56a7e
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace ced7f2342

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_of_atsdr", action := "consider", object := "whether_the_establishment", conditions := ["adjunct_affected_area", "adjunct_usefulness_of_such_a_registry_including_the_seriousness_a40c8925", "locative_account_circumstances_bearing", "object_qualifier_of_a_registry_of_exposed_persons_wouldm_contribute", "recipient_accomplishing_the_purposes_of_this_subsection_taking", "scope_8", "unclassified_prefix_in_any_case_in_whichm_the_results_of_9faa79c0"], exceptions := [], temporal := [] }

theorem shardTransport38745 :
    readRule rule = ("O", "administrator_of_atsdr",
      "consider", "whether_the_establishment",
      ["adjunct_affected_area", "adjunct_usefulness_of_such_a_registry_including_the_seriousness_a40c8925", "locative_account_circumstances_bearing", "object_qualifier_of_a_registry_of_exposed_persons_wouldm_contribute", "recipient_accomplishing_the_purposes_of_this_subsection_taking", "scope_8", "unclassified_prefix_in_any_case_in_whichm_the_results_of_9faa79c0"], [],
      []) := rfl

#print axioms shardTransport38745
end ced7f2342

-- Original draft: clause:sha256:f98f88d16614e7a3d5090149c57d63cbc7efd9cee75d272675f66abb07c36019
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace cce7e2b61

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

def rule : CanonicalRule := { modality := "O", actor := "all_information_reported_toward_alt_otherwisem_obtained_by_the_president_alt_any_representative", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_president", "cross_reference_this_chapter", "object_qualifier_upon_written_request_of_any_duly_authorized_committee_of_the_congress", "recipient_such_committee", "scope_d"], exceptions := ["exception_despite_any_limitation_contained_in_this_section_alt_f8603c2b"], temporal := [] }

theorem shardTransport38704 :
    readRule rule = ("O", "all_information_reported_toward_alt_otherwisem_obtained_by_the_president_alt_any_representative",
      "be_made", "available",
      ["actor_qualifier_of_the_president", "cross_reference_this_chapter", "object_qualifier_upon_written_request_of_any_duly_authorized_committee_of_the_congress", "recipient_such_committee", "scope_d"], ["exception_despite_any_limitation_contained_in_this_section_alt_f8603c2b"],
      []) := rfl

#print axioms shardTransport38704
end cce7e2b61

-- Original draft: clause:sha256:ffabb2c07834d9fb78c4c0ffc6fc7d3238fa9f9f20b969d7c5c62b7e27990b6f
-- 42 U.S.C. § 9604 (kernel_status=pass)
namespace c36388b7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "with_respect", conditions := ["locative_paragraph_1_the_authority_plus_functions_set_forth", "locative_reorganization_plan_numbered_14_of_1950_15_f_r", "recipient_labor_standards_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38709 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_paragraph_1_the_authority_plus_functions_set_forth", "locative_reorganization_plan_numbered_14_of_1950_15_f_r", "recipient_labor_standards_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38709
end c36388b7f

-- Registration of usc:us:42:9604 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9604
