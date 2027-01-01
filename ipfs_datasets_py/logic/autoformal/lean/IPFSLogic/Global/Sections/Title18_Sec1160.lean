-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34922bb8f69a5b93b07ea7893e7b5872b79bf7b31b10ceeb273af63fef90cffb
-- 18 U.S.C. § 1160 (kernel_status=pass)
namespace cfc98f09e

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

def rule : ConstitutiveRule := { preamble := "But no Indian", verb := "shall be entitled", complement := "to any payment out of the Treasury of the United States, for any such property, if he, or any of the nation to which he belongs, have sought private revenge, or have attempted to obtain satisfaction by any force or violence", scope := [], crossRefs := [] }

theorem shardTransport146 :
    readConstitutive rule = ("But no Indian", "shall be entitled", "to any payment out of the Treasury of the United States, for any such property, if he, or any of the nation to which he belongs, have sought private revenge, or have attempted to obtain satisfaction by any force or violence", [], []) := rfl

#print axioms shardTransport146
end cfc98f09e

-- Original draft: clause:sha256:70395cf79027c5a5a12f11a836a703d6bc4e52c527fa0c929043d85f72e4a044
-- 18 U.S.C. § 1160 (kernel_status=pass)
namespace c5146933e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "out_of_the_treasury", conditions := ["actor_qualifier_of_such_property", "condition_cond_such_offender_cannot_be_apprehended_plus_brought_toward_trial"], exceptions := [], temporal := [] }

theorem shardTransport145 :
    readRule rule = ("O", "amount",
      "be_paid", "out_of_the_treasury",
      ["actor_qualifier_of_such_property", "condition_cond_such_offender_cannot_be_apprehended_plus_brought_toward_trial"], [],
      []) := rfl

#print axioms shardTransport145
end c5146933e

-- Registration of usc:us:18:1160 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1160
