-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec75a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a19721f12dd422a71bef72477fdd74a22c5e7090657e1ac75cc277d2b33738
-- 20 U.S.C. § 75a (kernel_status=pass)
namespace c98ae81e0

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

def rule : DefinitionRule := { terms := ["Gallery"], verb := "means", body := "the National Portrait Gallery established by this subchapter", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5373 :
    readDefinition rule = (["Gallery"], "means", "the National Portrait Gallery established by this subchapter", ["(c)"], []) := rfl

#print axioms shardTransport5373
end c98ae81e0

-- Original draft: clause:sha256:451fa90fee9798a41b3d6d13d0a6973ac8ccdba215b99fbe9864563b7fec6e8e
-- 20 U.S.C. § 75a (kernel_status=pass)
namespace c8e67c532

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

def rule : DefinitionRule := { terms := ["Commission"], verb := "means", body := "the National Portrait Gallery Commission as provided for in this subchapter", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5372 :
    readDefinition rule = (["Commission"], "means", "the National Portrait Gallery Commission as provided for in this subchapter", ["(b)"], []) := rfl

#print axioms shardTransport5372
end c8e67c532

-- Original draft: clause:sha256:baae1ad807783f28efdeba1833402ab8a6ea3691d75166b3270fed2a13e39a41
-- 20 U.S.C. § 75a (kernel_status=pass)
namespace c62e5c1bc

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

def rule : DefinitionRule := { terms := ["gift"], verb := "includes", body := "a gift, bequest, or devise, whether outright or in trust, and any legal instrument by which the gift is effected", scope := ["(d)"], crossRefs := [] }

theorem shardTransport5374 :
    readDefinition rule = (["gift"], "includes", "a gift, bequest, or devise, whether outright or in trust, and any legal instrument by which the gift is effected", ["(d)"], []) := rfl

#print axioms shardTransport5374
end c62e5c1bc

-- Original draft: clause:sha256:c0e633b7d6028a019ed0cd478eed593ad4246d1f45f9ce106d763423dc9e1de7
-- 20 U.S.C. § 75a (kernel_status=pass)
namespace c39c7fe71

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Board of Regents of the Smithsonian Institution", scope := ["For the purposes of this subchapter—", "(a)"], crossRefs := [] }

theorem shardTransport5371 :
    readDefinition rule = (["Board"], "means", "the Board of Regents of the Smithsonian Institution", ["For the purposes of this subchapter—", "(a)"], []) := rfl

#print axioms shardTransport5371
end c39c7fe71

-- Original draft: clause:sha256:f08c4ef567a434cb248ecae3ae625ec344b6a039d800f27d509476155b37c91c
-- 20 U.S.C. § 75a (kernel_status=pass)
namespace c2d0bb351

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

def rule : DefinitionRule := { terms := ["portraiture"], verb := "includes", body := "portraits and reproductions thereof made by any means or process, whether invented or developed heretofore or hereafter", scope := ["(e)"], crossRefs := [] }

theorem shardTransport5375 :
    readDefinition rule = (["portraiture"], "includes", "portraits and reproductions thereof made by any means or process, whether invented or developed heretofore or hereafter", ["(e)"], []) := rfl

#print axioms shardTransport5375
end c2d0bb351

-- Registration of usc:us:20:75a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec75a
