-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c5a7f903d4be86678c375969e5e0c767e211681880bafdb31a8430551afff7
-- 15 U.S.C. § 1802 (kernel_status=pass)
namespace c2dbb5232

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

def rule : DefinitionRule := { terms := ["antitrust law"], verb := "means", body := "the Federal Trade Commission Act [ et seq.] and each statute defined by section 4 thereof [ ] as “Antitrust Acts” and all amendments to such Act and such statutes and any other Acts in pari materia", scope := ["As used in this chapter—", "(1)"], crossRefs := ["section 4"] }

theorem shardTransport1785 :
    readDefinition rule = (["antitrust law"], "means", "the Federal Trade Commission Act [ et seq.] and each statute defined by section 4 thereof [ ] as “Antitrust Acts” and all amendments to such Act and such statutes and any other Acts in pari materia", ["As used in this chapter—", "(1)"], ["section 4"]) := rfl

#print axioms shardTransport1785
end c2dbb5232

-- Original draft: clause:sha256:4195d96a20f0b79f67158108ca6716c42df1a07a49914c8936aa49675fb8ba5f
-- 15 U.S.C. § 1802 (kernel_status=pass)
namespace c77ed13b3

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

def rule : DefinitionRule := { terms := ["joint newspaper operating arrangement"], verb := "means", body := "any contract, agreement, joint venture (whether or not incorporated), or other arrangement entered into by two or more newspaper owners for the publication of two or more newspaper publications, pursuant to which joint or common production facilities are established or operated and joint or unified action is taken or agreed to be taken with respect to any one or more of the following: printing; time, method, and field of publication; allocation of production facilities; distribution; advertising solicitation; circulation solicitation; business department; establishment of advertising rates; establishment of circulation rates and revenue distribution: Provided , That there is no merger, combination, or amalgamation of editorial or reportorial staffs, and that editorial policies be independently determined", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1786 :
    readDefinition rule = (["joint newspaper operating arrangement"], "means", "any contract, agreement, joint venture (whether or not incorporated), or other arrangement entered into by two or more newspaper owners for the publication of two or more newspaper publications, pursuant to which joint or common production facilities are established or operated and joint or unified action is taken or agreed to be taken with respect to any one or more of the following: printing; time, method, and field of publication; allocation of production facilities; distribution; advertising solicitation; circulation solicitation; business department; establishment of advertising rates; establishment of circulation rates and revenue distribution: Provided , That there is no merger, combination, or amalgamation of editorial or reportorial staffs, and that editorial policies be independently determined", ["(2)"], []) := rfl

#print axioms shardTransport1786
end c77ed13b3

-- Original draft: clause:sha256:5e116f9258ca5534f360c3418c505f6f77821bef2671cd6d27a02dde69b3dae6
-- 15 U.S.C. § 1802 (kernel_status=pass)
namespace c661ea451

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

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, and any partnership, corporation, association, or other legal entity existing under or authorized by the law of the United States, any State or possession of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or any foreign country", scope := ["(6)"], crossRefs := [] }

theorem shardTransport1790 :
    readDefinition rule = (["person"], "means", "any individual, and any partnership, corporation, association, or other legal entity existing under or authorized by the law of the United States, any State or possession of the United States, the District of Columbia, the Commonwealth of Puerto Rico, or any foreign country", ["(6)"], []) := rfl

#print axioms shardTransport1790
end c661ea451

-- Original draft: clause:sha256:beb1f690ef392cf996f3d301583595a622a32392f2e89be3caf4ff3621ca8eb6
-- 15 U.S.C. § 1802 (kernel_status=pass)
namespace c4146a8bf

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

def rule : DefinitionRule := { terms := ["failing newspaper"], verb := "means", body := "a newspaper publication which, regardless of its ownership or affiliations, is in probable danger of financial failure", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1789 :
    readDefinition rule = (["failing newspaper"], "means", "a newspaper publication which, regardless of its ownership or affiliations, is in probable danger of financial failure", ["(5)"], []) := rfl

#print axioms shardTransport1789
end c4146a8bf

-- Original draft: clause:sha256:d00d4b201443266da0bc5c39a2f95f60c125c7eb37abca33600517ec8649fc36
-- 15 U.S.C. § 1802 (kernel_status=pass)
namespace c60e9bd44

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

def rule : DefinitionRule := { terms := ["newspaper owner"], verb := "means", body := "any person who owns or controls directly, or indirectly through separate or subsidiary corporations, one or more newspaper publications", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1787 :
    readDefinition rule = (["newspaper owner"], "means", "any person who owns or controls directly, or indirectly through separate or subsidiary corporations, one or more newspaper publications", ["(3)"], []) := rfl

#print axioms shardTransport1787
end c60e9bd44

-- Original draft: clause:sha256:d7bb2a958f49fa6bea0bc04b103ab9fbd725b9aaef0a7053e434b61a72ddb1be
-- 15 U.S.C. § 1802 (kernel_status=pass)
namespace c1cc612bd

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

def rule : DefinitionRule := { terms := ["newspaper publication"], verb := "means", body := "a publication produced on newsprint paper which is published in one or more issues weekly (including as one publication any daily newspaper and any Sunday newspaper published by the same owner in the same city, community, or metropolitan area), and in which a substantial portion of the content is devoted to the dissemination of news and editorial opinion", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1788 :
    readDefinition rule = (["newspaper publication"], "means", "a publication produced on newsprint paper which is published in one or more issues weekly (including as one publication any daily newspaper and any Sunday newspaper published by the same owner in the same city, community, or metropolitan area), and in which a substantial portion of the content is devoted to the dissemination of news and editorial opinion", ["(4)"], []) := rfl

#print axioms shardTransport1788
end c1cc612bd

-- Registration of usc:us:15:1802 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1802
