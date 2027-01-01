-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29bb81f58835e724a4c77da65f3db8f760af4e2282636d69c1b915e750ba86f9
-- 42 U.S.C. § 7384u (kernel_status=pass)
namespace c056188ca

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "from_the_compensation_fund_established_under", conditions := ["adjunct_compensation_fund_the_compensation_provided", "condition_authorized_alt_approved", "condition_authorized_alt_approved_by_the_president", "cross_reference_section_5", "cross_reference_this_section", "manner_president", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport35019 :
    readRule rule = ("O", "payment",
      "be_paid", "from_the_compensation_fund_established_under",
      ["adjunct_compensation_fund_the_compensation_provided", "condition_authorized_alt_approved", "condition_authorized_alt_approved_by_the_president", "cross_reference_section_5", "cross_reference_this_section", "manner_president", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35019
end c056188ca

-- Original draft: clause:sha256:2aa3ef9bff41c3ecb21ecd87e102b142770381fdf1fc5471202ccc7e256c80aa
-- 42 U.S.C. § 7384u (kernel_status=pass)
namespace c2d7ac3ff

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

def rule : CanonicalRule := { modality := "O", actor := "medical_benefits_a_covered_uranium_employee", action := "receive", object := "medical_benefits_under", conditions := ["cross_reference_section_5", "purpose_illness", "purpose_whichm_thatm_employee_received_100_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport35018 :
    readRule rule = ("O", "medical_benefits_a_covered_uranium_employee",
      "receive", "medical_benefits_under",
      ["cross_reference_section_5", "purpose_illness", "purpose_whichm_thatm_employee_received_100_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35018
end c2d7ac3ff

-- Original draft: clause:sha256:2db0ac85ca7a89ef6fcf30476354f549241545613ddb371004f1ada21b31b086
-- 42 U.S.C. § 7384u (kernel_status=pass)
namespace c9b38e8e8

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

theorem shardTransport35023 :
    readRule rule = ("O", "then_such_payment",
      "be_made", "in_equal_shares",
      ["condition_cond_there_ism_none_surviving_spouse_described", "condition_there_arem_none_children_described", "condition_there_arem_none_children_described_in_subparagraph_b", "condition_there_ism_none_surviving_spouse_described_in_subparagraph_a", "locative_subparagraph_a_plus", "locative_subparagraph_b_parents_described", "locative_subparagraph_c_alt_grandchildren_described", "locative_subparagraph_d", "recipient_grandparents_of_the_covered_employee_whomarker_arem_living_1a128859", "scope_e"], [],
      []) := rfl

#print axioms shardTransport35023
end c9b38e8e8

-- Original draft: clause:sha256:79cfcd749c763539ee390462ad9723ac3603acbfd5446695e61f9ad0a49dabb0
-- 42 U.S.C. § 7384u (kernel_status=pass)
namespace cc1b1f0b4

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_provided_an_individual", action := "receive", object := "compensation", conditions := ["actor_qualifier_whomarker_receives_alt_hasm_received_100_000", "condition_employee_ism_deceased", "cross_reference_section_5", "cross_reference_this_section", "locative_amount_of_50_000", "locative_this_section_referred", "purpose_claim_made_under_thatm_act_hereafter", "recipient_asm_a_covered_uranium_employee_alt_the_survivor_145e0b8c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport35017 :
    readRule rule = ("O", "compensation_provided_an_individual",
      "receive", "compensation",
      ["actor_qualifier_whomarker_receives_alt_hasm_received_100_000", "condition_employee_ism_deceased", "cross_reference_section_5", "cross_reference_this_section", "locative_amount_of_50_000", "locative_this_section_referred", "purpose_claim_made_under_thatm_act_hereafter", "recipient_asm_a_covered_uranium_employee_alt_the_survivor_145e0b8c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport35017
end cc1b1f0b4

-- Original draft: clause:sha256:aa9b110ebba6a89508f117165836f6c051f7632efe8c3366ff04059206f8c8b7
-- 42 U.S.C. § 7384u (kernel_status=pass)
namespace ca46e3eec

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

theorem shardTransport35021 :
    readRule rule = ("O", "such_payment",
      "be_made", "in_equal_shares",
      ["condition_cond_there_ism_none_surviving_spouse_described_in_76c95eae", "condition_there_arem_none_children_described_in_subparagraph_b", "condition_there_ism_none_surviving_spouse_described_in_subparagraph_a_plus", "recipient_parents_of_the_covered_employee_whomarker_arem_living_12db2214", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35021
end ca46e3eec

-- Original draft: clause:sha256:ccfc36c817e4987b2592d1455040567e020bea17b5d6719036236b3cfc7b1eb3
-- 42 U.S.C. § 7384u (kernel_status=pass)
namespace c013037b0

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

theorem shardTransport35020 :
    readRule rule = ("O", "such_payment",
      "be_made", "in_equal_shares",
      ["condition_cond_there_ism_none_surviving_spouse_described_in_subparagraph_a", "recipient_all_children_of_the_covered_employee_whomarker_arem_b71451c5", "scope_b"], [],
      []) := rfl

#print axioms shardTransport35020
end c013037b0

-- Original draft: clause:sha256:ee63adfde509970b4e7ea78411ee5a4661774cd0ce774aac90daf3464def5755
-- 42 U.S.C. § 7384u (kernel_status=pass)
namespace c5c63a3e9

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

theorem shardTransport35022 :
    readRule rule = ("O", "such_payment",
      "be_made", "in_equal_shares",
      ["condition_cond_there_ism_none_surviving_spouse_described", "condition_there_arem_none_children_described", "condition_there_arem_none_children_described_in_subparagraph_b_27dc9c5e", "condition_there_ism_none_surviving_spouse_described_in_subparagraph_a", "locative_subparagraph_a_plus", "locative_subparagraph_b_alt_parents_described", "locative_subparagraph_c", "recipient_all_grandchildren_of_the_covered_employee_whomarker_arem_4919e22b", "scope_d"], [],
      []) := rfl

#print axioms shardTransport35022
end c5c63a3e9

-- Original draft: clause:sha256:fad3a42c5c4a359c45a847aef9371c73aca950ea101927e229e3e33b604681fd
-- 42 U.S.C. § 7384u (kernel_status=pass)
namespace c10705ee6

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_required_the_president", action := "establish", object := "procedures", conditions := ["condition_8cfb3a163ef8", "condition_b2151b6d4135", "cross_reference_03870c04d399", "recipient_cbb4bff249b4", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport35024 :
    readRule rule = ("O", "procedures_required_the_president",
      "establish", "procedures",
      ["condition_8cfb3a163ef8", "condition_b2151b6d4135", "cross_reference_03870c04d399", "recipient_cbb4bff249b4", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport35024
end c10705ee6

-- Registration of usc:us:42:7384u is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384u
