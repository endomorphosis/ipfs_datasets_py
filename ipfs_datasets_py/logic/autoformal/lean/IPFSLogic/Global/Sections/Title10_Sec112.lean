-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d2a82ed88ce654075d8463833d73e29155c657172af1f677876bb660891873e
-- 10 U.S.C. § 112 (kernel_status=pass)
namespace c55822ea1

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

def rule : ConstitutiveRule := { preamble := "The design of the seal", verb := "is subject to", complement := "approval by the President", scope := [], crossRefs := [] }

theorem shardTransport1123 :
    readConstitutive rule = ("The design of the seal", "is subject to", "approval by the President", [], []) := rfl

#print axioms shardTransport1123
end c55822ea1

-- Original draft: clause:sha256:5fec8b1e0db2f362885c5abef0df037c30aaf0b96254c760441d5c7b8571e1a9
-- 10 U.S.C. § 112 (kernel_status=pass)
namespace ce09c3408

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_notice", action := "be_taken", object := "of_the_seal", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1124 :
    readRule rule = ("O", "judicial_notice",
      "be_taken", "of_the_seal",
      [], [],
      []) := rfl

#print axioms shardTransport1124
end ce09c3408

-- Original draft: clause:sha256:fa0cb784ae0c318ab21ac4f879eaedef2111017618ecaa10c449a46c54a95f7c
-- 10 U.S.C. § 112 (kernel_status=pass)
namespace cb7641bac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "havem", object := "seal", conditions := ["purpose_department_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("O", "secretary_of_defense",
      "havem", "seal",
      ["purpose_department_of_defense"], [],
      []) := rfl

#print axioms shardTransport1122
end cb7641bac

-- Registration of usc:us:10:112 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec112
