-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22fe5e2df59e60e269e35c26dba1a35218d0446119e02ef6b9c3369c2f9e1489
-- 42 U.S.C. § 9702 (kernel_status=pass)
namespace c36e6395f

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy; (2) the term “Government agency” means any department, agency, commission, or independent establishment in the executive branch of the Federal Government, or any corporation, wholly or partly owned by the United States, which is an instrumentality of the United States, or any board, bureau, division, service, office, officer, authority, administration, or other establishment in the executive branch of the Federal Government; (3) the term “Commission” means the Nuclear Regulatory Commission; and (4) the term “Advisory Committee” means the Advisory Committee on Reactor Safeguards established by", scope := ["For purposes of this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport39356 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy; (2) the term “Government agency” means any department, agency, commission, or independent establishment in the executive branch of the Federal Government, or any corporation, wholly or partly owned by the United States, which is an instrumentality of the United States, or any board, bureau, division, service, office, officer, authority, administration, or other establishment in the executive branch of the Federal Government; (3) the term “Commission” means the Nuclear Regulatory Commission; and (4) the term “Advisory Committee” means the Advisory Committee on Reactor Safeguards established by", ["For purposes of this chapter—", "(1)"], []) := rfl

#print axioms shardTransport39356
end c36e6395f

-- Registration of usc:us:42:9702 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9702
