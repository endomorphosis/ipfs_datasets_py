-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3514
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:492a42dfcfb08f1ed781fa5d5863b6c302f15ac26b3ed793b1b2ddaad1951612
-- 38 U.S.C. § 3514 (kernel_status=pass)
namespace c68b0da41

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

def rule : CanonicalRule := { modality := "O", actor := "any_educational_assistance_subsequently_afforded", action := "be_in", object := "accordance", conditions := ["adjunct_subchapters_iii_plus_iv_of_this_chapter", "condition_approved_the_restorative_training_ism_completed_alt_discontinued", "condition_cond_the_request_for_special_restorative_training_ism_4e367209", "condition_request_for_special_restorative_training_ism_disapproved"], exceptions := [], temporal := [] }

theorem shardTransport2354 :
    readRule rule = ("O", "any_educational_assistance_subsequently_afforded",
      "be_in", "accordance",
      ["adjunct_subchapters_iii_plus_iv_of_this_chapter", "condition_approved_the_restorative_training_ism_completed_alt_discontinued", "condition_cond_the_request_for_special_restorative_training_ism_4e367209", "condition_request_for_special_restorative_training_ism_disapproved"], [],
      []) := rfl

#print axioms shardTransport2354
end c68b0da41

-- Original draft: clause:sha256:828d89899d4d6243aedfffbea20694f923c24cc244e7a01ae1fdfc0bee58e4d4
-- 38 U.S.C. § 3514 (kernel_status=pass)
namespace c8feed25c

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance", action := "be_afforded", object := "pursuant", conditions := ["condition_cond_the_request_for_special_restorative_training_ism_approved", "recipient_terms_of_subchapter_v_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("O", "educational_assistance",
      "be_afforded", "pursuant",
      ["condition_cond_the_request_for_special_restorative_training_ism_approved", "recipient_terms_of_subchapter_v_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2353
end c8feed25c

-- Original draft: clause:sha256:dd55f123d67c60af55074dbfeaec2a9a2081641a9c4693bea9e879efdbcf8965
-- 38 U.S.C. § 3514 (kernel_status=pass)
namespace ccd7bd30e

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

def rule : CanonicalRule := { modality := "O", actor := "further_processing", action := "be_pursuant", object := "pursuant", conditions := ["actor_qualifier_of_an_application_for_educational_assistance_plus_the_award_of_such_assistance", "locative_whichm_case_the_application_will_be_processed_under_90c22da7", "object_qualifier_of_subchapters_iii_plus_iv_of_this_chapter", "purpose_eligible_person", "recipient_requirements", "scope_a"], exceptions := ["exception_parent_alt_guardian_requests_special_restorative_training", "exception_parent_alt_guardian_requests_special_restorative_training_for_the_eligible_person"], temporal := [] }

theorem shardTransport2352 :
    readRule rule = ("O", "further_processing",
      "be_pursuant", "pursuant",
      ["actor_qualifier_of_an_application_for_educational_assistance_plus_the_award_of_such_assistance", "locative_whichm_case_the_application_will_be_processed_under_90c22da7", "object_qualifier_of_subchapters_iii_plus_iv_of_this_chapter", "purpose_eligible_person", "recipient_requirements", "scope_a"], ["exception_parent_alt_guardian_requests_special_restorative_training", "exception_parent_alt_guardian_requests_special_restorative_training_for_the_eligible_person"],
      []) := rfl

#print axioms shardTransport2352
end ccd7bd30e

-- Registration of usc:us:38:3514 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3514
