-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91228392f44c9cb15f5832609a856a8be37d3b4d5ab3e724b21aade2d2784ad2
-- 18 U.S.C. § 4108 (kernel_status=pass)
namespace c7c5333e4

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

theorem shardTransport2735 :
    readRule rule = ("O", "proceedings",
      "be_taken", "down",
      ["manner_reporter_alt_recorded", "manner_suitable_sound_recording_equipment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2735
end c7c5333e4

-- Original draft: clause:sha256:a8e849418ff6875568654d11788cd8060ad9a0cba96975f914cf613e2a848897
-- 18 U.S.C. § 4108 (kernel_status=pass)
namespace c7d5f4b45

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_transfer", action := "be_verified", object := "in_the_country", conditions := ["actor_qualifier_of_an_offender_toward_the_united_states_the_fact", "actor_qualifier_thatm_the_offender_consents_toward_such_transfer_plus_34e513db", "locative_united_states_code", "locative_whichm_the_sentence_wasm_imposed", "manner_citizen_specifically_designated", "manner_judge_of_the_united_states_asm_defined", "manner_united_states_magistrate_judge_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2731 :
    readRule rule = ("O", "prior_toward_the_transfer",
      "be_verified", "in_the_country",
      ["actor_qualifier_of_an_offender_toward_the_united_states_the_fact", "actor_qualifier_thatm_the_offender_consents_toward_such_transfer_plus_34e513db", "locative_united_states_code", "locative_whichm_the_sentence_wasm_imposed", "manner_citizen_specifically_designated", "manner_judge_of_the_united_states_asm_defined", "manner_united_states_magistrate_judge_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2731
end c7d5f4b45

-- Original draft: clause:sha256:ce03c78ce84d92fc146a8a9d1132896a49c6503eecfe76a00bb54f4f0dad28f5
-- 18 U.S.C. § 4108 (kernel_status=pass)
namespace c55b9bd4f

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

theorem shardTransport2733 :
    readRule rule = ("O", "verifying_officer",
      "make", "necessary_inquiries",
      ["condition_conditions_set_forth", "locative_subsection_b", "recipient_alt_other_improper_inducements_plus_thatm_the_offender_accepts_the_transfer", "recipient_determine_thatm_the_offender_s_consent_ism_voluntary_bbae77e2", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2733
end c55b9bd4f

-- Original draft: clause:sha256:cecec07405dfab25d0c0d474cc8a36c670ce222a783febbf3ffb36f163813460
-- 18 U.S.C. § 4108 (kernel_status=pass)
namespace c7305ae7e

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

theorem shardTransport2734 :
    readRule rule = ("O", "consent_plus_acceptance",
      "be_on", "appropriate_form_prescribed",
      ["manner_attorney_general"], [],
      []) := rfl

#print axioms shardTransport2734
end c7305ae7e

-- Original draft: clause:sha256:df6a6755d6a884fcd833edaa60a40db1683cf300004342a2b20815881b390e3f
-- 18 U.S.C. § 4108 (kernel_status=pass)
namespace c7f7c673a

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

theorem shardTransport2732 :
    readRule rule = ("O", "verifying_officer",
      "advise", "offender_of_his_right",
      ["adjunct_counsel_asm_provided", "adjunct_full_knowledge_of_the_consequences", "manner_this_chapter", "recipient_consult", "scope_c"], [],
      ["before_determining_thatm_an_offender_s_consent_ism_voluntary_plus_given"]) := rfl

#print axioms shardTransport2732
end c7f7c673a

-- Original draft: clause:sha256:e3427de9a2c5713d218c67612c7ae2754acd42898cb1a47a6b3c9beabd5a4515
-- 18 U.S.C. § 4108 (kernel_status=pass)
namespace cbe12e197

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

theorem shardTransport2736 :
    readRule rule = ("O", "attorney_general",
      "maintain", "custody_of_the_records",
      [], [],
      []) := rfl

#print axioms shardTransport2736
end cbe12e197

-- Registration of usc:us:18:4108 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4108
