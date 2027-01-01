-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f809bb7875378a68edac0b50febe5f6efdafe1cb460b28e66789c17dd13b535
-- 20 U.S.C. § 2002 (kernel_status=pass)
namespace ce8eb4454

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

def rule : DefinitionRule := { terms := ["Board"], verb := "means", body := "the Board of Trustees of the Harry S Truman Scholarship Foundation; (2) “Foundation” means the Harry S Truman Scholarship Foundation; (3) “fund” means the Harry S Truman Memorial Scholarship Fund; (4) “institution of higher education” means any such institution as defined by ; (5) “State” means each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, and, considered as a single entity, Guam, the Virgin Islands, American Samoa, and the Trust Territory of the Pacific Islands; and (6) “Secretary” means the Secretary of the Treasury. “SEC", scope := ["As used in this chapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport3527 :
    readDefinition rule = (["Board"], "means", "the Board of Trustees of the Harry S Truman Scholarship Foundation; (2) “Foundation” means the Harry S Truman Scholarship Foundation; (3) “fund” means the Harry S Truman Memorial Scholarship Fund; (4) “institution of higher education” means any such institution as defined by ; (5) “State” means each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, and, considered as a single entity, Guam, the Virgin Islands, American Samoa, and the Trust Territory of the Pacific Islands; and (6) “Secretary” means the Secretary of the Treasury. “SEC", ["As used in this chapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport3527
end ce8eb4454

-- Registration of usc:us:20:2002 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2002
