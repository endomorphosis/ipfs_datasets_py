-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f93727317bd6c5f9f40304ddf69a99e5a94af2e0a0d9df15293d51e2527bfde
-- 52 U.S.C. § 10501 (kernel_status=pass)
namespace cca76f1c4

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

def rule : CanonicalRule := { modality := "F", actor := "citizen", action := "be_denied", object := "because_of_his_failure", conditions := ["adjunct_any_test_alt_device_the_right", "locative_any_federal_state_alt_local_election_conducted", "locative_any_state_alt_political_subdivision_of_a_state", "recipient_comply", "recipient_vote", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("F", "citizen",
      "be_denied", "because_of_his_failure",
      ["adjunct_any_test_alt_device_the_right", "locative_any_federal_state_alt_local_election_conducted", "locative_any_state_alt_political_subdivision_of_a_state", "recipient_comply", "recipient_vote", "scope_a"], [],
      []) := rfl

#print axioms shardTransport761
end cca76f1c4

-- Original draft: clause:sha256:cb22ee400bd3b185beda27e2754be371a9dc8c9351eb6ce531500ea3b169485b
-- 52 U.S.C. § 10501 (kernel_status=pass)
namespace c653d3a1a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["test or device"], verb := "means", body := "any requirement that a person as a prerequisite for voting or registration for voting (1) demonstrate the ability to read, write, understand, or interpret any matter, (2) demonstrate any educational achievement or his knowledge of any particular subject, (3) possess good moral character, or (4) prove his qualifications by the voucher of registered voters or members of any other class", scope := ["(b)", "As used in this section"], crossRefs := [] }

theorem shardTransport762 :
    readDefinition rule = (["test or device"], "means", "any requirement that a person as a prerequisite for voting or registration for voting (1) demonstrate the ability to read, write, understand, or interpret any matter, (2) demonstrate any educational achievement or his knowledge of any particular subject, (3) possess good moral character, or (4) prove his qualifications by the voucher of registered voters or members of any other class", ["(b)", "As used in this section"], []) := rfl

#print axioms shardTransport762
end c653d3a1a

-- Registration of usc:us:52:10501 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10501
