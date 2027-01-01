-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec283j1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d474ac2029daa5f01461d45711d45afb4c5f05c1feeed7539a1996ea2e3cb2
-- 22 U.S.C. § 283j-1 (kernel_status=pass)
namespace c52fb0a5c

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

def rule : CanonicalRule := { modality := "O", actor := "such_proposal", action := "provide", object := "audit_reports_be", conditions := ["object_qualifier_submitted", "recipient_board_of_executive_directors_plus", "recipient_board_of_governors"], exceptions := [], temporal := [] }

theorem shardTransport3141 :
    readRule rule = ("O", "such_proposal",
      "provide", "audit_reports_be",
      ["object_qualifier_submitted", "recipient_board_of_executive_directors_plus", "recipient_board_of_governors"], [],
      []) := rfl

#print axioms shardTransport3141
end c52fb0a5c

-- Original draft: clause:sha256:2cee9c60d06c1d27127af7199e4b3cb8637183470c84b74408d8bcc4126cc857
-- 22 U.S.C. § 283j-1 (kernel_status=pass)
namespace c110b9076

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

def rule : CanonicalRule := { modality := "O", actor := "scope_plus_standards_the_secretary", action := "prepare", object := "scope", conditions := ["actor_qualifier_of_the_treasury", "locative_assisting", "locative_formulation_of_the_terms_of_reference", "object_qualifier_of_the_audit_plus_the_auditing_plus_reporting_standards", "purpose_use_of_the_united_states_executive_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3142 :
    readRule rule = ("O", "scope_plus_standards_the_secretary",
      "prepare", "scope",
      ["actor_qualifier_of_the_treasury", "locative_assisting", "locative_formulation_of_the_terms_of_reference", "object_qualifier_of_the_audit_plus_the_auditing_plus_reporting_standards", "purpose_use_of_the_united_states_executive_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3142
end c110b9076

-- Original draft: clause:sha256:f5e59c43ad2834108fe575deb0974793a0f3e2f8d523317f0686427cb0cf4299
-- 22 U.S.C. § 283j-1 (kernel_status=pass)
namespace c159317b3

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "review", object := "reports_of_audit_plus_findings", conditions := ["locative_107a905b1240", "object_qualifier_1a1b9d79555a", "recipient_48b2c22a8f0b"], exceptions := [], temporal := [] }

theorem shardTransport3143 :
    readRule rule = ("P", "comptroller_general",
      "review", "reports_of_audit_plus_findings",
      ["locative_107a905b1240", "object_qualifier_1a1b9d79555a", "recipient_48b2c22a8f0b"], [],
      []) := rfl

#print axioms shardTransport3143
end c159317b3

-- Registration of usc:us:22:283j-1 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec283j1
