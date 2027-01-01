-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec215b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:665cb33a11a0e65520bcc104b24256396cb4c8d70dc34c9a9c1d863f43739bad
-- 12 U.S.C. § 215b (kernel_status=pass)
namespace c2f2f8412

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

def rule : DefinitionRule := { terms := ["State bank"], verb := "means", body := "any bank, banking association, trust company, savings bank (other than a mutual savings bank), or other banking institution which is engaged in the business of receiving deposits and which is incorporated under the laws of any State, or which is operating under the Code of Law for the District of Columbia; (2) “State” means the several States and Territories, the Commonwealth of Puerto Rico, the Virgin Islands, and the District of Columbia; (3) “Comptroller” means the Comptroller of the Currency; and (4) “Receiving association” means the national banking association into which one or more national banking associations or one or more State banks, located within the same State, merge", scope := ["As used in this subchapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport4156 :
    readDefinition rule = (["State bank"], "means", "any bank, banking association, trust company, savings bank (other than a mutual savings bank), or other banking institution which is engaged in the business of receiving deposits and which is incorporated under the laws of any State, or which is operating under the Code of Law for the District of Columbia; (2) “State” means the several States and Territories, the Commonwealth of Puerto Rico, the Virgin Islands, and the District of Columbia; (3) “Comptroller” means the Comptroller of the Currency; and (4) “Receiving association” means the national banking association into which one or more national banking associations or one or more State banks, located within the same State, merge", ["As used in this subchapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport4156
end c2f2f8412

-- Registration of usc:us:12:215b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec215b
