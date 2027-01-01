-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cddc3b44dd12b2634c3e9682bf477f2adf06a0054394deb81b6582a80ce3da7
-- 42 U.S.C. § 1862s (kernel_status=pass)
namespace c16832bd5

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

def rule : CanonicalRule := { modality := "O", actor := "merit_review_criteria_the_foundation", action := "maintain", object := "intellectual_merit_plus_broader_impacts_criteria", conditions := ["locative_merit_review_process", "object_qualifier_among_other_specific_criteria", "object_qualifier_asm_appropriate_asm_the_basis", "purpose_evaluating_grant_proposals", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16428 :
    readRule rule = ("O", "merit_review_criteria_the_foundation",
      "maintain", "intellectual_merit_plus_broader_impacts_criteria",
      ["locative_merit_review_process", "object_qualifier_among_other_specific_criteria", "object_qualifier_asm_appropriate_asm_the_basis", "purpose_evaluating_grant_proposals", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16428
end c16832bd5

-- Original draft: clause:sha256:de5b5d54a7a2e167fc1bc65b0f06a8df56907df75b693095f502adbbcaaa1ba1
-- 42 U.S.C. § 1862s (kernel_status=pass)
namespace c64ceff8c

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

def rule : CanonicalRule := { modality := "O", actor := "updates_cond_later_january_6_2017_a_change_ism", action := "submit", object := "report", conditions := ["actor_qualifier_made_toward_the_merit_review_process_the_director", "condition_later_january_6", "recipient_appropriate_committees_of_congress", "scope_c"], exceptions := [], temporal := ["after_the_date_of_the_change", "within_30_days"] }

theorem shardTransport16429 :
    readRule rule = ("O", "updates_cond_later_january_6_2017_a_change_ism",
      "submit", "report",
      ["actor_qualifier_made_toward_the_merit_review_process_the_director", "condition_later_january_6", "recipient_appropriate_committees_of_congress", "scope_c"], [],
      ["after_the_date_of_the_change", "within_30_days"]) := rfl

#print axioms shardTransport16429
end c64ceff8c

-- Registration of usc:us:42:1862s is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862s
