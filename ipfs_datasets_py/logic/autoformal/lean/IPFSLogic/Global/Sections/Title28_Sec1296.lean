-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de4849e225897bda466e3696c775338a9c189f080f07e0f5a39c40e49a55f57f
-- 28 U.S.C. § 1296 (kernel_status=pass)
namespace cbf0ff937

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "jurisdiction_over_a_petition", conditions := ["actor_qualifier_of_appeals_for_the_federal_circuit", "condition_subject_toward_the_provisions_of_chapter_179", "purpose_review_of_a_final_decision_under_chapter_5_dd1bd2b5", "scope_a", "scope_jurisdiction"], exceptions := ["exception_alt_3_the_secretary_of_labor", "exception_alt_the_occupational_safety_plus_health_review_commission_76126133"], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "united_states_court",
      "havem", "jurisdiction_over_a_petition",
      ["actor_qualifier_of_appeals_for_the_federal_circuit", "condition_subject_toward_the_provisions_of_chapter_179", "purpose_review_of_a_final_decision_under_chapter_5_dd1bd2b5", "scope_a", "scope_jurisdiction"], ["exception_alt_3_the_secretary_of_labor", "exception_alt_the_occupational_safety_plus_health_review_commission_76126133"],
      []) := rfl

#print axioms shardTransport137
end cbf0ff937

-- Original draft: clause:sha256:e9f0027bcc7f5b49a688719c5e996ac10e7c0852024175e26eac7c7b8be94850
-- 28 U.S.C. § 1296 (kernel_status=pass)
namespace cdf7f92b4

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

def rule : CanonicalRule := { modality := "O", actor := "any_petition", action := "be_filed", object := "inside_30_days", conditions := ["cross_reference_this_section", "purpose_review", "scope_b", "scope_filing_of_petition"], exceptions := [], temporal := ["after_the_date_the_petitioner_receives_notice_of_the_final_decision"] }

theorem shardTransport138 :
    readRule rule = ("O", "any_petition",
      "be_filed", "inside_30_days",
      ["cross_reference_this_section", "purpose_review", "scope_b", "scope_filing_of_petition"], [],
      ["after_the_date_the_petitioner_receives_notice_of_the_final_decision"]) := rfl

#print axioms shardTransport138
end cdf7f92b4

-- Registration of usc:us:28:1296 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1296
