-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cd289617a4da9e7e6880a3ffb43ae875f1afd38650af2eeda29fe9d61c1d709
-- 28 U.S.C. § 1367 (kernel_status=pass)
namespace c60a3d909

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", scope := ["(e)", "As used in this section"], crossRefs := [] }

theorem shardTransport235 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, and any territory or possession of the United States", ["(e)", "As used in this section"], []) := rfl

#print axioms shardTransport235
end c60a3d909

-- Original draft: clause:sha256:6ac222fd63a75b49ac8d45105616a2122c1d2c8d1835809680854044edd84204
-- 28 U.S.C. § 1367 (kernel_status=pass)
namespace c4e8e9cac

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "supplemental_jurisdiction_over_all_other_claims", conditions := ["locative_6147a037dd0e", "locative_9e3baedd4ac7", "manner_d3d2acdb1061", "object_qualifier_14bd49ec9cbd", "recipient_7595dba2256f", "scope_f89bf797c3b1", "temporal_72b7c7dc4827"], exceptions := ["exception_3adf126e4652"], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "district_courts",
      "havem", "supplemental_jurisdiction_over_all_other_claims",
      ["locative_6147a037dd0e", "locative_9e3baedd4ac7", "manner_d3d2acdb1061", "object_qualifier_14bd49ec9cbd", "recipient_7595dba2256f", "scope_f89bf797c3b1", "temporal_72b7c7dc4827"], ["exception_3adf126e4652"],
      []) := rfl

#print axioms shardTransport232
end c4e8e9cac

-- Original draft: clause:sha256:8a13faafaf94e10954532878195c0fdeddfbcc5d669424fe3b38f466ead84dc2
-- 28 U.S.C. § 1367 (kernel_status=pass)
namespace c26bffa5a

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

def rule : CanonicalRule := { modality := "P", actor := "district_courts", action := "decline", object := "toward_exercise_supplemental_jurisdiction_over_a_claim", conditions := ["condition_1_the_claim_raises_a_novel_alt_complex_cd152471", "condition_1_the_claim_raises_a_novel_alt_complex_issue_of_state_law", "cross_reference_a", "locative_exceptional_circumstances_there_arem_other_compelling_reasons", "purpose_declining_jurisdiction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "district_courts",
      "decline", "toward_exercise_supplemental_jurisdiction_over_a_claim",
      ["condition_1_the_claim_raises_a_novel_alt_complex_cd152471", "condition_1_the_claim_raises_a_novel_alt_complex_issue_of_state_law", "cross_reference_a", "locative_exceptional_circumstances_there_arem_other_compelling_reasons", "purpose_declining_jurisdiction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport234
end c26bffa5a

-- Original draft: clause:sha256:b429cae8780ab8987057ac75224ee9f4c38901e1d93468ab246caf6e677e8653
-- 28 U.S.C. § 1367 (kernel_status=pass)
namespace ca586d125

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

def rule : CanonicalRule := { modality := "F", actor := "district_courts", action := "havem", object := "supplemental_jurisdiction", conditions := ["adjunct_jurisdictional_requirements_of_section_1332", "condition_exercising_supplemental_jurisdiction_over_such_claims_wouldm_be_ecbc6bd5", "condition_exercising_supplemental_jurisdiction_over_such_claims_wouldm_be_inconsistent", "cross_reference_a_over_claims", "manner_persons_proposed", "manner_plaintiffs_against_persons_made_parties_under_rule_14_fa8f545d", "recipient_be_joined_asm_plaintiffs_under_rule_19_of_such_rules_alt_seeking", "recipient_intervene_asm_plaintiffs_under_rule_24_of_such_rules", "scope_b", "unclassified_prefix_in_any_civil_action_of_whichm_the_district_4b9b287a"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("F", "district_courts",
      "havem", "supplemental_jurisdiction",
      ["adjunct_jurisdictional_requirements_of_section_1332", "condition_exercising_supplemental_jurisdiction_over_such_claims_wouldm_be_ecbc6bd5", "condition_exercising_supplemental_jurisdiction_over_such_claims_wouldm_be_inconsistent", "cross_reference_a_over_claims", "manner_persons_proposed", "manner_plaintiffs_against_persons_made_parties_under_rule_14_fa8f545d", "recipient_be_joined_asm_plaintiffs_under_rule_19_of_such_rules_alt_seeking", "recipient_intervene_asm_plaintiffs_under_rule_24_of_such_rules", "scope_b", "unclassified_prefix_in_any_civil_action_of_whichm_the_district_4b9b287a"], [],
      []) := rfl

#print axioms shardTransport233
end ca586d125

-- Registration of usc:us:28:1367 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1367
