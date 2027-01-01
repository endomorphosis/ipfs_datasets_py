-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec392
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fcea9c7117509a3d067ad30afa121d0ce2eb06c9c19b770c7f47e66e8c4f06e
-- 47 U.S.C. § 392 (kernel_status=pass)
namespace caf5aa60c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "studies_any_studies_conducted_by_alt", action := "be_provided", object := "provided", conditions := ["adjunct_use_of_funds_received", "condition_such_studies_arem_conducted", "condition_such_studies_arem_conducted_through_the_use_of_ccec9c45", "cross_reference_this_section", "purpose_any_grant_recipient", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1496 :
    readRule rule = ("O", "studies_any_studies_conducted_by_alt",
      "be_provided", "provided",
      ["adjunct_use_of_funds_received", "condition_such_studies_arem_conducted", "condition_such_studies_arem_conducted_through_the_use_of_ccec9c45", "cross_reference_this_section", "purpose_any_grant_recipient", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1496
end caf5aa60c

-- Original draft: clause:sha256:41374ea862a0989a1492d993abc627b7074dc8f0e48dc2f22c318720c9833563
-- 47 U.S.C. § 392 (kernel_status=pass)
namespace c829a2106

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_secretary", action := "establish", object := "such_rules_plus_regulations", conditions := ["locative_22a2db3e8e9b", "object_qualifier_1f0a33e7f1d1", "purpose_1a7e13a23263", "purpose_6c85f8b11337", "recipient_28dcba00c7f8", "recipient_7da521a5ca1d", "recipient_d60d577e078d", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "rules_plus_regulations_the_secretary",
      "establish", "such_rules_plus_regulations",
      ["locative_22a2db3e8e9b", "object_qualifier_1f0a33e7f1d1", "purpose_1a7e13a23263", "purpose_6c85f8b11337", "recipient_28dcba00c7f8", "recipient_7da521a5ca1d", "recipient_d60d577e078d", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1497
end c829a2106

-- Original draft: clause:sha256:54850e45cd1550ce26838448f27bad63b1323ddbc9b0b09588c59b96302bddf0
-- 47 U.S.C. § 392 (kernel_status=pass)
namespace c21a459e2

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "provide", object := "assurances_satisfactory", conditions := ["actor_quantifier_a9531f640279", "adjunct_1c0f77a44f81", "adjunct_1e8fb54de56e", "condition_ba3adefda6b0", "discourse_bb8c8605c55d", "locative_0c638c090332", "locative_701fdc2dfbc8", "locative_834acea7cefd", "purpose_1701c8c22599", "purpose_58eef6293f11", "purpose_5abad5d6bc76", "purpose_74e6b1dcbcbc", "purpose_9979a865a3d7", "purpose_a9fa93129024", "recipient_b362f25da64b", "recipient_ca6372d50f6c", "recipient_d5837c3d7b9a", "recipient_e4408cf78556"], exceptions := ["exception_67ea355fd246"], temporal := [] }

theorem shardTransport1495 :
    readRule rule = ("O", "applicant",
      "provide", "assurances_satisfactory",
      ["actor_quantifier_a9531f640279", "adjunct_1c0f77a44f81", "adjunct_1e8fb54de56e", "condition_ba3adefda6b0", "discourse_bb8c8605c55d", "locative_0c638c090332", "locative_701fdc2dfbc8", "locative_834acea7cefd", "purpose_1701c8c22599", "purpose_58eef6293f11", "purpose_5abad5d6bc76", "purpose_74e6b1dcbcbc", "purpose_9979a865a3d7", "purpose_a9fa93129024", "recipient_b362f25da64b", "recipient_ca6372d50f6c", "recipient_d5837c3d7b9a", "recipient_e4408cf78556"], ["exception_67ea355fd246"],
      []) := rfl

#print axioms shardTransport1495
end c21a459e2

-- Original draft: clause:sha256:a38c96fb11d3a689512c6dc7770ae7cbcd6f33a99238da141ac7eb8f420e3624
-- 47 U.S.C. § 392 (kernel_status=pass)
namespace cb1f72a2f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "affirmative_steps", conditions := ["condition_new_public_telecommunications_facilities_arem_needed_plus", "recipient_inform_minorities_plus_women_of_the_availability_of_92447723", "recipient_provide_such_other_assistance_plus_information_asm_maym_be_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "secretary",
      "take", "affirmative_steps",
      ["condition_new_public_telecommunications_facilities_arem_needed_plus", "recipient_inform_minorities_plus_women_of_the_availability_of_92447723", "recipient_provide_such_other_assistance_plus_information_asm_maym_be_appropriate"], [],
      []) := rfl

#print axioms shardTransport1499
end cb1f72a2f

-- Original draft: clause:sha256:b1f490354479858b910f9257683006b44eebd5b3673a64180a887f11e6df6f7d
-- 47 U.S.C. § 392 (kernel_status=pass)
namespace c0d7977d4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "minorities_plus_women", action := "give", object := "special_consideration", conditions := ["locative_approving_applications", "locative_establishing_criteria", "locative_establishing_procedures_relating", "locative_public_telecommunications_entities", "locative_subsection_e", "purpose_grants_pursuant", "purpose_grants_the_secretary", "recipient_applications_whichm_wouldm_increase_minority_plus_women_s_faa9900f", "recipient_order_of_priority_established", "recipient_plus", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "minorities_plus_women",
      "give", "special_consideration",
      ["locative_approving_applications", "locative_establishing_criteria", "locative_establishing_procedures_relating", "locative_public_telecommunications_entities", "locative_subsection_e", "purpose_grants_pursuant", "purpose_grants_the_secretary", "recipient_applications_whichm_wouldm_increase_minority_plus_women_s_faa9900f", "recipient_order_of_priority_established", "recipient_plus", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1498
end c0d7977d4

-- Original draft: clause:sha256:d2892e0c90eb83a09badb8c41d37b70efe2128b303d228fe03b1b601d1ea6fea
-- 47 U.S.C. § 392 (kernel_status=pass)
namespace c21fe9dd8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "accessibility", action := "havem", object := "access", conditions := ["actor_qualifier_6039b9104e18", "purpose_671e51f019e4", "recipient_851a802ffb45", "recipient_dceb0e49f3ff", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("O", "accessibility",
      "havem", "access",
      ["actor_qualifier_6039b9104e18", "purpose_671e51f019e4", "recipient_851a802ffb45", "recipient_dceb0e49f3ff", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1501
end c21fe9dd8

-- Original draft: clause:sha256:ea6c78d7e1a30680bd4ba44316e89e71b0afae8e736df37c179fb3b09214b73b
-- 47 U.S.C. § 392 (kernel_status=pass)
namespace c9f722075

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "recovering_funds_cond_inside_10_years_later_completion", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_any_project_for_construction_of_public_telecommunications_facilities", "adjunct_applicant_alt_other_owner_of_such_facilities_the_3e7e34f1", "adjunct_provision_of_such_public_telecommunications_services_asm_required", "adjunct_respect", "cross_reference_this_section", "locative_subsection_a_1_alt_2_such_facilities_cease", "locative_this_part_the_united_states", "locative_united_states_district_court", "locative_whichm_such_facilities_arem_situated_asm_the_amount_cb91d79d", "manner_action_brought", "manner_agreement_of_the_parties_alt", "purpose_district", "purpose_provision_of_public_telecommunications_services_alt_the_use_0c4c200d", "purpose_purposes", "recipient_be_an_agency_institution_foundation_corporation_association_alt_other_entity_described", "recipient_be_such_an_entity_alt_at_the_time_d29f36c6", "recipient_be_used_primarily", "recipient_cost_of_construction_of_such_facilities", "recipient_recover", "recipient_value_of_such_facilities_at_the_time_the_applicant_ceases", "recipient_whichm_a_grant_hasm_beenm_made", "scope_g"], exceptions := ["exception_provision_of_public_telecommunications_services_interferes"], temporal := [] }

theorem shardTransport1500 :
    readRule rule = ("O", "recovering_funds_cond_inside_10_years_later_completion",
      "be_entitled", "entitled",
      ["actor_qualifier_of_any_project_for_construction_of_public_telecommunications_facilities", "adjunct_applicant_alt_other_owner_of_such_facilities_the_3e7e34f1", "adjunct_provision_of_such_public_telecommunications_services_asm_required", "adjunct_respect", "cross_reference_this_section", "locative_subsection_a_1_alt_2_such_facilities_cease", "locative_this_part_the_united_states", "locative_united_states_district_court", "locative_whichm_such_facilities_arem_situated_asm_the_amount_cb91d79d", "manner_action_brought", "manner_agreement_of_the_parties_alt", "purpose_district", "purpose_provision_of_public_telecommunications_services_alt_the_use_0c4c200d", "purpose_purposes", "recipient_be_an_agency_institution_foundation_corporation_association_alt_other_entity_described", "recipient_be_such_an_entity_alt_at_the_time_d29f36c6", "recipient_be_used_primarily", "recipient_cost_of_construction_of_such_facilities", "recipient_recover", "recipient_value_of_such_facilities_at_the_time_the_applicant_ceases", "recipient_whichm_a_grant_hasm_beenm_made", "scope_g"], ["exception_provision_of_public_telecommunications_services_interferes"],
      []) := rfl

#print axioms shardTransport1500
end c9f722075

-- Registration of usc:us:47:392 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec392
