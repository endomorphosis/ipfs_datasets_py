-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec239e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:081048db8d7af47fa84b548318f2bd8e14d80bf6b775b025ce3d1c521af0507c
-- 42 U.S.C. § 239e (kernel_status=pass)
namespace c9b311265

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

def rule : CanonicalRule := { modality := "O", actor := "benefit", action := "be_in", object := "addition", conditions := ["cross_reference_a_alt_b", "locative_addition", "manner_eligible_individual_under", "recipient_any_amounts_received", "recipient_medical_benefits_a_benefit", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19356 :
    readRule rule = ("O", "benefit",
      "be_in", "addition",
      ["cross_reference_a_alt_b", "locative_addition", "manner_eligible_individual_under", "recipient_any_amounts_received", "recipient_medical_benefits_a_benefit", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19356
end c9b311265

-- Original draft: clause:sha256:58dd07ded6283bff77661a93c07b440d9a25268a037301f182f7f0c8816452b4
-- 42 U.S.C. § 239e (kernel_status=pass)
namespace c5504fef2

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_determined_under_subparagraph_a", "adjunct_respect", "manner_total_amount_of_any_benefits_paid_under", "purpose_lost_employment_income_the_amount_of_the_benefit_asm", "purpose_payments", "recipient_lost_employment_income", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19353 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["actor_qualifier_determined_under_subparagraph_a", "adjunct_respect", "manner_total_amount_of_any_benefits_paid_under", "purpose_lost_employment_income_the_amount_of_the_benefit_asm", "purpose_payments", "recipient_lost_employment_income", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19353
end c5504fef2

-- Original draft: clause:sha256:5dd9ca2a967676f5bfaa1a766f8ebd112ecec26034c893ea05943f67e55542b3
-- 42 U.S.C. § 239e (kernel_status=pass)
namespace c5283cc44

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

def rule : CanonicalRule := { modality := "O", actor := "amount_of_payments_payments", action := "be_made", object := "asm", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_an_eligible_444c1743", "adjunct_rate_augmented", "adjunct_such_individual_considered", "condition_such_individual_werem_an_eligible_individual", "condition_such_individual_werem_an_eligible_individual_toward_whommarker_47bd014b", "cross_reference_a_of", "locative_subsection_c_3_b_of_such_section", "manner_subsection_b_2_of_such_section_plus", "recipient_be_an_eligible_individual_described", "recipient_whommarker_compensation_wouldm_be_paid", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19354 :
    readRule rule = ("O", "amount_of_payments_payments",
      "be_made", "asm",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_an_eligible_444c1743", "adjunct_rate_augmented", "adjunct_such_individual_considered", "condition_such_individual_werem_an_eligible_individual", "condition_such_individual_werem_an_eligible_individual_toward_whommarker_47bd014b", "cross_reference_a_of", "locative_subsection_c_3_b_of_such_section", "manner_subsection_b_2_of_such_section_plus", "recipient_be_an_eligible_individual_described", "recipient_whommarker_compensation_wouldm_be_paid", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19354
end c5283cc44

-- Original draft: clause:sha256:9ce086b65e4e72ae9800c2850086397a7c490ed94dd2d10d86d29834485b0f84
-- 42 U.S.C. § 239e (kernel_status=pass)
namespace ceec2e7a0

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_other_obligations_payments", action := "be_made", object := "made", conditions := ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "locative_4faba778e42b", "recipient_5c565f6e3328", "recipient_663ea1bfffe5", "recipient_d09427f1a189", "recipient_ef25ab54bdab", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport19355 :
    readRule rule = ("F", "relation_toward_other_obligations_payments",
      "be_made", "made",
      ["actor_qualifier_0c705dc906f1", "adjunct_0b84f473fa9c", "locative_4faba778e42b", "recipient_5c565f6e3328", "recipient_663ea1bfffe5", "recipient_d09427f1a189", "recipient_ef25ab54bdab", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport19355
end ceec2e7a0

-- Registration of usc:us:42:239e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec239e
