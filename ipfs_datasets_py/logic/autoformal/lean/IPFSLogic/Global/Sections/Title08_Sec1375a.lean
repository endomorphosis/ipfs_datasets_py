-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1375a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e100e433621d0dad4ff2ce871138669282abfe53801437ced45e62a9a79fda
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c08873b3a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consular_access_the_pamphlet_developed", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "recipient_public_at_all_consular_posts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1548 :
    readRule rule = ("O", "consular_access_the_pamphlet_developed",
      "be_made", "available",
      ["actor_qualifier_under_paragraph_1", "recipient_public_at_all_consular_posts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1548
end c08873b3a

-- Original draft: clause:sha256:0b91cbdefd72f0c7171f590111b324a06e1e9b9fb9caa6b99e2a2ec15912df9d
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace cfd7225eb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "obligation", action := "provide", object := "any_united_states_client_alt_representative", conditions := ["actor_qualifier_a58faccd7baf", "adjunct_0b84f473fa9c", "adjunct_11ac8fb6ebb1", "adjunct_170627205283", "adjunct_d98d4b2fd1bf", "adjunct_da0c704767c6", "condition_314c890588d3", "cross_reference_2dcb96ded136", "locative_436d0734338b", "locative_4e4df76639a0", "locative_517d400c3f51", "locative_74892ebd7445", "locative_c92c5cf71171", "locative_da059fc04fb1", "locative_e43447ad6ac7", "purpose_a610774e0fe4", "recipient_0aad4e29dd50", "recipient_68e8e7fa6bf2", "recipient_bc82a6d84727", "recipient_cfba35a99246", "scope_46f789d1efee", "temporal_b846c7b4b9d9"], exceptions := ["exception_47b74e49e603"], temporal := [] }

theorem shardTransport1561 :
    readRule rule = ("F", "obligation",
      "provide", "any_united_states_client_alt_representative",
      ["actor_qualifier_a58faccd7baf", "adjunct_0b84f473fa9c", "adjunct_11ac8fb6ebb1", "adjunct_170627205283", "adjunct_d98d4b2fd1bf", "adjunct_da0c704767c6", "condition_314c890588d3", "cross_reference_2dcb96ded136", "locative_436d0734338b", "locative_4e4df76639a0", "locative_517d400c3f51", "locative_74892ebd7445", "locative_c92c5cf71171", "locative_da059fc04fb1", "locative_e43447ad6ac7", "purpose_a610774e0fe4", "recipient_0aad4e29dd50", "recipient_68e8e7fa6bf2", "recipient_bc82a6d84727", "recipient_cfba35a99246", "scope_46f789d1efee", "temporal_b846c7b4b9d9"], ["exception_47b74e49e603"],
      []) := rfl

#print axioms shardTransport1561
end cfd7225eb

-- Original draft: clause:sha256:1b9009d652aeebf242680e4fad4f66e8675be9857619f6c9ec9a759d798a8925
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c7191f7ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "family_based_applicants_the_pamphlet_developed", action := "be_distributed", object := "directly", conditions := ["cross_reference_a_1", "purpose_family_based_immigration_petitions_at_all_consular_plus_adjustment_interviews", "purpose_such_visas", "recipient_applicants", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("O", "family_based_applicants_the_pamphlet_developed",
      "be_distributed", "directly",
      ["cross_reference_a_1", "purpose_family_based_immigration_petitions_at_all_consular_plus_adjustment_interviews", "purpose_such_visas", "recipient_applicants", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1554
end c7191f7ca

-- Original draft: clause:sha256:230b140fcedaa88cb52a6cba7587f8976aa8a1e797d8d30c5ece8bb8c0fa692f
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c95e4a6a1

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "provide", object := "disclosure_of_such_criminal_background_information", conditions := ["discourse_also", "locative_primary_language_of_the_visa_applicant", "recipient_visa_applicant_at_the_consular_interview", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1545 :
    readRule rule = ("O", "secretary_of_state",
      "provide", "disclosure_of_such_criminal_background_information",
      ["discourse_also", "locative_primary_language_of_the_visa_applicant", "recipient_visa_applicant_at_the_consular_interview", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1545
end c95e4a6a1

-- Original draft: clause:sha256:28b5cd935d5527ba330e0d04e40a0af06f750cba61bbc590e7bb823260d582d3
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace ccc60f2cc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "relationship_toward_other_penalties_the_penalties_provided", action := "be_subject", object := "subject", conditions := ["actor_coordination_74629fce02df", "locative_443e90abf6cc", "object_qualifier_57e856808285", "purpose_d125b7cf392e", "recipient_12986ced1369", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("P", "relationship_toward_other_penalties_the_penalties_provided",
      "be_subject", "subject",
      ["actor_coordination_74629fce02df", "locative_443e90abf6cc", "object_qualifier_57e856808285", "purpose_d125b7cf392e", "recipient_12986ced1369", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1567
end ccc60f2cc

-- Original draft: clause:sha256:2b3e21d8c0c202da1912594a9fcf31278e99eb38b0568bfbf19b2cb06e3a50fc
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace cd2e14dc5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "such_information", action := "be_disclosed", object := "disclosed", conditions := ["object_qualifier_whomarker_arem_being_recruited", "recipient_be_united_states_clients_alt_representatives", "recipient_potential_united_states_clients_alt_individuals"], exceptions := [], temporal := [] }

theorem shardTransport1563 :
    readRule rule = ("F", "such_information",
      "be_disclosed", "disclosed",
      ["object_qualifier_whomarker_arem_being_recruited", "recipient_be_united_states_clients_alt_representatives", "recipient_potential_united_states_clients_alt_individuals"], [],
      []) := rfl

#print axioms shardTransport1563
end cd2e14dc5

-- Original draft: clause:sha256:314e1b7a675d2313416afb325060c742f7164a8bd0aaeeddc909fb2a4ab08b2f
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace cf39d27af

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "background_information_the_international_marriage_broker", action := "collect", object := "certification_signed", conditions := ["locative_written_electronic_alt_other_form", "manner_alt_restraining_order_issued_against_the_united_states_client", "manner_documentation_alt_an_attestation_of_the_following_background_55e1db86", "manner_united_states_client_accompanied", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1560 :
    readRule rule = ("O", "background_information_the_international_marriage_broker",
      "collect", "certification_signed",
      ["locative_written_electronic_alt_other_form", "manner_alt_restraining_order_issued_against_the_united_states_client", "manner_documentation_alt_an_attestation_of_the_following_background_55e1db86", "manner_united_states_client_accompanied", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1560
end cf39d27af

-- Original draft: clause:sha256:41cd54de65463ffec87616c659bfd5c0adafe397264b953683a40c5f7bcea674
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c0edc2ded

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "fraudulent_failures", action := "be_fined", object := "in_accordance_with_title_18_imprisoned", conditions := ["actor_qualifier_26cdc57949fb", "actor_qualifier_5bf1613533fc", "locative_0d82aedc4b92", "locative_63be856a06e4", "locative_c33ef33efeb8", "manner_f2c0c198c2c1", "purpose_3c5410a349cc", "recipient_38a0586439c5", "recipient_6028ef249e69", "recipient_8a6c78019187", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "fraudulent_failures",
      "be_fined", "in_accordance_with_title_18_imprisoned",
      ["actor_qualifier_26cdc57949fb", "actor_qualifier_5bf1613533fc", "locative_0d82aedc4b92", "locative_63be856a06e4", "locative_c33ef33efeb8", "manner_f2c0c198c2c1", "purpose_3c5410a349cc", "recipient_38a0586439c5", "recipient_6028ef249e69", "recipient_8a6c78019187", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1566
end c0edc2ded

-- Original draft: clause:sha256:48bba71154c61188494155a3cfb3a95e60c5b1d0d02f67d70e8ad6a0479d5f1e
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c7e7a3e22

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_nongovernmental_organizations", conditions := ["actor_qualifier_of_homeland_security", "adjunct_expertise", "adjunct_legal_rights_of_immigrant_victims_of_battery_extreme_c11ed844", "unclassified_prefix_in_preparing_such_materials"], exceptions := [], temporal := [] }

theorem shardTransport1539 :
    readRule rule = ("O", "secretary",
      "consult", "with_nongovernmental_organizations",
      ["actor_qualifier_of_homeland_security", "adjunct_expertise", "adjunct_legal_rights_of_immigrant_victims_of_battery_extreme_c11ed844", "unclassified_prefix_in_preparing_such_materials"], [],
      []) := rfl

#print axioms shardTransport1539
end c7e7a3e22

-- Original draft: clause:sha256:49370b96b9739f63f53da7135f97359073a563a3d85715d253a32eb531e29e97
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c6a1ceb52

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "misuse", action := "be_fined", object := "in_accordance_with_title_18_alt_imprisoned", conditions := ["actor_qualifier_of_information_a_person", "actor_qualifier_whomarker_knowingly_discloses_uses_alt_causes", "manner_international_marriage_broker_asm_a_result_of_a_36ac3ee9", "purpose_any_purpose", "purpose_non_more_thanm_1_year_alt_both", "recipient_be_used_any_information_obtained", "scope_ii"], exceptions := ["exception_disclosures_required_under_paragraph_3"], temporal := [] }

theorem shardTransport1565 :
    readRule rule = ("O", "misuse",
      "be_fined", "in_accordance_with_title_18_alt_imprisoned",
      ["actor_qualifier_of_information_a_person", "actor_qualifier_whomarker_knowingly_discloses_uses_alt_causes", "manner_international_marriage_broker_asm_a_result_of_a_36ac3ee9", "purpose_any_purpose", "purpose_non_more_thanm_1_year_alt_both", "recipient_be_used_any_information_obtained", "scope_ii"], ["exception_disclosures_required_under_paragraph_3"],
      []) := rfl

#print axioms shardTransport1565
end c6a1ceb52

-- Original draft: clause:sha256:4e17d6151b7ce3f1929691db2889aa82aa157942cefa7a529b1df1a942609eb6
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c05bf696c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_a_representative", action := "be_a", object := "recruiter", conditions := ["object_qualifier_agent_independent_contractor_alt_other_international_marriage_broker_da1799c6", "recipient_united_states_client_alt_foreign_national_client_whether_28da7dc0"], exceptions := [], temporal := [] }

theorem shardTransport1570 :
    readRule rule = ("P", "such_a_representative",
      "be_a", "recruiter",
      ["object_qualifier_agent_independent_contractor_alt_other_international_marriage_broker_da1799c6", "recipient_united_states_client_alt_foreign_national_client_whether_28da7dc0"], [],
      []) := rfl

#print axioms shardTransport1570
end c05bf696c

-- Original draft: clause:sha256:4f0fd5c90c552c64a603425a5a669e267b2530f3847ea4518c603901bfd5a1e6
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c0e8eee9a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "warning_concerning_the_potential_use", action := "havem", object := "resulted", conditions := ["actor_qualifier_of_k_nonimmigrant_visas_by_united_states_citizens", "actor_qualifier_whomarker_havem_a_history_of_committing_domestic_violence_11a78f34", "locative_criminal_record", "purpose_such_a_citizen", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1540 :
    readRule rule = ("F", "warning_concerning_the_potential_use",
      "havem", "resulted",
      ["actor_qualifier_of_k_nonimmigrant_visas_by_united_states_citizens", "actor_qualifier_whomarker_havem_a_history_of_committing_domestic_violence_11a78f34", "locative_criminal_record", "purpose_such_a_citizen", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1540
end c0e8eee9a

-- Original draft: clause:sha256:5449ce7011996bc528ba413777104011ab651258ad72283370bef45a7ca787d5
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace cc24a064c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "posting_on_federal_websites_the_pamphlet_developed", action := "be_posted", object := "on_the_websites_of_the_department", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_websites_of_all_consular_posts_processing_applications", "object_qualifier_asm_well_asm", "object_qualifier_of_homeland_security", "object_qualifier_of_state_plus_the_department", "purpose_k_nonimmigrant_visas", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1550 :
    readRule rule = ("O", "posting_on_federal_websites_the_pamphlet_developed",
      "be_posted", "on_the_websites_of_the_department",
      ["actor_qualifier_under_paragraph_1", "adjunct_websites_of_all_consular_posts_processing_applications", "object_qualifier_asm_well_asm", "object_qualifier_of_homeland_security", "object_qualifier_of_state_plus_the_department", "purpose_k_nonimmigrant_visas", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1550
end cc24a064c

-- Original draft: clause:sha256:5afaf9586e8e69bd4c95ebe81b2bdae086876e5a7924210a53455a2e6af68545
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace cbbeae5ed

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_attorney_general", action := "consult", object := "with_the_director_of_the_office", conditions := ["adjunct_violence_against_women_of_the_department_of_justice", "recipient_develop_policies_plus_public_education_designed", "recipient_promote_enforcement_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1569 :
    readRule rule = ("O", "consultation_the_attorney_general",
      "consult", "with_the_director_of_the_office",
      ["adjunct_violence_against_women_of_the_department_of_justice", "recipient_develop_policies_plus_public_education_designed", "recipient_promote_enforcement_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1569
end cbbeae5ed

-- Original draft: clause:sha256:5c95b74e100d8ffc3005ced97cd1254d2000b9caf3932f87e02ced633ad3baa8
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c68b0c61f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_distributed", object := "plus", conditions := ["actor_qualifier_under_paragraph_1", "locative_languages_specified_under_paragraph_4", "object_qualifier_made_available_including", "purpose_pamphlet_development_plus_distribution_the_pamphlet_developed", "scope_6"], exceptions := [], temporal := ["after_january_5_2006", "within_120_days"] }

theorem shardTransport1552 :
    readRule rule = ("O", "deadline",
      "be_distributed", "plus",
      ["actor_qualifier_under_paragraph_1", "locative_languages_specified_under_paragraph_4", "object_qualifier_made_available_including", "purpose_pamphlet_development_plus_distribution_the_pamphlet_developed", "scope_6"], [],
      ["after_january_5_2006", "within_120_days"]) := rfl

#print axioms shardTransport1552
end c68b0c61f

-- Original draft: clause:sha256:60b6fd0f038cbb70056d505eeb7718d71cf793e5c2416087e5ae4d2c26dadf21
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace cccd709d9

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "background_information_listed", conditions := ["actor_qualifier_a0c82cff7c21", "discourse_bb8c8605c55d", "locative_818687e33823", "recipient_21f82199552a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("O", "collection",
      "collect", "background_information_listed",
      ["actor_qualifier_a0c82cff7c21", "discourse_bb8c8605c55d", "locative_818687e33823", "recipient_21f82199552a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1559
end cccd709d9

-- Original draft: clause:sha256:6ba2f521a50bde3523bd5a4b353994c6f695445c67edbca47904c57d1d9e2b97
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c8d188c9c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "summaries", action := "be_made", object := "available", conditions := ["actor_qualifier_described_in_paragraph_3", "recipient_foreign_service_officers_at_all_consular_posts"], exceptions := [], temporal := [] }

theorem shardTransport1549 :
    readRule rule = ("O", "summaries",
      "be_made", "available",
      ["actor_qualifier_described_in_paragraph_3", "recipient_foreign_service_officers_at_all_consular_posts"], [],
      []) := rfl

#print axioms shardTransport1549
end c8d188c9c

-- Original draft: clause:sha256:765c2fb704e287fa0742ae59ae7d86f89448248533bf17988aab595b4056ae0f
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c5c9acd63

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

def rule : EnumeratedObligationRule := { preamble := "Visa and adjustment interviews (1) Fiancé(e)s, spouses and their derivatives During an interview with an applicant for a K nonimmigrant visa, a consular officers", verb := "shall", items := ["(A) provide information, in the primary language of the visa applicant, on protection orders and criminal convictions collected under subsection (a)(5)(A)(iii)", "(B) provide a copy of the pamphlet developed under subsection (a)(1) in English or another appropriate language and provide an oral summary, in the primary language of the visa applicant, of that pamphlet", "(C) ask the applicant, in the primary language of the applicant, whether an international marriage broker has facilitated the relationship between the applicant and the United States petitioner, and, if so, obtain the identity of the international marriage broker from the applicant and confirm that the international marriage broker provided to the applicant the information and materials required under subsection (d)(3)(A)(iii)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1553 :
    readEnumerated rule = ("Visa and adjustment interviews (1) Fiancé(e)s, spouses and their derivatives During an interview with an applicant for a K nonimmigrant visa, a consular officers", "shall", ["(A) provide information, in the primary language of the visa applicant, on protection orders and criminal convictions collected under subsection (a)(5)(A)(iii)", "(B) provide a copy of the pamphlet developed under subsection (a)(1) in English or another appropriate language and provide an oral summary, in the primary language of the visa applicant, of that pamphlet", "(C) ask the applicant, in the primary language of the applicant, whether an international marriage broker has facilitated the relationship between the applicant and the United States petitioner, and, if so, obtain the identity of the international marriage broker from the applicant and confirm that the international marriage broker provided to the applicant the information and materials required under subsection (d)(3)(A)(iii)"], ["(b)"], []) := rfl

#print axioms shardTransport1553
end c5c9acd63

-- Original draft: clause:sha256:77fdfb130903e852a6a32363e12cbc5db75f8f819fc4bbbaec31e8ee2c16e5e9
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c5ec99023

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

def rule : EnumeratedObligationRule := { preamble := "GAO studies and reports (1) Study The Comptroller General of the United States", verb := "shall conduct a study", items := ["(A) on the impact of this section and section 832 2 on the K nonimmigrant visa process, including specifically— (i) annual numerical changes in petitions for K nonimmigrant visas", "(ii) the annual number (and percentage) of such petitions that are denied under subsection (d)(2) or (r) of , as amended by this Act", "(iii) the annual number of waiver applications submitted under such a subsection, the number (and percentage) of such applications granted or denied, and the reasons for such decisions", "(iv) the annual number (and percentage) of cases in which the criminal background information collected and provided to the applicant as required by subsection (a)(5)(A)(iii) contains one or more convictions", "(v) the annual number and percentage of cases described in clause (iv) that were granted or were denied waivers under , as amended by this Act", "(vi) the annual number of fiancé(e) and spousal K nonimmigrant visa petitions or family-based immigration petitions filed by petitioners or applicants who have previously filed other fiancé(e) or spousal K nonimmigrant visa petitions or family-based immigration petitions", "(vii) the annual number of fiancé(e) and spousal K nonimmigrant visa petitions or family-based immigration petitions filed by petitioners or applicants who have concurrently filed other fiancé(e) or spousal K nonimmigrant visa petitioners or family-based immigration petitions", "(viii) the annual and cumulative number of petitioners and applicants tracked in the multiple filings database established under paragraph (4) of , as added by this Act", "(B) regarding the number of international marriage brokers doing business in the United States, the number of marriages resulting from the services provided, and the extent of compliance with the applicable requirements of this section", "(C) that assesses the accuracy and completeness of information gathered under section 832 2 and this section from clients and petitioners by international marriage brokers, the Department of State, or the Department of Homeland Security", "(D) that examines, based on the information gathered, the extent to which persons with a history of violence are using either the K nonimmigrant visa process or the services of international marriage brokers, or both, and the extent to which such persons are providing accurate and complete information to the Department of State or the Department of Homeland Security and to international marriage brokers in accordance with subsections (a) and (d)(2)(B)", "(E) that assesses the accuracy and completeness of the criminal background check performed by the Secretary of Homeland Security at identifying past instances of domestic violence"], scope := ["(f)"], crossRefs := ["section 832", "this section"] }

theorem shardTransport1571 :
    readEnumerated rule = ("GAO studies and reports (1) Study The Comptroller General of the United States", "shall conduct a study", ["(A) on the impact of this section and section 832 2 on the K nonimmigrant visa process, including specifically— (i) annual numerical changes in petitions for K nonimmigrant visas", "(ii) the annual number (and percentage) of such petitions that are denied under subsection (d)(2) or (r) of , as amended by this Act", "(iii) the annual number of waiver applications submitted under such a subsection, the number (and percentage) of such applications granted or denied, and the reasons for such decisions", "(iv) the annual number (and percentage) of cases in which the criminal background information collected and provided to the applicant as required by subsection (a)(5)(A)(iii) contains one or more convictions", "(v) the annual number and percentage of cases described in clause (iv) that were granted or were denied waivers under , as amended by this Act", "(vi) the annual number of fiancé(e) and spousal K nonimmigrant visa petitions or family-based immigration petitions filed by petitioners or applicants who have previously filed other fiancé(e) or spousal K nonimmigrant visa petitions or family-based immigration petitions", "(vii) the annual number of fiancé(e) and spousal K nonimmigrant visa petitions or family-based immigration petitions filed by petitioners or applicants who have concurrently filed other fiancé(e) or spousal K nonimmigrant visa petitioners or family-based immigration petitions", "(viii) the annual and cumulative number of petitioners and applicants tracked in the multiple filings database established under paragraph (4) of , as added by this Act", "(B) regarding the number of international marriage brokers doing business in the United States, the number of marriages resulting from the services provided, and the extent of compliance with the applicable requirements of this section", "(C) that assesses the accuracy and completeness of information gathered under section 832 2 and this section from clients and petitioners by international marriage brokers, the Department of State, or the Department of Homeland Security", "(D) that examines, based on the information gathered, the extent to which persons with a history of violence are using either the K nonimmigrant visa process or the services of international marriage brokers, or both, and the extent to which such persons are providing accurate and complete information to the Department of State or the Department of Homeland Security and to international marriage brokers in accordance with subsections (a) and (d)(2)(B)", "(E) that assesses the accuracy and completeness of the criminal background check performed by the Secretary of Homeland Security at identifying past instances of domestic violence"], ["(f)"], ["section 832", "this section"]) := rfl

#print axioms shardTransport1571
end c5ec99023

-- Original draft: clause:sha256:7852d6be195409df0824e73c657fc3c5a2bc9d01c3f5a0f12a33acd2a99295f4
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c1ffca89d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_disclosure_an_international_marriage_broker", action := "provide", object := "personal_contact_information_of_any_foreign_national_client", conditions := ["recipient_any_person_alt_entity", "scope_4"], exceptions := ["exception_united_states_client"], temporal := [] }

theorem shardTransport1562 :
    readRule rule = ("F", "limitation_on_disclosure_an_international_marriage_broker",
      "provide", "personal_contact_information_of_any_foreign_national_client",
      ["recipient_any_person_alt_entity", "scope_4"], ["exception_united_states_client"],
      []) := rfl

#print axioms shardTransport1562
end c1ffca89d

-- Original draft: clause:sha256:7c4275b99d38628ae4e7caa5a028c99b7f640f89bf696a550530582ef2f1d1ed
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c54af4795

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "enforcement_a_authority_the_attorney_general", action := "be_responsible", object := "responsible", conditions := ["manner_this_section", "object_qualifier_including_the_prosecution_of_civil_plus_criminal_penalties_provided", "object_qualifier_of_this_section", "purpose_enforcement_of_the_provisions", "purpose_for", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1568 :
    readRule rule = ("O", "enforcement_a_authority_the_attorney_general",
      "be_responsible", "responsible",
      ["manner_this_section", "object_qualifier_including_the_prosecution_of_civil_plus_criminal_penalties_provided", "object_qualifier_of_this_section", "purpose_enforcement_of_the_provisions", "purpose_for", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1568
end c54af4795

-- Original draft: clause:sha256:8493a3c7d9fb78f3804147c8024e9e6e7f3d1eaf25612d78801af01798656118
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace cc8fb7027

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

def rule : ConstitutiveRule := { preamble := "Penalties (A) Federal civil penalty (i) Violation An international marriage broker that violates (or attempts to violate) paragraph (1), (2), (3), or (4)", verb := "is subject to", complement := "a civil penalty of not less than $5,000 and not more than $25,000 for each such violation", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1564 :
    readConstitutive rule = ("Penalties (A) Federal civil penalty (i) Violation An international marriage broker that violates (or attempts to violate) paragraph (1), (2), (3), or (4)", "is subject to", "a civil penalty of not less than $5,000 and not more than $25,000 for each such violation", ["(5)"], []) := rfl

#print axioms shardTransport1564
end cc8fb7027

-- Original draft: clause:sha256:89730d44e25b755ce65570e20ebcf5dedfbdc82854cdaf2369fd671eb0901507
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace cb20ba4f0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "information", action := "develop", object := "information_pamphlet", conditions := ["adjunct_attorney_general_plus_the_secretary_of_state", "adjunct_legal_rights_plus_resources", "locative_consultation", "locative_general_the_secretary_of_homeland_security", "locative_paragraph_2", "locative_paragraph_5", "object_qualifier_asm_described", "purpose_immigrant_victims_of_domestic_violence_1", "purpose_immigrant_victims_of_domestic_violence_plus_distribute_plus_3a99c8ba", "purpose_k_nonimmigrants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1538 :
    readRule rule = ("O", "information",
      "develop", "information_pamphlet",
      ["adjunct_attorney_general_plus_the_secretary_of_state", "adjunct_legal_rights_plus_resources", "locative_consultation", "locative_general_the_secretary_of_homeland_security", "locative_paragraph_2", "locative_paragraph_5", "object_qualifier_asm_described", "purpose_immigrant_victims_of_domestic_violence_1", "purpose_immigrant_victims_of_domestic_violence_plus_distribute_plus_3a99c8ba", "purpose_k_nonimmigrants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1538
end cb20ba4f0

-- Original draft: clause:sha256:95f6414c5e301ec761012539ea20201d130e44028f1917f671cc7cd8deacf107
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c814bd0ce

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "international_marriage_brokers_plus_victim_advocacy_organizations_the_pamphlet_developed", action := "be_made", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "recipient_any_international_marriage_broker_government_agency_alt_nongovernmental_advocacy_organization", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1551 :
    readRule rule = ("O", "international_marriage_brokers_plus_victim_advocacy_organizations_the_pamphlet_developed",
      "be_made", "available",
      ["actor_qualifier_under_paragraph_1", "recipient_any_international_marriage_broker_government_agency_alt_nongovernmental_advocacy_organization", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1551
end c814bd0ce

-- Original draft: clause:sha256:99054af8a8561b3af17b0c5c47375af96d867b44688d39b93b1cfd76372e3875
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c3aca6076

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "regulation", action := "provide", object := "any_individual_alt_entity", conditions := ["actor_qualifier_of_international_marriage_brokers_1_prohibition_on_marketing_49686ca9", "adjunct_personal_contact_information_photograph_alt_general_information_about_db0a1a8f", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("F", "regulation",
      "provide", "any_individual_alt_entity",
      ["actor_qualifier_of_international_marriage_brokers_1_prohibition_on_marketing_49686ca9", "adjunct_personal_contact_information_photograph_alt_general_information_about_db0a1a8f", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1556
end c3aca6076

-- Original draft: clause:sha256:a2b239c36aad978a670130db0b06c8de896c7daccb201adb690a737cfefd4246
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace ce6101621

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "department", action := "review", object := "summary_of_the_pamphlet", conditions := ["actor_qualifier_of_state_alt_department_of_homeland_security_officer_conducting_the_interview", "adjunct_applicant_orally", "locative_addition", "locative_applicant_s_primary_language", "locative_english_alt_another_appropriate_language", "recipient_applicant", "recipient_distributing_the_pamphlet"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "department",
      "review", "summary_of_the_pamphlet",
      ["actor_qualifier_of_state_alt_department_of_homeland_security_officer_conducting_the_interview", "adjunct_applicant_orally", "locative_addition", "locative_applicant_s_primary_language", "locative_english_alt_another_appropriate_language", "recipient_applicant", "recipient_distributing_the_pamphlet"], [],
      []) := rfl

#print axioms shardTransport1555
end ce6101621

-- Original draft: clause:sha256:ad4a42fffd6c2a4954bb2107c134f8433b8cc63e81f0f460eedb4ede6b968ae4
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace cbed2a124

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "continuing_impact_study_plus_report_a_study_the_comptroller_general", action := "conduct", object := "study", conditions := ["adjunct_continuing_impact_of_the_implementation_of_this_section_ae22f075", "adjunct_e_of_paragraph_1", "adjunct_process", "locative_subparagraphs_a", "purpose_granting_k_nonimmigrant_visas_including_specifically_a_study_of_the_items_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1573 :
    readRule rule = ("O", "continuing_impact_study_plus_report_a_study_the_comptroller_general",
      "conduct", "study",
      ["adjunct_continuing_impact_of_the_implementation_of_this_section_ae22f075", "adjunct_e_of_paragraph_1", "adjunct_process", "locative_subparagraphs_a", "purpose_granting_k_nonimmigrant_visas_including_specifically_a_study_of_the_items_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1573
end cbed2a124

-- Original draft: clause:sha256:b3ce90e0f5c6339443bc23fa0eb3ed9f6bd6f69fca59ddb0a71032b36965c3ed
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace cf94450f5

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_secretary_of_state", conditions := ["actor_qualifier_e0a8f910165f", "cross_reference_72ad2c29f74f", "locative_e1a617bb99ca", "manner_cc13b27a833c", "purpose_8cf94352db83", "purpose_9653cafd3e8c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_secretary_of_state",
      ["actor_qualifier_e0a8f910165f", "cross_reference_72ad2c29f74f", "locative_e1a617bb99ca", "manner_cc13b27a833c", "purpose_8cf94352db83", "purpose_9653cafd3e8c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1542
end cf94450f5

-- Original draft: clause:sha256:b8d46eff957cae4298052665e1049cb1e52675ae06d0cdd0031d1ee57ed8fe5a
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c0a836757

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "data_collection_the_secretary", action := "collect", object := "plus_maintain_the_data_necessary", conditions := ["actor_qualifier_of_homeland_security_plus_the_secretary_of_state", "manner_paragraph_1", "purpose_comptroller_general_of_the_united_states", "recipient_conduct_the_study_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1572 :
    readRule rule = ("O", "data_collection_the_secretary",
      "collect", "plus_maintain_the_data_necessary",
      ["actor_qualifier_of_homeland_security_plus_the_secretary_of_state", "manner_paragraph_1", "purpose_comptroller_general_of_the_united_states", "recipient_conduct_the_study_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1572
end c0a836757

-- Original draft: clause:sha256:c0030881c61d21f69998cad628f0705f4404905e5c0e263ee5b8e421151a4798
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace caebb7efa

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

def rule : EnumeratedObligationRule := { preamble := "Compliance To comply with the requirements of subparagraph (A), an international marriage broker", verb := "shall", items := ["(i) obtain a valid copy of each foreign national client’s birth certificate or other proof of age document issued by an appropriate government entity", "(ii) indicate on such certificate or document the date it was received by the international marriage broker", "(iii) retain the original of such certificate or document for 7 years after such date of receipt", "(iv) produce such certificate or document upon request to an appropriate authority charged with the enforcement of this paragraph"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1557 :
    readEnumerated rule = ("Compliance To comply with the requirements of subparagraph (A), an international marriage broker", "shall", ["(i) obtain a valid copy of each foreign national client’s birth certificate or other proof of age document issued by an appropriate government entity", "(ii) indicate on such certificate or document the date it was received by the international marriage broker", "(iii) retain the original of such certificate or document for 7 years after such date of receipt", "(iv) produce such certificate or document upon request to an appropriate authority charged with the enforcement of this paragraph"], ["(B)"], []) := rfl

#print axioms shardTransport1557
end caebb7efa

-- Original draft: clause:sha256:c2d90d9877141601a0cb389fe4fa272ff4b30215756d762b29e2fdcd023dd6d9
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c2d37f24f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_secretary_of_state", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_0b84f473fa9c", "cross_reference_72ad2c29f74f", "locative_4e03b9c7eb29", "locative_90740f7488cb", "purpose_8cf94352db83", "recipient_66eda8e78edc", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1543 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_secretary_of_state",
      ["actor_qualifier_e0a8f910165f", "adjunct_0b84f473fa9c", "cross_reference_72ad2c29f74f", "locative_4e03b9c7eb29", "locative_90740f7488cb", "purpose_8cf94352db83", "recipient_66eda8e78edc", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1543
end c2d37f24f

-- Original draft: clause:sha256:c78530628db9b2de99c3507665113b0d7589c5add38f24b5861b3477ca218926
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace cab426af0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "create", object := "cover_sheet_alt_other_mechanism", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_0a356452829a", "adjunct_196ec3dbe10f", "adjunct_8ca1f345f99e", "adjunct_c2d845fb949a", "cross_reference_6df8ec59cc07", "cross_reference_72ad2c29f74f", "locative_ce8030352bd2", "locative_f0215ea6cda9", "locative_f79259ddf7a9", "manner_bc3628210ecb", "manner_bcbb26cf3329", "manner_d6303da593bc", "purpose_cc7b8351bb9b", "recipient_153c125cc900", "recipient_171342f7cbc3", "recipient_7426efc25f1a", "recipient_cabae9c6d96e", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport1547 :
    readRule rule = ("O", "secretary",
      "create", "cover_sheet_alt_other_mechanism",
      ["actor_qualifier_e0a8f910165f", "adjunct_0a356452829a", "adjunct_196ec3dbe10f", "adjunct_8ca1f345f99e", "adjunct_c2d845fb949a", "cross_reference_6df8ec59cc07", "cross_reference_72ad2c29f74f", "locative_ce8030352bd2", "locative_f0215ea6cda9", "locative_f79259ddf7a9", "manner_bc3628210ecb", "manner_bcbb26cf3329", "manner_d6303da593bc", "purpose_cc7b8351bb9b", "recipient_153c125cc900", "recipient_171342f7cbc3", "recipient_7426efc25f1a", "recipient_cabae9c6d96e", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport1547
end cab426af0

-- Original draft: clause:sha256:d0d0e88a03e0e7e0a8f43d2b4c9228a68711269e3028800be4bb99ff216eea98
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace ce22cdfc0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "search", object := "national_sex_offender_public_website", conditions := ["actor_qualifier_a58faccd7baf", "adjunct_0b84f473fa9c", "locative_44a4916095a3", "object_qualifier_84157aeeb3ab", "recipient_2a4ceeb22795", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("O", "requirements",
      "search", "national_sex_offender_public_website",
      ["actor_qualifier_a58faccd7baf", "adjunct_0b84f473fa9c", "locative_44a4916095a3", "object_qualifier_84157aeeb3ab", "recipient_2a4ceeb22795", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1558
end ce22cdfc0

-- Original draft: clause:sha256:e2adc6433cf3238f9ea4c2f185a3a25ba5ee1da406a8ad185aa41da7ed706b23
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace cb690666c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "data_collection_the_attorney_general", action := "collect", object := "plus_maintain_the_data_necessary", conditions := ["actor_coordination_secretary_of_homeland_security_plus_the_secretary_of_state", "manner_paragraph_1_a", "purpose_comptroller_general", "recipient_conduct_the_study_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1574 :
    readRule rule = ("O", "data_collection_the_attorney_general",
      "collect", "plus_maintain_the_data_necessary",
      ["actor_coordination_secretary_of_homeland_security_plus_the_secretary_of_state", "manner_paragraph_1_a", "purpose_comptroller_general", "recipient_conduct_the_study_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1574
end cb690666c

-- Original draft: clause:sha256:e90926738417adc76922de950f3dcf86291c935a185849f77f7c70cff527322e
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c54a39b7e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "pamphlet_so_mailed", action := "be_in", object := "primary_language_of_the_applicant_alt", conditions := ["condition_none_translation", "condition_none_translation_into_the_applicant_s_primary_language_ism_available", "locative_applicant_s_primary_language_ism_available", "locative_english"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "pamphlet_so_mailed",
      "be_in", "primary_language_of_the_applicant_alt",
      ["condition_none_translation", "condition_none_translation_into_the_applicant_s_primary_language_ism_available", "locative_applicant_s_primary_language_ism_available", "locative_english"], [],
      []) := rfl

#print axioms shardTransport1541
end c54a39b7e

-- Original draft: clause:sha256:e992025afd9b6dfba49ba8b815e9b9e670d82031c9719324b043136212176461
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c22b2f375

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "share", object := "any_such_criminal_background_information", conditions := ["actor_qualifier_of_state_in_turn", "adjunct_k_nonimmigrant_visa_applicant_whomarker_ism_the_beneficiary_of_the_petition", "locative_government_records_alt_databases", "object_qualifier_thatm_ism"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "secretary",
      "share", "any_such_criminal_background_information",
      ["actor_qualifier_of_state_in_turn", "adjunct_k_nonimmigrant_visa_applicant_whomarker_ism_the_beneficiary_of_the_petition", "locative_government_records_alt_databases", "object_qualifier_thatm_ism"], [],
      []) := rfl

#print axioms shardTransport1544
end c22b2f375

-- Original draft: clause:sha256:f1cd2c7a092aad5558ef1b693195209f43f35f50f3dd6a6c00b87c063a436329
-- 8 U.S.C. § 1375a (kernel_status=pass)
namespace c745d0e45

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "background_check", conditions := ["actor_qualifier_e0a8f910165f", "adjunct_af1e0a79d082", "cross_reference_72ad2c29f74f", "object_qualifier_d327400ae00b", "purpose_cc7b8351bb9b", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport1546 :
    readRule rule = ("O", "secretary",
      "conduct", "background_check",
      ["actor_qualifier_e0a8f910165f", "adjunct_af1e0a79d082", "cross_reference_72ad2c29f74f", "object_qualifier_d327400ae00b", "purpose_cc7b8351bb9b", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport1546
end c745d0e45

-- Registration of usc:us:8:1375a is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1375a
