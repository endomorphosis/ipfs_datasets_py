-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:255330033d5126d2a63b3e7239bf298320659e38ea5611379bcce8c753f96eb1
-- 42 U.S.C. § 280b-1 (kernel_status=pass)
namespace cfcc5d1d7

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

def rule : CanonicalRule := { modality := "P", actor := "research_the_director", action := "conduct", object := "studies_plus_evaluations", conditions := ["adjunct_assistant_secretary", "locative_coordination", "purpose_mental_health_plus_substance_use_plus_the_national_3557185c", "recipient_address_substance_use_disorders_including_preventing_substance_use_bc294f1d", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21211 :
    readRule rule = ("P", "research_the_director",
      "conduct", "studies_plus_evaluations",
      ["adjunct_assistant_secretary", "locative_coordination", "purpose_mental_health_plus_substance_use_plus_the_national_3557185c", "recipient_address_substance_use_disorders_including_preventing_substance_use_bc294f1d", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21211
end cfcc5d1d7

-- Original draft: clause:sha256:a4cbdee6db3704f8ff202d5d2c9a1693acf44a2260ef9922fd9e443e0c801c79
-- 42 U.S.C. § 280b-1 (kernel_status=pass)
namespace c574579f1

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

def rule : CanonicalRule := { modality := "P", actor := "additional_grants_the_director", action := "award", object := "grants", conditions := ["locative_patterns_of_such_controlled_substance_use", "purpose_following_purposes_a", "purpose_grantees", "recipient_carry_out_innovative_projects", "recipient_controlled_substance_misuse_abuse_plus_overdoses_plus_associated_risk_factors_including_changes", "recipient_detect_identify_plus_rapidly_respond", "recipient_states_localities_plus_indian_tribes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21210 :
    readRule rule = ("P", "additional_grants_the_director",
      "award", "grants",
      ["locative_patterns_of_such_controlled_substance_use", "purpose_following_purposes_a", "purpose_grantees", "recipient_carry_out_innovative_projects", "recipient_controlled_substance_misuse_abuse_plus_overdoses_plus_associated_risk_factors_including_changes", "recipient_detect_identify_plus_rapidly_respond", "recipient_states_localities_plus_indian_tribes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21210
end c574579f1

-- Original draft: clause:sha256:d963cb6b3198b7513c5d54c64d6a387845ecccaa0b835b25018aef2c3c715983
-- 42 U.S.C. § 280b-1 (kernel_status=pass)
namespace ca4d7a8c8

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

def rule : CanonicalRule := { modality := "P", actor := "priority", action := "give", object := "priority", conditions := ["actor_qualifier_under_subsections_a_plus_b_the_director_of_0647115d", "adjunct_disproportionately_high_rate_of_drug_overdoses_alt_drug_overdose_deaths_asm_applicable", "locative_awarding_grants", "recipient_jurisdictions", "recipient_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21212 :
    readRule rule = ("P", "priority",
      "give", "priority",
      ["actor_qualifier_under_subsections_a_plus_b_the_director_of_0647115d", "adjunct_disproportionately_high_rate_of_drug_overdoses_alt_drug_overdose_deaths_asm_applicable", "locative_awarding_grants", "recipient_jurisdictions", "recipient_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21212
end ca4d7a8c8

-- Registration of usc:us:42:280b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280b1
