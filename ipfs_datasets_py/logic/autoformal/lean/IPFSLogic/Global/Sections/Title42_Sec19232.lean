-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30c1dad9bf79ecdc4e9b46b0b17e4a10f486a27fecb766c4057b4b9262c75794
-- 42 U.S.C. § 19232 (kernel_status=pass)
namespace c2d08956a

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

def rule : CanonicalRule := { modality := "O", actor := "stakeholder_input", action := "publish", object := "description_of_the_proposed_policy", conditions := ["cross_reference_a_federal_research_agencies", "locative_establishing_a_policy", "locative_federal_register_plus_provide_an_opportunity", "purpose_period_of_non_more_thanm_60_days", "purpose_submission_of_public_comment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17434 :
    readRule rule = ("O", "stakeholder_input",
      "publish", "description_of_the_proposed_policy",
      ["cross_reference_a_federal_research_agencies", "locative_establishing_a_policy", "locative_federal_register_plus_provide_an_opportunity", "purpose_period_of_non_more_thanm_60_days", "purpose_submission_of_public_comment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17434
end c2d08956a

-- Original draft: clause:sha256:4d0f86aeb9e1e44e768d40545b8300804fa43ae9a4a79dfd712cc710de502a0f
-- 42 U.S.C. § 19232 (kernel_status=pass)
namespace c0388d652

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

def rule : CanonicalRule := { modality := "O", actor := "federal_research_agency", action := "establish", object := "policy", conditions := ["actor_quantifier_bec1687971e3", "adjunct_3a5dfb7da135", "adjunct_5f169efe863e", "cross_reference_e15107bbb531", "locative_8e803a601cdb", "locative_8ff223187770", "manner_fbf51ece460e", "object_qualifier_91b3f0070990", "purpose_1a1f24d76057", "purpose_7cfa70379ab2", "purpose_a92f5a00b422", "recipient_7fa177e1e5f0", "scope_f89bf797c3b1", "unclassified_prefix_8248dd61aa93"], exceptions := [], temporal := [] }

theorem shardTransport17433 :
    readRule rule = ("O", "federal_research_agency",
      "establish", "policy",
      ["actor_quantifier_bec1687971e3", "adjunct_3a5dfb7da135", "adjunct_5f169efe863e", "cross_reference_e15107bbb531", "locative_8e803a601cdb", "locative_8ff223187770", "manner_fbf51ece460e", "object_qualifier_91b3f0070990", "purpose_1a1f24d76057", "purpose_7cfa70379ab2", "purpose_a92f5a00b422", "recipient_7fa177e1e5f0", "scope_f89bf797c3b1", "unclassified_prefix_8248dd61aa93"], [],
      []) := rfl

#print axioms shardTransport17433
end c0388d652

-- Registration of usc:us:42:19232 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19232
