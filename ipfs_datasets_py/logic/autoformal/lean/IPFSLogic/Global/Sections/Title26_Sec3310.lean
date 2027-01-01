-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b56ee7b12470c8b297aa880efaae6138021475d53068370f9bd69b4b9f55ed
-- 26 U.S.C. § 3310 (kernel_status=pass)
namespace cda8d046a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "certification", conditions := ["actor_qualifier_4d5ea8df1f02", "actor_qualifier_a25f6093b33b", "adjunct_0b84f473fa9c", "adjunct_1b0a4a530c14", "condition_b76a67b40d1d", "locative_f21cf551ea0e", "purpose_5fe045da89a6", "purpose_94c45fa49b56", "purpose_ad158057746a", "recipient_17dbd92c2da0", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_governor_of_the_state_hasm_beenm_notified_of_such_action_file", "within_60_days"] }

theorem shardTransport3394 :
    readRule rule = ("O", "secretary",
      "withhold", "certification",
      ["actor_qualifier_4d5ea8df1f02", "actor_qualifier_a25f6093b33b", "adjunct_0b84f473fa9c", "adjunct_1b0a4a530c14", "condition_b76a67b40d1d", "locative_f21cf551ea0e", "purpose_5fe045da89a6", "purpose_94c45fa49b56", "purpose_ad158057746a", "recipient_17dbd92c2da0", "scope_f89bf797c3b1"], [],
      ["after_the_governor_of_the_state_hasm_beenm_notified_of_such_action_file", "within_60_days"]) := rfl

#print axioms shardTransport3394
end cda8d046a

-- Original draft: clause:sha256:1eb3cb99aae1f4c29fd7432d803faeefd58bc478f3ce26bf57d2b6cc17c0dd4d
-- 26 U.S.C. § 3310 (kernel_status=pass)
namespace c85b0ff7f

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_26441e6e7179", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_aecb67589004", "recipient_b7b6126e28eb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3398 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction",
      ["actor_qualifier_26441e6e7179", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_aecb67589004", "recipient_b7b6126e28eb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3398
end c85b0ff7f

-- Original draft: clause:sha256:5e48c65e4d9a65a2040bba5ff3998aa8014ad889eafa0eb95a52625948caa9b0
-- 26 U.S.C. § 3310 (kernel_status=pass)
namespace c69c69e05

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

def rule : CanonicalRule := { modality := "F", actor := "stay", action := "withhold", object := "any_certification", conditions := ["actor_qualifier_of_secretary_of_labor_s_action_1_the_secretary_of_labor", "cross_reference_section_3303_b", "locative_subsection_a_alt", "purpose_review_of_such_action_whichever_ism_earlier", "recipient_toward", "scope_d"], exceptions := [], temporal := ["after_the_governor_of_the_state_hasm_beenm_notified_of_the_action_referred", "until_the_expiration_of_60_days", "until_the_state_hasm_filed_a_petition"] }

theorem shardTransport3400 :
    readRule rule = ("F", "stay",
      "withhold", "any_certification",
      ["actor_qualifier_of_secretary_of_labor_s_action_1_the_secretary_of_labor", "cross_reference_section_3303_b", "locative_subsection_a_alt", "purpose_review_of_such_action_whichever_ism_earlier", "recipient_toward", "scope_d"], [],
      ["after_the_governor_of_the_state_hasm_beenm_notified_of_the_action_referred", "until_the_expiration_of_60_days", "until_the_state_hasm_filed_a_petition"]) := rfl

#print axioms shardTransport3400
end c69c69e05

-- Original draft: clause:sha256:5e54b35459d7256fb9d690d83e8832ae3553a24a4e808bf9bf14d6a95798c1a0
-- 26 U.S.C. § 3310 (kernel_status=pass)
namespace cd6ae8c08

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["actor_qualifier_14610b260ff6", "adjunct_707512e0a8c8", "locative_053352bf71bf"], exceptions := [], temporal := [] }

theorem shardTransport3396 :
    readRule rule = ("O", "secretary",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["actor_qualifier_14610b260ff6", "adjunct_707512e0a8c8", "locative_053352bf71bf"], [],
      []) := rfl

#print axioms shardTransport3396
end cd6ae8c08

-- Original draft: clause:sha256:966d62bdcfe912e8ac14bde003e340b6c734cf9562eaeac183dd1fe755e1ddb2
-- 26 U.S.C. § 3310 (kernel_status=pass)
namespace cd3407034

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_of_the_united_states_code", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport3399 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_of_the_united_states_code", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport3399
end cd3407034

-- Original draft: clause:sha256:9f6b24edd440f808fb5cec1cfe6dcef0e20c53b39543d6d30fbdb29edc272623
-- 26 U.S.C. § 3310 (kernel_status=pass)
namespace cfa286ab7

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

theorem shardTransport3397 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport3397
end cfa286ab7

-- Original draft: clause:sha256:a99424945b930b5544a996d55c83ce3e28300000dc58ad143c6a0280dd27c205
-- 26 U.S.C. § 3310 (kernel_status=pass)
namespace c48e339f4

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

theorem shardTransport3395 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary_of_labor"], [],
      []) := rfl

#print axioms shardTransport3395
end c48e339f4

-- Registration of usc:us:26:3310 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3310
