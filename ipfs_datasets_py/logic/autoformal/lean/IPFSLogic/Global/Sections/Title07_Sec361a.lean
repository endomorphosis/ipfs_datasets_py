-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec361a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a1e527c31fa8f1e0c6bef7b0f41cff0ba9742203b43ddc3de1d67a581bf4ebe6
-- 7 U.S.C. § 361a (kernel_status=pass)
namespace cd4984837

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

def rule : DefinitionRule := { terms := ["State agricultural experiment station"], verb := "means", body := "a department which shall have been established, under direction of the college or university or agricultural departments of the college or university in each State in accordance with an Act approved July 2, 1862 , ( ), entitled “An Act donating public lands to the several States and Territo­ries which may provide colleges for the benefit of agriculture and the mechanic arts” [ et seq.]; or such other substantially equivalent arrangements as any State shall determine", scope := ["As used in this Act [ et seq.]"], crossRefs := [] }

theorem shardTransport6061 :
    readDefinition rule = (["State agricultural experiment station"], "means", "a department which shall have been established, under direction of the college or university or agricultural departments of the college or university in each State in accordance with an Act approved July 2, 1862 , ( ), entitled “An Act donating public lands to the several States and Territo­ries which may provide colleges for the benefit of agriculture and the mechanic arts” [ et seq.]; or such other substantially equivalent arrangements as any State shall determine", ["As used in this Act [ et seq.]"], []) := rfl

#print axioms shardTransport6061
end cd4984837

-- Registration of usc:us:7:361a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec361a
