-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec216a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c03d657df26e8904a8a401fbd34eda69b8a7015aba673dc47b302f7208935853
-- 12 U.S.C. § 216a (kernel_status=pass)
namespace cf7691fd2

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

def rule : DefinitionRule := { terms := ["Comptroller"], verb := "means", body := "the Comptroller of the Currency; (2) the term “unclaimed property” means any articles, items, assets, other property, or the proceeds thereof from safe deposit boxes or other safekeeping arrangements with closed national banks, which are in the possession, custody, or control of the Comptroller in its capacity as successor to receivers of those banks; and (3) the term “claimant” means any person or entity, including a State under applicable statutory law, asserting a demonstrable legal interest in title to, or custody or possession of, unclaimed property", scope := ["For purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport4170 :
    readDefinition rule = (["Comptroller"], "means", "the Comptroller of the Currency; (2) the term “unclaimed property” means any articles, items, assets, other property, or the proceeds thereof from safe deposit boxes or other safekeeping arrangements with closed national banks, which are in the possession, custody, or control of the Comptroller in its capacity as successor to receivers of those banks; and (3) the term “claimant” means any person or entity, including a State under applicable statutory law, asserting a demonstrable legal interest in title to, or custody or possession of, unclaimed property", ["For purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport4170
end cf7691fd2

-- Registration of usc:us:12:216a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec216a
