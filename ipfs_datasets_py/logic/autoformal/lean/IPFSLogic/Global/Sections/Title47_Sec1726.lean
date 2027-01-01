-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0503cf5eb439d7db781a62b3432eb69eb9e91d0d465680ced8ccad0615e87a45
-- 47 U.S.C. § 1726 (kernel_status=pass)
namespace c7f0bfdff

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_judicial_review", action := "be_available", object := "available", conditions := ["actor_qualifier_of_an_action_taken_by_the_assistant_secretary", "actor_qualifier_under_paragraph_2", "locative_in", "recipient_extent_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport571 :
    readRule rule = ("O", "judicial_review_judicial_review",
      "be_available", "available",
      ["actor_qualifier_of_an_action_taken_by_the_assistant_secretary", "actor_qualifier_under_paragraph_2", "locative_in", "recipient_extent_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport571
end c7f0bfdff

-- Original draft: clause:sha256:6120be24aa375cd758952d7a3a455985e6c73a5026c051d9d753440c333134cf
-- 47 U.S.C. § 1726 (kernel_status=pass)
namespace c4c45cf76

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

def rule : CanonicalRule := { modality := "O", actor := "audit_plus_oversight_beginning", action := "remain", object := "available", conditions := ["actor_coordination_affe330810b0", "actor_qualifier_d2f698b59bf0", "locative_582967534d0f", "locative_b01fb810cd4c", "purpose_1ee41bac1bb3", "purpose_acf1602fa201", "recipient_7b66222ef0ad", "recipient_bfe9b77c26cc", "recipient_e5af431eedc8", "scope_be0b40ece2d0"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport572 :
    readRule rule = ("O", "audit_plus_oversight_beginning",
      "remain", "available",
      ["actor_coordination_affe330810b0", "actor_qualifier_d2f698b59bf0", "locative_582967534d0f", "locative_b01fb810cd4c", "purpose_1ee41bac1bb3", "purpose_acf1602fa201", "recipient_7b66222ef0ad", "recipient_bfe9b77c26cc", "recipient_e5af431eedc8", "scope_be0b40ece2d0"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport572
end c4c45cf76

-- Original draft: clause:sha256:de500d1ee0be7d566721aedbb8a29d77ff9b88be6bbc85bde9b07c1c4f236f9e
-- 47 U.S.C. § 1726 (kernel_status=pass)
namespace c34b7b008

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_the_assistant_secretary", action := "effectuate", object := "paragraph_1", conditions := ["adjunct_respect", "adjunct_with", "locative_thatm_paragraph", "manner_issuing_regulations_plus_taking_actions_consistent", "recipient_any_program_alt_activity_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport570 :
    readRule rule = ("O", "enforcement_the_assistant_secretary",
      "effectuate", "paragraph_1",
      ["adjunct_respect", "adjunct_with", "locative_thatm_paragraph", "manner_issuing_regulations_plus_taking_actions_consistent", "recipient_any_program_alt_activity_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport570
end c34b7b008

-- Registration of usc:us:47:1726 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1726
