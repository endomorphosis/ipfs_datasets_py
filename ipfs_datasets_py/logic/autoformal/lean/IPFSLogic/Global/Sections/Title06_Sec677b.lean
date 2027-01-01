-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec677b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001aef168749b1061d0e0fc3c3c49e335f3833105d7a1b8692b3ad822ff49616
-- 6 U.S.C. § 677b (kernel_status=pass)
namespace c162426b7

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_delegation_the_secretary", action := "delegate", object := "authority_provided", conditions := ["recipient_secretary_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("F", "prohibition_on_delegation_the_secretary",
      "delegate", "authority_provided",
      ["recipient_secretary_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1936
end c162426b7

-- Original draft: clause:sha256:49dea496bc5a05955d3d7361aa7f5adaa552a186819efc0176960136eb006008
-- 6 U.S.C. § 677b (kernel_status=pass)
namespace c4503e62d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Asset response activities Upon a declaration, the Director", verb := "shall coordinate", items := ["(1) the asset response activities of each Federal agency in response to the specific significant incident associated with the declaration", "(2) with appropriate entities, which may include— (A) public and private entities and State and local governments with respect to the asset response activities of those entities and governments", "(B) Federal, State, local, and Tribal law enforcement agencies with respect to investigations and threat response activities of those law enforcement agencies", "(3) Federal, State, local, and Tribal emergency management and response agencies"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1937 :
    readEnumerated rule = ("Asset response activities Upon a declaration, the Director", "shall coordinate", ["(1) the asset response activities of each Federal agency in response to the specific significant incident associated with the declaration", "(2) with appropriate entities, which may include— (A) public and private entities and State and local governments with respect to the asset response activities of those entities and governments", "(B) Federal, State, local, and Tribal law enforcement agencies with respect to investigations and threat response activities of those law enforcement agencies", "(3) Federal, State, local, and Tribal emergency management and response agencies"], ["(b)"], []) := rfl

#print axioms shardTransport1937
end c4503e62d

-- Original draft: clause:sha256:4acff00974ffa2c6d5af84aa20da892daf5687cf89b5eae5c34bec19fdf824f0
-- 6 U.S.C. § 677b (kernel_status=pass)
namespace c1e59dbab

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "renew", object := "declaration", conditions := ["adjunct_delegation", "object_qualifier_asm_necessary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1939 :
    readRule rule = ("P", "renewal_the_secretary",
      "renew", "declaration",
      ["adjunct_delegation", "object_qualifier_asm_necessary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1939
end c1e59dbab

-- Original draft: clause:sha256:58b6201103f7572278de905778bb9ca2cb06c5ee576aee4da8d053ec5bf9d6ac
-- 6 U.S.C. § 677b (kernel_status=pass)
namespace c36e262a5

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "terminate", object := "upon_the_earlier_of_1_a_determination", conditions := ["adjunct_date", "adjunct_whichm_the_secretary_makes_the_declaration", "condition_subsection_d_a_declaration", "manner_secretary_thatm_the_declaration_ism_none_longer_necessary_615787b5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1938 :
    readRule rule = ("O", "duration",
      "terminate", "upon_the_earlier_of_1_a_determination",
      ["adjunct_date", "adjunct_whichm_the_secretary_makes_the_declaration", "condition_subsection_d_a_declaration", "manner_secretary_thatm_the_declaration_ism_none_longer_necessary_615787b5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1938
end c36e262a5

-- Original draft: clause:sha256:d8e2471c7f87bc93d4e3ead2ba847688167d8821d8348bf14371324c1569738a
-- 6 U.S.C. § 677b (kernel_status=pass)
namespace c063f08bb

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_declaration_the_secretary", action := "make", object := "declaration_of_a_significant_incident", conditions := ["adjunct_3ca7a8f346ea", "condition_0c5aaba673c6", "condition_ca2e01d48530", "locative_4aedf88cf1a3", "locative_8181e43915ab", "locative_9ae2036d42f3", "manner_f542e259dd8e", "purpose_696a4f26e43c", "recipient_254810c4fccf", "recipient_5f55697cbd36", "recipient_b4f4505e4434", "recipient_b8a85da7a745", "scope_f89bf797c3b1"], exceptions := ["exception_796216f336d1"], temporal := [] }

theorem shardTransport1935 :
    readRule rule = ("P", "in_general_1_declaration_the_secretary",
      "make", "declaration_of_a_significant_incident",
      ["adjunct_3ca7a8f346ea", "condition_0c5aaba673c6", "condition_ca2e01d48530", "locative_4aedf88cf1a3", "locative_8181e43915ab", "locative_9ae2036d42f3", "manner_f542e259dd8e", "purpose_696a4f26e43c", "recipient_254810c4fccf", "recipient_5f55697cbd36", "recipient_b4f4505e4434", "recipient_b8a85da7a745", "scope_f89bf797c3b1"], ["exception_796216f336d1"],
      []) := rfl

#print axioms shardTransport1935
end c063f08bb

-- Registration of usc:us:6:677b is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec677b
