-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1171
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fd14c4550a6daa510974e14c5df5080fc3a93d1b96ba2eeeb519165318bd366
-- 15 U.S.C. § 1171 (kernel_status=pass)
namespace ce799c07e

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

def rule : DefinitionRule := { terms := ["possession of the United States"], verb := "means", body := "any possession of the United States which is not named in paragraph (b) of this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport281 :
    readDefinition rule = (["possession of the United States"], "means", "any possession of the United States which is not named in paragraph (b) of this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport281
end ce799c07e

-- Original draft: clause:sha256:413ad9e048b498179a4df8d211cf78919e0ee1b44b232a2cadf9a43c3ade3289
-- 15 U.S.C. § 1171 (kernel_status=pass)
namespace c5fd0ac36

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, Puerto Rico, the Virgin Islands, and Guam", scope := ["(b)"], crossRefs := [] }

theorem shardTransport280 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, Puerto Rico, the Virgin Islands, and Guam", ["(b)"], []) := rfl

#print axioms shardTransport280
end c5fd0ac36

-- Original draft: clause:sha256:8ff5e0a534ef6ddf8398dcf542de13316e3a3b3e106369f3af59e4745e823411
-- 15 U.S.C. § 1171 (kernel_status=pass)
namespace c6ec480d1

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

def rule : DefinitionRule := { terms := ["interstate or foreign commerce"], verb := "means", body := "commerce (1) between any State or possession of the United States and any place outside of such State or possession, or (2) between points in the same State or possession of the United States but through any place outside thereof", scope := ["(d)"], crossRefs := [] }

theorem shardTransport282 :
    readDefinition rule = (["interstate or foreign commerce"], "means", "commerce (1) between any State or possession of the United States and any place outside of such State or possession, or (2) between points in the same State or possession of the United States but through any place outside thereof", ["(d)"], []) := rfl

#print axioms shardTransport282
end c6ec480d1

-- Original draft: clause:sha256:d0f73838b95d94ae8a8d2f757465a5aa5b7f589c1cbd02916038884b56027dc7
-- 15 U.S.C. § 1171 (kernel_status=pass)
namespace caf905e70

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

def rule : DefinitionRule := { terms := ["intrastate commerce"], verb := "means", body := "commerce wholly within one State or possession of the United States", scope := ["(e)"], crossRefs := [] }

theorem shardTransport283 :
    readDefinition rule = (["intrastate commerce"], "means", "commerce wholly within one State or possession of the United States", ["(e)"], []) := rfl

#print axioms shardTransport283
end caf905e70

-- Registration of usc:us:15:1171 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1171
