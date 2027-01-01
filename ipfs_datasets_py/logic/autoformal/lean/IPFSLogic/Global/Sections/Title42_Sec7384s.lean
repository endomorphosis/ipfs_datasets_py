-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21bad595c36cfbfdbdffb711137ed65d89c92c1999c3bc44c644f324870f36d4
-- 42 U.S.C. § 7384s (kernel_status=pass)
namespace c41797c86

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

def rule : CanonicalRule := { modality := "O", actor := "medical_benefits_a_covered_employee", action := "receive", object := "medical_benefits_under", conditions := ["purpose_thatm_employee_s_occupational_illness", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35004 :
    readRule rule = ("O", "medical_benefits_a_covered_employee",
      "receive", "medical_benefits_under",
      ["purpose_thatm_employee_s_occupational_illness", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35004
end c41797c86

-- Original draft: clause:sha256:2c87182d694181a3068bad7d9be1f69f3fa3e94fef6b13c106d6037d1f6b3f21
-- 42 U.S.C. § 7384s (kernel_status=pass)
namespace c1a83894e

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_payment", action := "be_made", object := "in_equal_shares", conditions := ["condition_cond_there_ism_none_surviving_spouse_described", "condition_there_arem_none_children_described", "condition_there_arem_none_children_described_in_subparagraph_b", "condition_there_ism_none_surviving_spouse_described_in_subparagraph_a", "locative_subparagraph_a_plus", "locative_subparagraph_b_parents_described", "locative_subparagraph_c_alt_grandchildren_described", "locative_subparagraph_d", "recipient_grandparents_of_the_covered_employee_whomarker_arem_living_1a128859", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport35010 :
    readRule rule = ("O", "then_such_payment",
      "be_made", "in_equal_shares",
      ["condition_cond_there_ism_none_surviving_spouse_described", "condition_there_arem_none_children_described", "condition_there_arem_none_children_described_in_subparagraph_b", "condition_there_ism_none_surviving_spouse_described_in_subparagraph_a", "locative_subparagraph_a_plus", "locative_subparagraph_b_parents_described", "locative_subparagraph_c_alt_grandchildren_described", "locative_subparagraph_d", "recipient_grandparents_of_the_covered_employee_whomarker_arem_living_1a128859", "scope_e"], [],
      []) := rfl

#print axioms shardTransport35010
end c1a83894e

-- Original draft: clause:sha256:5ac1510e4c60f3298f587d5ca3c3b785e500f49b73e984881643f4e13869a38d
-- 42 U.S.C. § 7384s (kernel_status=pass)
namespace c7fcb9966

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

def rule : CanonicalRule := { modality := "O", actor := "beryllium_sensitivity_monitoring_an_individual_receiving_beryllium_sensitivity_monitoring", action := "receive", object := "following_1_a_thorough_medical_examination", conditions := ["cross_reference_this_subsection", "recipient_confirm_the_nature_plus_extent_of_the_individual_s_established_beryllium_sensitivity", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35005 :
    readRule rule = ("O", "beryllium_sensitivity_monitoring_an_individual_receiving_beryllium_sensitivity_monitoring",
      "receive", "following_1_a_thorough_medical_examination",
      ["cross_reference_this_subsection", "recipient_confirm_the_nature_plus_extent_of_the_individual_s_established_beryllium_sensitivity", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35005
end c7fcb9966

-- Original draft: clause:sha256:aec0bf61aa8aee69b85f325dabe69350f269e44488fc73c4c40d980672775b5c
-- 42 U.S.C. § 7384s (kernel_status=pass)
namespace c4b320fb6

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_provided_1_exceptm_asm_provided", action := "receive", object := "compensation", conditions := ["actor_qualifier_thatm_covered_employee_cond_the_employee_ism_deceased", "adjunct_thatm_employee_s_occupational_illness", "condition_employee_ism_deceased", "locative_amount_of_150_000", "locative_paragraph_2_a_covered_employee_alt_the_survivor_of", "purpose_disability_alt_death_of_thatm_employee", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35003 :
    readRule rule = ("O", "compensation_provided_1_exceptm_asm_provided",
      "receive", "compensation",
      ["actor_qualifier_thatm_covered_employee_cond_the_employee_ism_deceased", "adjunct_thatm_employee_s_occupational_illness", "condition_employee_ism_deceased", "locative_amount_of_150_000", "locative_paragraph_2_a_covered_employee_alt_the_survivor_of", "purpose_disability_alt_death_of_thatm_employee", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35003
end c4b320fb6

-- Original draft: clause:sha256:c74c407d0d62da75d2292efdcaef2c6ea3008c7cbbb5c0c12839865fc0a9b173
-- 42 U.S.C. § 7384s (kernel_status=pass)
namespace c6501b90a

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "from_the_compensation_fund_established_under", conditions := ["adjunct_compensation_fund_the_compensation_provided", "condition_authorized_alt_approved", "condition_authorized_alt_approved_by_the_president", "cross_reference_this_section", "manner_president", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35006 :
    readRule rule = ("O", "payment",
      "be_paid", "from_the_compensation_fund_established_under",
      ["adjunct_compensation_fund_the_compensation_provided", "condition_authorized_alt_approved", "condition_authorized_alt_approved_by_the_president", "cross_reference_this_section", "manner_president", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35006
end c6501b90a

-- Original draft: clause:sha256:eb876609e2cd2e1926abaaf55c7ea7fad7ce5d459d6ced94e21165ccdc97c3f8
-- 42 U.S.C. § 7384s (kernel_status=pass)
namespace cd2855593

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "in_equal_shares", conditions := ["condition_cond_there_ism_none_surviving_spouse_described", "condition_there_arem_none_children_described", "condition_there_arem_none_children_described_in_subparagraph_b_27dc9c5e", "condition_there_ism_none_surviving_spouse_described_in_subparagraph_a", "locative_subparagraph_a_plus", "locative_subparagraph_b_alt_parents_described", "locative_subparagraph_c", "recipient_all_grandchildren_of_the_covered_employee_whomarker_arem_4919e22b", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35009 :
    readRule rule = ("O", "such_payment",
      "be_made", "in_equal_shares",
      ["condition_cond_there_ism_none_surviving_spouse_described", "condition_there_arem_none_children_described", "condition_there_arem_none_children_described_in_subparagraph_b_27dc9c5e", "condition_there_ism_none_surviving_spouse_described_in_subparagraph_a", "locative_subparagraph_a_plus", "locative_subparagraph_b_alt_parents_described", "locative_subparagraph_c", "recipient_all_grandchildren_of_the_covered_employee_whomarker_arem_4919e22b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35009
end cd2855593

-- Original draft: clause:sha256:eb88d815b2146f754060dd2b092b9ac40561228cf619945c5462e89e26edffb5
-- 42 U.S.C. § 7384s (kernel_status=pass)
namespace c7a25ad8a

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "in_equal_shares", conditions := ["condition_cond_there_ism_none_surviving_spouse_described_in_subparagraph_a", "recipient_all_children_of_the_covered_employee_whomarker_arem_b71451c5", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35007 :
    readRule rule = ("O", "such_payment",
      "be_made", "in_equal_shares",
      ["condition_cond_there_ism_none_surviving_spouse_described_in_subparagraph_a", "recipient_all_children_of_the_covered_employee_whomarker_arem_b71451c5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35007
end c7a25ad8a

-- Original draft: clause:sha256:fed74c36a98cab16d89a7dfeb6e872eb04c4a64b84d466c79d19dbe39dddab3c
-- 42 U.S.C. § 7384s (kernel_status=pass)
namespace c5b238fe6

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

def rule : CanonicalRule := { modality := "O", actor := "such_payment", action := "be_made", object := "in_equal_shares", conditions := ["condition_cond_there_ism_none_surviving_spouse_described_in_76c95eae", "condition_there_arem_none_children_described_in_subparagraph_b", "condition_there_ism_none_surviving_spouse_described_in_subparagraph_a_plus", "recipient_parents_of_the_covered_employee_whomarker_arem_living_12db2214", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35008 :
    readRule rule = ("O", "such_payment",
      "be_made", "in_equal_shares",
      ["condition_cond_there_ism_none_surviving_spouse_described_in_76c95eae", "condition_there_arem_none_children_described_in_subparagraph_b", "condition_there_ism_none_surviving_spouse_described_in_subparagraph_a_plus", "recipient_parents_of_the_covered_employee_whomarker_arem_living_12db2214", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35008
end c5b238fe6

-- Registration of usc:us:42:7384s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384s
