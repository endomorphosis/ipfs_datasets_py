-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a3a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26c963fe2be0247310335153690d30b6a7469fc67c9f9876201b2639667c692e
-- 15 U.S.C. § 80a-3a (kernel_status=pass)
namespace c042c0a2b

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

def rule : DefinitionRule := { terms := ["charitable organization"], verb := "means", body := "an organization described in paragraphs (1) through (5) of section 170(c) or ; (2) the term “security” has the same meaning as in ; and (3) the term “State” means each of the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands", scope := ["(d)", "Definitions For purposes of this section—", "(1)"], crossRefs := ["section 170(c)"] }

theorem shardTransport10016 :
    readDefinition rule = (["charitable organization"], "means", "an organization described in paragraphs (1) through (5) of section 170(c) or ; (2) the term “security” has the same meaning as in ; and (3) the term “State” means each of the several States of the United States, the District of Columbia, the Commonwealth of Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Commonwealth of the Northern Mariana Islands", ["(d)", "Definitions For purposes of this section—", "(1)"], ["section 170(c)"]) := rfl

#print axioms shardTransport10016
end c042c0a2b

-- Registration of usc:us:15:80a-3a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a3a
