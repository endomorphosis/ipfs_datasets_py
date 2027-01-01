-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45275c47e2722f7cfe73c6b679376ae0137089b7319724ef1cfc6a56182033e4
-- 46 U.S.C. § 3318 (kernel_status=pass)
namespace cc9c14d77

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_subjected", object := "subjected", conditions := ["actor_qualifier_thatm_employs_a_means_alt_device_whereby_a_boiler", "manner_terms_of_the_vessel_s_certificate_of_inspection_0b8bf221", "recipient_pressure_greater_thanm_allowed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("P", "person",
      "be_subjected", "subjected",
      ["actor_qualifier_thatm_employs_a_means_alt_device_whereby_a_boiler", "manner_terms_of_the_vessel_s_certificate_of_inspection_0b8bf221", "recipient_pressure_greater_thanm_allowed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport817
end cc9c14d77

-- Registration of usc:us:46:3318 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3318
