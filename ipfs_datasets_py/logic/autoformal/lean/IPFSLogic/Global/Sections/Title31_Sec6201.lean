-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28b5d1bea848f3bbc27915ec048a57de8ae9945baf36fc6511deda95e04b0684
-- 31 U.S.C. § 6201 (kernel_status=pass)
namespace c945f78fb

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

def rule : DefinitionRule := { terms := ["Director"], verb := "means", body := "the Director of the Office of Management and Budget; (2) “State” means any State, the Commonwealth of Puerto Rico, the District of Columbia, Guam, American Samoa, the Virgin Islands, the Government of the Northern Mariana Islands, and the Trust Territory of the Pacific Islands; and (3) “municipality” means any subcounty unit of general local government that received Federal assistance in the fiscal year that is the subject of the report", scope := ["As used in this chapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport2042 :
    readDefinition rule = (["Director"], "means", "the Director of the Office of Management and Budget; (2) “State” means any State, the Commonwealth of Puerto Rico, the District of Columbia, Guam, American Samoa, the Virgin Islands, the Government of the Northern Mariana Islands, and the Trust Territory of the Pacific Islands; and (3) “municipality” means any subcounty unit of general local government that received Federal assistance in the fiscal year that is the subject of the report", ["As used in this chapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport2042
end c945f78fb

-- Registration of usc:us:31:6201 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6201
