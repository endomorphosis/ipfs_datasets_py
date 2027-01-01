-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80t6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f4159f183c4f764193aa2669cbcb4a20a1f261e2ae6bdc2d1eb6167cc32b35
-- 20 U.S.C. § 80t-6 (kernel_status=pass)
namespace c9e85e7a5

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

def rule : DefinitionRule := { terms := ["Congressional Commission"], verb := "means", body := "the Commission to Study the Potential Creation of a National Women’s History Museum, established under section 3056 of the Military Construction Authorization Act for Fiscal Year 2015 ( ; )", scope := ["(2)"], crossRefs := ["section 3056"] }

theorem shardTransport6021 :
    readDefinition rule = (["Congressional Commission"], "means", "the Commission to Study the Potential Creation of a National Women’s History Museum, established under section 3056 of the Military Construction Authorization Act for Fiscal Year 2015 ( ; )", ["(2)"], ["section 3056"]) := rfl

#print axioms shardTransport6021
end c9e85e7a5

-- Original draft: clause:sha256:3fed995affbb41f4a54928d54cf52637862dc570566a888a757048877d4128f9
-- 20 U.S.C. § 80t-6 (kernel_status=pass)
namespace c7959cc77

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of the Smithsonian Institution", scope := ["(3)"], crossRefs := [] }

theorem shardTransport6022 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of the Smithsonian Institution", ["(3)"], []) := rfl

#print axioms shardTransport6022
end c7959cc77

-- Registration of usc:us:20:80t-6 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80t6
