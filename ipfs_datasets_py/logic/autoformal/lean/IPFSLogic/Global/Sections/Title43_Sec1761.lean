-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1761
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041db9509905b8d6f1d6550c2a9b1a8c0084f8c3e08ea78ab7bac31125025727
-- 43 U.S.C. § 1761 (kernel_status=pass)
namespace c92eb1a92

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to be an assertion by the United States of any right or claim with regard to the reservation, acquisition, or use of water", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport1279 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to be an assertion by the United States of any right or claim with regard to the reservation, acquisition, or use of water", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport1279
end c92eb1a92

-- Original draft: clause:sha256:0bf499050c366035151e3cddd54d911e5c62fbbd3c3806b142481a54b9872d89
-- 43 U.S.C. § 1761 (kernel_status=pass)
namespace ce1754153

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be deemed", complement := "to confer on the Secretary of Agriculture any power or authority to regulate or control in any manner the appropriation, diversion, or use of water for any purpose (nor to diminish any such power or authority of such Secretary under applicable law) or to require the conveyance or transfer to the United States of any right or claim to the appropriation, diversion, or use of water", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1280 :
    readConstitutive rule = ("Nothing in this subsection", "shall be deemed", "to confer on the Secretary of Agriculture any power or authority to regulate or control in any manner the appropriation, diversion, or use of water for any purpose (nor to diminish any such power or authority of such Secretary under applicable law) or to require the conveyance or transfer to the United States of any right or claim to the appropriation, diversion, or use of water", [], ["this subsection"]) := rfl

#print axioms shardTransport1280
end ce1754153

-- Original draft: clause:sha256:171cf55231e2780e6e867ae65b9b4909df358e2789665aa256b768dcd530d182
-- 43 U.S.C. § 1761 (kernel_status=pass)
namespace cba397186

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authorized_purposes_the_secretary", action := "comply", object := "with_all_applicable_requirements", conditions := ["adjunct_0b84f473fa9c", "adjunct_0e6e8e893c35", "adjunct_2088cd9542c8", "adjunct_9577779f859c", "adjunct_cb8f29575859", "condition_1b39c53c480c", "cross_reference_c620308fc1e3", "discourse_bb8c8605c55d", "locative_001c16677bdc", "locative_0a34c1331856", "locative_10e23f52bd99", "locative_2ed78e50da16", "locative_9f28dcb68281", "locative_d5accbdc0b9d", "locative_ed5a41ad8353", "object_qualifier_6b1a649972eb", "object_qualifier_e9a2588adcce", "purpose_19296c69a26b", "purpose_2ff5f0339c33", "purpose_33f702d94df1", "purpose_361d4bf1657b", "purpose_5c60e9594f55", "purpose_86b8a1121dfb", "purpose_9a5a3c0cac7b", "purpose_a0302febbfc7", "purpose_be6680b01a9d", "purpose_f991fc91fb7f", "recipient_0563f4624859", "recipient_2d4612c5ddb7", "recipient_b5c5a1a060e0", "scope_f89bf797c3b1"], exceptions := ["exception_634e6b639c4f", "exception_b11279547bc4", "exception_b181f40c96a3", "exception_b3b8ca3e4e9c"], temporal := ["within_the_national_forest_system"] }

theorem shardTransport1269 :
    readRule rule = ("O", "authorized_purposes_the_secretary",
      "comply", "with_all_applicable_requirements",
      ["adjunct_0b84f473fa9c", "adjunct_0e6e8e893c35", "adjunct_2088cd9542c8", "adjunct_9577779f859c", "adjunct_cb8f29575859", "condition_1b39c53c480c", "cross_reference_c620308fc1e3", "discourse_bb8c8605c55d", "locative_001c16677bdc", "locative_0a34c1331856", "locative_10e23f52bd99", "locative_2ed78e50da16", "locative_9f28dcb68281", "locative_d5accbdc0b9d", "locative_ed5a41ad8353", "object_qualifier_6b1a649972eb", "object_qualifier_e9a2588adcce", "purpose_19296c69a26b", "purpose_2ff5f0339c33", "purpose_33f702d94df1", "purpose_361d4bf1657b", "purpose_5c60e9594f55", "purpose_86b8a1121dfb", "purpose_9a5a3c0cac7b", "purpose_a0302febbfc7", "purpose_be6680b01a9d", "purpose_f991fc91fb7f", "recipient_0563f4624859", "recipient_2d4612c5ddb7", "recipient_b5c5a1a060e0", "scope_f89bf797c3b1"], ["exception_634e6b639c4f", "exception_b11279547bc4", "exception_b181f40c96a3", "exception_b3b8ca3e4e9c"],
      ["within_the_national_forest_system"]) := rfl

