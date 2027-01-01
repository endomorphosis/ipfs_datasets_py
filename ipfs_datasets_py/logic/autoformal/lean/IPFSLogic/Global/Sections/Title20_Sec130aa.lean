-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec130aa
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b8bbafa5ad6cb1f0d55c3d8b7b6092252377b0c186ceec629869076655f5099
-- 20 U.S.C. § 130aa (kernel_status=pass)
namespace c050406ae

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

def rule : DefinitionRule := { terms := ["endowment fund"], verb := "means", body := "a fund, or a tax exempt foundation, established and maintained by Howard University for the purpose of generating income for its support, but which shall not include real estate; (2) the term “endowment fund corpus” means an amount equal to the grants awarded under this subchapter plus an amount equal to such grants provided by Howard University; (3) the term “endowment fund income” means an amount equal to the total value of the endowment fund established under this subchapter minus the endowment fund corpus; (4) the term “Secretary” means the Secretary of Education; and (5) the term “University” means the Howard University established by the Act of March 2, 1867", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport3018 :
    readDefinition rule = (["endowment fund"], "means", "a fund, or a tax exempt foundation, established and maintained by Howard University for the purpose of generating income for its support, but which shall not include real estate; (2) the term “endowment fund corpus” means an amount equal to the grants awarded under this subchapter plus an amount equal to such grants provided by Howard University; (3) the term “endowment fund income” means an amount equal to the total value of the endowment fund established under this subchapter minus the endowment fund corpus; (4) the term “Secretary” means the Secretary of Education; and (5) the term “University” means the Howard University established by the Act of March 2, 1867", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport3018
end c050406ae

-- Registration of usc:us:20:130aa is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec130aa
