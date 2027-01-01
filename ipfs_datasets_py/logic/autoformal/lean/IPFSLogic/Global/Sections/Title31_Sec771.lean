-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca7a4d4cebf0bfc0a96e4cc0b9baeb94718c507c021ca361ce48a2516097e062
-- 31 U.S.C. § 771 (kernel_status=pass)
namespace cb6499338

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

def rule : DefinitionRule := { terms := ["dependent child"], verb := "means", body := "an unmarried dependent child (including a stepchild or adopted child) who is— (A) under 18 years of age; (B) incapable of self-support because of physical or mental disability; or (C) between 18 and 22 years of age and is a student regularly pursuing a full-time course of study or training in residence in a high school, trade school, technical or vocational institute, junior college, college, university, or comparable recognized educational institution", scope := ["In this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport2488 :
    readDefinition rule = (["dependent child"], "means", "an unmarried dependent child (including a stepchild or adopted child) who is— (A) under 18 years of age; (B) incapable of self-support because of physical or mental disability; or (C) between 18 and 22 years of age and is a student regularly pursuing a full-time course of study or training in residence in a high school, trade school, technical or vocational institute, junior college, college, university, or comparable recognized educational institution", ["In this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport2488
end cb6499338

-- Original draft: clause:sha256:d4935f745809776282ca98f551ac401c1475b2051158e1cf132c70bdda85695b
-- 31 U.S.C. § 771 (kernel_status=pass)
namespace cedb215cd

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

def rule : DefinitionRule := { terms := ["surviving spouse"], verb := "means", body := "a surviving spouse of an individual who was a Comptroller General or retired Comptroller General and the spouse— (A) was married to the individual for at least 1 year immediately before the individual died; or (B) has not remarried before age 55 and is the parent of issue by the marriage", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2489 :
    readDefinition rule = (["surviving spouse"], "means", "a surviving spouse of an individual who was a Comptroller General or retired Comptroller General and the spouse— (A) was married to the individual for at least 1 year immediately before the individual died; or (B) has not remarried before age 55 and is the parent of issue by the marriage", ["(2)"], []) := rfl

#print axioms shardTransport2489
end cedb215cd

-- Registration of usc:us:31:771 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec771
