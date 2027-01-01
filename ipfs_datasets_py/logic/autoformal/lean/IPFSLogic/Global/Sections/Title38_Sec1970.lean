-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1970
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20d98bbb637bba43b35bab707d079eb14e8681d6bbd503aae36990939d309faf
-- 38 U.S.C. § 1970 (kernel_status=pass)
namespace c471d477d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_paid", object := "upon_the_establishment_of_a_valid_claim_therefor", conditions := ["actor_qualifier_40c2b7cf8988", "actor_qualifier_713164799622", "adjunct_8d052f103796", "locative_158e97f64d09", "recipient_2f8d6ac14118", "recipient_5a9ae7829d43", "recipient_e6e9bb6bd1a3", "recipient_e862e401ac77", "scope_272ab01808c9"], exceptions := [], temporal := ["before_payment"] }

theorem shardTransport1312 :
    readRule rule = ("O", "any_amount",
      "be_paid", "upon_the_establishment_of_a_valid_claim_therefor",
      ["actor_qualifier_40c2b7cf8988", "actor_qualifier_713164799622", "adjunct_8d052f103796", "locative_158e97f64d09", "recipient_2f8d6ac14118", "recipient_5a9ae7829d43", "recipient_e6e9bb6bd1a3", "recipient_e862e401ac77", "scope_272ab01808c9"], [],
      ["before_payment"]) := rfl

#print axioms shardTransport1312
end c471d477d

-- Original draft: clause:sha256:4426941ebd43097c7d24fe3c0d716561f836c3a4264e6f5f6649a07ab7f5b9e8
-- 38 U.S.C. § 1970 (kernel_status=pass)
namespace c2558ee04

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "elect", object := "settlement_of_insurance_under_this_subchapter_either", conditions := ["locative_lump_sum_alt", "locative_thirty_six_equal_monthly_installments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1306 :
    readRule rule = ("P", "member",
      "elect", "settlement_of_insurance_under_this_subchapter_either",
      ["locative_lump_sum_alt", "locative_thirty_six_equal_monthly_installments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1306
end c2558ee04

-- Original draft: clause:sha256:5a7da7d2aa57a0f877b695d44b94cc153f8c19daab318cc0dad4828ca7502c91
-- 38 U.S.C. § 1970 (kernel_status=pass)
namespace c8d846399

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

def rule : CanonicalRule := { modality := "F", actor := "payment_of_insurance", action := "be_made", object := "made", conditions := ["actor_qualifier_5ebb1a08be13", "object_qualifier_938d94fb2741", "recipient_06b811ef6da6", "recipient_7f9e15394456", "recipient_d51bd93aa87e"], exceptions := ["exception_08d52e7f7c1a", "exception_e2a5c715909d"], temporal := [] }

theorem shardTransport1310 :
    readRule rule = ("F", "payment_of_insurance",
      "be_made", "made",
      ["actor_qualifier_5ebb1a08be13", "object_qualifier_938d94fb2741", "recipient_06b811ef6da6", "recipient_7f9e15394456", "recipient_d51bd93aa87e"], ["exception_08d52e7f7c1a", "exception_e2a5c715909d"],
      []) := rfl

#print axioms shardTransport1310
end c8d846399

-- Original draft: clause:sha256:7c0d05774bb33036cdd1f007a3fdbdd0b9111149d101b7426287c7b0bf6a0def
-- 38 U.S.C. § 1970 (kernel_status=pass)
namespace c2357d651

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_toward_be_paid", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_this_subsection", "recipient_comply", "recipient_extent_necessary"], exceptions := [], temporal := [] }

theorem shardTransport1311 :
    readRule rule = ("O", "any_amount_toward_be_paid",
      "be_reduced", "reduced",
      ["actor_qualifier_under_this_subchapter", "adjunct_this_subsection", "recipient_comply", "recipient_extent_necessary"], [],
      []) := rfl

#print axioms shardTransport1311
end c2357d651

-- Original draft: clause:sha256:c4bd4b12f8a109cb65d78d01de4eb8a68a9315022a048e3390f74b32831d7c63
-- 38 U.S.C. § 1970 (kernel_status=pass)
namespace c116a7c82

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to (1) collection of amounts not deducted from the member’s pay, or collected from him by the Secretary concerned under , (2) levy under subchapter D of chapter 64 of the Internal Revenue Code of 1986 ( et seq.) (relating to the seizure of property for collection of taxes), and (3) the taxation of any property purchased in part or wholly out of such payments", scope := [], crossRefs := ["chapter 64"] }

theorem shardTransport1308 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to (1) collection of amounts not deducted from the member’s pay, or collected from him by the Secretary concerned under , (2) levy under subchapter D of chapter 64 of the Internal Revenue Code of 1986 ( et seq.) (relating to the seizure of property for collection of taxes), and (3) the taxation of any property purchased in part or wholly out of such payments", [], ["chapter 64"]) := rfl

#print axioms shardTransport1308
end c116a7c82

-- Original draft: clause:sha256:da47e7d5f9a511abd3bd8f1cd18f413e1fcfe90422de3204bda3d409878c1fc3
-- 38 U.S.C. § 1970 (kernel_status=pass)
namespace c0735cbed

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

def rule : CanonicalRule := { modality := "F", actor := "insurance_payable", action := "be_paid", object := "in_any_amount", conditions := ["actor_qualifier_under_this_subchapter", "recipient_extent_thatm_such_amount_wouldm_escheat", "recipient_state", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1309 :
    readRule rule = ("F", "insurance_payable",
      "be_paid", "in_any_amount",
      ["actor_qualifier_under_this_subchapter", "recipient_extent_thatm_such_amount_wouldm_escheat", "recipient_state", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1309
end c0735cbed

-- Original draft: clause:sha256:f8006a9f2365adb68ef9dc90308bf0cc35105ca100e8e4a07b5b7da0d6f48aba
-- 38 U.S.C. § 1970 (kernel_status=pass)
namespace cf55cfbc8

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

def rule : CanonicalRule := { modality := "P", actor := "beneficiary_alt_beneficiaries", action := "elect", object := "settlement", conditions := ["condition_cond_the_member_hasm_elected_settlement_in_a_lump_sum", "locative_thirty_six_equal_monthly_installments"], exceptions := [], temporal := [] }

theorem shardTransport1307 :
    readRule rule = ("P", "beneficiary_alt_beneficiaries",
      "elect", "settlement",
      ["condition_cond_the_member_hasm_elected_settlement_in_a_lump_sum", "locative_thirty_six_equal_monthly_installments"], [],
      []) := rfl

#print axioms shardTransport1307
end cf55cfbc8

-- Registration of usc:us:38:1970 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1970
