-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2401f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:374e0ce77faf5c765aa89b1c1906a9b398111d5614e000579ec638304e7c4c3a
-- 19 U.S.C. § 2401f (kernel_status=pass)
namespace c1b69e433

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

def rule : CanonicalRule := { modality := "O", actor := "payment_toward_treasury_any_amount_recovered", action := "be_returned", object := "returned", conditions := ["cross_reference_this_section", "recipient_treasury_of_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "payment_toward_treasury_any_amount_recovered",
      "be_returned", "returned",
      ["cross_reference_this_section", "recipient_treasury_of_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1924
end c1b69e433

-- Original draft: clause:sha256:4ec1b1ae95d12998062ade090793393ac97723a790308090150b75e4bc62c1f0
-- 19 U.S.C. § 2401f (kernel_status=pass)
namespace caf7b7760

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_whoever_makes_a_false_statement", action := "be_fined", object := "non_more_thanm_10_000_alt_imprisoned", conditions := ["actor_qualifier_3caa33f00075", "actor_qualifier_770c76344f6c", "purpose_0c4ea4eff213", "purpose_334c631f0930", "purpose_3c5410a349cc", "purpose_8bdf2aaa42f0", "recipient_469724c4e381", "recipient_a948b61da24f", "recipient_e74f5907bdd2", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport1925 :
    readRule rule = ("O", "penalties_whoever_makes_a_false_statement",
      "be_fined", "non_more_thanm_10_000_alt_imprisoned",
      ["actor_qualifier_3caa33f00075", "actor_qualifier_770c76344f6c", "purpose_0c4ea4eff213", "purpose_334c631f0930", "purpose_3c5410a349cc", "purpose_8bdf2aaa42f0", "recipient_469724c4e381", "recipient_a948b61da24f", "recipient_e74f5907bdd2", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport1925
end caf7b7760

-- Original draft: clause:sha256:d98d872fbcba1c5b4ac8aeff93c3d37c2f38896c9bcc1a1cba825ee06379486d
-- 19 U.S.C. § 2401f (kernel_status=pass)
namespace c590a08ec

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "recover", object := "overpayment", conditions := ["actor_qualifier_of_overpayment_exceptmarker_an_overpayment_ism_otherwisem_recovered_alt_waived", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_any_sums_payable", "manner_deductions", "recipient_such_person_under_this_part", "scope_2"], exceptions := ["exception_overpayment_ism_otherwisem_recovered"], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("O", "recovery",
      "recover", "overpayment",
      ["actor_qualifier_of_overpayment_exceptmarker_an_overpayment_ism_otherwisem_recovered_alt_waived", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_any_sums_payable", "manner_deductions", "recipient_such_person_under_this_part", "scope_2"], ["exception_overpayment_ism_otherwisem_recovered"],
      []) := rfl

#print axioms shardTransport1923
end c590a08ec

-- Original draft: clause:sha256:de76cf812712b713c3c8d8197a5b88b51f9603caabee431c1ced9d1b70dd47d3
-- 19 U.S.C. § 2401f (kernel_status=pass)
namespace c607d87c2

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_liable", object := "liable", conditions := ["adjunct_fault", "adjunct_part_of_such_person_plus_b_requiring_such_repayment_wouldm_be_contrary", "condition_secretary", "condition_secretary_determines", "manner_guidelines_prescribed", "manner_secretary_thatm_a_the_payment_wasm_made", "recipient_equity_plus_good_conscience", "recipient_repay_such_amount", "recipient_secretary", "recipient_whichm_the_person_wasm_non_entitled", "scope_a", "unclassified_prefix_in_general_1_repayment_cond_the_secretary_alt_d74afde3"], exceptions := ["exception_secretary_maym_waive_such_repayment"], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("O", "such_person",
      "be_liable", "liable",
      ["adjunct_fault", "adjunct_part_of_such_person_plus_b_requiring_such_repayment_wouldm_be_contrary", "condition_secretary", "condition_secretary_determines", "manner_guidelines_prescribed", "manner_secretary_thatm_a_the_payment_wasm_made", "recipient_equity_plus_good_conscience", "recipient_repay_such_amount", "recipient_secretary", "recipient_whichm_the_person_wasm_non_entitled", "scope_a", "unclassified_prefix_in_general_1_repayment_cond_the_secretary_alt_d74afde3"], ["exception_secretary_maym_waive_such_repayment"],
      []) := rfl

#print axioms shardTransport1922
end c607d87c2

-- Registration of usc:us:19:2401f is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2401f
