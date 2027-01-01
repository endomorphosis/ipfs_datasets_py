-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:081fdc214bb36fee13ef6e397ecc8878a84fa5dcaa20dbe38b89c7f3cc65efa0
-- 38 U.S.C. § 2054 (kernel_status=pass)
namespace c432d159a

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

def rule : CanonicalRule := { modality := "O", actor := "party_responsible", action := "be_determined", object := "prior_the_secretary_issues_a_guarantee_under_this_subchapter", conditions := ["purpose_obtaining_such_audit_plus_paying_the_costs_therefor"], exceptions := [], temporal := [] }

theorem shardTransport1535 :
    readRule rule = ("O", "party_responsible",
      "be_determined", "prior_the_secretary_issues_a_guarantee_under_this_subchapter",
      ["purpose_obtaining_such_audit_plus_paying_the_costs_therefor"], [],
      []) := rfl

#print axioms shardTransport1535
end c432d159a

-- Original draft: clause:sha256:404f475fa24c80353adfc3f0c4dd77c35831cf83ce7eb58918cd9352fcafc80a
-- 38 U.S.C. § 2054 (kernel_status=pass)
namespace ce0ef66b3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "periodic_audits_of_the_project", conditions := ["condition_later_the_first_three_years_of_operation_of_48dded1a", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("P", "secretary",
      "provide", "periodic_audits_of_the_project",
      ["condition_later_the_first_three_years_of_operation_of_48dded1a", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1536
end ce0ef66b3

-- Original draft: clause:sha256:9bf8174ffe43b13ab15fb9ae61227cf6bf997e228943c659cd0a1521a2a66f0a
-- 38 U.S.C. § 2054 (kernel_status=pass)
namespace c2514d583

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

def rule : CanonicalRule := { modality := "O", actor := "there", action := "be_an", object := "annual_independent_audit_of_such_operation", conditions := ["adjunct_0b84f473fa9c", "recipient_df82fd2bb9bd", "scope_f89bf797c3b1", "temporal_74571988cad3"], exceptions := [], temporal := [] }

theorem shardTransport1534 :
    readRule rule = ("O", "there",
      "be_an", "annual_independent_audit_of_such_operation",
      ["adjunct_0b84f473fa9c", "recipient_df82fd2bb9bd", "scope_f89bf797c3b1", "temporal_74571988cad3"], [],
      []) := rfl

#print axioms shardTransport1534
end c2514d583

-- Registration of usc:us:38:2054 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2054
