-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c971123b56bcd3aef0a3053b36c8fe663b0c3fdfc1bec857adf8c6c27524cf5
-- 10 U.S.C. § 583 (kernel_status=pass)
namespace c3a38d686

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

def rule : DefinitionRule := { terms := ["warrant officers below the promotion zone"], verb := "means", body := "a group of officers on a warrant officer active-duty list in the same grade (or the same grade and competitive category) who— (A) are eligible for consideration for promotion to the next higher grade; (B) are in the same grade as warrant officers in the promotion zone; and (C) are junior to the junior warrant officer in the promotion zone", scope := ["(3)"], crossRefs := [] }

theorem shardTransport9750 :
    readDefinition rule = (["warrant officers below the promotion zone"], "means", "a group of officers on a warrant officer active-duty list in the same grade (or the same grade and competitive category) who— (A) are eligible for consideration for promotion to the next higher grade; (B) are in the same grade as warrant officers in the promotion zone; and (C) are junior to the junior warrant officer in the promotion zone", ["(3)"], []) := rfl

#print axioms shardTransport9750
end c3a38d686

-- Original draft: clause:sha256:3ed3ac1f434614f4244a2536f5a038f8dc1877780212caedf45a3bf53cdd8355
-- 10 U.S.C. § 583 (kernel_status=pass)
namespace c05b298ff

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

def rule : DefinitionRule := { terms := ["warrant officers above the promotion zone"], verb := "means", body := "a group of officers on a warrant officer active-duty list in the same grade (or the same grade and competitive category) who— (A) are eligible for consideration for promotion to the next higher grade; (B) are in the same grade as warrant officers in the promotion zone; and (C) are senior to the senior warrant officer in the promotion zone", scope := ["(2)"], crossRefs := [] }

theorem shardTransport9749 :
    readDefinition rule = (["warrant officers above the promotion zone"], "means", "a group of officers on a warrant officer active-duty list in the same grade (or the same grade and competitive category) who— (A) are eligible for consideration for promotion to the next higher grade; (B) are in the same grade as warrant officers in the promotion zone; and (C) are senior to the senior warrant officer in the promotion zone", ["(2)"], []) := rfl

#print axioms shardTransport9749
end c05b298ff

-- Registration of usc:us:10:583 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec583
