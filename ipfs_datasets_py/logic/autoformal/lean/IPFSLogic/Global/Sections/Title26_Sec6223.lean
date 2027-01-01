-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ba201d5b4fad40211ffb92d53b58d06f9426554da05c025ad464e011d079fedd
-- 26 U.S.C. § 6223 (kernel_status=pass)
namespace c12e8f8dc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "select", object := "any_person", conditions := ["object_qualifier_asm_the_partnership_representative", "unclassified_prefix_in_any_case_in_whichm_such_a_designation_ism_non_in_effect"], exceptions := [], temporal := [] }

theorem shardTransport8382 :
    readRule rule = ("P", "secretary",
      "select", "any_person",
      ["object_qualifier_asm_the_partnership_representative", "unclassified_prefix_in_any_case_in_whichm_such_a_designation_ism_non_in_effect"], [],
      []) := rfl

#print axioms shardTransport8382
end c12e8f8dc

-- Original draft: clause:sha256:c42c7eeefe50fbd434d52e62d583dd745bee9966a694840ec91afdebe29eea0f
-- 26 U.S.C. § 6223 (kernel_status=pass)
namespace ca215f739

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

def rule : CanonicalRule := { modality := "O", actor := "binding_effect_a_partnership_plus_all_partners", action := "be_bound", object := "bound", conditions := ["actor_qualifier_of_such_partnership", "adjunct_respect", "locative_proceeding_brought_under_this_subchapter", "manner_actions_taken_under_this_subchapter", "manner_any_final_decision", "manner_partnership_plus_2", "recipient_partnership", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8383 :
    readRule rule = ("O", "binding_effect_a_partnership_plus_all_partners",
      "be_bound", "bound",
      ["actor_qualifier_of_such_partnership", "adjunct_respect", "locative_proceeding_brought_under_this_subchapter", "manner_actions_taken_under_this_subchapter", "manner_any_final_decision", "manner_partnership_plus_2", "recipient_partnership", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8383
end ca215f739

-- Registration of usc:us:26:6223 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6223
