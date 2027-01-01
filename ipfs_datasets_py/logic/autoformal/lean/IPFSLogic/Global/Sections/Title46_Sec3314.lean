-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:313209c37b0a49dc17b66780288a729efaedcf4372a313661a8c490d3c6884fa
-- 46 U.S.C. § 3314 (kernel_status=pass)
namespace cc860aef5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "vessel", conditions := ["adjunct_4f42f6b56a58", "adjunct_90e4954c5e84", "adjunct_d1a7fde0f098", "condition_2cfd4df1c452", "condition_31d91cfcbcd9", "condition_475e246ca9ab", "condition_d3768bfec7bc", "locative_b820c2c2e816", "recipient_abcf652e6dd3", "recipient_e7388316bdbf", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_leaving_the_country"] }

theorem shardTransport795 :
    readRule rule = ("P", "secretary",
      "permit", "vessel",
      ["adjunct_4f42f6b56a58", "adjunct_90e4954c5e84", "adjunct_d1a7fde0f098", "condition_2cfd4df1c452", "condition_31d91cfcbcd9", "condition_475e246ca9ab", "condition_d3768bfec7bc", "locative_b820c2c2e816", "recipient_abcf652e6dd3", "recipient_e7388316bdbf", "scope_be0b40ece2d0"], [],
      ["after_leaving_the_country"]) := rfl

#print axioms shardTransport795
end cc860aef5

-- Original draft: clause:sha256:657a754010560f6bd30e9c237e10b139fd4b37b7861d9790df2f2862302f3647
-- 46 U.S.C. § 3314 (kernel_status=pass)
namespace c8603a4df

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

def rule : CanonicalRule := { modality := "P", actor := "vessel", action := "complete", object := "voyage", conditions := ["adjunct_4f0aedb40ee8", "adjunct_6d07c2334c44", "condition_3e9f1397a260", "condition_6a65e836de75", "condition_c9a921f49937", "purpose_5f1d144b820f", "recipient_e726e8584032", "scope_f89bf797c3b1", "temporal_749cce948d26", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("P", "vessel",
      "complete", "voyage",
      ["adjunct_4f0aedb40ee8", "adjunct_6d07c2334c44", "condition_3e9f1397a260", "condition_6a65e836de75", "condition_c9a921f49937", "purpose_5f1d144b820f", "recipient_e726e8584032", "scope_f89bf797c3b1", "temporal_749cce948d26", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport792
end c8603a4df

-- Original draft: clause:sha256:763e253bf8f976c8d030b77c96d3000648ff22dd2f9846a0c1e929a0b921d2b5
-- 46 U.S.C. § 3314 (kernel_status=pass)
namespace cfad52d85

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

def rule : CanonicalRule := { modality := "P", actor := "applicable_penalties", action := "be_enforced", object := "enforced", conditions := ["condition_cond_a_voyage_scheduled_toward_be_completed_in_294f57d5", "locative_charge_of_the_vessel", "recipient_meet_the_schedule_wasm_beyond_the_control_of_7ead2148"], exceptions := ["exception_failure", "exception_failure_toward_meet_the_schedule_wasm_beyond_the_control_of_the_owner"], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("P", "applicable_penalties",
      "be_enforced", "enforced",
      ["condition_cond_a_voyage_scheduled_toward_be_completed_in_294f57d5", "locative_charge_of_the_vessel", "recipient_meet_the_schedule_wasm_beyond_the_control_of_7ead2148"], ["exception_failure", "exception_failure_toward_meet_the_schedule_wasm_beyond_the_control_of_the_owner"],
      []) := rfl

#print axioms shardTransport794
end cfad52d85

-- Original draft: clause:sha256:e63358e758f215b7229cb99231b2770a2b917e617f52ab67d37a047e0f5bddc4
-- 46 U.S.C. § 3314 (kernel_status=pass)
namespace c76738a1e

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "secure", object := "new_certificate_of_inspection", conditions := ["condition_cond_the_certificate_of_inspection_wouldm_expire_inside_4c68ef7a", "recipient_be_completed_prior", "recipient_expiration_date_of_the_certificate", "scope_b", "temporal_lexeme_inside_15_days"], exceptions := ["exception_voyage_ism_scheduled", "exception_voyage_ism_scheduled_toward_be_completed_prior_toward_69c02dc4"], temporal := ["before_sailing"] }

theorem shardTransport793 :
    readRule rule = ("O", "vessel",
      "secure", "new_certificate_of_inspection",
      ["condition_cond_the_certificate_of_inspection_wouldm_expire_inside_4c68ef7a", "recipient_be_completed_prior", "recipient_expiration_date_of_the_certificate", "scope_b", "temporal_lexeme_inside_15_days"], ["exception_voyage_ism_scheduled", "exception_voyage_ism_scheduled_toward_be_completed_prior_toward_69c02dc4"],
      ["before_sailing"]) := rfl

#print axioms shardTransport793
end c76738a1e

-- Registration of usc:us:46:3314 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3314
