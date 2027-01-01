-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30b0af53a48558f6f216934c414f66b371b4bb35eb4a237a23538574bbd51522
-- 12 U.S.C. § 3023 (kernel_status=pass)
namespace cd8da5bd5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "consider", object := "request", conditions := ["purpose_review_at_its_next_meeting_plus_promptly_inform_bbc7e88d"], exceptions := [], temporal := [] }

theorem shardTransport5124 :
    readRule rule = ("O", "board",
      "consider", "request",
      ["purpose_review_at_its_next_meeting_plus_promptly_inform_bbc7e88d"], [],
      []) := rfl

#print axioms shardTransport5124
end cd8da5bd5

-- Original draft: clause:sha256:57080049429f5ce729c1254f0f878a3b5e639bb9699f288d85794e3a88b75057
-- 12 U.S.C. § 3023 (kernel_status=pass)
namespace c800985d9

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "be_informed", object := "inside_thirty_days", conditions := ["condition_cond_an_application_for_assistance_under_this_chapter_0ef64e85", "locative_writing_of_the_reasons", "purpose_denial_alt_restriction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5123 :
    readRule rule = ("O", "applicant",
      "be_informed", "inside_thirty_days",
      ["condition_cond_an_application_for_assistance_under_this_chapter_0ef64e85", "locative_writing_of_the_reasons", "purpose_denial_alt_restriction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5123
end c800985d9

-- Registration of usc:us:12:3023 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3023
