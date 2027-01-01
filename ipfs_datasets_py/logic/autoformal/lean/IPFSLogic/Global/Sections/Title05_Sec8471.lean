-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8471
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53d38000a6702857347a86c4034678dfcedb007aa4b0df3977786c680d66b507
-- 5 U.S.C. § 8471 (kernel_status=pass)
namespace cbb4df63d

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

def rule : DefinitionRule := { terms := ["beneficiary"], verb := "means", body := "an individual (other than a participant) entitled to payment from the Thrift Savings Fund under subchapter III of this chapter; (2) the term “Council” means the Employee Thrift Advisory Council established under ; (3) the term “participant” means an individual for whom an account has been established under ; (4) the term “person” means an individual, partnership, joint venture, corporation, mutual company, joint-stock company, trust, estate, unincorporated organization, association, or labor organization; and (5) the term “Thrift Savings Fund” means the Thrift Savings Fund established under", scope := ["For the purposes of this subchapter—", "(1)"], crossRefs := ["this chapter"] }

theorem shardTransport3904 :
    readDefinition rule = (["beneficiary"], "means", "an individual (other than a participant) entitled to payment from the Thrift Savings Fund under subchapter III of this chapter; (2) the term “Council” means the Employee Thrift Advisory Council established under ; (3) the term “participant” means an individual for whom an account has been established under ; (4) the term “person” means an individual, partnership, joint venture, corporation, mutual company, joint-stock company, trust, estate, unincorporated organization, association, or labor organization; and (5) the term “Thrift Savings Fund” means the Thrift Savings Fund established under", ["For the purposes of this subchapter—", "(1)"], ["this chapter"]) := rfl

#print axioms shardTransport3904
end cbb4df63d

-- Registration of usc:us:5:8471 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8471
