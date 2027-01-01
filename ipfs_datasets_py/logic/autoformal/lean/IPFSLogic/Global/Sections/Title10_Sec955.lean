-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec955
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:342f822b8cba0f1544337ba394e308abe8ead04e942c0a9a8d74d47149287cc7
-- 10 U.S.C. § 955 (kernel_status=pass)
namespace c072c46b1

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise specified in such agreement, such person", verb := "shall be treated", complement := "as if he were an offender against chapter 47 of this title", scope := [], crossRefs := ["chapter 47", "this title"] }

theorem shardTransport13612 :
    readConstitutive rule = ("Except as otherwise specified in such agreement, such person", "shall be treated", "as if he were an offender against chapter 47 of this title", [], ["chapter 47", "this title"]) := rfl

#print axioms shardTransport13612
end c072c46b1

-- Original draft: clause:sha256:7fcaa802862802d1c2747b4ad623d5c2a607cff55372b8747c4f8926e66a58ff
-- 10 U.S.C. § 955 (kernel_status=pass)
namespace ce6fdaa6e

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

def rule : CanonicalRule := { modality := "O", actor := "such_transfer", action := "be_effected", object := "effected", conditions := ["condition_terms", "object_qualifier_of_such_treaty_plus_chapter_306_of_title_18"], exceptions := [], temporal := [] }

theorem shardTransport13611 :
    readRule rule = ("O", "such_transfer",
      "be_effected", "effected",
      ["condition_terms", "object_qualifier_of_such_treaty_plus_chapter_306_of_title_18"], [],
      []) := rfl

#print axioms shardTransport13611
end ce6fdaa6e

-- Registration of usc:us:10:955 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec955
