-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec459e11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f83a8acd7f359ec158b24bbabf3c37061aae71db9a3661d8806a6e66f4aabb3d
-- 16 U.S.C. § 459e-11 (kernel_status=pass)
namespace c84566b3b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_lease_said_lands", action := "provide", object := "protective_custody", conditions := ["actor_coordination_dwellings_plus_outbuildings_toward_the_grantors_thereof", "purpose_such_property", "purpose_term_of_non_more_thanm_twenty_five_years_a35dcd60"], exceptions := [], temporal := ["during_the_period_of_the_leasehold_the_secretary"] }

theorem shardTransport6838 :
    readRule rule = ("P", "secretary_ism_authorized_toward_lease_said_lands",
      "provide", "protective_custody",
      ["actor_coordination_dwellings_plus_outbuildings_toward_the_grantors_thereof", "purpose_such_property", "purpose_term_of_non_more_thanm_twenty_five_years_a35dcd60"], [],
      ["during_the_period_of_the_leasehold_the_secretary"]) := rfl

#print axioms shardTransport6838
end c84566b3b

-- Registration of usc:us:16:459e-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec459e11
