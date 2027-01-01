-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0375660d86c650007382f98839474779141192c273c841c6cba4bd77ddebc9c3
-- 38 U.S.C. § 8122 (kernel_status=pass)
namespace c6a36bdd8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "real_property_under_the_jurisdiction", action := "be_declared", object := "excess", conditions := ["actor_qualifier_of_the_secretary", "locative_carrying_out_its_functions_plus_ism_non_suitable", "manner_another_entity_under_an_enhanced_use_lease_of_such_property_under", "manner_department", "manner_department_alt", "manner_general_services_administration_alt_any_other_entity_of_the_federal_government", "manner_secretary_plus_disposed_of", "purpose_provision_of_services", "purpose_use", "recipient_homeless_veterans", "scope_1", "scope_d"], exceptions := ["exception_secretary_determines_thatm_the_property_ism_none_longer_needed"], temporal := [] }

theorem shardTransport5147 :
    readRule rule = ("F", "real_property_under_the_jurisdiction",
      "be_declared", "excess",
      ["actor_qualifier_of_the_secretary", "locative_carrying_out_its_functions_plus_ism_non_suitable", "manner_another_entity_under_an_enhanced_use_lease_of_such_property_under", "manner_department", "manner_department_alt", "manner_general_services_administration_alt_any_other_entity_of_the_federal_government", "manner_secretary_plus_disposed_of", "purpose_provision_of_services", "purpose_use", "recipient_homeless_veterans", "scope_1", "scope_d"], ["exception_secretary_determines_thatm_the_property_ism_none_longer_needed"],
      []) := rfl

#print axioms shardTransport5147
end c6a36bdd8

