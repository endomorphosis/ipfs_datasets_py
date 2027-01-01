-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3599baeb1183bc4752cde624859a5de066adcbb7e3e16e2b92069478561ad6f4
-- 7 U.S.C. § 4207 (kernel_status=pass)
namespace cdee06e48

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

def rule : CanonicalRule := { modality := "O", actor := "plus_at_the_beginning", action := "report", object := "toward_the_committee", conditions := ["actor_qualifier_979747ea8cfb", "adjunct_1636359620ab", "adjunct_d4a9c2cdbf2a", "adjunct_f918e5ed9199", "locative_c668658b88a3", "unclassified_prefix_4ded19f5679b"], exceptions := [], temporal := [] }

theorem shardTransport6199 :
    readRule rule = ("O", "plus_at_the_beginning",
      "report", "toward_the_committee",
      ["actor_qualifier_979747ea8cfb", "adjunct_1636359620ab", "adjunct_d4a9c2cdbf2a", "adjunct_f918e5ed9199", "locative_c668658b88a3", "unclassified_prefix_4ded19f5679b"], [],
      []) := rfl

#print axioms shardTransport6199
end cdee06e48

-- Original draft: clause:sha256:73c3f613117e31ab0bf15e09ab6fc3dfc0167017d6bd0987efa228c96ea1fe1c
-- 7 U.S.C. § 4207 (kernel_status=pass)
namespace ce65676b3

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include information on", items := ["(1) the effects, if any, of Federal programs, authorities, and administrative activities with respect to the protection of United States farmland", "(2) the results of the reviews of existing policies and procedures required under"], scope := [], crossRefs := [] }

theorem shardTransport6200 :
    readEnumerated rule = ("Such report", "shall include information on", ["(1) the effects, if any, of Federal programs, authorities, and administrative activities with respect to the protection of United States farmland", "(2) the results of the reviews of existing policies and procedures required under"], [], []) := rfl

#print axioms shardTransport6200
end ce65676b3

-- Registration of usc:us:7:4207 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4207
