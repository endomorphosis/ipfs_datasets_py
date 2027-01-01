-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec883l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b82dcbb38b5db4101d49bbd48fa0def2f9e6cda6388b20af4ef3630d4c2799e
-- 33 U.S.C. § 883l (kernel_status=pass)
namespace c866b51a3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "award", object := "contracts", conditions := ["manner_title_ix_of_the_federal_property_plus_administrative_services_act_of_1949", "purpose_hydrographic_geodetic_plus_photogrammetric_surveying_plus_mapping_services", "unclassified_prefix_on_plus_later_february_20_2003"], exceptions := [], temporal := [] }

theorem shardTransport4182 :
    readRule rule = ("P", "secretary_of_commerce",
      "award", "contracts",
      ["manner_title_ix_of_the_federal_property_plus_administrative_services_act_of_1949", "purpose_hydrographic_geodetic_plus_photogrammetric_surveying_plus_mapping_services", "unclassified_prefix_on_plus_later_february_20_2003"], [],
      []) := rfl

#print axioms shardTransport4182
end c866b51a3

-- Registration of usc:us:33:883l is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec883l
