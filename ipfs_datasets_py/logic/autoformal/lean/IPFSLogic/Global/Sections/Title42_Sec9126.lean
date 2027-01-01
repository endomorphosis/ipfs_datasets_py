-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e3b634d9bfa2a7296c3eac1be6eca0a01fcb74d0265e11c60921b843bc53ba0
-- 42 U.S.C. § 9126 (kernel_status=pass)
namespace ccfd7a310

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

def rule : ConstitutiveRule := { preamble := "Commercial demonstration ocean thermal energy conversion facilities or plantships The provisions of this subchapter", verb := "shall not apply", complement := "to ownership, construction, or operation of any ocean thermal energy conversion facility or plantship which the Secretary of Energy has designated in writing as a demonstration proj­ect for the development of alternative energy sources for the United States which is conducted by, participated in, or approved by the Department of Energy", scope := ["(b)"], crossRefs := [] }

theorem shardTransport38514 :
    readConstitutive rule = ("Commercial demonstration ocean thermal energy conversion facilities or plantships The provisions of this subchapter", "shall not apply", "to ownership, construction, or operation of any ocean thermal energy conversion facility or plantship which the Secretary of Energy has designated in writing as a demonstration proj­ect for the development of alternative energy sources for the United States which is conducted by, participated in, or approved by the Department of Energy", ["(b)"], []) := rfl

#print axioms shardTransport38514
end ccfd7a310

-- Original draft: clause:sha256:7dfce79b7bd0fd9a8f7303fd1bbd8fdf7f2ef8d22dbc9fd5d82536b5623b2422
-- 42 U.S.C. § 9126 (kernel_status=pass)
namespace ca2a3bd14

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

def rule : ConstitutiveRule := { preamble := "Test platforms The provisions of this subchapter", verb := "shall not apply", complement := "to any test platform which will not operate as an ocean thermal energy conversion facility or plantship after conclusion of the testing period", scope := ["(a)"], crossRefs := [] }

theorem shardTransport38513 :
    readConstitutive rule = ("Test platforms The provisions of this subchapter", "shall not apply", "to any test platform which will not operate as an ocean thermal energy conversion facility or plantship after conclusion of the testing period", ["(a)"], []) := rfl

#print axioms shardTransport38513
end ca2a3bd14

-- Original draft: clause:sha256:fa82f858b9c4d2863b60983be5b15677eea38a54db274dc3b9793522be26a19c
-- 42 U.S.C. § 9126 (kernel_status=pass)
namespace c48ed98a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "require", object := "such_demonstration_projects", conditions := ["adjunct_702312c48b33", "adjunct_e964458bef09", "manner_9f5caf8b01e4", "recipient_5af4b8a90e87", "recipient_5b7c5f8c08a0"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport38515 :
    readRule rule = ("O", "secretary_of_energy",
      "require", "such_demonstration_projects",
      ["adjunct_702312c48b33", "adjunct_e964458bef09", "manner_9f5caf8b01e4", "recipient_5af4b8a90e87", "recipient_5b7c5f8c08a0"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport38515
end c48ed98a7

-- Registration of usc:us:42:9126 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9126
