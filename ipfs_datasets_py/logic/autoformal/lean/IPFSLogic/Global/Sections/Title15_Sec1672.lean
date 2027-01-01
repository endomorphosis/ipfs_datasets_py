-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1672
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37f78abd2648ddb8e556fb86b1fc0ee2d3a4eebbd74ef9006958f4af598e2d4f
-- 15 U.S.C. § 1672 (kernel_status=pass)
namespace c5564b140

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

def rule : DefinitionRule := { terms := ["disposable earnings"], verb := "means", body := "that part of the earnings of any individual remaining after the deduction from those earnings of any amounts required by law to be withheld", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1248 :
    readDefinition rule = (["disposable earnings"], "means", "that part of the earnings of any individual remaining after the deduction from those earnings of any amounts required by law to be withheld", ["(b)"], []) := rfl

#print axioms shardTransport1248
end c5564b140

-- Original draft: clause:sha256:7d055a6d4dafbbfca8389d48b51e77bcfa6af464a07e0989c003a0e1b5baaa93
-- 15 U.S.C. § 1672 (kernel_status=pass)
namespace c2f948fb3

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

def rule : DefinitionRule := { terms := ["earnings"], verb := "means", body := "compensation paid or payable for personal services, whether denominated as wages, salary, commission, bonus, or otherwise, and includes periodic payments pursuant to a pension or retirement program", scope := ["For the purposes of this subchapter"], crossRefs := [] }

theorem shardTransport1247 :
    readDefinition rule = (["earnings"], "means", "compensation paid or payable for personal services, whether denominated as wages, salary, commission, bonus, or otherwise, and includes periodic payments pursuant to a pension or retirement program", ["For the purposes of this subchapter"], []) := rfl

#print axioms shardTransport1247
end c2f948fb3

-- Original draft: clause:sha256:c26944b5e4563a7325ebf9c07ab846627108cb5aa555bb6fdda908623e97ab7d
-- 15 U.S.C. § 1672 (kernel_status=pass)
namespace cdc936e38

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

def rule : DefinitionRule := { terms := ["garnishment"], verb := "means", body := "any legal or equitable procedure through which the earnings of any individual are required to be withheld for payment of any debt", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1249 :
    readDefinition rule = (["garnishment"], "means", "any legal or equitable procedure through which the earnings of any individual are required to be withheld for payment of any debt", ["(c)"], []) := rfl

#print axioms shardTransport1249
end cdc936e38

-- Registration of usc:us:15:1672 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1672
