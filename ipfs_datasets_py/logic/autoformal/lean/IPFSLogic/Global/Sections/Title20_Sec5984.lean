-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec5984
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8d897dbdaf2765893638eceb05be97298823a5a597c464053cd670be8814ae6
-- 20 U.S.C. § 5984 (kernel_status=pass)
namespace caa24137f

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "a State educational agency, an institution of higher education or a State higher education agency, or a public or private nonprofit organization, with experience in coordinating or conducting teacher training seminars in American government and civics education, or a consortium thereof; and (2) the term “State higher education agency” means the officer or agency primarily responsible for the State supervision of higher education", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport4514 :
    readDefinition rule = (["eligible entity"], "means", "a State educational agency, an institution of higher education or a State higher education agency, or a public or private nonprofit organization, with experience in coordinating or conducting teacher training seminars in American government and civics education, or a consortium thereof; and (2) the term “State higher education agency” means the officer or agency primarily responsible for the State supervision of higher education", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport4514
end caa24137f

-- Registration of usc:us:20:5984 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec5984
