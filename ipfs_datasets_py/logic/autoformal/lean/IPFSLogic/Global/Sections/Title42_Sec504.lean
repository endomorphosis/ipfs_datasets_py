-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08b48a2f3175e602252e1cd8bbd8cdd314d770ce9d692832d77ab6d952499927
-- 42 U.S.C. § 504 (kernel_status=pass)
namespace c094499f7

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

def rule : CanonicalRule := { modality := "O", actor := "affirmance_alt_setting_aside", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_0575a91c90e6", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_aecb67589004", "recipient_b7b6126e28eb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport30170 :
    readRule rule = ("O", "affirmance_alt_setting_aside",
      "havem", "jurisdiction",
      ["actor_qualifier_0575a91c90e6", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_aecb67589004", "recipient_b7b6126e28eb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport30170
end c094499f7

-- Original draft: clause:sha256:3a08484bc6987ada4280e79ae8da9e2ffa778145fbc1790b20af70828bd18814
-- 42 U.S.C. § 504 (kernel_status=pass)
namespace c82ef0400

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary_of_labor"], exceptions := [], temporal := [] }

theorem shardTransport30167 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary_of_labor"], [],
      []) := rfl

#print axioms shardTransport30167
end c82ef0400

-- Original draft: clause:sha256:6062d35db6b9504c041dae39d05c1177704862734b61dd11c29891a43e6f0286
-- 42 U.S.C. § 504 (kernel_status=pass)
namespace c7e968064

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport30171 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport30171
end c7e968064

-- Original draft: clause:sha256:60acfe6fe7934d3eaf0e7acc9f00bb7835aecaa4aa462872cca7761193ac7aa2
-- 42 U.S.C. § 504 (kernel_status=pass)
namespace c2934702b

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport30169 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport30169
end c2934702b

-- Original draft: clause:sha256:6b8cd335fe98dd6e6d0a7530f8d9063f26f75e2ed82528510a8ce0834d735fae
-- 42 U.S.C. § 504 (kernel_status=pass)
namespace c8f3417a1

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

def rule : CanonicalRule := { modality := "F", actor := "stay", action := "withhold", object := "any_certification", conditions := ["actor_qualifier_of_secretary_s_action_1_the_secretary_of_labor", "locative_paragraph_1_alt_2_of_subsection_a_alt", "purpose_payment", "purpose_review_of_such_action_whichever_ism_earlier", "recipient_any_state_under", "recipient_toward", "scope_d"], exceptions := [], temporal := ["after_the_governor_of_the_state_hasm_beenm_notified_of_the_action_referred", "until_the_expiration_of_60_days", "until_the_state_hasm_filed_a_petition"] }

theorem shardTransport30172 :
    readRule rule = ("F", "stay",
      "withhold", "any_certification",
      ["actor_qualifier_of_secretary_s_action_1_the_secretary_of_labor", "locative_paragraph_1_alt_2_of_subsection_a_alt", "purpose_payment", "purpose_review_of_such_action_whichever_ism_earlier", "recipient_any_state_under", "recipient_toward", "scope_d"], [],
      ["after_the_governor_of_the_state_hasm_beenm_notified_of_the_action_referred", "until_the_expiration_of_60_days", "until_the_state_hasm_filed_a_petition"]) := rfl

#print axioms shardTransport30172
end c8f3417a1

-- Original draft: clause:sha256:bcf841637e1ec59a2f51addaee86896a8e1cb62fe11f9a9beffd482999a7534e
-- 42 U.S.C. § 504 (kernel_status=pass)
namespace c5c7647cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["actor_qualifier_14610b260ff6", "adjunct_707512e0a8c8", "locative_582967534d0f"], exceptions := [], temporal := [] }

theorem shardTransport30168 :
    readRule rule = ("O", "secretary",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["actor_qualifier_14610b260ff6", "adjunct_707512e0a8c8", "locative_582967534d0f"], [],
      []) := rfl

#print axioms shardTransport30168
end c5c7647cb

-- Registration of usc:us:42:504 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec504
