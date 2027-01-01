-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec777d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1cd2a426ea93b1400c43784a381ff0ac824f74767158b7a777ac30e73e5b1a3
-- 16 U.S.C. § 777d (kernel_status=pass)
namespace c6df9834d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "at_the_time_at", conditions := ["actor_qualifier_9c097a176306", "object_qualifier_814c4bc08895", "purpose_15d5dc303c64", "purpose_bff460f21375", "recipient_09d9cdd94f60", "recipient_42d6cdab2c68", "recipient_8099b08f25de", "recipient_acff413f057a", "scope_e12f065a4a04"], exceptions := [], temporal := [] }

theorem shardTransport11797 :
    readRule rule = ("O", "secretary",
      "certify", "at_the_time_at",
      ["actor_qualifier_9c097a176306", "object_qualifier_814c4bc08895", "purpose_15d5dc303c64", "purpose_bff460f21375", "recipient_09d9cdd94f60", "recipient_42d6cdab2c68", "recipient_8099b08f25de", "recipient_acff413f057a", "scope_e12f065a4a04"], [],
      []) := rfl

#print axioms shardTransport11797
end c6df9834d

-- Registration of usc:us:16:777d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec777d
