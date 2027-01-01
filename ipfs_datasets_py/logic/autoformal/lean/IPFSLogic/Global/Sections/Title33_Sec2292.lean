-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2a983115e5f33595e95bfd1ef40e2709205c73413ee5c7370c5b85d9c4398ef
-- 33 U.S.C. § 2292 (kernel_status=pass)
namespace cd2f0de03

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

def rule : CanonicalRule := { modality := "O", actor := "any_surveying_alt_mapping_services_toward_be_performed", action := "be_procured", object := "in_accordance_with_title_ix", conditions := ["actor_qualifier_whichm_ism_alt_hasm_beenm_authorized_toward_be_undertaken_by_the_secretary", "adjunct_water_resources_project", "locative_connection", "object_qualifier_of_the_federal_property_plus_administrative_services_act_of_1949"], exceptions := [], temporal := [] }

theorem shardTransport2219 :
    readRule rule = ("O", "any_surveying_alt_mapping_services_toward_be_performed",
      "be_procured", "in_accordance_with_title_ix",
      ["actor_qualifier_whichm_ism_alt_hasm_beenm_authorized_toward_be_undertaken_by_the_secretary", "adjunct_water_resources_project", "locative_connection", "object_qualifier_of_the_federal_property_plus_administrative_services_act_of_1949"], [],
      []) := rfl

#print axioms shardTransport2219
end cd2f0de03

-- Registration of usc:us:33:2292 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2292
