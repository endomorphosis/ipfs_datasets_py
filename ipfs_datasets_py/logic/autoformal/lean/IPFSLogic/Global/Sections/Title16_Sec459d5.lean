-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459d5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20938e3de2176fefe1087214067f6d57df35bb416b0a5095ab0fac6e965f73bf
-- 16 U.S.C. § 459d-5 (kernel_status=pass)
namespace c4655d1d1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "roadways", conditions := ["adjunct_mainland", "adjunct_north_plus_south_boundaries_of_such_public_recreation_area", "recipient_access_highways", "recipient_padre_island", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6826 :
    readRule rule = ("P", "secretary",
      "provide", "roadways",
      ["adjunct_mainland", "adjunct_north_plus_south_boundaries_of_such_public_recreation_area", "recipient_access_highways", "recipient_padre_island", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6826
end c4655d1d1

-- Registration of usc:us:16:459d-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459d5
