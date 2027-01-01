-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ca49909042d2957bb633f415a2e693ede14b61b7b8641e076e6a7190f4fcb7c
-- 22 U.S.C. § 290j-1 (kernel_status=pass)
namespace c6b5116dd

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "make", object := "available", conditions := ["condition_subject_toward_applicable_requirements_concerning_reimbursement_toward_the_8f3b8aad", "locative_carrying_out_the_agreement_authorized", "locative_foreign_currencies_owned", "locative_india_alt_owed", "manner_government_of_india", "manner_united_states", "manner_up", "purpose_use", "recipient_equivalent_of_200_000_000", "recipient_fund", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3553 :
    readRule rule = ("P", "president",
      "make", "available",
      ["condition_subject_toward_applicable_requirements_concerning_reimbursement_toward_the_8f3b8aad", "locative_carrying_out_the_agreement_authorized", "locative_foreign_currencies_owned", "locative_india_alt_owed", "manner_government_of_india", "manner_united_states", "manner_up", "purpose_use", "recipient_equivalent_of_200_000_000", "recipient_fund", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3553
end c6b5116dd

-- Original draft: clause:sha256:b93bb2544e544957b65e9028efb77233d32d52362bded73a57c037e5c8efa44d
-- 22 U.S.C. § 290j-1 (kernel_status=pass)
namespace c91189fa5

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

def rule : CanonicalRule := { modality := "O", actor := "plus_any_earnings_on_such_sums", action := "be_available", object := "available", conditions := ["purpose_cultural_educational_plus_scientific_cooperation_under_the_departments_4694c01a", "purpose_investment", "purpose_purposes_of", "purpose_united_states_india_fund", "recipient_sums_made_available", "scope_b", "unclassified_prefix_in_accordance_with_the_agreement_negotiated_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport3554 :
    readRule rule = ("O", "plus_any_earnings_on_such_sums",
      "be_available", "available",
      ["purpose_cultural_educational_plus_scientific_cooperation_under_the_departments_4694c01a", "purpose_investment", "purpose_purposes_of", "purpose_united_states_india_fund", "recipient_sums_made_available", "scope_b", "unclassified_prefix_in_accordance_with_the_agreement_negotiated_pursuant"], [],
      []) := rfl

#print axioms shardTransport3554
end c91189fa5

-- Registration of usc:us:22:290j-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290j1
