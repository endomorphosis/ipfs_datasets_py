-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:086cb4ba4ad633ffd2ad708054325c489eeac2abd66619b57d7e9f8c0af56be8
-- 33 U.S.C. § 1803 (kernel_status=pass)
namespace cbbf6a4e0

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

def rule : EnumeratedObligationRule := { preamble := "In considering such diversion of traffic, there", verb := "shall also be considered the effects of such diversion on", items := ["(A) the development of alternative sources of supply and on alternative modes of transportation and alternative routing to market", "(B) the comparative safety of the handling and transportation of hazardous materials", "(C) the comparative energy efficiency of the modes and routes of the transportation involved"], scope := [], crossRefs := [] }

theorem shardTransport1653 :
    readEnumerated rule = ("In considering such diversion of traffic, there", "shall also be considered the effects of such diversion on", ["(A) the development of alternative sources of supply and on alternative modes of transportation and alternative routing to market", "(B) the comparative safety of the handling and transportation of hazardous materials", "(C) the comparative energy efficiency of the modes and routes of the transportation involved"], [], []) := rfl

#print axioms shardTransport1653
end cbbf6a4e0

-- Original draft: clause:sha256:57a98f4ca8a07461796860a4d17d0d089d809fbfb9e1fe5acb797f068116517b
-- 33 U.S.C. § 1803 (kernel_status=pass)
namespace c669679e4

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_03f70ba96536", "adjunct_cccc7489b3ba", "locative_f4b8312685c2", "manner_eb2ea835c63f", "object_qualifier_d0a3630555bb", "recipient_746eb80f52aa", "recipient_a61c9c0e5fd0", "recipient_b49f523d0e7a", "recipient_bfe9b77c26cc", "recipient_c3eb3d1bd4ff", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_03f70ba96536", "adjunct_cccc7489b3ba", "locative_f4b8312685c2", "manner_eb2ea835c63f", "object_qualifier_d0a3630555bb", "recipient_746eb80f52aa", "recipient_a61c9c0e5fd0", "recipient_b49f523d0e7a", "recipient_bfe9b77c26cc", "recipient_c3eb3d1bd4ff", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1654
end c669679e4

-- Registration of usc:us:33:1803 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1803
