-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300cc31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e7c92c87b671e3c4b9174e2c8b8bc2906b2b2d4c707206755ba2ca54c841495
-- 42 U.S.C. § 300cc-31 (kernel_status=pass)
namespace cb7036ac9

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

def rule : CanonicalRule := { modality := "F", actor := "relationship_toward_limitation_on_number", action := "be_included", object := "in_any_determination", conditions := ["actor_qualifier_of_employees_any_individual_receiving_a_fellowship_alt_receiving_training", "adjunct_alt", "adjunct_number_of_such_employees_established", "cross_reference_a_alt_b", "manner_law_prior", "object_qualifier_of_the_number_of_full_time_equivalent_employees_939e2cc0", "purpose_purpose_of_any_limitation", "recipient_toward", "scope_c"], exceptions := [], temporal := ["after_november_4_1988"] }

theorem shardTransport24809 :
    readRule rule = ("F", "relationship_toward_limitation_on_number",
      "be_included", "in_any_determination",
      ["actor_qualifier_of_employees_any_individual_receiving_a_fellowship_alt_receiving_training", "adjunct_alt", "adjunct_number_of_such_employees_established", "cross_reference_a_alt_b", "manner_law_prior", "object_qualifier_of_the_number_of_full_time_equivalent_employees_939e2cc0", "purpose_purpose_of_any_limitation", "recipient_toward", "scope_c"], [],
      ["after_november_4_1988"]) := rfl

#print axioms shardTransport24809
end cb7036ac9

-- Original draft: clause:sha256:403b4bc98236554de0b152d0ea264246b11043d49ce3e85f158d5e88c4499dc0
-- 42 U.S.C. § 300cc-31 (kernel_status=pass)
namespace cb91c154b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "purpose_df4943405dd7", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport24810 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "purpose_df4943405dd7", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport24810
end cb91c154b

-- Original draft: clause:sha256:77dc5fb7d85ada0140d21c6f81dda608b673269033f38cb1be4c5dbbde2a452a
-- 42 U.S.C. § 300cc-31 (kernel_status=pass)
namespace c465a14f2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "fellowship_plus_training_programs", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "locative_epidemiology_surveillance_testing_counseling_education_information_plus_laboratory_analysis_relating", "manner_centers", "purpose_disease_control_plus_prevention", "recipient_acquired_immune_deficiency_syndrome", "recipient_be_conducted", "recipient_develop_skills", "recipient_train_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24806 :
    readRule rule = ("O", "director",
      "establish", "fellowship_plus_training_programs",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_acting_through", "locative_epidemiology_surveillance_testing_counseling_education_information_plus_laboratory_analysis_relating", "manner_centers", "purpose_disease_control_plus_prevention", "recipient_acquired_immune_deficiency_syndrome", "recipient_be_conducted", "recipient_develop_skills", "recipient_train_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24806
end c465a14f2

-- Original draft: clause:sha256:878021375224fda1bb82ff7698310d641ba840864ffb1a34202a2bfc0fee1b41
-- 42 U.S.C. § 300cc-31 (kernel_status=pass)
namespace cdd3d4e5f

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

def rule : CanonicalRule := { modality := "O", actor := "programs_conducted_by_national_institute", action := "conduct", object := "alt_support_fellowship_plus_training_programs", conditions := ["actor_qualifier_of_mental_health_the_secretary_acting_through_the_b8c01488", "locative_order", "locative_psychological_plus_social_sciences_asm_such_sciences_relate", "purpose_individuals_pursuing_graduate_alt_postgraduate_study", "recipient_acquired_immune_deficiency_syndrome", "recipient_conduct_scientific_research", "recipient_train_such_individuals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24808 :
    readRule rule = ("O", "programs_conducted_by_national_institute",
      "conduct", "alt_support_fellowship_plus_training_programs",
      ["actor_qualifier_of_mental_health_the_secretary_acting_through_the_b8c01488", "locative_order", "locative_psychological_plus_social_sciences_asm_such_sciences_relate", "purpose_individuals_pursuing_graduate_alt_postgraduate_study", "recipient_acquired_immune_deficiency_syndrome", "recipient_conduct_scientific_research", "recipient_train_such_individuals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24808
end cdd3d4e5f

-- Original draft: clause:sha256:fe8fca232564d2274eed8cd919dd61c9797f8643ecee0048b366f712b39ae675
-- 42 U.S.C. § 300cc-31 (kernel_status=pass)
namespace ca373c856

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

def rule : CanonicalRule := { modality := "O", actor := "such_programs", action := "be_designed", object := "designed", conditions := ["locative_national_plus_international_efforts_toward_the_prevention_diagnosis_5924b322", "recipient_enable_health_professionals_plus_health_personnel_trained_under_such_programs", "recipient_work"], exceptions := [], temporal := ["after_receiving_such_training"] }

theorem shardTransport24807 :
    readRule rule = ("O", "such_programs",
      "be_designed", "designed",
      ["locative_national_plus_international_efforts_toward_the_prevention_diagnosis_5924b322", "recipient_enable_health_professionals_plus_health_personnel_trained_under_such_programs", "recipient_work"], [],
      ["after_receiving_such_training"]) := rfl

#print axioms shardTransport24807
end ca373c856

-- Registration of usc:us:42:300cc-31 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300cc31
