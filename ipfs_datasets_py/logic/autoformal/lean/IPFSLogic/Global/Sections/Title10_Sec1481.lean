-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7882e31f81d51d43ed9440baaa91d6fb2b8af69df38421abf843bab4e851bf86
-- 10 U.S.C. § 1481 (kernel_status=pass)
namespace cc027c959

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "recovery_care", conditions := ["adjunct_active_duty", "object_qualifier_plus_disposition_of_the_remains_of_the_following_aede7e29", "object_qualifier_whomarker_dies_while", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2821 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "recovery_care",
      ["adjunct_active_duty", "object_qualifier_plus_disposition_of_the_remains_of_the_following_aede7e29", "object_qualifier_whomarker_dies_while", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2821
end cc027c959

-- Registration of usc:us:10:1481 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1481
