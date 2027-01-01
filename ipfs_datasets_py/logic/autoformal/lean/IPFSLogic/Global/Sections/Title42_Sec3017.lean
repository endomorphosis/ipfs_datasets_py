-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23feec7db79540bacd9732a00ac1444251702936055ff01d1973dba54a57d75b
-- 42 U.S.C. § 3017 (kernel_status=pass)
namespace c97077b47

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "results", action := "be_included", object := "in_the_reports", conditions := ["actor_qualifier_of_evaluations_conducted_pursuant_toward_such_standards", "manner_by", "object_qualifier_required"], exceptions := [], temporal := [] }

theorem shardTransport27564 :
    readRule rule = ("O", "results",
      "be_included", "in_the_reports",
      ["actor_qualifier_of_evaluations_conducted_pursuant_toward_such_standards", "manner_by", "object_qualifier_required"], [],
      []) := rfl

#print axioms shardTransport27564
end c97077b47

-- Original draft: clause:sha256:2491c55449c7b3ba9bf8257e9c89155be17e10d5c57e2971291d6d3a9110ad4e
-- 42 U.S.C. § 3017 (kernel_status=pass)
namespace c6f37455e

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "general_standards_the_secretary", action := "make", object := "grants_alt_contracts_under_subchapter_iv", conditions := ["locative_evaluating_the_programs_plus_projects_assisted_under_such_subchapter", "manner_secretary", "object_qualifier_of_this_chapter", "recipient_be_used", "scope_c"], exceptions := [], temporal := ["until_the_secretary_develops_plus_publishes_general_standards"] }

theorem shardTransport27563 :
    readRule rule = ("F", "general_standards_the_secretary",
      "make", "grants_alt_contracts_under_subchapter_iv",
      ["locative_evaluating_the_programs_plus_projects_assisted_under_such_subchapter", "manner_secretary", "object_qualifier_of_this_chapter", "recipient_be_used", "scope_c"], [],
      ["until_the_secretary_develops_plus_publishes_general_standards"]) := rfl

#print axioms shardTransport27563
end c6f37455e

-- Original draft: clause:sha256:2d51577d6ca0a001c6683411aa59a90e6aa9101ec0e3ce069ffcbc1ed826d215
-- 42 U.S.C. § 3017 (kernel_status=pass)
namespace c78d46c6f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "part_of_such_sums", action := "be_reprogrammed", object := "transferred_alt_used", conditions := ["purpose_any_other_purpose"], exceptions := [], temporal := [] }

theorem shardTransport27567 :
    readRule rule = ("F", "part_of_such_sums",
      "be_reprogrammed", "transferred_alt_used",
      ["purpose_any_other_purpose"], [],
      []) := rfl

#print axioms shardTransport27567
end c78d46c6f

