-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:019ac91099c05706ec1d034b843c40059c1eb2056ed5d3d57be0d26eaaf0c8d7
-- 33 U.S.C. § 928 (kernel_status=pass)
namespace c96e9eab0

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

def rule : CanonicalRule := { modality := "O", actor := "approval_payment_lien", action := "be_approved", object := "in_the_manner_herein_provided", conditions := ["locative_all_cases_fees", "purpose_attorneys_representing_the_claimant", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4422 :
    readRule rule = ("O", "approval_payment_lien",
      "be_approved", "in_the_manner_herein_provided",
      ["locative_all_cases_fees", "purpose_attorneys_representing_the_claimant", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4422
end c96e9eab0

-- Original draft: clause:sha256:3e3ae3928bc63b53edc010215fe5ff39081ecea24a6b9670083ff49e54fcc437
-- 33 U.S.C. § 928 (kernel_status=pass)
namespace cea3119fe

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

def rule : ConstitutiveRule := { preamble := "The foregoing sentence", verb := "shall not apply", complement := "if the controversy relates to degree or length of disability, and if the employer or carrier offers to submit the case for evaluation by physicians employed or selected by the Secretary, as authorized in and offers to tender an amount of compensation based upon the degree or length of disability found by the independent medical report at such time as an evaluation of disability can be made", scope := [], crossRefs := [] }

theorem shardTransport4419 :
    readConstitutive rule = ("The foregoing sentence", "shall not apply", "if the controversy relates to degree or length of disability, and if the employer or carrier offers to submit the case for evaluation by physicians employed or selected by the Secretary, as authorized in and offers to tender an amount of compensation based upon the degree or length of disability found by the independent medical report at such time as an evaluation of disability can be made", [], []) := rfl

#print axioms shardTransport4419
end cea3119fe

-- Original draft: clause:sha256:48ee7076d8f92a24c9c33f187542d4dd5367b79bb590651ade5ccbef6cace2b9
-- 33 U.S.C. § 928 (kernel_status=pass)
namespace ccae618c0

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

def rule : CanonicalRule := { modality := "P", actor := "board_alt_court", action := "approve", object := "attorney_s_fee", conditions := ["condition_56e69107ffaa", "condition_814d9e524ee7", "manner_da771d118533", "purpose_27c8fc16207d", "purpose_f4b6e4ff9dc6", "temporal_4f9781a9948d"], exceptions := [], temporal := [] }

theorem shardTransport4423 :
    readRule rule = ("P", "board_alt_court",
      "approve", "attorney_s_fee",
      ["condition_56e69107ffaa", "condition_814d9e524ee7", "manner_da771d118533", "purpose_27c8fc16207d", "purpose_f4b6e4ff9dc6", "temporal_4f9781a9948d"], [],
      []) := rfl

#print axioms shardTransport4423
end ccae618c0

-- Original draft: clause:sha256:90bf7779d80a91ced1b98b217489ae4ba9cd2ec17096888c14b706807b1ebabe
-- 33 U.S.C. § 928 (kernel_status=pass)
namespace c4d174df0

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

def rule : CanonicalRule := { modality := "O", actor := "reasonable_attorney_s_fee_based_solely_upon_the_difference_between_the_amount_awarded_plus_the_amount_tendered_alt_paid", action := "be_awarded", object := "in_addition", conditions := ["condition_compensation_thereafter_awarded_ism_greater_thanm_the_amount_dc132715", "condition_compensation_thereafter_awarded_ism_greater_thanm_the_amount_paid_alt_tendered", "condition_cond_the_employee_refuses_toward_accept_such_payment_36077a86", "condition_employee_refuses_toward_accept_such_payment_alt_tender_of_compensation", "manner_employer_alt_carrier", "recipient_amount_of_compensation"], exceptions := [], temporal := [] }

theorem shardTransport4418 :
    readRule rule = ("O", "reasonable_attorney_s_fee_based_solely_upon_the_difference_between_the_amount_awarded_plus_the_amount_tendered_alt_paid",
      "be_awarded", "in_addition",
      ["condition_compensation_thereafter_awarded_ism_greater_thanm_the_amount_dc132715", "condition_compensation_thereafter_awarded_ism_greater_thanm_the_amount_paid_alt_tendered", "condition_cond_the_employee_refuses_toward_accept_such_payment_36077a86", "condition_employee_refuses_toward_accept_such_payment_alt_tender_of_compensation", "manner_employer_alt_carrier", "recipient_amount_of_compensation"], [],
      []) := rfl

#print axioms shardTransport4418
end c4d174df0

-- Original draft: clause:sha256:d2d0d837ab70a28d25d3fb19d770e4d5d34f19a38264a9735fe358af3391fb74
-- 33 U.S.C. § 928 (kernel_status=pass)
namespace c3e5e2529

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_awarded_against_an_employer_alt_carrier_asm_attorney_s_fees_costs_fees_plus_mileage", action := "in", object := "any_respect_affect_alt_diminish_the_compensation_payable", conditions := ["cross_reference_this_chapter", "purpose_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport4424 :
    readRule rule = ("F", "amounts_awarded_against_an_employer_alt_carrier_asm_attorney_s_fees_costs_fees_plus_mileage",
      "in", "any_respect_affect_alt_diminish_the_compensation_payable",
      ["cross_reference_this_chapter", "purpose_witnesses"], [],
      []) := rfl

#print axioms shardTransport4424
end c3e5e2529

-- Original draft: clause:sha256:f2756f1b0bb006983895f1236455a26944b967e91c7c5934c07d0347f34b4ff2
-- 33 U.S.C. § 928 (kernel_status=pass)
namespace c06b3c7ff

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

def rule : CanonicalRule := { modality := "F", actor := "in_all_other_cases_any_claim", action := "be_assessed", object := "against_the_employer_alt_carrier", conditions := ["purpose_legal_services"], exceptions := [], temporal := [] }

theorem shardTransport4421 :
    readRule rule = ("F", "in_all_other_cases_any_claim",
      "be_assessed", "against_the_employer_alt_carrier",
      ["purpose_legal_services"], [],
      []) := rfl

#print axioms shardTransport4421
end c06b3c7ff

-- Original draft: clause:sha256:fc15c63dcdf92cb62a3e5d19a3cb03be3433117df9dbe9773d3d80ed55303d11
-- 33 U.S.C. § 928 (kernel_status=pass)
namespace c16b3d465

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

def rule : CanonicalRule := { modality := "P", actor := "cond_the_claimant_ism_successful", action := "be_made", object := "in_favor", conditions := ["adjunct_above_provisions", "condition_claimant_ism_successful_in_review_proceedings_prior_the_fdb42cb2", "locative_accord", "locative_any_such_case_an_award", "locative_review_proceedings", "object_qualifier_of_the_claimant_plus_against_the_employer_alt_carrier", "purpose_claimant_s_counsel", "purpose_reasonable_attorney_s_fee"], exceptions := [], temporal := ["before_the_board_alt_court"] }

theorem shardTransport4420 :
    readRule rule = ("P", "cond_the_claimant_ism_successful",
      "be_made", "in_favor",
      ["adjunct_above_provisions", "condition_claimant_ism_successful_in_review_proceedings_prior_the_fdb42cb2", "locative_accord", "locative_any_such_case_an_award", "locative_review_proceedings", "object_qualifier_of_the_claimant_plus_against_the_employer_alt_carrier", "purpose_claimant_s_counsel", "purpose_reasonable_attorney_s_fee"], [],
      ["before_the_board_alt_court"]) := rfl

#print axioms shardTransport4420
end c16b3d465

-- Registration of usc:us:33:928 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec928
