-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41390e5dcb737d0c15f3ba808454168dddcb19accc5bb7993e6b03294379f0ab
-- 26 U.S.C. § 9042 (kernel_status=pass)
namespace cd60cd1e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_whomarker_violates_the_provisions_of_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11452 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_whomarker_violates_the_provisions_of_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11452
end cd60cd1e9

-- Original draft: clause:sha256:4629949c9a9953518dcd7a758396b121d739f776da63d7ef41d67d5527812b62
-- 26 U.S.C. § 9042 (kernel_status=pass)
namespace c85780a62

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_whomarker_violates_the_provisions_of_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11451 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_whomarker_violates_the_provisions_of_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11451
end c85780a62

-- Original draft: clause:sha256:4ec62b6edd65b3e19fc96a4bc2d348dc6017d68e08bee1405576900d1cb6411c
-- 26 U.S.C. § 9042 (kernel_status=pass)
namespace c576c4e5b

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_member", action := "be_fined", object := "non_more_thanm_25", conditions := ["actor_qualifier_of_any_political_committee", "actor_qualifier_whomarker_knowingly_consents_toward_any_expenditure_in_violation_4227cdd6", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport11450 :
    readRule rule = ("O", "any_officer_alt_member",
      "be_fined", "non_more_thanm_25",
      ["actor_qualifier_of_any_political_committee", "actor_qualifier_whomarker_knowingly_consents_toward_any_expenditure_in_violation_4227cdd6", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport11450
end c576c4e5b

-- Original draft: clause:sha256:7b0ce41232087173699d4de3a3f6983ff76dfc03673d8e3a07660f71aa2663ef
-- 26 U.S.C. § 9042 (kernel_status=pass)
namespace cf3f9cfeb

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

def rule : CanonicalRule := { modality := "O", actor := "excess_campaign_expenses_any_person", action := "be_fined", object := "non_more_thanm_25", conditions := ["actor_qualifier_whomarker_violates_the_provisions_of_section_9035", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11449 :
    readRule rule = ("O", "excess_campaign_expenses_any_person",
      "be_fined", "non_more_thanm_25",
      ["actor_qualifier_whomarker_violates_the_provisions_of_section_9035", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11449
end cf3f9cfeb

-- Original draft: clause:sha256:a0632a2467f5246446aa0c4781bd9ac61236ee44779c5c3d38c181326af4f6e3
-- 26 U.S.C. § 9042 (kernel_status=pass)
namespace c12435c0f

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_whomarker_violates_the_provisions_of_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11453 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_whomarker_violates_the_provisions_of_paragraph_1", "object_qualifier_000_alt_imprisoned_non_more_thanm_5_years_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11453
end c12435c0f

-- Original draft: clause:sha256:ef285ff6b938080f22c3b34e67422bd0ae40c85684037a357ae5095e28135a29
-- 26 U.S.C. § 9042 (kernel_status=pass)
namespace c25f7fb57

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "pay", object := "toward_the_secretary", conditions := ["actor_qualifier_whomarker_accepts_any_kickback_alt_illegal_payment_in_2c1eccf7", "locative_matching_payment_account_an_amount_equal", "purpose_deposit", "recipient_125_percent_of_the_kickback_alt_payment_received", "scope_3", "unclassified_prefix_in_addition_toward_the_penalty_provided_by_paragraph_2"], exceptions := [], temporal := [] }

theorem shardTransport11454 :
    readRule rule = ("O", "any_person",
      "pay", "toward_the_secretary",
      ["actor_qualifier_whomarker_accepts_any_kickback_alt_illegal_payment_in_2c1eccf7", "locative_matching_payment_account_an_amount_equal", "purpose_deposit", "recipient_125_percent_of_the_kickback_alt_payment_received", "scope_3", "unclassified_prefix_in_addition_toward_the_penalty_provided_by_paragraph_2"], [],
      []) := rfl

#print axioms shardTransport11454
end c25f7fb57

-- Registration of usc:us:26:9042 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9042
