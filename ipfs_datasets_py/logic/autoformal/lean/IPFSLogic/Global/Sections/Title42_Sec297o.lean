-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec297o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33c7405b932c8194ac23d5342ae2809a1020d788ee8577d9a040d2e04134e2f8
-- 42 U.S.C. § 297o (kernel_status=pass)
namespace cecde2aa1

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

def rule : CanonicalRule := { modality := "O", actor := "date_certain", action := "be_paid", object := "paid", conditions := ["adjunct_date_the_united_states_becomes_so_entitled", "condition_paragraph_2_any_amount_thatm_the_federal_government_ism_entitled", "purpose_recovery", "recipient_recover_under_paragraph_1", "recipient_united_states", "scope_3"], exceptions := [], temporal := ["within_expiration_of_the_3_year_period_beginning"] }

theorem shardTransport24110 :
    readRule rule = ("O", "date_certain",
      "be_paid", "paid",
      ["adjunct_date_the_united_states_becomes_so_entitled", "condition_paragraph_2_any_amount_thatm_the_federal_government_ism_entitled", "purpose_recovery", "recipient_recover_under_paragraph_1", "recipient_united_states", "scope_3"], [],
      ["within_expiration_of_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport24110
end cecde2aa1

-- Original draft: clause:sha256:6a93a49e2f9fb3f1067400adfb4e54607037de072cbdac22e64c3b61b63ff793
-- 42 U.S.C. § 297o (kernel_status=pass)
namespace cd2dff817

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_awarded", object := "awarded", conditions := ["object_qualifier_thatm_support_doctoral_nursing_students_alt_individual_student_59238c0f", "purpose_purposes_of_this_section_plus_funding_priority", "recipient_school_of_nursing_student_loans", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport24113 :
    readRule rule = ("O", "priority",
      "be_awarded", "awarded",
      ["object_qualifier_thatm_support_doctoral_nursing_students_alt_individual_student_59238c0f", "purpose_purposes_of_this_section_plus_funding_priority", "recipient_school_of_nursing_student_loans", "scope_f"], [],
      []) := rfl

#print axioms shardTransport24113
end cd2dff817

-- Original draft: clause:sha256:788b2a1a3347801c0aa8a2c9a21e90aad13d247b28ef231a93cc6c347aa20db2
-- 42 U.S.C. § 297o (kernel_status=pass)
namespace ceb082653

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_recovered", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "purpose_such_purpose", "scope_4"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport24112 :
    readRule rule = ("O", "availability_amounts_recovered",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1", "purpose_such_purpose", "scope_4"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport24112
end ceb082653

-- Original draft: clause:sha256:7bbc3b84b363b2ea020a57ee62dab4adfded8080804a275cbf863a006e39539a
-- 42 U.S.C. § 297o (kernel_status=pass)
namespace c27df90d0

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary_acting_through_the_administrator", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_the_health_resources_plus_services_administration", "adjunct_eligible_individuals", "manner_this_section", "purpose_repayment_of_education_loans", "recipient_increase_the_number_of_qualified_nursing_faculty", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24108 :
    readRule rule = ("P", "in_general_the_secretary_acting_through_the_administrator",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_the_health_resources_plus_services_administration", "adjunct_eligible_individuals", "manner_this_section", "purpose_repayment_of_education_loans", "recipient_increase_the_number_of_qualified_nursing_faculty", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24108
end c27df90d0

-- Original draft: clause:sha256:9e4ff3bf89c6d6312ac5e28cde5e8846f0b2babe2d083583a3a7cda899041644
-- 42 U.S.C. § 297o (kernel_status=pass)
namespace cccec1b01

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_alt_suspension", action := "provide", object := "waiver_alt_suspension_of_liability_under_such_paragraph", conditions := ["actor_qualifier_making_an_agreement_for_purposes_of_paragraph_1_the_secretary", "actor_qualifier_of_liability_in_the_case_of_an_individual", "adjunct_agreement_involved_ism_impossible_alt_wouldm_involve_extreme_hardship", "adjunct_respect", "condition_compliance", "condition_compliance_by_the_individual_with_the_agreement_involved_6eafbf37", "condition_enforcement_of_the_agreement", "condition_enforcement_of_the_agreement_with_respect_toward_the_individual_wouldm_be_unconscionable", "manner_individual", "recipient_individual_alt", "recipient_individual_wouldm_be_unconscionable", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport24109 :
    readRule rule = ("O", "waiver_alt_suspension",
      "provide", "waiver_alt_suspension_of_liability_under_such_paragraph",
      ["actor_qualifier_making_an_agreement_for_purposes_of_paragraph_1_the_secretary", "actor_qualifier_of_liability_in_the_case_of_an_individual", "adjunct_agreement_involved_ism_impossible_alt_wouldm_involve_extreme_hardship", "adjunct_respect", "condition_compliance", "condition_compliance_by_the_individual_with_the_agreement_involved_6eafbf37", "condition_enforcement_of_the_agreement", "condition_enforcement_of_the_agreement_with_respect_toward_the_individual_wouldm_be_unconscionable", "manner_individual", "recipient_individual_alt", "recipient_individual_wouldm_be_unconscionable", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport24109
end cccec1b01

-- Registration of usc:us:42:297o is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec297o
