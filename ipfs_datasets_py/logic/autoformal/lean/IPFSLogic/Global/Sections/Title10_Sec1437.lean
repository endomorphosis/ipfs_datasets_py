-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1437
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ca562e3a4e8164996b1b0a938cdf46282554d68bf791d54a7c46bee4aadf3b9
-- 10 U.S.C. § 1437 (kernel_status=pass)
namespace cd3170923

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_determination", action := "be_made", object := "in_accordance_with_regulations_prescribed_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2516 :
    readRule rule = ("O", "any_such_determination",
      "be_made", "in_accordance_with_regulations_prescribed_under",
      [], [],
      []) := rfl

#print axioms shardTransport2516
end cd3170923

-- Original draft: clause:sha256:4de562ef018197121ab66779829eaabf98da09149da21fd17a6d3cbbca3a8ed3
-- 10 U.S.C. § 1437 (kernel_status=pass)
namespace c07691282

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

def rule : CanonicalRule := { modality := "O", actor := "annuity_otherwisem_payable", action := "be_paid", object := "asm", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_date_asm_of_whichm_the_retired_alt_retainer_ab73886f", "condition_member_died", "condition_member_died_on_the_date_asm_of_whichm_50c6b184", "condition_upon_a_determination_under_paragraph_1_with_respect_toward_a_member", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2518 :
    readRule rule = ("O", "annuity_otherwisem_payable",
      "be_paid", "asm",
      ["actor_qualifier_under_this_subchapter", "adjunct_date_asm_of_whichm_the_retired_alt_retainer_ab73886f", "condition_member_died", "condition_member_died_on_the_date_asm_of_whichm_50c6b184", "condition_upon_a_determination_under_paragraph_1_with_respect_toward_a_member", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2518
end c07691282

-- Original draft: clause:sha256:5075807108129a79c58125de528ddcccd1f012a622fe450393097c5cfd937724
-- 10 U.S.C. § 1437 (kernel_status=pass)
namespace c50278483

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

def rule : CanonicalRule := { modality := "P", actor := "remaining_amount", action := "be_collected", object := "from_the_member_s_beneficiary_under_this_subchapter", conditions := ["actor_qualifier_of_such_annuity_payments", "condition_cond_the_member_dies_prior_the_full_recovery_a323e2c6", "condition_member_dies_prior_the_full_recovery_of_the_acdad760", "condition_thatm_beneficiary_wasm_the_recipient_of_the_annuity_efd7cfe6", "condition_thatm_beneficiary_wasm_the_recipient_of_the_annuity_payments_made", "locative_subparagraph_a_hasm_beenm_made", "manner_reason_of_this_subsection", "manner_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2519 :
    readRule rule = ("P", "remaining_amount",
      "be_collected", "from_the_member_s_beneficiary_under_this_subchapter",
      ["actor_qualifier_of_such_annuity_payments", "condition_cond_the_member_dies_prior_the_full_recovery_a323e2c6", "condition_member_dies_prior_the_full_recovery_of_the_acdad760", "condition_thatm_beneficiary_wasm_the_recipient_of_the_annuity_efd7cfe6", "condition_thatm_beneficiary_wasm_the_recipient_of_the_annuity_payments_made", "locative_subparagraph_a_hasm_beenm_made", "manner_reason_of_this_subsection", "manner_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2519
end c50278483

-- Original draft: clause:sha256:783f863489dccb90434b52130d6f6d7b26b41458218300de899623ba31b33ee3
-- 10 U.S.C. § 1437 (kernel_status=pass)
namespace caf3e5a1b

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

def rule : CanonicalRule := { modality := "O", actor := "monthly_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_of_an_annuity_payable", "actor_qualifier_under_this_subchapter_cond_non_a_multiple_of_1", "condition_multiple_of_1", "recipient_next_lower_multiple_of_1"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("O", "monthly_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_of_an_annuity_payable", "actor_qualifier_under_this_subchapter_cond_non_a_multiple_of_1", "condition_multiple_of_1", "recipient_next_lower_multiple_of_1"], [],
      []) := rfl

#print axioms shardTransport2514
end caf3e5a1b

-- Original draft: clause:sha256:8da69194a0c883cdba4ede75fcca686ed44cc3d6f2c7e64b1df7b23d80707391
-- 10 U.S.C. § 1437 (kernel_status=pass)
namespace c341110ff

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "determine", object := "for_purposes_of_this_subchapter", conditions := ["condition_upon_application_of_the_beneficiary_of_a_member_entitled", "object_qualifier_thatm_the_member_ism_presumed_dead", "recipient_be_missing", "recipient_retired_alt_retainer_pay_whose_retired_alt_retainer_d888a915", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("P", "secretary_concerned",
      "determine", "for_purposes_of_this_subchapter",
      ["condition_upon_application_of_the_beneficiary_of_a_member_entitled", "object_qualifier_thatm_the_member_ism_presumed_dead", "recipient_be_missing", "recipient_retired_alt_retainer_pay_whose_retired_alt_retainer_d888a915", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2515
end c341110ff

-- Original draft: clause:sha256:b780044ce2aa9efb1b902278c6d786c60d0412dd493e01cf7955edc7f03567ac
-- 10 U.S.C. § 1437 (kernel_status=pass)
namespace c5b39b20c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_concerned", action := "make", object := "determination", conditions := ["purpose_b4ac0fe75bc0", "purpose_babc5738c81a", "recipient_a9cfebb46eb1"], exceptions := ["exception_2bdcb4dec92b", "exception_611271e64b25"], temporal := [] }

theorem shardTransport2517 :
    readRule rule = ("F", "secretary_concerned",
      "make", "determination",
      ["purpose_b4ac0fe75bc0", "purpose_babc5738c81a", "recipient_a9cfebb46eb1"], ["exception_2bdcb4dec92b", "exception_611271e64b25"],
      []) := rfl

#print axioms shardTransport2517
end c5b39b20c

-- Original draft: clause:sha256:d87a8520367e4ab8c16b2939c0058e05279e76d7aee14d41e37f57f8d430bb46
-- 10 U.S.C. § 1437 (kernel_status=pass)
namespace c6b8ae58b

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_made", object := "in_equal_installments_plus", conditions := ["temporal_8186de5b347f"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "payments",
      "be_made", "in_equal_installments_plus",
      ["temporal_8186de5b347f"], [],
      []) := rfl

#print axioms shardTransport2513
end c6b8ae58b

-- Registration of usc:us:10:1437 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1437
