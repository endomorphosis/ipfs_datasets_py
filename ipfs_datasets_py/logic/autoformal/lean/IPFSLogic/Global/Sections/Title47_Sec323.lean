-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88c804d630943b0031c6d943e0825fcb09be5620357346c0ed728c27b19a733d
-- 47 U.S.C. § 323 (kernel_status=pass)
namespace c8f8d36c3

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

def rule : CanonicalRule := { modality := "F", actor := "such_private_alt_commercial_stations_asm_do_interfere_with_the_transmission_alt_reception", action := "use", object := "their_transmitters", conditions := ["actor_qualifier_f1ad7a8426a5", "adjunct_399676fef685", "adjunct_b7329b6eb175", "condition_311df14e20e4", "condition_694324f2ddc3", "condition_94b1daff9a77", "locative_5896543094ed", "scope_f89bf797c3b1", "temporal_51ea506afdc7"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("F", "such_private_alt_commercial_stations_asm_do_interfere_with_the_transmission_alt_reception",
      "use", "their_transmitters",
      ["actor_qualifier_f1ad7a8426a5", "adjunct_399676fef685", "adjunct_b7329b6eb175", "condition_311df14e20e4", "condition_694324f2ddc3", "condition_94b1daff9a77", "locative_5896543094ed", "scope_f89bf797c3b1", "temporal_51ea506afdc7"], [],
      []) := rfl

#print axioms shardTransport1206
end c8f8d36c3

-- Registration of usc:us:47:323 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec323
