-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a36e010c65cdb0d63956b3cdfc1aa9dd8cb64b5992cf90731d1f0a8c913b3bd
-- 30 U.S.C. § 1274 (kernel_status=pass)
namespace ccb696b91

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

def rule : CanonicalRule := { modality := "O", actor := "any_agency_unit_alt_instrumentality", action := "comply", object := "with_the_provisions_of_this_subchapter", conditions := ["actor_qualifier_of_federal_state_alt_local_government_including_any_16e191dd", "actor_qualifier_whichm_proposes_toward_engage_in_surface_coal_mining_19cdc16d"], exceptions := [], temporal := [] }

theorem shardTransport476 :
    readRule rule = ("O", "any_agency_unit_alt_instrumentality",
      "comply", "with_the_provisions_of_this_subchapter",
      ["actor_qualifier_of_federal_state_alt_local_government_including_any_16e191dd", "actor_qualifier_whichm_proposes_toward_engage_in_surface_coal_mining_19cdc16d"], [],
      []) := rfl

#print axioms shardTransport476
end ccb696b91

-- Registration of usc:us:30:1274 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1274
