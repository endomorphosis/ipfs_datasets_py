-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7255
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75ed9ede3b8bc6861757859d04b5a4875c74b3231b0ba8bbe2ba8b4dd051f54b
-- 38 U.S.C. § 7255 (kernel_status=pass)
namespace cb2ee427f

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

def rule : CanonicalRule := { modality := "O", actor := "judge", action := "reside", object := "inside_50_miles_of_the_washington_d_c_metropolitan_area", conditions := ["actor_qualifier_0a63d2280211", "actor_quantifier_bec1687971e3", "scope_6405486f3657", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], exceptions := ["exception_7b266333eaab"], temporal := [] }

theorem shardTransport3970 :
    readRule rule = ("O", "judge",
      "reside", "inside_50_miles_of_the_washington_d_c_metropolitan_area",
      ["actor_qualifier_0a63d2280211", "actor_quantifier_bec1687971e3", "scope_6405486f3657", "scope_be0b40ece2d0", "scope_fd0ad9026eee"], ["exception_7b266333eaab"],
      []) := rfl

#print axioms shardTransport3970
end cb2ee427f

-- Original draft: clause:sha256:bc03d9d7149964f4190b30455e91993d069b809c9bb95c2d03cce6239094026a
-- 38 U.S.C. § 7255 (kernel_status=pass)
namespace c23822d3a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to recall-eligible retired judges of the Court of Appeals for Veterans Claims", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3971 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to recall-eligible retired judges of the Court of Appeals for Veterans Claims", ["(2)"], []) := rfl

#print axioms shardTransport3971
end c23822d3a

-- Original draft: clause:sha256:dae253c8f050dde38a0d7488266a6e689759f2708a61e34570e8b76cafa49131
-- 38 U.S.C. § 7255 (kernel_status=pass)
namespace ce69c42f1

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

def rule : CanonicalRule := { modality := "O", actor := "official_duty_station", action := "be_the", object := "principal_office_of_the_court_of_appeals", conditions := ["actor_qualifier_689c0aefba2e", "purpose_c2b6f9763d78", "scope_5b39ffd30d96", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := ["exception_d00cc9dc25a1"], temporal := [] }

theorem shardTransport3969 :
    readRule rule = ("O", "official_duty_station",
      "be_the", "principal_office_of_the_court_of_appeals",
      ["actor_qualifier_689c0aefba2e", "purpose_c2b6f9763d78", "scope_5b39ffd30d96", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], ["exception_d00cc9dc25a1"],
      []) := rfl

#print axioms shardTransport3969
end ce69c42f1

-- Registration of usc:us:38:7255 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7255
