-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ffd7cd1089a6ce6e5cd76760ffbd068d78c0a938eae9b672389009462aae821
-- 18 U.S.C. § 4107 (kernel_status=pass)
namespace ca7557729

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

def rule : CanonicalRule := { modality := "O", actor := "consent_plus_acceptance", action := "be_on", object := "appropriate_form_prescribed", conditions := ["manner_attorney_general"], exceptions := [], temporal := [] }

theorem shardTransport2728 :
    readRule rule = ("O", "consent_plus_acceptance",
      "be_on", "appropriate_form_prescribed",
      ["manner_attorney_general"], [],
      []) := rfl

#print axioms shardTransport2728
end ca7557729

-- Original draft: clause:sha256:50025551c1d173d2d9d1f9cf8688bd3c312bf871738386399c0b94a13f93be54
-- 18 U.S.C. § 4107 (kernel_status=pass)
namespace c8ae0bf48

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

def rule : CanonicalRule := { modality := "O", actor := "verifying_officer", action := "make", object := "necessary_inquiries", conditions := ["condition_conditions_set_forth", "locative_subsection_b", "recipient_alt_other_improper_inducements_plus_thatm_the_offender_accepts_the_transfer", "recipient_determine_thatm_the_offender_s_consent_ism_voluntary_bbae77e2", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2727 :
    readRule rule = ("O", "verifying_officer",
      "make", "necessary_inquiries",
      ["condition_conditions_set_forth", "locative_subsection_b", "recipient_alt_other_improper_inducements_plus_thatm_the_offender_accepts_the_transfer", "recipient_determine_thatm_the_offender_s_consent_ism_voluntary_bbae77e2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2727
end c8ae0bf48

-- Original draft: clause:sha256:7348a26e97765382a21dcaa50024ccd03f16772ac3a723a212746bd75b7a691f
-- 18 U.S.C. § 4107 (kernel_status=pass)
namespace c8e714144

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_taken", object := "down", conditions := ["manner_reporter_alt_recorded", "manner_suitable_sound_recording_equipment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2729 :
    readRule rule = ("O", "proceedings",
      "be_taken", "down",
      ["manner_reporter_alt_recorded", "manner_suitable_sound_recording_equipment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2729
end c8e714144

-- Original draft: clause:sha256:c9a9f461ac7d6c026449a1e5961a17cdb5d2a8c502d197a73282891f7d865a3f
-- 18 U.S.C. § 4107 (kernel_status=pass)
namespace c8256eec7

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_transfer", action := "be_verified", object := "verified", conditions := ["actor_qualifier_of_an_offender_from_the_united_states_the_fact", "actor_qualifier_thatm_the_offender_consents_toward_such_transfer_plus_34e513db", "locative_united_states_code", "manner_united_states_magistrate_judge_alt_a_judge", "object_qualifier_asm_defined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "prior_toward_the_transfer",
      "be_verified", "verified",
      ["actor_qualifier_of_an_offender_from_the_united_states_the_fact", "actor_qualifier_thatm_the_offender_consents_toward_such_transfer_plus_34e513db", "locative_united_states_code", "manner_united_states_magistrate_judge_alt_a_judge", "object_qualifier_asm_defined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2725
end c8256eec7

-- Original draft: clause:sha256:dce15ac8b5e6b8c66a3760113c3fce90bdc131edbd17de751e3eb20116a9f9f9
-- 18 U.S.C. § 4107 (kernel_status=pass)
namespace cd1d6ebd1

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

def rule : CanonicalRule := { modality := "O", actor := "verifying_officer", action := "advise", object := "offender_of_his_right", conditions := ["adjunct_counsel_asm_provided", "adjunct_full_knowledge_of_the_consequences", "manner_this_chapter", "recipient_consult", "scope_c"], exceptions := [], temporal := ["before_determining_thatm_an_offender_s_consent_ism_voluntary_plus_given"] }

theorem shardTransport2726 :
    readRule rule = ("O", "verifying_officer",
      "advise", "offender_of_his_right",
      ["adjunct_counsel_asm_provided", "adjunct_full_knowledge_of_the_consequences", "manner_this_chapter", "recipient_consult", "scope_c"], [],
      ["before_determining_thatm_an_offender_s_consent_ism_voluntary_plus_given"]) := rfl

#print axioms shardTransport2726
end cd1d6ebd1

-- Original draft: clause:sha256:e7fa78c25ff0ddd3cd04f6a3f4db9fd6919a607d939b21e8f9c6165ee395a621
-- 18 U.S.C. § 4107 (kernel_status=pass)
namespace c65e00c7d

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "maintain", object := "custody_of_the_records", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2730 :
    readRule rule = ("O", "attorney_general",
      "maintain", "custody_of_the_records",
      [], [],
      []) := rfl

#print axioms shardTransport2730
end c65e00c7d

-- Registration of usc:us:18:4107 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4107
