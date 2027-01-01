-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:183990b90acc83e32c065b3bf2953945da5186c7d688ce0af75100cec647f2fe
-- 42 U.S.C. § 19302 (kernel_status=pass)
namespace cb5e4797d

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "submit", object := "toward_the_committee", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate_an_evaluation", "adjunct_long_term_outcomes_of_the_program_established", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "locative_subsection_b", "manner_the_secretary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport17507 :
    readRule rule = ("O", "evaluation",
      "submit", "toward_the_committee",
      ["adjunct_energy_plus_natural_resources_of_the_senate_an_evaluation", "adjunct_long_term_outcomes_of_the_program_established", "adjunct_science_space_plus_technology_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_section", "locative_subsection_b", "manner_the_secretary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport17507
end cb5e4797d

-- Original draft: clause:sha256:320fb492a15e01bfb7937ebd19be391a4911e28ba50550be9645d9d4fc9ee89c
-- 42 U.S.C. § 19302 (kernel_status=pass)
namespace c76f6388c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "students", action := "compete", object := "toward_develop_a_business_model", conditions := ["purpose_furthering_the_commercial_application_of_an_innovative_clean_energy_technology", "unclassified_prefix_in_carrying_out_such_prize_competitions"], exceptions := [], temporal := [] }

theorem shardTransport17502 :
    readRule rule = ("O", "students",
      "compete", "toward_develop_a_business_model",
      ["purpose_furthering_the_commercial_application_of_an_innovative_clean_energy_technology", "unclassified_prefix_in_carrying_out_such_prize_competitions"], [],
      []) := rfl

#print axioms shardTransport17502
end c76f6388c

-- Original draft: clause:sha256:9a3993f19d9ad3084644c8a94d4f88d2ec9b1b009aebc9608c7c30a3b4189114
-- 42 U.S.C. § 19302 (kernel_status=pass)
namespace cb4852783

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "prioritization", action := "prioritize", object := "awarding_grants", conditions := ["adjunct_students_at_minority_serving_institutions", "cross_reference_this_section", "locative_awarding_grants", "recipient_eligible_entities_thatm_work", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport17504 :
    readRule rule = ("O", "prioritization",
      "prioritize", "awarding_grants",
      ["adjunct_students_at_minority_serving_institutions", "cross_reference_this_section", "locative_awarding_grants", "recipient_eligible_entities_thatm_work", "scope_d"], [],
      []) := rfl

#print axioms shardTransport17504
end cb4852783

-- Original draft: clause:sha256:abbf7c742c5f531fe17bb1aaa2918e479c6bb8c8750f6a65c4ff8748d2ed3839
-- 42 U.S.C. § 19302 (kernel_status=pass)
namespace c718ef946

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "plus_disseminate_best_practices", conditions := ["cross_reference_this_section", "purpose_administering_prize_competitions", "unclassified_prefix_in_doing_so"], exceptions := [], temporal := [] }

theorem shardTransport17506 :
    readRule rule = ("P", "secretary",
      "develop", "plus_disseminate_best_practices",
      ["cross_reference_this_section", "purpose_administering_prize_competitions", "unclassified_prefix_in_doing_so"], [],
      []) := rfl

#print axioms shardTransport17506
end c718ef946

-- Original draft: clause:sha256:b925ad26a918162246eb13a43b95df5f58d7f641e46cd412331b2f44847df73b
-- 42 U.S.C. § 19302 (kernel_status=pass)
namespace c6ccc7c21

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "training_funding", action := "provide", object := "funding", conditions := ["adjunct_virtual_training_sessions", "locative_carrying_out_this_program_the_secretary", "locative_skills_needed", "purpose_successful_commercial_application_of_clean_energy_technologies_including", "recipient_train_participating_students", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17503 :
    readRule rule = ("P", "training_funding",
      "provide", "funding",
      ["adjunct_virtual_training_sessions", "locative_carrying_out_this_program_the_secretary", "locative_skills_needed", "purpose_successful_commercial_application_of_clean_energy_technologies_including", "recipient_train_participating_students", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17503
end c6ccc7c21

-- Original draft: clause:sha256:ba0ed9be2f87abe8d66fa6606f725b7e11e94f0e079d68075794d4796d990650
-- 42 U.S.C. § 19302 (kernel_status=pass)
namespace cb4db0f00

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "plus_partner", conditions := ["adjunct_other_clean_energy_technology_prize_competitions", "locative_carrying_out_this_program_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17505 :
    readRule rule = ("O", "coordination",
      "coordinate", "plus_partner",
      ["adjunct_other_clean_energy_technology_prize_competitions", "locative_carrying_out_this_program_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17505
end cb4db0f00

-- Original draft: clause:sha256:eb334c006554f69c68decf0cd158e0ea512c1c910d3c4f5524c47898b52cc122
-- 42 U.S.C. § 19302 (kernel_status=pass)
namespace c3b8687ca

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program_known", conditions := ["object_qualifier_asm_the_clean_energy_technology_university_prize", "purpose_eligible_entities", "recipient_award_funding", "recipient_carry_out_regional_plus_one_national_clean_energy_technology_prize_competitions_under", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17501 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program_known",
      ["object_qualifier_asm_the_clean_energy_technology_university_prize", "purpose_eligible_entities", "recipient_award_funding", "recipient_carry_out_regional_plus_one_national_clean_energy_technology_prize_competitions_under", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17501
end c3b8687ca

-- Registration of usc:us:42:19302 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19302
