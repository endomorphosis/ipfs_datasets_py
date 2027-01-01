-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:460700532f432806f699c8bd99824967fabf068ce6a0b91c7c9aa09f2c1cd4bc
-- 42 U.S.C. § 6620 (kernel_status=pass)
namespace cbe89833d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such polices and procedures", verb := "shall", items := ["(1) specifically address what is and what is not permitted or recommended under such policies and procedures", "(2) be specifically designed for each such agency", "(3) be applied uniformly throughout each such agency", "(4) be widely communicated and readily accessible to all employees of each such agency and the public"], scope := [], crossRefs := [] }

theorem shardTransport33120 :
    readEnumerated rule = ("Such polices and procedures", "shall", ["(1) specifically address what is and what is not permitted or recommended under such policies and procedures", "(2) be specifically designed for each such agency", "(3) be applied uniformly throughout each such agency", "(4) be widely communicated and readily accessible to all employees of each such agency and the public"], [], []) := rfl

#print axioms shardTransport33120
end cbe89833d

-- Original draft: clause:sha256:9f3837a03911928581431a2dfcfcc2c5cc0bd621c8a54e1df41c61873c72541b
-- 42 U.S.C. § 6620 (kernel_status=pass)
namespace c6480e54a

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "principles", action := "be_consistent", object := "with_existing_federal_laws", conditions := ["object_qualifier_including_chapter_18_of_title_35_commonly_known_398fe699"], exceptions := [], temporal := [] }

theorem shardTransport33119 :
    readRule rule = ("O", "principles",
      "be_consistent", "with_existing_federal_laws",
      ["object_qualifier_including_chapter_18_of_title_35_commonly_known_398fe699"], [],
      []) := rfl

#print axioms shardTransport33119
end c6480e54a

-- Registration of usc:us:42:6620 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6620
