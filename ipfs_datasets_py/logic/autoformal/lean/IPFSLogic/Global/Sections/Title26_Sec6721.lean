-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33452a7b0ad491467cc96ac0f8f7c4b7303e11512b024caf3486289e2a9f226f
-- 26 U.S.C. § 6721 (kernel_status=pass)
namespace c26a2d247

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_number", action := "exceed", object := "greater_of_a_10", conditions := ["actor_qualifier_of_information_returns_toward", "actor_qualifier_whichm_paragraph_1_applies_for_any_calendar_year", "manner_person", "object_qualifier_alt_b_one_half_of_1_percent_of_f00ff5cb", "object_qualifier_required", "recipient_be_filed", "scope_2"], exceptions := [], temporal := ["during_the_calendar_year"] }

theorem shardTransport9357 :
    readRule rule = ("F", "limitation_the_number",
      "exceed", "greater_of_a_10",
      ["actor_qualifier_of_information_returns_toward", "actor_qualifier_whichm_paragraph_1_applies_for_any_calendar_year", "manner_person", "object_qualifier_alt_b_one_half_of_1_percent_of_f00ff5cb", "object_qualifier_required", "recipient_be_filed", "scope_2"], [],
      ["during_the_calendar_year"]) := rfl

#print axioms shardTransport9357
end c26a2d247

-- Original draft: clause:sha256:5efbfe982185a388c28ff2a84376a8e0c326eb71b7f823f3008017c2a4a6502e
-- 26 U.S.C. § 6721 (kernel_status=pass)
namespace c47d4f0c3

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["actor_coordination_5eb8838537b1", "actor_qualifier_9467a564b578", "condition_b5d2f00ccc63", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_bac36aae73d5", "manner_d39e66fe3fcb", "purpose_66d628d6d25c", "purpose_774584c1de1f", "purpose_9dc45c9677b2", "recipient_0344a8f59546", "recipient_0af1207eeabd", "recipient_d42fe7e51a0c", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport9358 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["actor_coordination_5eb8838537b1", "actor_qualifier_9467a564b578", "condition_b5d2f00ccc63", "cross_reference_93c27d0cdc9f", "locative_d79bccc35ee1", "locative_e59d5d89c0ad", "manner_3707207a3816", "manner_bac36aae73d5", "manner_d39e66fe3fcb", "purpose_66d628d6d25c", "purpose_774584c1de1f", "purpose_9dc45c9677b2", "recipient_0344a8f59546", "recipient_0af1207eeabd", "recipient_d42fe7e51a0c", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport9358
end c47d4f0c3

-- Registration of usc:us:26:6721 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6721
