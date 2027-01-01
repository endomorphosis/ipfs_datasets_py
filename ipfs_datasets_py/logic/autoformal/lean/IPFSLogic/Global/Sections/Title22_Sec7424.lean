-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31f5234c5b32f5d44229d43b8c4d09693298887d934dcb49817938b039e6456f
-- 22 U.S.C. § 7424 (kernel_status=pass)
namespace cafcef693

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_members", action := "participate", object := "in_any_peacekeeping_operation_under_chapter_vi_of_the_charter", conditions := ["actor_qualifier_of_the_armed_forces_of_the_united_states", "adjunct_alt", "adjunct_respect", "locative_effect_pursuant", "locative_subsection_c", "manner_united_nations_security_council", "object_qualifier_creation_of", "object_qualifier_of_the_charter", "object_qualifier_of_the_united_nations", "object_qualifier_of_the_united_nations_alt_peace_enforcement_operation_under_chapter_vii", "object_qualifier_whichm_ism_authorized", "recipient_appropriate_congressional_committees_a_certification_described", "recipient_article_126_of_the_rome_statute", "recipient_such_operation", "scope_b"], exceptions := ["exception_president_hasm_submitted", "exception_president_hasm_submitted_toward_the_appropriate_congressional_committees_f95ddc4d"], temporal := ["after_the_date_thatm_the_rome_statute_enters"] }

theorem shardTransport6453 :
    readRule rule = ("F", "restriction_members",
      "participate", "in_any_peacekeeping_operation_under_chapter_vi_of_the_charter",
      ["actor_qualifier_of_the_armed_forces_of_the_united_states", "adjunct_alt", "adjunct_respect", "locative_effect_pursuant", "locative_subsection_c", "manner_united_nations_security_council", "object_qualifier_creation_of", "object_qualifier_of_the_charter", "object_qualifier_of_the_united_nations", "object_qualifier_of_the_united_nations_alt_peace_enforcement_operation_under_chapter_vii", "object_qualifier_whichm_ism_authorized", "recipient_appropriate_congressional_committees_a_certification_described", "recipient_article_126_of_the_rome_statute", "recipient_such_operation", "scope_b"], ["exception_president_hasm_submitted", "exception_president_hasm_submitted_toward_the_appropriate_congressional_committees_f95ddc4d"],
      ["after_the_date_thatm_the_rome_statute_enters"]) := rfl

#print axioms shardTransport6453
end cafcef693

-- Original draft: clause:sha256:567a0fb5119f5b3c39fd70b4a48b38cee74baa34721ee5c4937cc7bbac176a05
-- 22 U.S.C. § 7424 (kernel_status=pass)
namespace c0ceb14ab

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_certification_referred_toward", action := "be_present", object := "either", conditions := ["actor_qualifier_f131af8ef78f", "adjunct_00e8cc38c1ba", "adjunct_10c46992ce67", "adjunct_30068274d856", "adjunct_4874d9305048", "locative_001c16677bdc", "locative_4deb4b74085c", "locative_582967534d0f", "locative_5a23328e948a", "locative_622ed9967694", "locative_7fe122b4b98c", "locative_8c31c8a7c17b", "locative_bca3b558472e", "manner_48d10d7d4fa5", "manner_5a78b82560fb", "manner_8678c3e46c88", "manner_90695ede860a", "manner_926c6914b5c6", "manner_ba7ff29e6041", "manner_c3463d561918", "object_qualifier_dedce2db9194", "purpose_dd5bee0c218d", "recipient_9a240010a012", "recipient_bb421c7ee70b", "recipient_bd2550ce62aa", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6454 :
    readRule rule = ("O", "certification_the_certification_referred_toward",
      "be_present", "either",
      ["actor_qualifier_f131af8ef78f", "adjunct_00e8cc38c1ba", "adjunct_10c46992ce67", "adjunct_30068274d856", "adjunct_4874d9305048", "locative_001c16677bdc", "locative_4deb4b74085c", "locative_582967534d0f", "locative_5a23328e948a", "locative_622ed9967694", "locative_7fe122b4b98c", "locative_8c31c8a7c17b", "locative_bca3b558472e", "manner_48d10d7d4fa5", "manner_5a78b82560fb", "manner_8678c3e46c88", "manner_90695ede860a", "manner_926c6914b5c6", "manner_ba7ff29e6041", "manner_c3463d561918", "object_qualifier_dedce2db9194", "purpose_dd5bee0c218d", "recipient_9a240010a012", "recipient_bb421c7ee70b", "recipient_bd2550ce62aa", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6454
end c0ceb14ab

-- Registration of usc:us:22:7424 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7424
