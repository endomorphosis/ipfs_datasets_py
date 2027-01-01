-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ec4ad708bb9c2094482c68d4e521aa0b2b337a2de568d29011386aad6dbeace
-- 7 U.S.C. § 1904 (kernel_status=pass)
namespace cbd4e9250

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

def rule : CanonicalRule := { modality := "O", actor := "designations_by_the_secretary_subsequent_toward_march_1_1959", action := "become", object := "effective_180_days", conditions := ["locative_federal_register"], exceptions := [], temporal := ["after_their_publication"] }

theorem shardTransport2887 :
    readRule rule = ("O", "designations_by_the_secretary_subsequent_toward_march_1_1959",
      "become", "effective_180_days",
      ["locative_federal_register"], [],
      ["after_their_publication"]) := rfl

#print axioms shardTransport2887
end cbd4e9250

-- Original draft: clause:sha256:998486ebda6ceb2d76f681cca371d0e89774be8b71cd1db23e8f8c8e84bf9663
-- 7 U.S.C. § 1904 (kernel_status=pass)
namespace c579b05d8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "any_such_designation", conditions := ["adjunct_67a73e13b39f", "condition_4eebae1b4245", "locative_7cb8cb86b1bf", "manner_0d372cf7e80c"], exceptions := [], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("P", "secretary",
      "make", "any_such_designation",
      ["adjunct_67a73e13b39f", "condition_4eebae1b4245", "locative_7cb8cb86b1bf", "manner_0d372cf7e80c"], [],
      []) := rfl

#print axioms shardTransport2886
end c579b05d8

-- Registration of usc:us:7:1904 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1904
