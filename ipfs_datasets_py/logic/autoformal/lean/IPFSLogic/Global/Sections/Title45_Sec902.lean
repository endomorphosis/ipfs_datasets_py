-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:243f73bb6f06e46053d9c3588db5a6a26ff718d6a21778ea87efe35ea6beb6b1
-- 45 U.S.C. § 902 (kernel_status=pass)
namespace c0e648caf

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

def rule : DefinitionRule := { terms := ["bankruptcy court"], verb := "means", body := "the court having jurisdiction over the reorganization of the Milwaukee Railroad; (2) the term “Board” means the Railroad Retirement Board; (3) the term “Commission” means the Interstate Commerce Commission; (4) the term “employee”— (A) includes any employee of the Milwaukee Railroad who worked on a line of such railroad the sale of which became effective on October 1, 1979 ; but (B) does not include any individual serving as president, vice-president, secretary, treasurer, comptroller, counsel, member of the board of directors, or any other person performing such functions; (5) the term “Milwaukee Railroad” means the Chicago, Milwaukee, St", scope := ["As used in this chapter—", "(1)"], crossRefs := [] }

theorem shardTransport1102 :
    readDefinition rule = (["bankruptcy court"], "means", "the court having jurisdiction over the reorganization of the Milwaukee Railroad; (2) the term “Board” means the Railroad Retirement Board; (3) the term “Commission” means the Interstate Commerce Commission; (4) the term “employee”— (A) includes any employee of the Milwaukee Railroad who worked on a line of such railroad the sale of which became effective on October 1, 1979 ; but (B) does not include any individual serving as president, vice-president, secretary, treasurer, comptroller, counsel, member of the board of directors, or any other person performing such functions; (5) the term “Milwaukee Railroad” means the Chicago, Milwaukee, St", ["As used in this chapter—", "(1)"], []) := rfl

#print axioms shardTransport1102
end c0e648caf

-- Registration of usc:us:45:902 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec902