-- Original draft: clause:sha256:4fe212ded3dd031c7e09e3744cf6dcff8d68b9c82a95a6f03ce6da58f4771d62
-- 38 U.S.C. § 8122 (kernel_status=pass)
namespace c7f119e91

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_covered", object := "into_the_treasury_of_the_united_states", conditions := ["actor_coordination_less_expenses_for_maintenance_operation_plus_repair_of_48f8a6a2", "adjunct_such_leases", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport5142 :
    readRule rule = ("O", "proceeds",
      "be_covered", "into_the_treasury_of_the_united_states",
      ["actor_coordination_less_expenses_for_maintenance_operation_plus_repair_of_48f8a6a2", "adjunct_such_leases", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport5142
end c7f119e91

-- Original draft: clause:sha256:632715166703093fbf11118a912c637b96f613a7ec621c5c3f1218f5dc1710a0
-- 38 U.S.C. § 8122 (kernel_status=pass)
namespace c07f74b4a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_made", object := "under_such_additional_terms_plus_conditions", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_protect_the_interests_of_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5144 :
    readRule rule = ("O", "transfer",
      "be_made", "under_such_additional_terms_plus_conditions",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_asm_the_secretary_considers_appropriate", "recipient_protect_the_interests_of_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5144
end c07f74b4a

-- Original draft: clause:sha256:65d5db898fc8902d8c810a7f442b8fcc3378f89aa8cf993b499adbaf785bdce9
-- 38 U.S.C. § 8122 (kernel_status=pass)
namespace c04ba2598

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding this exclusion, the provisions of sections 3901 and 3905 of title 41", verb := "shall apply", complement := "to procurement authorized by this subsection", scope := [], crossRefs := ["this subsection", "title 41"] }

theorem shardTransport5146 :
    readConstitutive rule = ("Notwithstanding this exclusion, the provisions of sections 3901 and 3905 of title 41", "shall apply", "to procurement authorized by this subsection", [], ["this subsection", "title 41"]) := rfl

#print axioms shardTransport5146
end c04ba2598

-- Original draft: clause:sha256:9f251df2da3d83b8794fa9274b995ddf9a71ea853bdeb8cf62914f09513370a4
-- 38 U.S.C. § 8122 (kernel_status=pass)
namespace cca131409

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "throughout", object := "any_fiscal_year_transfer", conditions := ["locative_budget_submitted", "manner_secretary", "manner_united_states_plus_administered", "purpose_thatm_fiscal_year", "recipient_any_other_department_alt_agency_of_the_united_states_alt", "recipient_any_other_entity_real_property_thatm_ism_owned", "recipient_congress_pursuant", "recipient_toward", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3", "exception_proposed_transfer_ism_described", "exception_proposed_transfer_ism_described_in_the_budget_submitted_a161b139"], temporal := [] }

theorem shardTransport5143 :
    readRule rule = ("F", "secretary",
      "throughout", "any_fiscal_year_transfer",
      ["locative_budget_submitted", "manner_secretary", "manner_united_states_plus_administered", "purpose_thatm_fiscal_year", "recipient_any_other_department_alt_agency_of_the_united_states_alt", "recipient_any_other_entity_real_property_thatm_ism_owned", "recipient_congress_pursuant", "recipient_toward", "scope_2"], ["exception_exceptm_asm_provided_in_paragraph_3", "exception_proposed_transfer_ism_described", "exception_proposed_transfer_ism_described_in_the_budget_submitted_a161b139"],
      []) := rfl

#print axioms shardTransport5143
end cca131409

-- Original draft: clause:sha256:a13cda4e46b979f63fab7b505b3ef66a74c548f55b8b61d5e9ed334821c1b10e
-- 38 U.S.C. § 8122 (kernel_status=pass)
namespace cee34b270

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "lease", action := "provide", object := "maintenance_protection_alt_restoration", conditions := ["actor_qualifier_made_pursuant_toward_this_subsection_toward_any_public_alt_nonprofit_organization", "manner_lessee_of_the_property_leased_asm_a_part_ee672a02", "purpose_lease", "verb_particle_for"], exceptions := ["exception_despite_alt_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5140 :
    readRule rule = ("P", "lease",
      "provide", "maintenance_protection_alt_restoration",
      ["actor_qualifier_made_pursuant_toward_this_subsection_toward_any_public_alt_nonprofit_organization", "manner_lessee_of_the_property_leased_asm_a_part_ee672a02", "purpose_lease", "verb_particle_for"], ["exception_despite_alt_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5140
end cee34b270

-- Original draft: clause:sha256:a20b46770470a8ed1942e292538d10dce700aad073279dea1c908ee5c84fa9f9
-- 38 U.S.C. § 8122 (kernel_status=pass)
namespace c9caed0ef

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "procure", object := "laundry_services_plus_other_common_services", conditions := ["adjunct_nonprofit_tax_exempt_educational_medical_alt_community_institutions", "adjunct_private_commercial_sources", "adjunct_regard", "manner_secretary", "object_qualifier_asm_specifically_approved", "recipient_plus_administrative_services_act_of_1949_asm_amended_0f121fd2", "recipient_requirements_of_section_302_c_of_the_federal_property", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5145 :
    readRule rule = ("P", "secretary",
      "procure", "laundry_services_plus_other_common_services",
      ["adjunct_nonprofit_tax_exempt_educational_medical_alt_community_institutions", "adjunct_private_commercial_sources", "adjunct_regard", "manner_secretary", "object_qualifier_asm_specifically_approved", "recipient_plus_administrative_services_act_of_1949_asm_amended_0f121fd2", "recipient_requirements_of_section_302_c_of_the_federal_property", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5145
end c9caed0ef

-- Original draft: clause:sha256:a804c89ce18da44e11a7ac03f036407426e0111557cc8244ad7c8d1e5f24adaa
-- 38 U.S.C. § 8122 (kernel_status=pass)
namespace c5d40bea9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_execution", action := "give", object := "appropriate_public_notice_of_the_secretary_s_intention", conditions := ["actor_qualifier_of_any_such_lease_the_secretary", "locative_newspaper_of_the_community", "locative_whichm_the_lands_alt_buildings", "recipient_be_leased_arem_located", "recipient_do_so"], exceptions := [], temporal := [] }

theorem shardTransport5141 :
    readRule rule = ("O", "prior_toward_the_execution",
      "give", "appropriate_public_notice_of_the_secretary_s_intention",
      ["actor_qualifier_of_any_such_lease_the_secretary", "locative_newspaper_of_the_community", "locative_whichm_the_lands_alt_buildings", "recipient_be_leased_arem_located", "recipient_do_so"], [],
      []) := rfl

#print axioms shardTransport5141
end c5d40bea9

-- Original draft: clause:sha256:e754e13994a7704191736575e83e1a2505d5f68b5f6599cdbbb0722842bbc25a
-- 38 U.S.C. § 8122 (kernel_status=pass)
namespace cd23a1e57

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "for_a_term_non_exceeding_three_years_lands_alt_buildings", conditions := ["object_qualifier_alt_parts_alt_parcels_thereof_belonging", "recipient_united_states_plus_under_the_secretary_s_control", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5139 :
    readRule rule = ("P", "secretary",
      "lease", "for_a_term_non_exceeding_three_years_lands_alt_buildings",
      ["object_qualifier_alt_parts_alt_parcels_thereof_belonging", "recipient_united_states_plus_under_the_secretary_s_control", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5139
end cd23a1e57

-- Registration of usc:us:38:8122 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8122
