-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d5f8dabc54b1d158408094626c694c95f58b8f21b0a98bbbe65f55f05128de
-- 46 U.S.C. § 70101 (kernel_status=pass)
namespace c699e5cf8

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

def rule : DefinitionRule := { terms := ["transportation security incident"], verb := "means", body := "a security incident resulting in a significant loss of life, environmental damage, transportation system disruption, or economic disruption in a particular area", scope := ["(7)"], crossRefs := [] }

theorem shardTransport2666 :
    readDefinition rule = (["transportation security incident"], "means", "a security incident resulting in a significant loss of life, environmental damage, transportation system disruption, or economic disruption in a particular area", ["(7)"], []) := rfl

#print axioms shardTransport2666
end c699e5cf8

-- Original draft: clause:sha256:34765708ce783af446b09130d40c19469169ca3a0cc5c85a47446d6bc0fa73e2
-- 46 U.S.C. § 70101 (kernel_status=pass)
namespace c1a24cc0d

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

def rule : DefinitionRule := { terms := ["National Maritime Transportation Security Plan"], verb := "means", body := "the National Maritime Transportation Security Plan prepared and published under section 70103(a)", scope := ["(4)"], crossRefs := ["section 70103(a)"] }

theorem shardTransport2664 :
    readDefinition rule = (["National Maritime Transportation Security Plan"], "means", "the National Maritime Transportation Security Plan prepared and published under section 70103(a)", ["(4)"], ["section 70103(a)"]) := rfl

#print axioms shardTransport2664
end c1a24cc0d

-- Original draft: clause:sha256:3f3bc3e4a9bf24a881764f5912297e0b4bdf339a58fb5fb75a7f996af876df88
-- 46 U.S.C. § 70101 (kernel_status=pass)
namespace c735d0cdf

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

def rule : DefinitionRule := { terms := ["facility"], verb := "means", body := "any structure or facility of any kind located in, on, under, or adjacent to any waters subject to the jurisdiction of the United States", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2663 :
    readDefinition rule = (["facility"], "means", "any structure or facility of any kind located in, on, under, or adjacent to any waters subject to the jurisdiction of the United States", ["(3)"], []) := rfl

#print axioms shardTransport2663
end c735d0cdf

-- Original draft: clause:sha256:660aaf4244e4f58b679096f643b02f1b5ab8281b96651e3e80b4c915db3cd3ce
-- 46 U.S.C. § 70101 (kernel_status=pass)
namespace c449ce4d5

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the department in which the Coast Guard is operating", scope := ["(6)"], crossRefs := [] }

theorem shardTransport2665 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the department in which the Coast Guard is operating", ["(6)"], []) := rfl

#print axioms shardTransport2665
end c449ce4d5

-- Registration of usc:us:46:70101 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70101
