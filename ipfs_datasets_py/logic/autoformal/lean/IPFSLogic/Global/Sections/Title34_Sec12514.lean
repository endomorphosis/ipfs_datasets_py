-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dacd8e4aaea73a9ee85a9012fc7fe34e1e2a7ee3ef7089d672f80c667d599b5
-- 34 U.S.C. § 12514 (kernel_status=pass)
namespace c16dd7445

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "referral", action := "refer", object := "victim_alt_dependent", conditions := ["adjunct_respect", "locative_paragraph_1_a_iii", "purpose_alt_a_dependent_of_a_victim_arem_at_38fa3fd0", "purpose_alt_death_the_eligible_entity_alt_subgrantee", "purpose_whichm_an_eligible_entity_alt_a_subgrantee_of_6b32f2b6", "recipient_other_victim_services_instead_of_restorative_practices", "recipient_risk_assessment_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "referral",
      "refer", "victim_alt_dependent",
      ["adjunct_respect", "locative_paragraph_1_a_iii", "purpose_alt_a_dependent_of_a_victim_arem_at_38fa3fd0", "purpose_alt_death_the_eligible_entity_alt_subgrantee", "purpose_whichm_an_eligible_entity_alt_a_subgrantee_of_6b32f2b6", "recipient_other_victim_services_instead_of_restorative_practices", "recipient_risk_assessment_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1292
end c16dd7445

-- Original draft: clause:sha256:44ed5e12fccab45390a8e0de51073b205255b663351ec2b205e25657023ee6b0
-- 34 U.S.C. § 12514 (kernel_status=pass)
namespace cd33cb724

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "program_requirements_1", action := "ensure", object := "such_program_a_includes_set_practices_plus_procedures", conditions := ["actor_qualifier_1c83a73ad757", "adjunct_1c99152da919", "adjunct_278aa007def5", "adjunct_ffc68f15104e", "condition_309577577fab", "locative_64a3ee7760a8", "locative_6f71e4d89452", "locative_7f119329cbaa", "locative_bb3e2aaac296", "locative_dc6b77483aff", "locative_f17871246277", "purpose_004e631d492c", "purpose_2110c8d54478", "purpose_518c1c128e2a", "purpose_7aa9a61d7449", "purpose_8eed9efd1927", "purpose_b1405d00c0d2", "purpose_e99b1f07a6ab", "recipient_5be3b660c261", "recipient_a2f27a038e3d", "recipient_bd2550ce62aa", "recipient_c212d48b8dd8", "recipient_f0bd5f7dfdfb", "scope_82386a7ffd73"], exceptions := ["exception_fbc8e869fed7"], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("O", "program_requirements_1",
      "ensure", "such_program_a_includes_set_practices_plus_procedures",
      ["actor_qualifier_1c83a73ad757", "adjunct_1c99152da919", "adjunct_278aa007def5", "adjunct_ffc68f15104e", "condition_309577577fab", "locative_64a3ee7760a8", "locative_6f71e4d89452", "locative_7f119329cbaa", "locative_bb3e2aaac296", "locative_dc6b77483aff", "locative_f17871246277", "purpose_004e631d492c", "purpose_2110c8d54478", "purpose_518c1c128e2a", "purpose_7aa9a61d7449", "purpose_8eed9efd1927", "purpose_b1405d00c0d2", "purpose_e99b1f07a6ab", "recipient_5be3b660c261", "recipient_a2f27a038e3d", "recipient_bd2550ce62aa", "recipient_c212d48b8dd8", "recipient_f0bd5f7dfdfb", "scope_82386a7ffd73"], ["exception_fbc8e869fed7"],
      []) := rfl

#print axioms shardTransport1291
end cd33cb724

-- Original draft: clause:sha256:579e7eee6ea172f8bdd0052dcb9a7a9036ca9546bb71bd8b2d56468f245ca487
-- 34 U.S.C. § 12514 (kernel_status=pass)
namespace c73a21810

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["cross_reference_b_the_director", "locative_awarding_grants", "recipient_eligible_entities_thatm_submit_proposals_thatm_meaningfully_address_0f1a8c31", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["cross_reference_b_the_director", "locative_awarding_grants", "recipient_eligible_entities_thatm_submit_proposals_thatm_meaningfully_address_0f1a8c31", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1289
end c73a21810

-- Original draft: clause:sha256:5d887ee8e0729f6b19c9da9d93fa4616cab17689acb63d7ee0ce61cc5377e037
-- 34 U.S.C. § 12514 (kernel_status=pass)
namespace c045cac50

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_9d4125a60ffa", "adjunct_d66d3f881817", "purpose_2e41b35b7f37", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_9d4125a60ffa", "adjunct_d66d3f881817", "purpose_2e41b35b7f37", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1293
end c045cac50

-- Original draft: clause:sha256:9b0b33371032b40550706dfc642dc579116200b4a58fd6f8fae142aaf752a207
-- 34 U.S.C. § 12514 (kernel_status=pass)
namespace c27e85965

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_authorized_the_director", action := "award", object := "grants", conditions := ["adjunct_restorative_practices_plus_program_implementation_plus_3_evaluations_dbb1b234", "locative_paragraph_1", "manner_eligible_entities_alt", "purpose_1_restorative_practices", "purpose_eligible_entities_courts_alt_prosecutors", "recipient_assess_best_practices", "recipient_develop_plus_implement_a_program_alt", "recipient_eligible_entities", "recipient_prevent_alt_address_domestic_violence_dating_violence_sexual_62c4ba59", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "grants_authorized_the_director",
      "award", "grants",
      ["adjunct_restorative_practices_plus_program_implementation_plus_3_evaluations_dbb1b234", "locative_paragraph_1", "manner_eligible_entities_alt", "purpose_1_restorative_practices", "purpose_eligible_entities_courts_alt_prosecutors", "recipient_assess_best_practices", "recipient_develop_plus_implement_a_program_alt", "recipient_eligible_entities", "recipient_prevent_alt_address_domestic_violence_dating_violence_sexual_62c4ba59", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1288
end c27e85965

-- Original draft: clause:sha256:e78ab1b37fc532fd74070aa3b8999265af9bf584afec47812cfcf8e4b95d49cd
-- 34 U.S.C. § 12514 (kernel_status=pass)
namespace cc2215461

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "qualifications_toward_be_eligible_toward_receive_a_grant", action := "demonstrate", object := "history_of_comprehensive_training_plus_experience", conditions := ["adjunct_victims_of_domestic_violence_dating_violence_sexual_assault_alt_stalking", "cross_reference_this_section", "locative_working", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1290 :
    readRule rule = ("O", "qualifications_toward_be_eligible_toward_receive_a_grant",
      "demonstrate", "history_of_comprehensive_training_plus_experience",
      ["adjunct_victims_of_domestic_violence_dating_violence_sexual_assault_alt_stalking", "cross_reference_this_section", "locative_working", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1290
end cc2215461

-- Registration of usc:us:34:12514 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12514
