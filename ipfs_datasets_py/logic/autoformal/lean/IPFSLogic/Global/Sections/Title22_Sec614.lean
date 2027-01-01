-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15591e78e6c5dfa0154b92a12a473092dc5f64b22218c08d7847d02be9a584cb
-- 22 U.S.C. § 614 (kernel_status=pass)
namespace c1a028718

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "by", object := "rule_define_what_constitutes_a_conspicuous_statement", conditions := ["purpose_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport5684 :
    readRule rule = ("P", "attorney_general",
      "by", "rule_define_what_constitutes_a_conspicuous_statement",
      ["purpose_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport5684
end c1a028718

-- Original draft: clause:sha256:fafa8b73c625c8d7a23378a895693c0af3ff918501a1b8e914f5e68353d7d717
-- 22 U.S.C. § 614 (kernel_status=pass)
namespace c75b9b11a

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

def rule : CanonicalRule := { modality := "O", actor := "information_furnished_toward_agency_alt_official", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_49e291d0c3fc", "adjunct_054ed0ca266b", "adjunct_0b84f473fa9c", "locative_3e69e5f81503", "locative_8006f95a59e7", "manner_becd18a0ce5e", "purpose_1173026a4322", "purpose_3c8723131d32", "recipient_0dc6eca4a11f", "recipient_1eedca3cece2", "recipient_5945ae0c7616", "recipient_85022dec9812", "recipient_a0339e0efb60", "recipient_bf3847cc083c", "recipient_d4df29a27b5e", "recipient_ddf612183f17", "scope_82386a7ffd73"], exceptions := ["exception_9f0dd237de50"], temporal := ["within_the_united_states_whomarker_ism_an_agent_of_a_foreign_principal_required"] }

theorem shardTransport5685 :
    readRule rule = ("O", "information_furnished_toward_agency_alt_official",
      "be_unlawful", "unlawful",
      ["actor_qualifier_49e291d0c3fc", "adjunct_054ed0ca266b", "adjunct_0b84f473fa9c", "locative_3e69e5f81503", "locative_8006f95a59e7", "manner_becd18a0ce5e", "purpose_1173026a4322", "purpose_3c8723131d32", "recipient_0dc6eca4a11f", "recipient_1eedca3cece2", "recipient_5945ae0c7616", "recipient_85022dec9812", "recipient_a0339e0efb60", "recipient_bf3847cc083c", "recipient_d4df29a27b5e", "recipient_ddf612183f17", "scope_82386a7ffd73"], ["exception_9f0dd237de50"],
      ["within_the_united_states_whomarker_ism_an_agent_of_a_foreign_principal_required"]) := rfl

#print axioms shardTransport5685
end c75b9b11a

-- Registration of usc:us:22:614 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec614
