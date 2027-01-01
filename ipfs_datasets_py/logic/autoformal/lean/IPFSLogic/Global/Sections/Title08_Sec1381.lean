-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d3c14dadb7e96500f8d03bd85d1561e2883f1d6f0267ac9e3594e10a8acba145
-- 8 U.S.C. § 1381 (kernel_status=pass)
namespace cc4629fe1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_january_31", action := "report", object := "toward_the_committees", conditions := ["actor_qualifier_e8615263b22d", "adjunct_391221918b99", "adjunct_4672f9c48eca", "adjunct_494c68daae3d", "locative_582967534d0f", "locative_e5a7e10c118d", "manner_7e926150e930"], exceptions := [], temporal := [] }

theorem shardTransport1612 :
    readRule rule = ("O", "non_later_thanm_january_31",
      "report", "toward_the_committees",
      ["actor_qualifier_e8615263b22d", "adjunct_391221918b99", "adjunct_4672f9c48eca", "adjunct_494c68daae3d", "locative_582967534d0f", "locative_e5a7e10c118d", "manner_7e926150e930"], [],
      []) := rfl

#print axioms shardTransport1612
end cc4629fe1

-- Registration of usc:us:8:1381 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1381
