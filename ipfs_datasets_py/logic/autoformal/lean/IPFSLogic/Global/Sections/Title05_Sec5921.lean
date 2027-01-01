-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfbd278bb215c62814cc70a2cc26c3e8aa16a25b4f72cd8a82d74a63de720354
-- 5 U.S.C. § 5921 (kernel_status=pass)
namespace c247a7f36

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

def rule : DefinitionRule := { terms := ["Government"], verb := "means", body := "the Government of the United States; (2) “agency” means an Executive agency and the Library of Congress, but does not include a Government controlled corporation; (3) “employee” means an employee in or under an agency and more specifically defined by regulations prescribed by the President; (4) “United States”, when used in a geographical sense, means the several States and the District of Columbia; (5) “continental United States” means the several States and the District of Columbia, but does not include Alaska or Hawaii; and (6) “foreign area” means— (A) the Trust Territory of the Pacific Islands; and (B) any other area outside the United States, the Commonwealth of Puerto Rico, the Canal Zone, and territories and possessions of the United States", scope := ["For the purpose of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport2336 :
    readDefinition rule = (["Government"], "means", "the Government of the United States; (2) “agency” means an Executive agency and the Library of Congress, but does not include a Government controlled corporation; (3) “employee” means an employee in or under an agency and more specifically defined by regulations prescribed by the President; (4) “United States”, when used in a geographical sense, means the several States and the District of Columbia; (5) “continental United States” means the several States and the District of Columbia, but does not include Alaska or Hawaii; and (6) “foreign area” means— (A) the Trust Territory of the Pacific Islands; and (B) any other area outside the United States, the Commonwealth of Puerto Rico, the Canal Zone, and territories and possessions of the United States", ["For the purpose of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport2336
end c247a7f36

-- Registration of usc:us:5:5921 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5921
