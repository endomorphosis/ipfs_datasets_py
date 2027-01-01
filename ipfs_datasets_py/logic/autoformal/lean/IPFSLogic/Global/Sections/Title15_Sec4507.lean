-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:65d84c32fc0c74431f1074f1384756ca96a37e6e8fb3f75177a6b45aa6d29fd3
-- 15 U.S.C. § 4507 (kernel_status=pass)
namespace caab6c083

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the commonwealth of Puerto Rico, and any territory or possession of the United States", scope := ["(5)"], crossRefs := [] }

theorem shardTransport4672 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the commonwealth of Puerto Rico, and any territory or possession of the United States", ["(5)"], []) := rfl

#print axioms shardTransport4672
end caab6c083

-- Original draft: clause:sha256:996d3714c4fdfc290b914b18225d4fa0e3673aab7bca9d20de05af2f486c3b57
-- 15 U.S.C. § 4507 (kernel_status=pass)
namespace ccffa043e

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

def rule : DefinitionRule := { terms := ["subpart V regulations"], verb := "means", body := "the provisions of Subpart V—Special Procedures for Distribution of Refunds (10 CFR 205.280–205.288) and any amendment made after October 21, 1986 , and all precedents and decisions under such regulations, but only to the extent that such provisions, precedents, decisions, and amendments are consistent with the provisions of this chapter", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport4670 :
    readDefinition rule = (["subpart V regulations"], "means", "the provisions of Subpart V—Special Procedures for Distribution of Refunds (10 CFR 205.280–205.288) and any amendment made after October 21, 1986 , and all precedents and decisions under such regulations, but only to the extent that such provisions, precedents, decisions, and amendments are consistent with the provisions of this chapter", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport4670
end ccffa043e

-- Original draft: clause:sha256:aa0bb7930727ab20c9739c7c402ed1f1c09702e139ed07c542fed92a1c2e10b0
-- 15 U.S.C. § 4507 (kernel_status=pass)
namespace c4bcedbf2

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["For purposes of this chapter"], crossRefs := [] }

theorem shardTransport4669 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["For purposes of this chapter"], []) := rfl

#print axioms shardTransport4669
end c4bcedbf2

-- Original draft: clause:sha256:cbcdd917f14682e657e043a4cc3caa86a1422653d11b658bb8c61ffb62ba5f39
-- 15 U.S.C. § 4507 (kernel_status=pass)
namespace c94392c66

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "refiners, retailers, resellers, farmer cooperatives, transportation entities, public and private utilities, school districts, Federal, State, and local governmental entities, farmers, and other individuals and their successors", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4671 :
    readDefinition rule = (["person"], "includes", "refiners, retailers, resellers, farmer cooperatives, transportation entities, public and private utilities, school districts, Federal, State, and local governmental entities, farmers, and other individuals and their successors", ["(4)"], []) := rfl

#print axioms shardTransport4671
end c94392c66

-- Registration of usc:us:15:4507 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4507
