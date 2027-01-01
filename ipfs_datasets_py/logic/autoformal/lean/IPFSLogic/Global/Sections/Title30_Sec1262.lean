-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8302ea1b5dac55c3b3560cec75d80b785068fa77e97da27f6bc2089bed7c4ddc
-- 30 U.S.C. § 1262 (kernel_status=pass)
namespace cbf6e9db0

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_conducts_any_coal_exploration_activities_whichm_substantially_8de1f48a", "recipient_provisions_of", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "penalties_any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_conducts_any_coal_exploration_activities_whichm_substantially_8de1f48a", "recipient_provisions_of", "scope_c"], [],
      []) := rfl

#print axioms shardTransport375
end cbf6e9db0

-- Original draft: clause:sha256:a0d64e749be649be06e738dc5fbece1fbcc77d4eb5fe1d6c10a5287b1f9c3087
-- 30 U.S.C. § 1262 (kernel_status=pass)
namespace cacd0619e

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

def rule : CanonicalRule := { modality := "O", actor := "law_governing_exploration", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_federal_lands_coal_exploration_on_federal_lands", "manner_section_4", "object_qualifier_of_the_federal_coal_leasing_amendments_act_of_1975", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "law_governing_exploration",
      "be_governed", "governed",
      ["actor_qualifier_of_federal_lands_coal_exploration_on_federal_lands", "manner_section_4", "object_qualifier_of_the_federal_coal_leasing_amendments_act_of_1975", "scope_e"], [],
      []) := rfl

#print axioms shardTransport376
end cacd0619e

-- Original draft: clause:sha256:da164f2ceb73482aa440d48c15abb8bc1320ba9f3b4c9c4b36c6f1e29fc958a8
-- 30 U.S.C. § 1262 (kernel_status=pass)
namespace cbccab81a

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

def rule : CanonicalRule := { modality := "F", actor := "confidential_information_information", action := "be_available", object := "available", conditions := ["actor_qualifier_submitted_toward_the_regulatory_authority_pursuant", "purpose_public_examination", "recipient_competitive_rights_of_the_person_alt_entity_intended", "recipient_explore_the_described_area", "recipient_this_subsection_asm_confidential_concerning_trade_secrets_alt_fed94938", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("F", "confidential_information_information",
      "be_available", "available",
      ["actor_qualifier_submitted_toward_the_regulatory_authority_pursuant", "purpose_public_examination", "recipient_competitive_rights_of_the_person_alt_entity_intended", "recipient_explore_the_described_area", "recipient_this_subsection_asm_confidential_concerning_trade_secrets_alt_fed94938", "scope_b"], [],
      []) := rfl

#print axioms shardTransport374
end cbccab81a

-- Registration of usc:us:30:1262 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1262
