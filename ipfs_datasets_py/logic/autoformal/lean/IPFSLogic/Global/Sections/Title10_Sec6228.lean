-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6228
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0295e185628a1772a353007220f8ab16194c51263c70808b396592dc3caf0810
-- 10 U.S.C. § 6228 (kernel_status=pass)
namespace c33560751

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

def rule : DefinitionRule := { terms := ["contractor"], verb := "means", body := "a private entity that has entered into a contract or contractual action of any kind with the Administration to furnish supplies, equipment, materials, or services of any kind", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10121 :
    readDefinition rule = (["contractor"], "means", "a private entity that has entered into a contract or contractual action of any kind with the Administration to furnish supplies, equipment, materials, or services of any kind", ["(2)"], []) := rfl

#print axioms shardTransport10121
end c33560751

-- Original draft: clause:sha256:0c93fcf48844515287cc94575e01703fe473be0e31b67977148109a86e7044bc
-- 10 U.S.C. § 6228 (kernel_status=pass)
namespace c834881f5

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_established_pursuant_toward_subsection_a", action := "require", object := "contractor_alt_subcontractor", conditions := ["adjunct_7be6e1460605", "object_quantifier_bec1687971e3", "recipient_6d8213785f30", "recipient_7b70e10b5c20", "recipient_d8ba7648ac3b", "scope_2e5b320c4307", "scope_9685f084fc31", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_discovery_of_the_successful_penetration", "within_60_days"] }

theorem shardTransport10120 :
    readRule rule = ("O", "procedures_established_pursuant_toward_subsection_a",
      "require", "contractor_alt_subcontractor",
      ["adjunct_7be6e1460605", "object_quantifier_bec1687971e3", "recipient_6d8213785f30", "recipient_7b70e10b5c20", "recipient_d8ba7648ac3b", "scope_2e5b320c4307", "scope_9685f084fc31", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], [],
      ["after_the_discovery_of_the_successful_penetration", "within_60_days"]) := rfl

#print axioms shardTransport10120
end c834881f5

-- Original draft: clause:sha256:2dab7d360a65cef70ea7c953d998b20869ca22a444a32e9a975de850ce1f8451
-- 10 U.S.C. § 6228 (kernel_status=pass)
namespace ced407da8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "procedures", conditions := ["condition_581e1a8d5bf9", "condition_e5fa48562401", "object_qualifier_d8b84410c17e", "recipient_6547ef83ee30", "recipient_9a662ff02918", "recipient_baea14a23a75", "scope_e8c757ecbb58", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport10119 :
    readRule rule = ("O", "administrator",
      "establish", "procedures",
      ["condition_581e1a8d5bf9", "condition_e5fa48562401", "object_qualifier_d8b84410c17e", "recipient_6547ef83ee30", "recipient_9a662ff02918", "recipient_baea14a23a75", "scope_e8c757ecbb58", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport10119
end ced407da8

-- Original draft: clause:sha256:68366cb68ace13f598f1d5d49a2e6077b93bacdd94fa68a38bdc0e4ada94588a
-- 10 U.S.C. § 6228 (kernel_status=pass)
namespace c4cb301b5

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

def rule : DefinitionRule := { terms := ["covered network"], verb := "includes", body := "any network or information system that accesses, receives, or stores— (A) classified information; or (B) sensitive unclassified information germane to any program of the Administration, as determined by the Administrator", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10122 :
    readDefinition rule = (["covered network"], "includes", "any network or information system that accesses, receives, or stores— (A) classified information; or (B) sensitive unclassified information germane to any program of the Administration, as determined by the Administrator", ["(3)"], []) := rfl

#print axioms shardTransport10122
end c4cb301b5

-- Original draft: clause:sha256:8e27ec7381ae555d28b74ee527211d4e80f2a9092c1c7d5bbb280120f480280f
-- 10 U.S.C. § 6228 (kernel_status=pass)
namespace cb284536c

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

def rule : DefinitionRule := { terms := ["subcontractor"], verb := "means", body := "a private entity that has entered into a contract or contractual action with a contractor or another subcontractor to furnish supplies, equipment, materials, or services of any kind in connection with another contract in support of any program of the Administration", scope := ["(4)"], crossRefs := [] }

theorem shardTransport10123 :
    readDefinition rule = (["subcontractor"], "means", "a private entity that has entered into a contract or contractual action with a contractor or another subcontractor to furnish supplies, equipment, materials, or services of any kind in connection with another contract in support of any program of the Administration", ["(4)"], []) := rfl

#print axioms shardTransport10123
end cb284536c

-- Registration of usc:us:10:6228 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6228
