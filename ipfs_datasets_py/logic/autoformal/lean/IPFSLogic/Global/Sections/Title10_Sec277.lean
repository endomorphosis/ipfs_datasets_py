-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dbe52df6a6d62810cff779719f6e60bcf54ec15768985e1c19e5e15cf8bf247
-- 10 U.S.C. § 277 (kernel_status=pass)
namespace c5939bc3b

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

def rule : CanonicalRule := { modality := "O", actor := "any_funds_received_by_the_department", action := "be_credited", object := "at_the_election_of_the_secretary_of_defense", conditions := ["actor_qualifier_of_defense", "cross_reference_this_subsection", "manner_personnel_of_the_national_guard", "purpose_support_provided", "recipient_following_a_the_appropriation_fund_alt_account_used", "recipient_fund_the_support", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6647 :
    readRule rule = ("O", "any_funds_received_by_the_department",
      "be_credited", "at_the_election_of_the_secretary_of_defense",
      ["actor_qualifier_of_defense", "cross_reference_this_subsection", "manner_personnel_of_the_national_guard", "purpose_support_provided", "recipient_following_a_the_appropriation_fund_alt_account_used", "recipient_fund_the_support", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6647
end c5939bc3b

-- Original draft: clause:sha256:1dd007325dc4f13385f8fbf15c9055d020b275cae887cc900d337d46232f76df
-- 10 U.S.C. § 277 (kernel_status=pass)
namespace cff581650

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

def rule : ConstitutiveRule := { preamble := "No other provision of this chapter", verb := "shall apply", complement := "to such support", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport6646 :
    readConstitutive rule = ("No other provision of this chapter", "shall apply", "to such support", [], ["this chapter"]) := rfl

#print axioms shardTransport6646
end cff581650

-- Original draft: clause:sha256:2cfb3facbf76baefe5758c94f012611a18f663c2f6367d69ed427c6516018ba4
-- 10 U.S.C. § 277 (kernel_status=pass)
namespace ca8e41990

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "reimbursement_requirement", conditions := ["adjunct_military_operations_alt_training", "condition_such_support_1_ism_provided", "condition_such_support_1_ism_provided_in_the_normal_2c7ef713", "cross_reference_this_subsection", "locative_benefit", "locative_normal_course_of_military_training_alt_operations_alt_2_results", "recipient_element_of_the_department_of_defense_alt_personnel_22cb68a0", "recipient_thatm_whichm_wouldm_otherwisem_be_obtained"], exceptions := [], temporal := [] }

theorem shardTransport6648 :
    readRule rule = ("P", "secretary",
      "waive", "reimbursement_requirement",
      ["adjunct_military_operations_alt_training", "condition_such_support_1_ism_provided", "condition_such_support_1_ism_provided_in_the_normal_2c7ef713", "cross_reference_this_subsection", "locative_benefit", "locative_normal_course_of_military_training_alt_operations_alt_2_results", "recipient_element_of_the_department_of_defense_alt_personnel_22cb68a0", "recipient_thatm_whichm_wouldm_otherwisem_be_obtained"], [],
      []) := rfl

#print axioms shardTransport6648
end ca8e41990

-- Original draft: clause:sha256:46b98c5a2e899a0732bed03201ee49a7b0730bab9b808c18fb00a26a940aff4d
-- 10 U.S.C. § 277 (kernel_status=pass)
namespace cee242d5e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "civilian_law_enforcement_agency", conditions := ["condition_subject_toward_subsection_c_toward_the_extent_otherwisem_44fd0b94", "cross_reference_this_chapter", "purpose_thatm_support", "recipient_reimburse_the_department_of_defense", "recipient_whichm_support_ism_provided", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6644 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "civilian_law_enforcement_agency",
      ["condition_subject_toward_subsection_c_toward_the_extent_otherwisem_44fd0b94", "cross_reference_this_chapter", "purpose_thatm_support", "recipient_reimburse_the_department_of_defense", "recipient_whichm_support_ism_provided", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6644
end cee242d5e

-- Original draft: clause:sha256:5a6a9a88bc3761e3b3f0eee0b0ae12f5ae5c8e85befeb20351e0ba5dcd523668
-- 10 U.S.C. § 277 (kernel_status=pass)
namespace cbd3ba2fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "require", object := "federal_agency", conditions := ["condition_subject_toward_subsection_c", "manner_national_guard_personnel_performing_duty_under", "purpose_costs_of_thatm_support", "recipient_national_special_security_event_ism_provided", "recipient_reimburse_the_department_of_defense", "recipient_whichm_law_enforcement_support_alt_support", "scope_1", "scope_b"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport6645 :
    readRule rule = ("O", "secretary_of_defense",
      "require", "federal_agency",
      ["condition_subject_toward_subsection_c", "manner_national_guard_personnel_performing_duty_under", "purpose_costs_of_thatm_support", "recipient_national_special_security_event_ism_provided", "recipient_reimburse_the_department_of_defense", "recipient_whichm_law_enforcement_support_alt_support", "scope_1", "scope_b"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport6645
end cbd3ba2fe

-- Registration of usc:us:10:277 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec277
