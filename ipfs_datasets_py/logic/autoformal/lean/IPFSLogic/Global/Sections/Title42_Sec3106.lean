-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15590148ea3a599e8d4fa2a4e1d7a4b5ea33f5713ae77a74c25a06111413be1c
-- 42 U.S.C. § 3106 (kernel_status=pass)
namespace ccafd4e03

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

def rule : DefinitionRule := { terms := ["development cost"], verb := "means", body := "the cost of constructing the facility and of acquiring the land on which it is located, including necessary site improvements to permit its use as a site for the facility", scope := ["(c)"], crossRefs := [] }

theorem shardTransport27999 :
    readDefinition rule = (["development cost"], "means", "the cost of constructing the facility and of acquiring the land on which it is located, including necessary site improvements to permit its use as a site for the facility", ["(c)"], []) := rfl

#print axioms shardTransport27999
end ccafd4e03

-- Original draft: clause:sha256:a3dcb4ab796742a452646760e4d80cd3a0c9c32c74ac94324b10a73fa87004ab
-- 42 U.S.C. § 3106 (kernel_status=pass)
namespace cb3b47eec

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

def rule : DefinitionRule := { terms := ["local public bodies and agencies"], verb := "includes", body := "public corporate bodies or political subdivisions; public agencies or instrumentalities of one or more States, municipalities, or political subdivisions of one or more States (including public agencies and instrumentalities of one or more municipalities or other political subdivisions of one or more States); Indian tribes; and boards or commissions established under the laws of any State to finance specific capital improvement projects", scope := ["(b)"], crossRefs := [] }

theorem shardTransport27998 :
    readDefinition rule = (["local public bodies and agencies"], "includes", "public corporate bodies or political subdivisions; public agencies or instrumentalities of one or more States, municipalities, or political subdivisions of one or more States (including public agencies and instrumentalities of one or more municipalities or other political subdivisions of one or more States); Indian tribes; and boards or commissions established under the laws of any State to finance specific capital improvement projects", ["(b)"], []) := rfl

#print axioms shardTransport27998
end cb3b47eec

-- Original draft: clause:sha256:eb72070d4360db5aa6523f7355a98bbe8d669bee0e84a961807b6b9423b2e847
-- 42 U.S.C. § 3106 (kernel_status=pass)
namespace ce1d44701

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the several States, the District of Columbia, the Commonwealth of Puerto Rico, and the territories and possessions of the United States", scope := ["As used in this chapter—", "(a)"], crossRefs := [] }

theorem shardTransport27997 :
    readDefinition rule = (["State"], "means", "the several States, the District of Columbia, the Commonwealth of Puerto Rico, and the territories and possessions of the United States", ["As used in this chapter—", "(a)"], []) := rfl

#print axioms shardTransport27997
end ce1d44701

-- Registration of usc:us:42:3106 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3106