#print axioms shardTransport1269
end cba397186

-- Original draft: clause:sha256:3c923137a441d707069765188eeb3dd87018504cb47f7694b836de70c6347183
-- 43 U.S.C. § 1761 (kernel_status=pass)
namespace c328d8e21

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "terminate", object := "alt_suspend_an_easement", conditions := ["manner_procedural_plus_other_provisions_of", "object_qualifier_issued_pursuant", "recipient_this_subsection", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("P", "secretary_of_agriculture",
      "terminate", "alt_suspend_an_easement",
      ["manner_procedural_plus_other_provisions_of", "object_qualifier_issued_pursuant", "recipient_this_subsection", "scope_3", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport1276
end c328d8e21

-- Original draft: clause:sha256:3c9b9bf13f4a7bdac4322d05c1e1f348cd830c85c30dfc37282bbada224c60b3
-- 43 U.S.C. § 1761 (kernel_status=pass)
namespace c65a47486

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "notify", object := "secretary_of_agriculture", conditions := ["locative_968179d44b2c", "temporal_0ab8d4ff24cf"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("O", "holder",
      "notify", "secretary_of_agriculture",
      ["locative_968179d44b2c", "temporal_0ab8d4ff24cf"], [],
      []) := rfl

#print axioms shardTransport1274
end c65a47486

-- Original draft: clause:sha256:485ed577c6aaf9fb4f01199811ebaf7b4b55e51c2b3ddce859f951bd1265a367
-- 43 U.S.C. § 1761 (kernel_status=pass)
namespace c8b365e10

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "havem", object := "authority", conditions := ["adjunct_respect", "manner_such_previous_acts", "recipient_administer_all_rights_of_way_granted_alt_issued_cde6b252", "recipient_authority_given", "recipient_lands_under_the_jurisdiction_of_the_secretary_of_e10cf520", "recipient_secretary_of_the_interior", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("O", "secretary_of_agriculture",
      "havem", "authority",
      ["adjunct_respect", "manner_such_previous_acts", "recipient_administer_all_rights_of_way_granted_alt_issued_cde6b252", "recipient_authority_given", "recipient_lands_under_the_jurisdiction_of_the_secretary_of_e10cf520", "recipient_secretary_of_the_interior", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1270
end c8b365e10

-- Original draft: clause:sha256:53a3491963c1c4cf46df5b822cf17528f034355649b408d779a6d95017682f73
-- 43 U.S.C. § 1761 (kernel_status=pass)
namespace cbb0e14b8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "easement_issued_pursuant_toward_this_subsection", action := "terminate", object := "cond_the_water_system", conditions := ["condition_water_system_for_whichm_such_easement_wasm_issued_29555209", "purpose_any_purpose", "purpose_whichm_such_easement_wasm_issued_ism_used"], exceptions := ["exception_agricultural_irrigation_alt_livestock_watering_use"], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "easement_issued_pursuant_toward_this_subsection",
      "terminate", "cond_the_water_system",
      ["condition_water_system_for_whichm_such_easement_wasm_issued_29555209", "purpose_any_purpose", "purpose_whichm_such_easement_wasm_issued_ism_used"], ["exception_agricultural_irrigation_alt_livestock_watering_use"],
      []) := rfl

#print axioms shardTransport1277
end cbb0e14b8

-- Original draft: clause:sha256:7eb6fe95c7617cfa84baf13a7637dd5c1153b6c4eeb068cec229063e122f9ec3
-- 43 U.S.C. § 1761 (kernel_status=pass)
namespace cebf5e2d3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as affecting any grants made by any previous Act", scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport1272 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as affecting any grants made by any previous Act", ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport1272
end cebf5e2d3

-- Original draft: clause:sha256:aa450ae38a02f20c9b35c3765108cdafd7a3c030da794d5f3e59078f04797acd
-- 43 U.S.C. § 1761 (kernel_status=pass)
namespace c236672c5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "non_use", action := "constitute", object := "rebuttable_presumption", conditions := ["actor_qualifier_of_a_water_system_for_agricultural_irrigation_alt_ae5c667c", "object_qualifier_of_abandonment_of_the_facilities_comprising_such_system", "scope_for_purposes_of_subparagraph_d_of_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "non_use",
      "constitute", "rebuttable_presumption",
      ["actor_qualifier_of_a_water_system_for_agricultural_irrigation_alt_ae5c667c", "object_qualifier_of_abandonment_of_the_facilities_comprising_such_system", "scope_for_purposes_of_subparagraph_d_of_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1278
end c236672c5

-- Original draft: clause:sha256:ac1b766924e7710fad02cb864dc2253dbbdbbe28428866580b8d7aed15cb81a5
-- 43 U.S.C. § 1761 (kernel_status=pass)
namespace c6286776f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "issue", object := "permanent_easement", conditions := ["adjunct_abandonment_e_the_applicant_hasm_a_valid_existing_80285843", "adjunct_alt", "adjunct_federal_lands_d_the_originally_constructed_facilities_comprising_such_system_havem_beenm", "adjunct_requirement", "condition_a_the_traversed_national_forest_lands_arem", "condition_appropriation_doctrine_governs_the_ownership_of_water_rights_8121c925", "condition_upon_receipt_of_a_written_application_pursuant_toward_e06df413", "locative_operation_alt_placed", "locative_operation_prior", "locative_state", "locative_subsection_a_1_of_this_section_traversing_federal_lands", "locative_substantially_continuous_operation", "manner_applicant", "manner_water_system_f_a_recordable_survey_plus_other_cc22c6d1", "manner_water_system_ism_non_located_solely", "purpose_agricultural_irrigation_alt_livestock_watering_purposes_c_the_use_served", "purpose_easement_plus_g_the_applicant_submits_such_application", "purpose_proper_management_of_national_forest_lands_ism_provided", "purpose_reimbursement", "purpose_water", "purpose_water_system_asm_described", "recipient_be_conveyed", "recipient_october_21_1976", "recipient_secretary_of_agriculture", "scope_1"], exceptions := [], temporal := ["before_december_31_1996", "within_the_national_forest_system_national_forest_lands_constructed_plus"] }

theorem shardTransport1271 :
    readRule rule = ("O", "secretary_of_agriculture",
      "issue", "permanent_easement",
      ["adjunct_abandonment_e_the_applicant_hasm_a_valid_existing_80285843", "adjunct_alt", "adjunct_federal_lands_d_the_originally_constructed_facilities_comprising_such_system_havem_beenm", "adjunct_requirement", "condition_a_the_traversed_national_forest_lands_arem", "condition_appropriation_doctrine_governs_the_ownership_of_water_rights_8121c925", "condition_upon_receipt_of_a_written_application_pursuant_toward_e06df413", "locative_operation_alt_placed", "locative_operation_prior", "locative_state", "locative_subsection_a_1_of_this_section_traversing_federal_lands", "locative_substantially_continuous_operation", "manner_applicant", "manner_water_system_f_a_recordable_survey_plus_other_cc22c6d1", "manner_water_system_ism_non_located_solely", "purpose_agricultural_irrigation_alt_livestock_watering_purposes_c_the_use_served", "purpose_easement_plus_g_the_applicant_submits_such_application", "purpose_proper_management_of_national_forest_lands_ism_provided", "purpose_reimbursement", "purpose_water", "purpose_water_system_asm_described", "recipient_be_conveyed", "recipient_october_21_1976", "recipient_secretary_of_agriculture", "scope_1"], [],
      ["before_december_31_1996", "within_the_national_forest_system_national_forest_lands_constructed_plus"]) := rfl

#print axioms shardTransport1271
end c6286776f

-- Original draft: clause:sha256:affd3a5ccf5660785ce581563f5b279551cc9837320d83ff2f7cc4d75acbf759
-- 43 U.S.C. § 1761 (kernel_status=pass)
namespace c70ac45ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "any_future_extension_alt_enlargement", action := "require", object := "issuance_of_a_separate_authorization_non_authorized", conditions := ["actor_qualifier_of_facilities_later_october_21_1976", "cross_reference_this_subsection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "any_future_extension_alt_enlargement",
      "require", "issuance_of_a_separate_authorization_non_authorized",
      ["actor_qualifier_of_facilities_later_october_21_1976", "cross_reference_this_subsection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1275
end c70ac45ce

-- Original draft: clause:sha256:fec096199d05f221495fb91f9289e6bed613d2aa8f517f40e651e5131b670e34
-- 43 U.S.C. § 1761 (kernel_status=pass)
namespace cb0bb1842

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "easements", action := "be_fully", object := "transferable", conditions := ["actor_qualifier_issued_under_the_authority_of_this_subsection", "adjunct_all_existing_conditions_plus", "adjunct_imposition_of_fees_alt_new_conditions_alt_stipulations_ec1b69d7", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1273 :
    readRule rule = ("O", "easements",
      "be_fully", "transferable",
      ["actor_qualifier_issued_under_the_authority_of_this_subsection", "adjunct_all_existing_conditions_plus", "adjunct_imposition_of_fees_alt_new_conditions_alt_stipulations_ec1b69d7", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1273
end cb0bb1842

-- Registration of usc:us:43:1761 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1761
