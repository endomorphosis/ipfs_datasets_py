-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1252
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bf78ccb646bddac61c8f52843eabfc23c294373b87052612b1fab1b9dd4f9ee
-- 30 U.S.C. § 1252 (kernel_status=pass)
namespace c19bd3f17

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

def rule : CanonicalRule := { modality := "P", actor := "permits", action := "continue", object := "in_full_force_plus_effect", conditions := ["actor_qualifier_whichm_lapse_throughout_such_period"], exceptions := [], temporal := ["until_promulgation_of_a_federal_program_alt_a_federal_lands_program"] }

theorem shardTransport318 :
    readRule rule = ("P", "permits",
      "continue", "in_full_force_plus_effect",
      ["actor_qualifier_whichm_lapse_throughout_such_period"], [],
      ["until_promulgation_of_a_federal_program_alt_a_federal_lands_program"]) := rfl

#print axioms shardTransport318
end c19bd3f17

-- Original draft: clause:sha256:80c501be1d1d3147851cd75530ff13f6e223ba6745bf68f0cfbb1a128b59fa8e
-- 30 U.S.C. § 1252 (kernel_status=pass)
namespace c177ecba5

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

def rule : CanonicalRule := { modality := "O", actor := "such_application", action := "cover", object := "those_lands", conditions := ["adjunct_approval_of_a_state_program_alt_the_implementation_of_a_federal_program", "recipient_be_mined"], exceptions := [], temporal := ["after_the_expiration_of_eight_months"] }

theorem shardTransport316 :
    readRule rule = ("O", "such_application",
      "cover", "those_lands",
      ["adjunct_approval_of_a_state_program_alt_the_implementation_of_a_federal_program", "recipient_be_mined"], [],
      ["after_the_expiration_of_eight_months"]) := rfl

#print axioms shardTransport316
end c177ecba5

-- Original draft: clause:sha256:83dfa7cff4f80d55fc403f0f51ef4693033bf856a07bd0c5a2c070d1db590c0d
-- 30 U.S.C. § 1252 (kernel_status=pass)
namespace c394bf46b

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

def rule : CanonicalRule := { modality := "P", actor := "prior_toward_final_disapproval", action := "issue", object := "such_permits", conditions := ["actor_qualifier_of_a_state_program_alt_prior_toward_promulgation_886a17f3"], exceptions := [], temporal := [] }

theorem shardTransport315 :
    readRule rule = ("P", "prior_toward_final_disapproval",
      "issue", "such_permits",
      ["actor_qualifier_of_a_state_program_alt_prior_toward_promulgation_886a17f3"], [],
      []) := rfl

#print axioms shardTransport315
end c394bf46b

-- Original draft: clause:sha256:e6d20ee3444e3d8d4708daae10cebb7dbe2b51b66ff61300b32996836ef4e259
-- 30 U.S.C. § 1252 (kernel_status=pass)
namespace cc9d69217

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_authority", action := "process", object := "such_applications_plus_grant_alt_deny_a_permit", conditions := ["adjunct_august_3_1977", "locative_none_case_later_thanm_forty_two_months", "manner_court_of_competent_jurisdiction_but"], exceptions := ["exception_specially_enjoined", "exception_specially_enjoined_by_a_court_of_competent_jurisdiction"], temporal := ["after_the_date_of_approval_of_the_state_program_alt_the_implementation_of_the_federal_program", "within_eight_months"] }

theorem shardTransport317 :
    readRule rule = ("O", "regulatory_authority",
      "process", "such_applications_plus_grant_alt_deny_a_permit",
      ["adjunct_august_3_1977", "locative_none_case_later_thanm_forty_two_months", "manner_court_of_competent_jurisdiction_but"], ["exception_specially_enjoined", "exception_specially_enjoined_by_a_court_of_competent_jurisdiction"],
      ["after_the_date_of_approval_of_the_state_program_alt_the_implementation_of_the_federal_program", "within_eight_months"]) := rfl

#print axioms shardTransport317
end cc9d69217

-- Registration of usc:us:30:1252 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1252
