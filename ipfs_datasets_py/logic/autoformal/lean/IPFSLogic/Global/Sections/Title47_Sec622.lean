-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:536558cc6e46e82bd9e87e7dc8121cdb20ab3fc928c1aa825f3cf0c78c143980
-- 47 U.S.C. § 622 (kernel_status=pass)
namespace c9b95a613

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

def rule : DefinitionRule := { terms := ["electronic labeling"], verb := "means", body := "displaying required labeling and regulatory information electronically; and (2) the term “radiofrequency device with display” means any equipment or device that— (A) is required under regulations of the Commission to be authorized by the Commission before the equipment or device may be marketed or sold within the United States; and (B) has the capability to digitally display required labeling and regulatory information", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2187 :
    readDefinition rule = (["electronic labeling"], "means", "displaying required labeling and regulatory information electronically; and (2) the term “radiofrequency device with display” means any equipment or device that— (A) is required under regulations of the Commission to be authorized by the Commission before the equipment or device may be marketed or sold within the United States; and (B) has the capability to digitally display required labeling and regulatory information", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport2187
end c9b95a613

-- Registration of usc:us:47:622 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec622
