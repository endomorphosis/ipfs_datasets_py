-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3effe3756323eff6b93a797c83fa6b7ab2ea39af6f50e0d612a5e164facf8a4d
-- 38 U.S.C. § 4214 (kernel_status=pass)
namespace c205edb25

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

def rule : DefinitionRule := { terms := ["qualified covered veteran"], verb := "means", body := "a veteran described in", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3065 :
    readDefinition rule = (["qualified covered veteran"], "means", "a veteran described in", ["(B)"], []) := rfl

#print axioms shardTransport3065
end c205edb25

-- Original draft: clause:sha256:896410d233348598f224baae80dc665fa1e3ff10de0d832a5d3b07b7d4536b57
-- 38 U.S.C. § 4214 (kernel_status=pass)
namespace c164ca4cc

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "periodically", object := "obtain", conditions := ["adjunct_39fee40b533e", "adjunct_ac1cc43a4464", "adjunct_d0bf46f1794b", "manner_8776f48926c1", "recipient_1d5d930b0a68"], exceptions := [], temporal := [] }

theorem shardTransport3068 :
    readRule rule = ("O", "office",
      "periodically", "obtain",
      ["adjunct_39fee40b533e", "adjunct_ac1cc43a4464", "adjunct_d0bf46f1794b", "manner_8776f48926c1", "recipient_1d5d930b0a68"], [],
      []) := rfl

#print axioms shardTransport3068
end c164ca4cc

-- Original draft: clause:sha256:b8ca5131cfe672b1140629a7b48e6f29ca5075bf9d3681509a0d6a2af27e07a3
-- 38 U.S.C. § 4214 (kernel_status=pass)
namespace c5ea2007f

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_responsible", object := "responsible", conditions := ["actor_qualifier_3eea72b31dc0", "object_qualifier_6cdea7d86072", "purpose_96b200d07412", "recipient_1d5d930b0a68", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3067 :
    readRule rule = ("O", "office",
      "be_responsible", "responsible",
      ["actor_qualifier_3eea72b31dc0", "object_qualifier_6cdea7d86072", "purpose_96b200d07412", "recipient_1d5d930b0a68", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3067
end c5ea2007f

-- Original draft: clause:sha256:fc354f3cada4682a6f495bc076ef61ef362836940712c3eabdcc7adc2316947a
-- 38 U.S.C. § 4214 (kernel_status=pass)
namespace c2a3d93a9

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

def rule : CanonicalRule := { modality := "P", actor := "qualified_covered_veteran", action := "receive", object := "such_an_appointment_at_any_time", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3066 :
    readRule rule = ("P", "qualified_covered_veteran",
      "receive", "such_an_appointment_at_any_time",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport3066
end c2a3d93a9

-- Registration of usc:us:38:4214 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4214
