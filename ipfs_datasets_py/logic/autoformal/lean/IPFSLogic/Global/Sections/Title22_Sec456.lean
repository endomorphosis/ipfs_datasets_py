-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec456
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f9d1d96e6860001925ca0ee687e7962d3aaba98bedc6ec2756c3c5d5f28a10
-- 22 U.S.C. § 456 (kernel_status=pass)
namespace c612e5128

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

def rule : DefinitionRule := { terms := ["person"], verb := "includes", body := "a partnership, company, association, or corporation, as well as a natural person", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5097 :
    readDefinition rule = (["person"], "includes", "a partnership, company, association, or corporation, as well as a natural person", ["(b)"], []) := rfl

#print axioms shardTransport5097
end c612e5128

-- Original draft: clause:sha256:0a5af977102c78d3cb97b36546374495c3504f0f0d686a3c6d6bddbf983c5060
-- 22 U.S.C. § 456 (kernel_status=pass)
namespace c7577316a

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

def rule : DefinitionRule := { terms := ["state"], verb := "shall include", body := "nation, government, and country", scope := ["(e)"], crossRefs := [] }

theorem shardTransport5100 :
    readDefinition rule = (["state"], "shall include", "nation, government, and country", ["(e)"], []) := rfl

#print axioms shardTransport5100
end c7577316a

-- Original draft: clause:sha256:3e6c0c035cada68a2ac4dddbd3722c014f33068b3fefb089e45dabd286fe8aea
-- 22 U.S.C. § 456 (kernel_status=pass)
namespace c076346bb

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

def rule : DefinitionRule := { terms := ["vessel"], verb := "means", body := "every description of watercraft and aircraft capable of being used as a means of transportation on, under, or over water", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5098 :
    readDefinition rule = (["vessel"], "means", "every description of watercraft and aircraft capable of being used as a means of transportation on, under, or over water", ["(c)"], []) := rfl

#print axioms shardTransport5098
end c076346bb

-- Original draft: clause:sha256:9c2e164dda019c01d3c2c45e308fd4c878d82556c8a868f4fe02c6d6c7336a07
-- 22 U.S.C. § 456 (kernel_status=pass)
namespace c8816cfb0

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

def rule : DefinitionRule := { terms := ["American vessel"], verb := "means", body := "any vessel documented, and any aircraft registered or licensed, under the laws of the United States", scope := ["(d)"], crossRefs := [] }

theorem shardTransport5099 :
    readDefinition rule = (["American vessel"], "means", "any vessel documented, and any aircraft registered or licensed, under the laws of the United States", ["(d)"], []) := rfl

#print axioms shardTransport5099
end c8816cfb0

-- Original draft: clause:sha256:e6c3d80690c449ed230b61962e29d0f1185cbe24e236a1f56f00d88f33f96d9d
-- 22 U.S.C. § 456 (kernel_status=pass)
namespace c75d49090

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

def rule : DefinitionRule := { terms := ["citizen"], verb := "shall include", body := "any individual owing allegiance to the United States, a partnership, company, or association composed in whole or in part of citizens of the United States, and any corporation organized and existing under the laws of the United States as defined in subsection (a) of this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport5101 :
    readDefinition rule = (["citizen"], "shall include", "any individual owing allegiance to the United States, a partnership, company, or association composed in whole or in part of citizens of the United States, and any corporation organized and existing under the laws of the United States as defined in subsection (a) of this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport5101
end c75d49090

-- Registration of usc:us:22:456 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec456
