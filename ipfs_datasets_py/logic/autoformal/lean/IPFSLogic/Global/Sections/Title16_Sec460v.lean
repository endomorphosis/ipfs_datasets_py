-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460v
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f26e5c4854052c43565e6e44a16905e66bac3ac23b5a3bd5b451bf2d2d81e9
-- 16 U.S.C. § 460v (kernel_status=pass)
namespace c6ea50e95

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries", action := "be_those", object := "shown", conditions := ["actor_qualifier_of_the_recreation_area", "adjunct_file_plus_available", "adjunct_map_entitled_proposed_flaming_gorge_national_recreation_area_whichm_ism", "locative_office_of_the_chief_forest_service_department_of_agriculture", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport8451 :
    readRule rule = ("O", "boundaries",
      "be_those", "shown",
      ["actor_qualifier_of_the_recreation_area", "adjunct_file_plus_available", "adjunct_map_entitled_proposed_flaming_gorge_national_recreation_area_whichm_ism", "locative_office_of_the_chief_forest_service_department_of_agriculture", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport8451
end c6ea50e95

-- Registration of usc:us:16:460v is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460v
