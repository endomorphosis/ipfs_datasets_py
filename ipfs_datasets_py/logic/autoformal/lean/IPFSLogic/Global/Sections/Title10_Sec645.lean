-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5526864bbcdb314c98e8bd611af151ca50eb1aeb3f582363c201daad0b4a7db3
-- 10 U.S.C. § 645 (kernel_status=pass)
namespace cbfa2ead9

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

def rule : DefinitionRule := { terms := ["officers above the promotion zone"], verb := "means", body := "a group of officers on an active-duty list in the same grade and competitive category who— (A) are eligible for consideration for promotion to the next higher grade; (B) are in the same grade as those officers in the promotion zone for that competitive category; and (C) are senior to the senior officer in the promotion zone for that competitive category", scope := ["(2)"], crossRefs := [] }

theorem shardTransport10454 :
    readDefinition rule = (["officers above the promotion zone"], "means", "a group of officers on an active-duty list in the same grade and competitive category who— (A) are eligible for consideration for promotion to the next higher grade; (B) are in the same grade as those officers in the promotion zone for that competitive category; and (C) are senior to the senior officer in the promotion zone for that competitive category", ["(2)"], []) := rfl

#print axioms shardTransport10454
end cbfa2ead9

-- Original draft: clause:sha256:a8b54553b822a9ef50efb60678c8442977ea22d383185ba9e9edd9174d51e533
-- 10 U.S.C. § 645 (kernel_status=pass)
namespace c3ca114d9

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

def rule : DefinitionRule := { terms := ["officers below the promotion zone"], verb := "means", body := "a group of officers on the active-duty list in the same grade and competitive category who— (A) are eligible for consideration for promotion to the next higher grade; (B) are in the same grade as the officers in the promotion zone for that competitive category; and (C) are junior to the junior officer in the promotion zone for that competitive category", scope := ["(3)"], crossRefs := [] }

theorem shardTransport10455 :
    readDefinition rule = (["officers below the promotion zone"], "means", "a group of officers on the active-duty list in the same grade and competitive category who— (A) are eligible for consideration for promotion to the next higher grade; (B) are in the same grade as the officers in the promotion zone for that competitive category; and (C) are junior to the junior officer in the promotion zone for that competitive category", ["(3)"], []) := rfl

#print axioms shardTransport10455
end c3ca114d9

-- Registration of usc:us:10:645 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec645
