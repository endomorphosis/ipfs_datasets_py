-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70487b90ba8901193615a447c0be06134f58b3b4eb46d2ff019a7de5dfb650da
-- 45 U.S.C. § 1002 (kernel_status=pass)
namespace cebecb6fc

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

def rule : DefinitionRule := { terms := ["bankruptcy court"], verb := "means", body := "the court having jurisdiction over the reorganization of the Rock Island Railroad; (2) “Board” means the Railroad Retirement Board; (3) “Commission” means the Interstate Commerce Commission; (4) “employee” includes any employee of the Rock Island Railroad as of August 1, 1979 , but does not include any individual serving as president, vice-president, secretary, treasurer, comptroller, counsel, member of the board of directors, or any other person performing such functions; (5) the term “Rock Island Railroad” means the Chicago, Rock Island and Pacific Railroad Company, the estate of such Company in its reorganization proceeding, or the trustee appointed in such proceeding; and (6) the term “Secretary” means the Secretary of Transportation", scope := ["As used in this chapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport1 :
    readDefinition rule = (["bankruptcy court"], "means", "the court having jurisdiction over the reorganization of the Rock Island Railroad; (2) “Board” means the Railroad Retirement Board; (3) “Commission” means the Interstate Commerce Commission; (4) “employee” includes any employee of the Rock Island Railroad as of August 1, 1979 , but does not include any individual serving as president, vice-president, secretary, treasurer, comptroller, counsel, member of the board of directors, or any other person performing such functions; (5) the term “Rock Island Railroad” means the Chicago, Rock Island and Pacific Railroad Company, the estate of such Company in its reorganization proceeding, or the trustee appointed in such proceeding; and (6) the term “Secretary” means the Secretary of Transportation", ["As used in this chapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport1
end cebecb6fc

-- Registration of usc:us:45:1002 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1002
