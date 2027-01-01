-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:893467f36919d45e23ff383a4384845db4688f75d23d04881e2588ef0830c377
-- 11 U.S.C. § 1111 (kernel_status=pass)
namespace cee0562ee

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

def rule : CanonicalRule := { modality := "F", actor := "class_of_claims", action := "elect", object := "application_of_paragraph_2", conditions := ["adjunct_671219ee2849", "adjunct_ee7ce005d8d0", "condition_12be74c86d85", "condition_3e9b73ac6885", "locative_ce24500120bf", "object_qualifier_c462280b8eed", "recipient_b39bc5e9eef8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport135 :
    readRule rule = ("F", "class_of_claims",
      "elect", "application_of_paragraph_2",
      ["adjunct_671219ee2849", "adjunct_ee7ce005d8d0", "condition_12be74c86d85", "condition_3e9b73ac6885", "locative_ce24500120bf", "object_qualifier_c462280b8eed", "recipient_b39bc5e9eef8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport135
end cee0562ee

-- Original draft: clause:sha256:93473071dc931cede75079020e5528476f02991983fe1a59dce1232d368bd4d6
-- 11 U.S.C. § 1111 (kernel_status=pass)
namespace c0cd9f9a0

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

def rule : CanonicalRule := { modality := "O", actor := "claim_secured_by_a_lien_on_property", action := "be_allowed", object := "alt_disallowed_under_the_same", conditions := ["actor_qualifier_00ec1e48069a", "adjunct_7fa16a651d7b", "condition_840edc536316", "condition_93e02d4cb69a", "locative_11f9b5cc2c42", "locative_80021f1552cd", "locative_9890f46cfd47", "manner_a1edb4298da8", "object_qualifier_f4bf9f7fcbed", "recipient_b39bc5e9eef8", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_470b4ed7bd04", "exception_6e4e8ae022e0"], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "claim_secured_by_a_lien_on_property",
      "be_allowed", "alt_disallowed_under_the_same",
      ["actor_qualifier_00ec1e48069a", "adjunct_7fa16a651d7b", "condition_840edc536316", "condition_93e02d4cb69a", "locative_11f9b5cc2c42", "locative_80021f1552cd", "locative_9890f46cfd47", "manner_a1edb4298da8", "object_qualifier_f4bf9f7fcbed", "recipient_b39bc5e9eef8", "scope_2e5b320c4307", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_470b4ed7bd04", "exception_6e4e8ae022e0"],
      []) := rfl

#print axioms shardTransport134
end c0cd9f9a0

-- Registration of usc:us:11:1111 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1111
