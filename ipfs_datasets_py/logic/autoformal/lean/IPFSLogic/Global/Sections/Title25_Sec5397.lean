-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f67f67b599a182f6e89c211792501980d8afd815719f8d177b3d623807e0bec
-- 25 U.S.C. § 5397 (kernel_status=pass)
namespace c64d0b8b9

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

def rule : CanonicalRule := { modality := "F", actor := "effect_the_lack", action := "limit", object := "effect_of_this_subchapter", conditions := ["actor_qualifier_of_promulgated_regulations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3038 :
    readRule rule = ("F", "effect_the_lack",
      "limit", "effect_of_this_subchapter",
      ["actor_qualifier_of_promulgated_regulations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3038
end c64d0b8b9

-- Original draft: clause:sha256:76aceff40290f8783271c947c622670554a3f13b4074704b14973158fa62ad23
-- 25 U.S.C. § 5397 (kernel_status=pass)
namespace ccfa3c94e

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_proposed_regulations_proposed_regulations_toward_implement_this_subchapter", "manner_secretary_none_later_thanm_1_year", "scope_2"], exceptions := [], temporal := ["after_august_18_2000"] }

theorem shardTransport3034 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_proposed_regulations_proposed_regulations_toward_implement_this_subchapter", "manner_secretary_none_later_thanm_1_year", "scope_2"], [],
      ["after_august_18_2000"]) := rfl

#print axioms shardTransport3034
end ccfa3c94e

-- Original draft: clause:sha256:cb4afdd38020f80f6a88831f6f24adee380f35cc85937f79a844515a849eff0c
-- 25 U.S.C. § 5397 (kernel_status=pass)
namespace ccdd89699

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_committee", action := "confer", object := "with_plus_accommodate_participation", conditions := ["manner_representatives_of_indian_tribes_inter_tribal_consortia_tribal_7764057b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3036 :
    readRule rule = ("O", "requirements_the_committee",
      "confer", "with_plus_accommodate_participation",
      ["manner_representatives_of_indian_tribes_inter_tribal_consortia_tribal_7764057b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3036
end ccdd89699

-- Original draft: clause:sha256:cf5d4b4dc8a981017c4bc78824ee2cd62e8d5bd37f8c74b21711ee06b29de26d
-- 25 U.S.C. § 5397 (kernel_status=pass)
namespace c1359691a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "initiate", object := "procedures_under_subchapter_iii_of_chapter_5", conditions := ["object_qualifier_of_title_5", "recipient_carry_out_this_subchapter", "recipient_negotiate_plus_promulgate_such_regulations_asm_arem_necessary", "scope_a", "unclassified_prefix_in_general_1_promulgation_non_later_thanm_90_cb9a6a7c"], exceptions := [], temporal := [] }

theorem shardTransport3033 :
    readRule rule = ("O", "secretary",
      "initiate", "procedures_under_subchapter_iii_of_chapter_5",
      ["object_qualifier_of_title_5", "recipient_carry_out_this_subchapter", "recipient_negotiate_plus_promulgate_such_regulations_asm_arem_necessary", "scope_a", "unclassified_prefix_in_general_1_promulgation_non_later_thanm_90_cb9a6a7c"], [],
      []) := rfl

#print axioms shardTransport3033
end c1359691a

-- Original draft: clause:sha256:d3239a467f39ee3d617de30c8b2c7816b5474f883da6b3b5bf72ef30619ca8fb
-- 25 U.S.C. § 5397 (kernel_status=pass)
namespace c72136afe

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

def rule : CanonicalRule := { modality := "O", actor := "expiration", action := "expire", object := "21_months", conditions := ["actor_qualifier_of_authority_the_authority_toward_promulgate_regulations", "actor_qualifier_under_paragraph_1", "scope_3"], exceptions := [], temporal := ["after_august_18_2000"] }

theorem shardTransport3035 :
    readRule rule = ("O", "expiration",
      "expire", "21_months",
      ["actor_qualifier_of_authority_the_authority_toward_promulgate_regulations", "actor_qualifier_under_paragraph_1", "scope_3"], [],
      ["after_august_18_2000"]) := rfl

#print axioms shardTransport3035
end c72136afe

-- Original draft: clause:sha256:d62c37869d52884eb9470f247f284771bddd8fae53965e5695da8102a6078172
-- 25 U.S.C. § 5397 (kernel_status=pass)
namespace c849dfbc2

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

def rule : CanonicalRule := { modality := "F", actor := "effect_of_circulars", action := "be_subject", object := "subject", conditions := ["actor_coordination_policies_manuals_guidances_plus_rules_exceptmarker_expressly_agreed_c969be90", "cross_reference_this_section", "manner_indian_health_service", "purpose_eligibility_provisions_of_plus_regulations_promulgated", "recipient_any_agency_circular_policy_manual_guidance_alt_rule_adopted", "scope_e"], exceptions := ["exception_exceptm", "exception_expressly_agreed_toward_by_the_participating_indian_tribe_498cbe4c"], temporal := [] }

theorem shardTransport3039 :
    readRule rule = ("F", "effect_of_circulars",
      "be_subject", "subject",
      ["actor_coordination_policies_manuals_guidances_plus_rules_exceptmarker_expressly_agreed_c969be90", "cross_reference_this_section", "manner_indian_health_service", "purpose_eligibility_provisions_of_plus_regulations_promulgated", "recipient_any_agency_circular_policy_manual_guidance_alt_rule_adopted", "scope_e"], ["exception_exceptm", "exception_expressly_agreed_toward_by_the_participating_indian_tribe_498cbe4c"],
      []) := rfl

#print axioms shardTransport3039
end c849dfbc2

-- Original draft: clause:sha256:e2c9bad467f92c0f22dfda31be783dcdfd6ced73f6063ee2c5b79de77096062b
-- 25 U.S.C. § 5397 (kernel_status=pass)
namespace c2253b454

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

def rule : CanonicalRule := { modality := "O", actor := "adaptation", action := "adapt", object := "negotiated_rulemaking_procedures", conditions := ["actor_qualifier_of_procedures_the_secretary", "recipient_government_relationship_between_the_united_states_plus_indian_tribes", "recipient_unique_context_of_self_governance_plus_the_government", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3037 :
    readRule rule = ("O", "adaptation",
      "adapt", "negotiated_rulemaking_procedures",
      ["actor_qualifier_of_procedures_the_secretary", "recipient_government_relationship_between_the_united_states_plus_indian_tribes", "recipient_unique_context_of_self_governance_plus_the_government", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3037
end c2253b454

-- Registration of usc:us:25:5397 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5397
