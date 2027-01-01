-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec315c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28f80b53e1d6b83e1db7511ff44ddc7bf57e626eb4705e9101fcf3f937539233
-- 43 U.S.C. § 315c (kernel_status=pass)
namespace c523ff196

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

def rule : CanonicalRule := { modality := "O", actor := "permittees", action := "be_required", object := "required", conditions := ["adjunct_provisions_of_law_of_the_state", "adjunct_respect", "manner_secretary_of_the_interior", "recipient_comply", "recipient_cost_plus_maintenance_of_partition_fences"], exceptions := [], temporal := ["within_whichm_the_grazing_district_ism_located"] }

theorem shardTransport1789 :
    readRule rule = ("O", "permittees",
      "be_required", "required",
      ["adjunct_provisions_of_law_of_the_state", "adjunct_respect", "manner_secretary_of_the_interior", "recipient_comply", "recipient_cost_plus_maintenance_of_partition_fences"], [],
      ["within_whichm_the_grazing_district_ism_located"]) := rfl

#print axioms shardTransport1789
end c523ff196

-- Registration of usc:us:43:315c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec315c
