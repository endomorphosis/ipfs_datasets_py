-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58cf3e25d9c17f3fa54a3227e0af1b4c3f77be1a12ea5ced0447cd34b1ee478d
-- 22 U.S.C. § 262p-8 (kernel_status=pass)
namespace cff358ec4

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

def rule : CanonicalRule := { modality := "F", actor := "conditions_a_country", action := "be_eligible", object := "eligible", conditions := ["adjunct_international_narcotics_control_matters_alt_4_engages", "condition_government_of_the_country_1_hasm_an_excessive_795d6c67", "condition_government_of_the_country_1_hasm_an_excessive_level_of_military_expenditures", "cross_reference_section_4605_j_1", "locative_consistent_pattern_of_gross_violations_of_internationally_recognized_db2644b6", "locative_subsection_a", "manner_secretary_of_state", "purpose_acts_of_international_terrorism_asm_determined", "purpose_cancellation_of_debt_under_modifications", "recipient_cooperate", "recipient_enhanced_hipc_initiative_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2171 :
    readRule rule = ("F", "conditions_a_country",
      "be_eligible", "eligible",
      ["adjunct_international_narcotics_control_matters_alt_4_engages", "condition_government_of_the_country_1_hasm_an_excessive_795d6c67", "condition_government_of_the_country_1_hasm_an_excessive_level_of_military_expenditures", "cross_reference_section_4605_j_1", "locative_consistent_pattern_of_gross_violations_of_internationally_recognized_db2644b6", "locative_subsection_a", "manner_secretary_of_state", "purpose_acts_of_international_terrorism_asm_determined", "purpose_cancellation_of_debt_under_modifications", "recipient_cooperate", "recipient_enhanced_hipc_initiative_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2171
end cff358ec4

-- Original draft: clause:sha256:5e7c6e509fd956296706e0332aaec53ab9db93dcf8f59fc6ef6b393fdb26c06e
-- 22 U.S.C. § 262p-8 (kernel_status=pass)
namespace cbc6ed3c4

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1", action := "be_sufficient", object := "sufficient", conditions := ["actor_coordination_71c9461c7469", "adjunct_10638633e1e2", "adjunct_82bcc25f858f", "adjunct_913b950c3322", "adjunct_bf00f28fa14b", "condition_498752556993", "condition_dc972d6cc253", "condition_e6f094531bdf", "locative_478a882d34b9", "locative_c12c8bcff4ed", "manner_29aea26724b4", "purpose_0502c93259dd", "purpose_0cd00ae6bb9b", "purpose_b3c899f674d3", "purpose_f7941653980f", "recipient_530758ec79bd", "recipient_6d7b44fb459b", "recipient_75f18b4e4143", "recipient_ca41b91f50b1", "recipient_e39628e7aa9a", "scope_f89bf797c3b1", "temporal_3766598ddebc", "temporal_5cea1cb3fd83", "temporal_87b099af82aa", "temporal_b5469be780ab"], exceptions := [], temporal := [] }

theorem shardTransport2169 :
    readRule rule = ("O", "authority_1",
      "be_sufficient", "sufficient",
      ["actor_coordination_71c9461c7469", "adjunct_10638633e1e2", "adjunct_82bcc25f858f", "adjunct_913b950c3322", "adjunct_bf00f28fa14b", "condition_498752556993", "condition_dc972d6cc253", "condition_e6f094531bdf", "locative_478a882d34b9", "locative_c12c8bcff4ed", "manner_29aea26724b4", "purpose_0502c93259dd", "purpose_0cd00ae6bb9b", "purpose_b3c899f674d3", "purpose_f7941653980f", "recipient_530758ec79bd", "recipient_6d7b44fb459b", "recipient_75f18b4e4143", "recipient_ca41b91f50b1", "recipient_e39628e7aa9a", "scope_f89bf797c3b1", "temporal_3766598ddebc", "temporal_5cea1cb3fd83", "temporal_87b099af82aa", "temporal_b5469be780ab"], [],
      []) := rfl

#print axioms shardTransport2169
end cbc6ed3c4

-- Original draft: clause:sha256:e2b44704f554f113a81f25e094b9f0aac53fd8341b1c867ec9ad2c29f5cebae8
-- 22 U.S.C. § 262p-8 (kernel_status=pass)
namespace cf6e076cf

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

def rule : CanonicalRule := { modality := "O", actor := "limitation", action := "give", object := "priority", conditions := ["locative_financing_the_objectives_of_the_enhanced_hipc_initiative_an_international_financial_institution", "recipient_using_its_own_resources", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2170 :
    readRule rule = ("O", "limitation",
      "give", "priority",
      ["locative_financing_the_objectives_of_the_enhanced_hipc_initiative_an_international_financial_institution", "recipient_using_its_own_resources", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2170
end cf6e076cf

-- Registration of usc:us:22:262p-8 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p8
