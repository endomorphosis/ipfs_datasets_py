-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad2adf74f8b007f0f894d62868be50e5bff311809668a62889dce952dd2ddca
-- 20 U.S.C. § 4442 (kernel_status=pass)
namespace caf8ba367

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

def rule : CanonicalRule := { modality := "P", actor := "payments_the_secretary", action := "make", object := "necessary_adjustments", conditions := ["adjunct_account_of_overpayments_alt_underpayments", "locative_payments_of_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4233 :
    readRule rule = ("P", "payments_the_secretary",
      "make", "necessary_adjustments",
      ["adjunct_account_of_overpayments_alt_underpayments", "locative_payments_of_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4233
end caf8ba367

-- Original draft: clause:sha256:2038f18bf1a7ac456bb89d6094d47298d8e3d88c33274a7e41f48589e6a0d82d
-- 20 U.S.C. § 4442 (kernel_status=pass)
namespace c5ebc3169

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

def rule : CanonicalRule := { modality := "O", actor := "makes_a_false_statement", action := "be_fined", object := "non_more_thanm_1_000_alt_imprisoned", conditions := ["actor_qualifier_3caa33f00075", "actor_qualifier_74ee97857bad", "purpose_24b4c6164915", "purpose_4b21f4e805de", "purpose_80881dbb2261", "purpose_8bdf2aaa42f0", "recipient_a948b61da24f", "recipient_e74f5907bdd2", "scope_9373dfb99215", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport4237 :
    readRule rule = ("O", "makes_a_false_statement",
      "be_fined", "non_more_thanm_1_000_alt_imprisoned",
      ["actor_qualifier_3caa33f00075", "actor_qualifier_74ee97857bad", "purpose_24b4c6164915", "purpose_4b21f4e805de", "purpose_80881dbb2261", "purpose_8bdf2aaa42f0", "recipient_a948b61da24f", "recipient_e74f5907bdd2", "scope_9373dfb99215", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport4237
end c5ebc3169

-- Original draft: clause:sha256:39d419b3537af3be258d6a8abe7c92aeccf81e3e4c8003c6a5ea939540b5ddac
-- 20 U.S.C. § 4442 (kernel_status=pass)
namespace c2b87a927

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_liable", object := "liable", conditions := ["actor_qualifier_made_by_another_a_false_statement_alt_representation_67a8a2c3", "actor_qualifier_of_overpayments_1_cond_the_secretary_alt_a_e6a8189b", "manner_secretary_under_this_subchapter_such_person", "recipient_alt_b_any_person_misappropriates_any_funds_paid", "recipient_be", "recipient_be_false_alt_ii_knowingly_failed_alt_caused_another", "recipient_disclose_a_material_fact", "recipient_fail", "recipient_plus_ii_asm_a_result_of_such_action_362189c8", "recipient_repay_the_amount_of_such_funds", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4234 :
    readRule rule = ("O", "recovery",
      "be_liable", "liable",
      ["actor_qualifier_made_by_another_a_false_statement_alt_representation_67a8a2c3", "actor_qualifier_of_overpayments_1_cond_the_secretary_alt_a_e6a8189b", "manner_secretary_under_this_subchapter_such_person", "recipient_alt_b_any_person_misappropriates_any_funds_paid", "recipient_be", "recipient_be_false_alt_ii_knowingly_failed_alt_caused_another", "recipient_disclose_a_material_fact", "recipient_fail", "recipient_plus_ii_asm_a_result_of_such_action_362189c8", "recipient_repay_the_amount_of_such_funds", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4234
end c2b87a927

-- Original draft: clause:sha256:7c6ee23edd6819dc82523d10cc9393b35e99a308063a54452ce334c5e07f43dd
-- 20 U.S.C. § 4442 (kernel_status=pass)
namespace ccbd08427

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_finding_by_the_secretary", action := "be_made", object := "later_an_opportunity", conditions := ["condition_only", "purpose_fair_hearing"], exceptions := [], temporal := [] }

theorem shardTransport4235 :
    readRule rule = ("P", "any_such_finding_by_the_secretary",
      "be_made", "later_an_opportunity",
      ["condition_only", "purpose_fair_hearing"], [],
      []) := rfl

#print axioms shardTransport4235
end ccbd08427

-- Original draft: clause:sha256:ecd936afa2e632ebc1bcb7f73ef8d680faf3cda475cd667fb1de22bec48a6cb4
-- 20 U.S.C. § 4442 (kernel_status=pass)
namespace c46dadfb5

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_repaid", action := "be_returned", object := "returned", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_treasury_of_the_united_states", "recipient_general_fund", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4236 :
    readRule rule = ("O", "any_amount_repaid",
      "be_returned", "returned",
      ["cross_reference_this_subsection", "object_qualifier_of_the_treasury_of_the_united_states", "recipient_general_fund", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4236
end c46dadfb5

-- Registration of usc:us:20:4442 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4442
