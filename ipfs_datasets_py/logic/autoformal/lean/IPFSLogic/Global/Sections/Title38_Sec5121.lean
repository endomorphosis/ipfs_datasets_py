-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c20adf3e1b225e2c01c2a6c607b12f2ba18f4fa73cefa6335d37f42ddeadac3
-- 38 U.S.C. § 5121 (kernel_status=pass)
namespace c00390dfa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "claimant_of_the_evidence_necessary", conditions := ["condition_cond_a_claimant_s_application_ism_incomplete_at_22f61c00", "recipient_complete_the_application"], exceptions := [], temporal := [] }

theorem shardTransport3318 :
    readRule rule = ("O", "secretary",
      "notify", "claimant_of_the_evidence_necessary",
      ["condition_cond_a_claimant_s_application_ism_incomplete_at_22f61c00", "recipient_complete_the_application"], [],
      []) := rfl

#print axioms shardTransport3318
end c00390dfa

-- Original draft: clause:sha256:20844a6294c556f2c383de66433cea849c611cae6bfc320da0860361081fdd72
-- 38 U.S.C. § 5121 (kernel_status=pass)
namespace cede40cb7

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_used", object := "used", conditions := ["actor_qualifier_of_any_accrued_benefits", "locative_last_sickness_alt_burial_of_any_beneficiary", "purpose_expenses_incurred", "recipient_reimburse_any_political_subdivision_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3316 :
    readRule rule = ("F", "part",
      "be_used", "used",
      ["actor_qualifier_of_any_accrued_benefits", "locative_last_sickness_alt_burial_of_any_beneficiary", "purpose_expenses_incurred", "recipient_reimburse_any_political_subdivision_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3316
end cede40cb7

-- Original draft: clause:sha256:388fdfbd88fda32eb2be31fee0fb48d2469301ec37bddad6ef285225964f0595
-- 38 U.S.C. § 5121 (kernel_status=pass)
namespace c5111fce1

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

def rule : CanonicalRule := { modality := "O", actor := "applications", action := "be_filed", object := "inside_one_year", conditions := ["purpose_accrued_benefits", "scope_c"], exceptions := [], temporal := ["after_the_date_of_death"] }

theorem shardTransport3317 :
    readRule rule = ("O", "applications",
      "be_filed", "inside_one_year",
      ["purpose_accrued_benefits", "scope_c"], [],
      ["after_the_date_of_death"]) := rfl

#print axioms shardTransport3317
end c5111fce1

-- Original draft: clause:sha256:8e900efa14d6949aecfd88d447183d99956dc20331ffb256c186dd11816f1d62
-- 38 U.S.C. § 5121 (kernel_status=pass)
namespace ccd4e66ab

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

def rule : CanonicalRule := { modality := "P", actor := "only_so_much", action := "be_paid", object := "asm_maym_be_necessary", conditions := ["actor_qualifier_of_the_accrued_benefits", "recipient_reimburse_the_person_whomarker_bore_the_expense_of_last_sickness_plus_burial", "scope_6", "unclassified_prefix_in_all_other_cases"], exceptions := [], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("P", "only_so_much",
      "be_paid", "asm_maym_be_necessary",
      ["actor_qualifier_of_the_accrued_benefits", "recipient_reimburse_the_person_whomarker_bore_the_expense_of_last_sickness_plus_burial", "scope_6", "unclassified_prefix_in_all_other_cases"], [],
      []) := rfl

#print axioms shardTransport3315
end ccd4e66ab

-- Registration of usc:us:38:5121 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5121
