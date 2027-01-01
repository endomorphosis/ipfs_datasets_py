-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6991h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77778cd955073cf2840b1e9bb482c3f2b3b09a74c02d1e82f133814235806ca1
-- 42 U.S.C. § 6991h (kernel_status=pass)
namespace cc1201188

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

def rule : CanonicalRule := { modality := "O", actor := "all_claims", action := "be_filed", object := "with_the_administrator", conditions := ["purpose_reimbursement", "recipient_claim", "scope_2"], exceptions := [], temporal := ["after_the_closure_alt_interruption_whichm_gives_rise", "within_ninety_days"] }

theorem shardTransport34389 :
    readRule rule = ("O", "all_claims",
      "be_filed", "with_the_administrator",
      ["purpose_reimbursement", "recipient_claim", "scope_2"], [],
      ["after_the_closure_alt_interruption_whichm_gives_rise", "within_ninety_days"]) := rfl

#print axioms shardTransport34389
end cc1201188

-- Original draft: clause:sha256:c608124e985e4385bab7add0d81e8fc27b289d95c133c5cbc19d9a1a07f3fcc1
-- 42 U.S.C. § 6991h (kernel_status=pass)
namespace c536600c8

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

def rule : CanonicalRule := { modality := "O", actor := "reports_upon_completion", action := "submit", object := "reports", conditions := ["actor_qualifier_of_the_studies_authorized_by_this_section_the_administrator", "condition_preceding_provisions_of_this_subchapter", "recipient_congress_containing_the_results_of_the_studies_plus_f309c648", "recipient_president_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport34388 :
    readRule rule = ("O", "reports_upon_completion",
      "submit", "reports",
      ["actor_qualifier_of_the_studies_authorized_by_this_section_the_administrator", "condition_preceding_provisions_of_this_subchapter", "recipient_congress_containing_the_results_of_the_studies_plus_f309c648", "recipient_president_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport34388
end c536600c8

-- Original draft: clause:sha256:f455fe0a550384dd32634b7fd2bbbc03a6158ae4c1d6dc6847ceee57f3afbc56
-- 42 U.S.C. § 6991h (kernel_status=pass)
namespace c66093e14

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursements", action := "be_from", object := "funds_appropriated", conditions := ["actor_qualifier_made_under_this_section", "locative_section_6916_g_of_this_title", "manner_congress_pursuant", "recipient_authorization_contained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport34390 :
    readRule rule = ("O", "reimbursements",
      "be_from", "funds_appropriated",
      ["actor_qualifier_made_under_this_section", "locative_section_6916_g_of_this_title", "manner_congress_pursuant", "recipient_authorization_contained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport34390
end c66093e14

-- Registration of usc:us:42:6991h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6991h
