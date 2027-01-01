-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460v2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24a72f33738ff35d019cf155e4b5c35d949f249545eb9c269f1f0074f072aa72
-- 16 U.S.C. § 460v-2 (kernel_status=pass)
namespace ca5c9c00e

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

def rule : CanonicalRule := { modality := "P", actor := "following_such_publication_the_secretary", action := "make", object := "minor_adjustments", conditions := ["adjunct_map_referred", "locative_boundary_of_the_recreation_area", "locative_federal_register_provided_thatm_the_total_acreage_of_the_recreation_area", "locative_in", "manner_publication_of_the_amended_description_thereof", "recipient_toward"], exceptions := [], temporal := ["within_the_adjusted_boundary_does_non_exceed_the_acreage_of_the_recreation_area_asm_shown"] }

theorem shardTransport8452 :
    readRule rule = ("P", "following_such_publication_the_secretary",
      "make", "minor_adjustments",
      ["adjunct_map_referred", "locative_boundary_of_the_recreation_area", "locative_federal_register_provided_thatm_the_total_acreage_of_the_recreation_area", "locative_in", "manner_publication_of_the_amended_description_thereof", "recipient_toward"], [],
      ["within_the_adjusted_boundary_does_non_exceed_the_acreage_of_the_recreation_area_asm_shown"]) := rfl

#print axioms shardTransport8452
end ca5c9c00e

-- Registration of usc:us:16:460v-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460v2