-- Original draft: clause:sha256:401fe2b31448f16d9ed247d5d84e769b93a4c768ca8831035524a9231f9b471b
-- 42 U.S.C. § 3017 (kernel_status=pass)
namespace c76ec2c24

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "funds_expended", action := "be_justified", object := "plus_accounted", conditions := ["cross_reference_this_subsection", "manner_secretary", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport27568 :
    readRule rule = ("O", "funds_expended",
      "be_justified", "plus_accounted",
      ["cross_reference_this_subsection", "manner_secretary", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport27568
end c76ec2c24

-- Original draft: clause:sha256:70137c9cf05249d995457cd32f7cfbb3b3a9b0f14f87343cada8d6230f5cbf51
-- 42 U.S.C. § 3017 (kernel_status=pass)
namespace ca2fd49e4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_organizations_concerned", conditions := ["adjunct_disabilities", "adjunct_older_individuals_including_those_representing_minority_individuals_older_individuals_residing", "locative_rural_areas_plus_older_individuals", "unclassified_prefix_in_carrying_out_such_evaluations"], exceptions := [], temporal := [] }

theorem shardTransport27565 :
    readRule rule = ("O", "secretary",
      "consult", "with_organizations_concerned",
      ["adjunct_disabilities", "adjunct_older_individuals_including_those_representing_minority_individuals_older_individuals_residing", "locative_rural_areas_plus_older_individuals", "unclassified_prefix_in_carrying_out_such_evaluations"], [],
      []) := rfl

#print axioms shardTransport27565
end ca2fd49e4

-- Original draft: clause:sha256:7688a947a186ae178e6fcf859a2f30056252d2b86dcaddf88044d01649984ed2
-- 42 U.S.C. § 3017 (kernel_status=pass)
namespace c2dee8f10

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "measure", object := "plus_evaluate_the_impact_of_all_programs_authorized", conditions := ["actor_qualifier_of_secretary_scope_of_evaluation_persons_conducting_evaluation_the_secretary", "adjunct_appropriate_control_groups_composed_of_persons_whomarker_havem_non_participated", "adjunct_greatest_economic_need_including_low_income_minority_individuals_plus_older_individuals_residing", "adjunct_greatest_social_need_including_low_income_minority_individuals_plus_older_individuals_residing", "adjunct_related_programs_their_effectiveness", "condition_appropriate_comparisons", "cross_reference_this_chapter", "locative_achieving_stated_goals", "locative_general_plus", "locative_relation", "locative_rural_areas_plus_their_structure_plus_mechanisms", "locative_rural_areas_plus_unserved_older_individuals", "locative_such_programs", "locative_targeting", "manner_this_chapter_their_effectiveness", "purpose_delivery_of_services_including", "purpose_services", "recipient_their_cost_their_impact", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27560 :
    readRule rule = ("O", "authority",
      "measure", "plus_evaluate_the_impact_of_all_programs_authorized",
      ["actor_qualifier_of_secretary_scope_of_evaluation_persons_conducting_evaluation_the_secretary", "adjunct_appropriate_control_groups_composed_of_persons_whomarker_havem_non_participated", "adjunct_greatest_economic_need_including_low_income_minority_individuals_plus_older_individuals_residing", "adjunct_greatest_social_need_including_low_income_minority_individuals_plus_older_individuals_residing", "adjunct_related_programs_their_effectiveness", "condition_appropriate_comparisons", "cross_reference_this_chapter", "locative_achieving_stated_goals", "locative_general_plus", "locative_relation", "locative_rural_areas_plus_their_structure_plus_mechanisms", "locative_rural_areas_plus_unserved_older_individuals", "locative_such_programs", "locative_targeting", "manner_this_chapter_their_effectiveness", "purpose_delivery_of_services_including", "purpose_services", "recipient_their_cost_their_impact", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27560
end c2dee8f10

-- Original draft: clause:sha256:8403e0fc111f4eb11de25f925a2546b9e5af4a4d054622dc6d3da9ffb0403138
-- 42 U.S.C. § 3017 (kernel_status=pass)
namespace c9dc08581

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "oversee", object := "analyses_of_data_obtained", conditions := ["adjunct_program_evaluation", "condition_feasible_the_relationship_of_programs", "cross_reference_this_chapter", "locative_connection", "recipient_evaluate", "recipient_health_care_expenditures_including_under_the_medicare_plus_medicaid_programs"], exceptions := [], temporal := [] }

theorem shardTransport27562 :
    readRule rule = ("O", "secretary",
      "oversee", "analyses_of_data_obtained",
      ["adjunct_program_evaluation", "condition_feasible_the_relationship_of_programs", "cross_reference_this_chapter", "locative_connection", "recipient_evaluate", "recipient_health_care_expenditures_including_under_the_medicare_plus_medicaid_programs"], [],
      []) := rfl

#print axioms shardTransport27562
end c9dc08581

-- Original draft: clause:sha256:9ac2af44b0a0468fd4c4098af986448550d071df4f4186c48725956b2e76e4fa
-- 42 U.S.C. § 3017 (kernel_status=pass)
namespace c3a784ef4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "use", object := "such_sums", conditions := ["adjunct_b21acd2e4104", "adjunct_ee4621b289f1", "cross_reference_59c00c41a492", "object_qualifier_95c63b823b8d", "purpose_ad6e0fcb36e3", "purpose_df4943405dd7", "recipient_3766b886c9bb", "recipient_e27ed3578be2", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport27566 :
    readRule rule = ("P", "funds",
      "use", "such_sums",
      ["adjunct_b21acd2e4104", "adjunct_ee4621b289f1", "cross_reference_59c00c41a492", "object_qualifier_95c63b823b8d", "purpose_ad6e0fcb36e3", "purpose_df4943405dd7", "recipient_3766b886c9bb", "recipient_e27ed3578be2", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport27566
end c3a784ef4

-- Original draft: clause:sha256:dcb36751b5a830a0afb0a28af633659d846470fe69c6a334d1c2932df1001613
-- 42 U.S.C. § 3017 (kernel_status=pass)
namespace cc059c8b4

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "be_conducted", object := "conducted", conditions := ["locative_administration_of_the_program_alt_project_evaluated", "manner_persons_non_immediately_involved"], exceptions := [], temporal := [] }

theorem shardTransport27561 :
    readRule rule = ("O", "evaluations",
      "be_conducted", "conducted",
      ["locative_administration_of_the_program_alt_project_evaluated", "manner_persons_non_immediately_involved"], [],
      []) := rfl

#print axioms shardTransport27561
end cc059c8b4

-- Registration of usc:us:42:3017 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3017
